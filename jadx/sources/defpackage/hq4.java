package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class hq4 extends zq4 {
    public static final hq4 d;
    public static final hq4 e;
    public static final hq4 f;
    public static final hq4 g;
    public final /* synthetic */ int c;

    static {
        int i = 1;
        d = new hq4(i, 2, 0);
        int i2 = 1;
        e = new hq4(i2, i2, 1);
        f = new hq4(i, 2, 2);
        int i3 = 1;
        g = new hq4(i3, i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hq4(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    @Override // defpackage.zq4
    public final void a(j01 j01Var, zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        switch (this.c) {
            case 0:
                Object objInvoke = ((Function0) j01Var.f(0)).invoke();
                ze zeVar = (ze) j01Var.f(1);
                int iE = j01Var.e(0);
                zeVar.getClass();
                id6Var.U(id6Var.c(zeVar), objInvoke);
                ztVar.k(iE, objInvoke);
                ztVar.d(objInvoke);
                break;
            case 1:
                ze zeVar2 = (ze) j01Var.f(0);
                int iE2 = j01Var.e(0);
                ztVar.j();
                zeVar2.getClass();
                ztVar.c(iE2, id6Var.D(id6Var.c(zeVar2)));
                break;
            case 2:
                Object objF = j01Var.f(0);
                ze zeVar3 = (ze) j01Var.f(1);
                int iE3 = j01Var.e(0);
                if (objF instanceof as5) {
                    as5 as5Var = (as5) objF;
                    ((wb4) fo3Var.e).b(as5Var);
                    ((nb4) fo3Var.d).a(as5Var);
                }
                Object objK = id6Var.K(id6Var.c(zeVar3), objF, iE3);
                if (objK instanceof as5) {
                    fo3Var.e((as5) objK);
                } else if (objK instanceof mq5) {
                    ((mq5) objK).c();
                }
                break;
            default:
                Object objF2 = j01Var.f(0);
                int iE4 = j01Var.e(0);
                if (objF2 instanceof as5) {
                    as5 as5Var2 = (as5) objF2;
                    ((wb4) fo3Var.e).b(as5Var2);
                    ((nb4) fo3Var.d).a(as5Var2);
                }
                Object objK2 = id6Var.K(id6Var.t, objF2, iE4);
                if (objK2 instanceof as5) {
                    fo3Var.e((as5) objK2);
                } else if (objK2 instanceof mq5) {
                    ((mq5) objK2).c();
                }
                break;
        }
    }

    @Override // defpackage.zq4
    public ze b(j01 j01Var) {
        switch (this.c) {
            case 0:
                return (ze) j01Var.f(1);
            case 1:
                return (ze) j01Var.f(0);
            default:
                return super.b(j01Var);
        }
    }
}
