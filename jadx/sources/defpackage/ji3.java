package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ji3 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ ji3(Function0 function0, Function0 function1, int i) {
        this.a = i;
        this.b = function0;
        this.c = function1;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        Function0 function0 = this.c;
        Function0 function1 = this.b;
        switch (i) {
            case 0:
                w44 w44Var = (w44) obj;
                p44 p44Var = (p44) obj2;
                w44Var.getClass();
                p44Var.getClass();
                k75 k75VarZ = p44Var.z(((xa1) obj3).a);
                return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new y3(function1, k75VarZ, function0, 18));
            default:
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                double dDoubleValue2 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                double d = dDoubleValue2 / 286.0d;
                double dMax = Math.max(0.0d, cf0.x(d, 300.0d, dDoubleValue, 2.0d));
                mh2 mh2VarN = mh2Var.s(dMax, 0.0d).n(d, d);
                boolean z = wt4.a;
                double d2 = wt4.b;
                wt4.a = true;
                wt4.b = 0.0d;
                try {
                    hr4.y(mh2VarN, ((Number) function1.invoke()).doubleValue(), ((Number) function0.invoke()).doubleValue(), (dMax / d) + 300.0d + 8.0d);
                    return ui7.a;
                } finally {
                    wt4.a = z;
                    wt4.b = d2;
                }
        }
    }
}
