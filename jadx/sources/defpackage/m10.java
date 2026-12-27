package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m10 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ m10(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0054  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                b51 b51Var = (b51) obj2;
                ((j10) b51Var.a).f(z);
                ((i10) b51Var.b).f(z);
                return new o10((av3) obj, b51Var, 0);
            case 1:
                Function0 function0 = (Function0) obj2;
                ((e93) obj).getClass();
                if (z) {
                    function0.invoke();
                }
                return ui7Var;
            case 2:
                return w70.a0(((Double) obj).doubleValue(), (List) obj2, z);
            case 3:
                fr2 fr2Var = (fr2) obj2;
                om3 om3Var = (om3) obj;
                om3Var.getClass();
                if (fr2Var.j.c(om3Var, (String) fr2Var.f0.a.getValue(), ((Boolean) fr2Var.e0.a.getValue()).booleanValue()) != mo7.IN_PROGRESS) {
                    AtomicBoolean atomicBoolean = dz.a;
                    if (z) {
                        ai6 ai6Var = fr2Var.I;
                        ai6Var.getClass();
                        ai6Var.i(null, om3Var);
                        ai6 ai6Var2 = fr2Var.G;
                        Boolean bool = Boolean.TRUE;
                        ai6Var2.getClass();
                        ai6Var2.i(null, bool);
                    }
                } else {
                    ai6 ai6Var3 = fr2Var.I;
                    ai6Var3.getClass();
                    ai6Var3.i(null, om3Var);
                    ai6 ai6Var4 = fr2Var.G;
                    Boolean bool2 = Boolean.TRUE;
                    ai6Var4.getClass();
                    ai6Var4.i(null, bool2);
                }
                return ui7Var;
            case 4:
                n51 n51Var = (n51) obj2;
                n51Var.l(z);
                return new o10((av3) obj, n51Var, 1);
            default:
                rd5 rd5Var = (rd5) obj2;
                ((e93) obj).getClass();
                if (z) {
                    rd5Var.i();
                }
                return ui7Var;
        }
    }

    public /* synthetic */ m10(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }
}
