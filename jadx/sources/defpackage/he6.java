package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class he6 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ cr5 c;
    public final /* synthetic */ j26 d;
    public final /* synthetic */ ue2 e;

    public /* synthetic */ he6(float f, cr5 cr5Var, j26 j26Var, ue2 ue2Var, int i) {
        this.a = i;
        this.b = f;
        this.c = cr5Var;
        this.d = j26Var;
        this.e = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        float fA;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ue2 ue2Var = this.e;
        j26 j26Var = this.d;
        cr5 cr5Var = this.c;
        float f = this.b;
        zn znVar = (zn) obj;
        switch (i) {
            case 0:
                float fAbs = Math.abs(((Number) znVar.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                tv4 tv4Var = znVar.e;
                if (fAbs < fAbs2) {
                    ku4.l(znVar, j26Var, ue2Var, ((Number) tv4Var.getValue()).floatValue() - cr5Var.a);
                    cr5Var.a = ((Number) tv4Var.getValue()).floatValue();
                } else {
                    float fO = ku4.o(((Number) tv4Var.getValue()).floatValue(), f);
                    ku4.l(znVar, j26Var, ue2Var, fO - cr5Var.a);
                    znVar.a();
                    cr5Var.a = fO;
                }
                break;
            default:
                float fO2 = ku4.o(((Number) znVar.e.getValue()).floatValue(), f);
                float f2 = fO2 - cr5Var.a;
                try {
                    fA = j26Var.a(f2);
                } catch (CancellationException unused) {
                    znVar.a();
                    fA = 0.0f;
                }
                ue2Var.invoke(Float.valueOf(fA));
                if (Math.abs(f2 - fA) > 0.5f || fO2 != ((Number) znVar.e.getValue()).floatValue()) {
                    znVar.a();
                }
                cr5Var.a += fA;
                break;
        }
        return ui7Var;
    }
}
