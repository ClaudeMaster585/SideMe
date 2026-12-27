package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ya implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;

    public /* synthetic */ ya(int i, Function0 function0) {
        this.a = i;
        this.b = function0;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                ((e93) obj).getClass();
                function0.invoke();
                return ui7Var;
            case 1:
                ((e93) obj).getClass();
                function0.invoke();
                return ui7Var;
            case 2:
                ((gv5) obj).c(((Number) function0.invoke()).floatValue());
                return ui7Var;
            case 3:
                function0.invoke();
                return ui7Var;
            case 4:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                float fDoubleValue = (float) (((Number) function0.invoke()).doubleValue() + 1.0d);
                gv5Var.q(fDoubleValue);
                gv5Var.u(fDoubleValue);
                return ui7Var;
            case 5:
                ((e93) obj).getClass();
                function0.invoke();
                return ui7Var;
            case 6:
                function0.invoke();
                return ui7Var;
            case 7:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                float fFloatValue = (((Number) function0.invoke()).floatValue() * 0.35f) + 1.0f;
                gv5Var2.q(fFloatValue);
                gv5Var2.u(fFloatValue);
                gv5Var2.C(op4.n(0.0f, 0.5f));
                return ui7Var;
            case 8:
                function0.invoke();
                return ui7Var;
            case 9:
                function0.invoke();
                return ui7Var;
            case 10:
                function0.invoke();
                return ui7Var;
            case 11:
                function0.invoke();
                return ui7Var;
            case 12:
                function0.invoke();
                return ui7Var;
            case 13:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.c(((Number) function0.invoke()).floatValue());
                return ui7Var;
            case 14:
                ((e93) obj).getClass();
                function0.invoke();
                return ui7Var;
            case 15:
                function0.invoke();
                return ui7Var;
            case 16:
                function0.invoke();
                return ui7Var;
            case 17:
                ((Float) obj).floatValue();
                return Float.valueOf(((Number) function0.invoke()).floatValue());
            case 18:
                function0.invoke();
                return ui7Var;
            case 19:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                gv5Var4.j(1);
                gv5Var4.h(true);
                u10.q(gv5Var4.w, (float) ((Number) function0.invoke()).doubleValue(), gv5Var4);
                return ui7Var;
            case 20:
                gv5 gv5Var5 = (gv5) obj;
                gv5Var5.getClass();
                oz6 oz6Var = bt6.a;
                gv5Var5.c((float) (1.0d - bt6.t(0.0d, 0.45d, ((Number) function0.invoke()).floatValue())));
                return ui7Var;
            case 21:
                gv5 gv5Var6 = (gv5) obj;
                gv5Var6.getClass();
                oz6 oz6Var2 = bt6.a;
                gv5Var6.c((float) bt6.t(0.45d, 1.0d, ((Number) function0.invoke()).floatValue()));
                return ui7Var;
            case 22:
                function0.invoke();
                return ui7Var;
            case 23:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                hv1.w0(hv1Var, e11.b, 0L, 0L, fr4.B(((Number) function0.invoke()).floatValue() / hv1Var.l0(24.0f), 0.0f, 1.0f), 0, 118);
                return ui7Var;
            default:
                return (tj4) function0.invoke();
        }
    }
}
