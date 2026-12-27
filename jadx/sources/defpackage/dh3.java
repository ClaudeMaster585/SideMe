package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dh3 implements j26 {
    public final /* synthetic */ int a;
    public final /* synthetic */ j26 b;
    public final /* synthetic */ z26 c;

    public /* synthetic */ dh3(j26 j26Var, z26 z26Var, int i) {
        this.a = i;
        this.c = z26Var;
        this.b = j26Var;
    }

    @Override // defpackage.j26
    public final float a(float f) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.a(f);
    }

    public final int b(int i) {
        Object obj;
        int i2 = this.a;
        z26 z26Var = this.c;
        switch (i2) {
            case 0:
                bh3 bh3VarH = ((fh3) z26Var).h();
                if (bh3VarH.k.isEmpty()) {
                    return 0;
                }
                int iC = c();
                if (i > e() || iC > i) {
                    return ((i - c()) * v70.R(bh3VarH)) - d();
                }
                List list = bh3VarH.k;
                int size = list.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        obj = list.get(i3);
                        if (((ch3) obj).a != i) {
                            i3++;
                        }
                    } else {
                        obj = null;
                    }
                }
                ch3 ch3Var = (ch3) obj;
                if (ch3Var != null) {
                    return ch3Var.o;
                }
                return 0;
            default:
                uu4 uu4Var = (uu4) z26Var;
                return (int) (fr4.E(cr4.z(uu4Var) + ((long) n44.T(((uu4Var.p() * (i - uu4Var.d.b.h())) - (uu4Var.l() * uu4Var.p())) + 0.0f)), uu4Var.h, uu4Var.g) - cr4.z(uu4Var));
        }
    }

    public final int c() {
        switch (this.a) {
            case 0:
                return ((fh3) this.c).e.b.h();
            default:
                return ((uu4) this.c).e;
        }
    }

    public final int d() {
        switch (this.a) {
            case 0:
                return ((fh3) this.c).e.c.h();
            default:
                return ((uu4) this.c).f;
        }
    }

    public final int e() {
        int i = this.a;
        z26 z26Var = this.c;
        switch (i) {
            case 0:
                ch3 ch3Var = (ch3) v01.i1(((fh3) z26Var).h().k);
                if (ch3Var != null) {
                    return ch3Var.a;
                }
                return 0;
            default:
                return ((x44) v01.h1(((uu4) z26Var).m().a)).a;
        }
    }

    public final void f(int i) {
        int i2 = this.a;
        z26 z26Var = this.c;
        switch (i2) {
            case 0:
                ((fh3) z26Var).k(i, 0);
                break;
            default:
                uu4 uu4Var = (uu4) z26Var;
                uu4Var.u(0.0f / uu4Var.p(), i, true);
                break;
        }
    }
}
