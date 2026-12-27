package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class z80 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ z80(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long jC;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                List list = d90.a;
                ((tb4) obj).setValue((o80) obj3);
                g92.a((g92) obj2);
                return ui7Var;
            case 1:
                tb4 tb4Var = (tb4) obj;
                c80 c80Var = (c80) obj3;
                String id = c80Var != null ? c80Var.getId() : null;
                tf1 tf1Var = bm3.a;
                if (y33.D((String) tb4Var.getValue(), id)) {
                    tb4Var.setValue(null);
                } else {
                    ((Function0) obj2).invoke();
                    tb4Var.setValue(id);
                }
                return ui7Var;
            default:
                double dDoubleValue = ((Number) ((Function0) obj3).invoke()).doubleValue();
                zs3 zs3Var = (zs3) obj;
                ((at3) obj2).getClass();
                if (at3.c(zs3Var, dDoubleValue).a > 0.45d) {
                    jC = ss3.a;
                } else {
                    jC = at3.f(zs3Var, dDoubleValue) > 0.0d ? b11.d : b11.c(b11.d, 0.3f);
                }
                return new b11(jC);
        }
    }
}
