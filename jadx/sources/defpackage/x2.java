package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x2 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xh6 b;

    public /* synthetic */ x2(xh6 xh6Var, int i) {
        this.a = i;
        this.b = xh6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        xh6 xh6Var = this.b;
        switch (i) {
            case 0:
                double[] dArr = w2.a;
                double dDoubleValue = ((Number) xh6Var.getValue()).doubleValue() % 13.6d;
                if (dDoubleValue < 0.0d) {
                    dDoubleValue += 13.6d;
                }
                int i2 = 0;
                for (int i3 = 0; i3 < 3; i3++) {
                    if (dDoubleValue >= w2.a[i3]) {
                        i2 = i3;
                    }
                }
                return Integer.valueOf(i2);
            case 1:
                return Double.valueOf(((Number) xh6Var.getValue()).doubleValue());
            case 2:
                return Float.valueOf(((Number) xh6Var.getValue()).floatValue());
            case 3:
                xh6Var.getValue();
                return w70.D0(xt0.Companion, wr0.a());
            case 4:
                List list = (List) xh6Var.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (y33.D(((zc4) obj).b.a, "composable")) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 5:
                return new tj4(((tj4) xh6Var.getValue()).a);
            case 6:
                eo eoVar = c56.a;
                return new tj4(((tj4) xh6Var.getValue()).a);
            case 7:
                return (bp7) xh6Var.getValue();
            case 8:
                return Boolean.valueOf(((Number) xh6Var.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) xh6Var.getValue()).floatValue() > 0.0f);
        }
    }
}
