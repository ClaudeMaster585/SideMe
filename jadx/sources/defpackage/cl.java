package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl implements kf2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ cl(Function0 function0, boolean z) {
        this.c = function0;
        this.b = z;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        final Function0 function0 = this.c;
        final boolean z = this.b;
        switch (i) {
            case 0:
                u84 u84Var = (u84) obj;
                ((Integer) obj3).getClass();
                h61 h61Var = (h61) ((b61) obj2);
                h61Var.e0(-196777734);
                final long j = ((ha7) h61Var.k(ia7.a)).a;
                boolean zF = h61Var.f(j) | h61Var.g(function0) | h61Var.h(z);
                Object objR = h61Var.R();
                if (zF || objR == a61.a) {
                    objR = new ue2() { // from class: dl
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj4) {
                            fk0 fk0Var = (fk0) obj4;
                            return fk0Var.b(new wk(function0, z, xl2.L(fk0Var, Float.intBitsToFloat((int) (fk0Var.a.d() >> 32)) / 2.0f), new qb0(j, 5)));
                        }
                    };
                    h61Var.o0(objR);
                }
                u84 u84VarO = x33.O(u84Var, (ue2) objR);
                h61Var.q(false);
                return u84VarO;
            default:
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                z71.o(384, (b61) obj2, o08.N0(r84.b, 0.0f, 8.0f, 0.0f, 0.0f, 13), function0, z);
                return ui7.a;
        }
    }

    public /* synthetic */ cl(boolean z, Function0 function0) {
        this.b = z;
        this.c = function0;
    }
}
