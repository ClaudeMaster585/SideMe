package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hk4 extends n7 {
    public static final dg0 p = new dg0();
    public final f74 h;
    public final String i;
    public final oi6 j;
    public final String k;
    public final gk4 l;
    public final bo2 m;
    public final nx n;
    public boolean o;

    public hk4(f74 f74Var, y64 y64Var, yz1 yz1Var, kk4 kk4Var, a04 a04Var, Object obj, int i, int i2, String str, String str2, oi6 oi6Var, wz2 wz2Var, dl0 dl0Var) {
        super(new xg4(5), oi6Var, wz2Var, y64Var, dl0Var, false);
        this.m = new bo2(this, 13);
        this.o = false;
        this.j = oi6Var;
        this.h = f74Var;
        this.k = str;
        this.i = str2;
        this.n = kk4Var.u;
        String str3 = f74Var.b;
        this.l = new gk4(this, i, oi6Var, obj, yz1Var, a04Var, kk4Var, i2);
    }

    @Override // defpackage.xv0
    public final nx getAttributes() {
        return this.n;
    }
}
