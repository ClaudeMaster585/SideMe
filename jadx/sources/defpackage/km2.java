package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class km2 extends sb2 {
    public final /* synthetic */ int e = 0;
    public Object f;
    public final /* synthetic */ dx3 g;

    public km2(us4 us4Var, o60 o60Var) {
        this.g = us4Var;
        this.f = new zo2(o60Var, 0);
    }

    @Override // defpackage.sb2, defpackage.o60
    public c70 A(yw3 yw3Var) {
        switch (this.e) {
            case 1:
                us4 us4Var = (us4) this.g;
                ms4 ms4Var = us4Var.f;
                ts4 ts4Var = new ts4(us4Var, yw3Var, (zo2) this.f);
                List list = yw3Var.b;
                if (us4.g(list)) {
                    if (ms4Var.n.containsKey(((mz1) list.get(0)).a.get(0))) {
                        ls4 ls4Var = (ls4) ms4Var.n.get(((mz1) list.get(0)).a.get(0));
                        ls4Var.a(ts4Var);
                        if (ls4Var.d != null) {
                            ts4Var.m0();
                        }
                    }
                }
                return ts4Var;
            default:
                return super.A(yw3Var);
        }
    }

    @Override // defpackage.sb2, defpackage.o60
    public final void E0(a81 a81Var, bx3 bx3Var) {
        switch (this.e) {
            case 0:
                dx3 dx3Var = (dx3) this.f;
                lm2 lm2Var = (lm2) this.g;
                dx3 dx3Var2 = lm2Var.k;
                a81 a81Var2 = a81.b;
                if (dx3Var == dx3Var2) {
                    fr4.z(lm2Var.n, "there's pending lb while current lb has been out of READY");
                    lm2Var.l = a81Var;
                    lm2Var.m = bx3Var;
                    if (a81Var == a81Var2) {
                        lm2Var.h();
                    }
                } else if (dx3Var == lm2Var.i) {
                    boolean z = a81Var == a81Var2;
                    lm2Var.n = z;
                    if (z || dx3Var2 == lm2Var.f) {
                        lm2Var.g.E0(a81Var, bx3Var);
                    } else {
                        lm2Var.h();
                    }
                }
                break;
            default:
                ((zo2) this.f).E0(a81Var, new q65(bx3Var));
                break;
        }
    }

    @Override // defpackage.sb2
    public final o60 I0() {
        switch (this.e) {
            case 0:
                return ((lm2) this.g).g;
            default:
                return (zo2) this.f;
        }
    }

    public km2(lm2 lm2Var) {
        this.g = lm2Var;
    }
}
