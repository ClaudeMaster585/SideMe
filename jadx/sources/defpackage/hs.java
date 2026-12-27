package defpackage;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hs implements kf2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ xh6 f;

    public /* synthetic */ hs(ds dsVar, Context context, Function0 function0, xh6 xh6Var, tb4 tb4Var) {
        this.c = dsVar;
        this.d = context;
        this.e = function0;
        this.f = xh6Var;
        this.b = tb4Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xj0 xj0Var = a61.a;
        int i2 = 0;
        xh6 xh6Var = this.f;
        Object obj4 = this.b;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                ds dsVar = (ds) obj7;
                Context context = (Context) obj6;
                Function0 function0 = (Function0) obj5;
                tb4 tb4Var = (tb4) obj4;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h61Var.X();
                } else {
                    or orVar = dsVar.b;
                    boolean zBooleanValue = ((Boolean) xh6Var.getValue()).booleanValue();
                    boolean zI = h61Var.i(dsVar) | h61Var.i(context);
                    Object objR = h61Var.R();
                    if (zI || objR == xj0Var) {
                        objR = new is(dsVar, context, tb4Var, i2);
                        h61Var.o0(objR);
                    }
                    z71.f(orVar, zBooleanValue, (kf2) objR, function0, h61Var, 0);
                }
                break;
            case 1:
                tb4 tb4Var2 = (tb4) obj4;
                tb4 tb4Var3 = (tb4) obj6;
                tb4 tb4Var4 = (tb4) obj5;
                tb4 tb4Var5 = (tb4) xh6Var;
                b61 b61Var2 = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                boolean z = ((jy) ((tb4) obj7).getValue()) == jy.a && ((Boolean) tb4Var3.getValue()).booleanValue();
                h61 h61Var2 = (h61) b61Var2;
                boolean zG = h61Var2.g(tb4Var2);
                Object objR2 = h61Var2.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new lb3(tb4Var2, 13);
                    h61Var2.o0(objR2);
                }
                Function0 function1 = (Function0) objR2;
                boolean zBooleanValue2 = ((Boolean) tb4Var4.getValue()).booleanValue();
                Object objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = new lb3(tb4Var5, 14);
                    h61Var2.o0(objR3);
                }
                y42.i(z, function1, null, zBooleanValue2, (Function0) objR3, h61Var2, 24576, 4);
                break;
            case 2:
                hp4 hp4Var = (hp4) obj7;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                int iH = ((qv4) ((pa4) obj6)).h();
                boolean zBooleanValue3 = ((Boolean) ((tb4) obj4).getValue()).booleanValue();
                boolean zBooleanValue4 = ((Boolean) ((tb4) obj5).getValue()).booleanValue();
                boolean zBooleanValue5 = ((Boolean) ((tb4) xh6Var).getValue()).booleanValue();
                h61 h61Var3 = (h61) ((b61) obj2);
                Object objR4 = h61Var3.R();
                if (objR4 == xj0Var) {
                    d7 d7Var = new d7(1, hp4Var, hp4.class, "talk", "talk(Z)V", 0, 8);
                    h61Var3.o0(d7Var);
                    objR4 = d7Var;
                }
                cp4.E(iH, zBooleanValue3, zBooleanValue4, zBooleanValue5, (ue2) ((KFunction) objR4), h61Var3, 0);
                break;
            default:
                td1 td1Var = (td1) obj7;
                s96 s96Var = (s96) obj6;
                Function0 function2 = (Function0) obj5;
                Function0 function3 = (Function0) obj4;
                b61 b61Var3 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var4 = (h61) b61Var3;
                if (!h61Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h61Var4.X();
                } else {
                    boolean zBooleanValue6 = ((Boolean) xh6Var.getValue()).booleanValue();
                    boolean zI2 = h61Var4.i(td1Var) | h61Var4.g(s96Var) | h61Var4.g(function2);
                    Object objR5 = h61Var4.R();
                    if (zI2 || objR5 == xj0Var) {
                        objR5 = new c84(td1Var, s96Var, function2, 3);
                        h61Var4.o0(objR5);
                    }
                    op4.g(zBooleanValue6, (Function0) objR5, function3, h61Var4, 0);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ hs(td1 td1Var, s96 s96Var, Function0 function0, Function0 function1, xh6 xh6Var) {
        this.c = td1Var;
        this.d = s96Var;
        this.e = function0;
        this.b = function1;
        this.f = xh6Var;
    }

    public /* synthetic */ hs(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5) {
        this.b = tb4Var;
        this.c = tb4Var2;
        this.d = tb4Var3;
        this.e = tb4Var4;
        this.f = tb4Var5;
    }

    public /* synthetic */ hs(hp4 hp4Var, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        this.c = hp4Var;
        this.d = pa4Var;
        this.b = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
    }
}
