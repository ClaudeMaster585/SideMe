package defpackage;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xs0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;

    public /* synthetic */ xs0(fo2 fo2Var, int i) {
        this.a = i;
        this.b = fo2Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object fu5Var;
        Object fu5Var2;
        Object fu5Var3;
        Object fu5Var4;
        Object fu5Var5;
        Object fu5Var6;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean zBooleanValue = false;
        fo2 fo2Var = this.b;
        switch (i) {
            case 0:
                fo2Var.p(0.7f, 0.15f);
                return ui7Var;
            case 1:
                fo2Var.p(0.9f, 0.2f);
                return ui7Var;
            case 2:
                if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        fu5Var = Boolean.valueOf(fo2Var.c.areAllPrimitivesSupported(6));
                    } catch (Throwable th) {
                        fu5Var = new fu5(th);
                    }
                    Object obj = Boolean.FALSE;
                    if (fu5Var instanceof fu5) {
                        fu5Var = obj;
                    }
                    zBooleanValue = ((Boolean) fu5Var).booleanValue();
                    break;
                }
                return Boolean.valueOf(zBooleanValue);
            case 3:
                if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        fu5Var2 = Boolean.valueOf(fo2Var.c.areAllPrimitivesSupported(1, 7));
                    } catch (Throwable th2) {
                        fu5Var2 = new fu5(th2);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (fu5Var2 instanceof fu5) {
                        fu5Var2 = obj2;
                    }
                    zBooleanValue = ((Boolean) fu5Var2).booleanValue();
                    break;
                }
                return Boolean.valueOf(zBooleanValue);
            case 4:
                if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        fu5Var3 = Boolean.valueOf(fo2Var.c.areAllPrimitivesSupported(8));
                    } catch (Throwable th3) {
                        fu5Var3 = new fu5(th3);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (fu5Var3 instanceof fu5) {
                        fu5Var3 = obj3;
                    }
                    zBooleanValue = ((Boolean) fu5Var3).booleanValue();
                    break;
                }
                return Boolean.valueOf(zBooleanValue);
            case 5:
                if (Build.VERSION.SDK_INT >= 31) {
                    try {
                        fu5Var4 = Boolean.valueOf(fo2Var.c.areAllPrimitivesSupported(2));
                    } catch (Throwable th4) {
                        fu5Var4 = new fu5(th4);
                    }
                    Object obj4 = Boolean.FALSE;
                    if (fu5Var4 instanceof fu5) {
                        fu5Var4 = obj4;
                    }
                    zBooleanValue = ((Boolean) fu5Var4).booleanValue();
                    break;
                }
                return Boolean.valueOf(zBooleanValue);
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        fu5Var5 = Boolean.valueOf(fo2Var.c.areAllPrimitivesSupported(5));
                    } catch (Throwable th5) {
                        fu5Var5 = new fu5(th5);
                    }
                    Object obj5 = Boolean.FALSE;
                    if (fu5Var5 instanceof fu5) {
                        fu5Var5 = obj5;
                    }
                    zBooleanValue = ((Boolean) fu5Var5).booleanValue();
                    break;
                }
                return Boolean.valueOf(zBooleanValue);
            case 7:
                if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        fu5Var6 = Boolean.valueOf(fo2Var.c.areAllPrimitivesSupported(4));
                    } catch (Throwable th6) {
                        fu5Var6 = new fu5(th6);
                    }
                    Object obj6 = Boolean.FALSE;
                    if (fu5Var6 instanceof fu5) {
                        fu5Var6 = obj6;
                    }
                    zBooleanValue = ((Boolean) fu5Var6).booleanValue();
                    break;
                }
                return Boolean.valueOf(zBooleanValue);
            case 8:
                fo2Var.C();
                return ui7Var;
            default:
                fo2Var.F();
                return ui7Var;
        }
    }
}
