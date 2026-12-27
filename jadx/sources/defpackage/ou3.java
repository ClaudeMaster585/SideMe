package defpackage;

import java.io.Serializable;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ou3 implements qu3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ou3(Object obj, Serializable serializable, Object obj2, int i) {
        this.a = i;
        this.b = obj;
        this.c = serializable;
        this.d = obj2;
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) {
        int i = this.a;
        iu3 iu3Var2 = null;
        Object obj = this.d;
        Serializable serializable = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                av3 av3Var = (av3) obj2;
                fr5 fr5Var = (fr5) serializable;
                ue2 ue2Var = (ue2) obj;
                int i2 = pu3.a[iu3Var.ordinal()];
                if (i2 == 1) {
                    fr5Var.a = ue2Var.invoke(av3Var);
                    break;
                } else if (i2 == 2) {
                    o10 o10Var = (o10) fr5Var.a;
                    if (o10Var != null) {
                        o10Var.a();
                    }
                    fr5Var.a = null;
                    break;
                }
                break;
            default:
                l54 l54Var = (l54) obj2;
                ju3 ju3Var = (ju3) serializable;
                t54 t54Var = (t54) obj;
                l54Var.getClass();
                g31 g31Var = l54Var.a;
                CopyOnWriteArrayList copyOnWriteArrayList = l54Var.b;
                iu3.Companion.getClass();
                int iOrdinal = ju3Var.ordinal();
                if (iOrdinal == 2) {
                    iu3Var2 = iu3.ON_CREATE;
                } else if (iOrdinal == 3) {
                    iu3Var2 = iu3.ON_START;
                } else if (iOrdinal == 4) {
                    iu3Var2 = iu3.ON_RESUME;
                }
                if (iu3Var == iu3Var2) {
                    copyOnWriteArrayList.add(t54Var);
                    g31Var.run();
                } else if (iu3Var == iu3.ON_DESTROY) {
                    l54Var.a(t54Var);
                } else if (iu3Var == gu3.a(ju3Var)) {
                    copyOnWriteArrayList.remove(t54Var);
                    g31Var.run();
                }
                break;
        }
    }
}
