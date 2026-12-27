package defpackage;

import android.content.Context;
import com.sideme.R;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t1 implements mf2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ t1(cz czVar, Function0 function0, yd4 yd4Var, Context context) {
        this.c = czVar;
        this.b = function0;
        this.d = yd4Var;
        this.e = context;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                String str = (String) obj7;
                ue2 ue2Var = (ue2) obj6;
                ue2 ue2Var2 = (ue2) obj5;
                w0 w0Var = (w0) obj2;
                b61 b61Var = (b61) obj3;
                ((Integer) obj4).getClass();
                ((en) obj).getClass();
                w0Var.getClass();
                lu luVar = new lu(15.0f, true, new x41(4));
                u84 u84VarE = ec6.e(r84.b, 1.0f);
                x11 x11VarA = w11.a(luVar, s47.r, b61Var, 6);
                h61 h61Var = (h61) b61Var;
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(b61Var, u84VarE);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61 h61Var2 = (h61) b61Var;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(b61Var, w51.f, x11VarA);
                ju4.e0(b61Var, w51.e, v45VarM);
                ju4.O(b61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(b61Var, w51.h);
                ju4.e0(b61Var, w51.d, u84VarD0);
                if (w0Var instanceof u0) {
                    h61Var2.e0(1222580183);
                    e2.g(((u0) w0Var).a, b61Var, 0);
                    e2.f(str, ue2Var, ue2Var2, this.b, b61Var, 0);
                    h61Var2.q(false);
                } else if (w0Var.equals(t0.a)) {
                    h61Var2.e0(732186831);
                    e2.m(0, 1, b61Var, null);
                    h61Var2.q(false);
                } else if (w0Var.equals(v0.a)) {
                    h61Var2.e0(732189151);
                    e2.m(0, 0, b61Var, is4.J(b61Var, R.string.level_ai_writing));
                    h61Var2.q(false);
                } else if (w0Var instanceof r0) {
                    h61Var2.e0(732193049);
                    e2.h(((r0) w0Var).a, b61Var, 0);
                    h61Var2.q(false);
                } else {
                    if (!(w0Var instanceof s0)) {
                        throw pp3.g(h61Var2, 732173117, false);
                    }
                    h61Var2.e0(732195764);
                    e2.g(((s0) w0Var).a, b61Var, 0);
                    h61Var2.q(false);
                }
                h61Var2.q(true);
                return ui7Var;
            default:
                cz czVar = (cz) obj7;
                yd4 yd4Var = (yd4) obj6;
                Context context = (Context) obj5;
                ((Integer) obj4).getClass();
                ((en) obj).getClass();
                ((zc4) obj2).getClass();
                h61 h61Var3 = (h61) ((b61) obj3);
                boolean zI = h61Var3.i(czVar);
                Object objR = h61Var3.R();
                xj0 xj0Var = a61.a;
                if (zI || objR == xj0Var) {
                    objR = new tg(0, czVar, cz.class, "retryAnonymousSignInNow", "retryAnonymousSignInNow()V", 0, 1);
                    h61Var3.o0(objR);
                }
                KFunction kFunction = (KFunction) objR;
                boolean zI2 = h61Var3.i(yd4Var);
                Object objR2 = h61Var3.R();
                if (zI2 || objR2 == xj0Var) {
                    objR2 = new gy(yd4Var, 3);
                    h61Var3.o0(objR2);
                }
                Function0 function0 = (Function0) objR2;
                Function0 function1 = (Function0) kFunction;
                boolean zI3 = h61Var3.i(czVar) | h61Var3.i(context);
                Object objR3 = h61Var3.R();
                if (zI3 || objR3 == xj0Var) {
                    objR3 = new lf(czVar, context, null, 2);
                    h61Var3.o0(objR3);
                }
                cp4.u(this.b, function0, function1, (ue2) objR3, h61Var3, 0);
                return ui7Var;
        }
    }

    public /* synthetic */ t1(String str, ue2 ue2Var, ue2 ue2Var2, Function0 function0) {
        this.c = str;
        this.d = ue2Var;
        this.e = ue2Var2;
        this.b = function0;
    }
}
