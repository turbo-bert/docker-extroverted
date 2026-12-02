include <parts/all.scad>;

module mod_6e5593cf1f1a45f0bf4015bc2ae64857() {
    mod_6e5593cf1f1a45f0bf4015bc2ae64857_();
    LT(-0.7, -2.2) ZL()ZL() mod_6e5593cf1f1a45f0bf4015bc2ae64857_();

    //LT(6.5) mod_6e5593cf1f1a45f0bf4015bc2ae64857_();
    //LT(6.5) LT(-0.7, -2.2) ZL()ZL() mod_6e5593cf1f1a45f0bf4015bc2ae64857_();

}

module mod_6e5593cf1f1a45f0bf4015bc2ae64857_() {
    a=20.6;
    w=30;
    h=10;
    d=2;
    //XL()
    XL() difference(){
        union() {
            translate([w/2-10,0,0]) cube([30,10,50], center=true);
            translate([15,0,34]) cube([15,h,20], center=true);
        }
        translate([0,0,0]) cube([a,a,a], center=true);

        //LT(3,0,+3.2) YL45() translate([0,0,0]) cube([30,30,30], center=true);
        LT(3,0,-3.2) YL45() translate([0,0,0]) cube([30,30,30], center=true);
        translate([0,0,0]) cube([8,15,26], center=true);

        LT(0, -1*0, +1.4) cut_spax2_deep();
        LT(0, -1*0, -1.4) XL()XL()cut_spax2_deep();

        translate([0,0,+8]) rotate([0,90,0]) cylinder(d=d, h=50, center=true, $fn=50);
        translate([0,0,+8*5]) rotate([0,90,0]) cylinder(d=d, h=50, center=true, $fn=50);
        translate([0,0,+8*4]) rotate([0,90,0]) cylinder(d=d, h=50, center=true, $fn=50);
        translate([0,0,0]) rotate([0,90,0]) cylinder(d=d, h=50, center=true, $fn=50);
        translate([0,0,-8]) rotate([0,90,0]) cylinder(d=d, h=50, center=true, $fn=50);
    }



}
