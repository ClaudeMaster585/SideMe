package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ft implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ft(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        final int i2 = 2;
        final int i3 = 0;
        final int i4 = 1;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        final boolean z = this.b;
        switch (i) {
            case 0:
                g92 g92Var = (g92) obj3;
                mf6 mf6Var = (mf6) obj2;
                if (z) {
                    g92.a(g92Var);
                    if (mf6Var != null) {
                        ((tn1) mf6Var).b();
                    }
                }
                return ui7Var;
            case 1:
                final zc4 zc4Var = (zc4) obj3;
                final List list = (List) obj2;
                qu3 qu3Var = new qu3() { // from class: mp1
                    @Override // defpackage.qu3
                    public final void d(su3 su3Var, iu3 iu3Var) {
                        boolean z2 = z;
                        List list2 = list;
                        zc4 zc4Var2 = zc4Var;
                        if (z2 && !list2.contains(zc4Var2)) {
                            list2.add(zc4Var2);
                        }
                        if (iu3Var == iu3.ON_START && !list2.contains(zc4Var2)) {
                            list2.add(zc4Var2);
                        }
                        if (iu3Var == iu3.ON_STOP) {
                            list2.remove(zc4Var2);
                        }
                    }
                };
                zc4Var.l.j.a(qu3Var);
                return new m4(6, zc4Var, qu3Var);
            case 2:
                ArrayList arrayList = (ArrayList) obj3;
                b73 b73Var = (b73) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                int iX0 = j75Var.x0(45.0f);
                int size = arrayList.size();
                while (i3 < size) {
                    Object obj4 = arrayList.get(i3);
                    i3++;
                    k75 k75Var = (k75) obj4;
                    j75Var.j(0.0f, z ? (-iX0) - k75Var.a : iX0, (j75Var.x0(1.0f) + (b73Var.a.h() / 2)) - (k75Var.b / 2), k75Var);
                }
                return ui7Var;
            case 3:
                ((nr1) obj).getClass();
                return new om4(z, (long[]) obj3, (fo2) obj2);
            case 4:
                w82 w82Var = (w82) obj3;
                Function0 function0 = (Function0) obj2;
                ((e93) obj).getClass();
                if (z) {
                    w82.a(w82Var);
                    function0.invoke();
                }
                return ui7Var;
            case 5:
                fo2 fo2Var = (fo2) obj3;
                tb4 tb4Var = (tb4) obj2;
                if (!z) {
                    u37 u37Var = ip4.a;
                    hp4 hp4Var = (hp4) tb4Var.getValue();
                    hp4Var.getClass();
                    double dC = ip4.c();
                    gp4 gp4Var = hp4Var.b;
                    Double d = gp4Var.s;
                    if (d == null || dC - d.doubleValue() >= 0.5d) {
                        gp4Var.s = Double.valueOf(dC);
                        int i5 = gp4Var.u;
                        gp4Var.t = i5;
                        gp4Var.u = i5 + 1;
                        fo2Var.C();
                    }
                }
                return ui7Var;
            default:
                final uu4 uu4Var = (uu4) obj3;
                final td1 td1Var = (td1) obj2;
                v56 v56Var = (v56) obj;
                if (z) {
                    Function0 function1 = new Function0() { // from class: hu4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i6 = i3;
                            ic1 ic1Var = null;
                            td1 td1Var2 = td1Var;
                            uu4 uu4Var2 = uu4Var;
                            boolean z2 = false;
                            boolean z3 = false;
                            boolean z4 = false;
                            boolean z5 = false;
                            int i7 = 1;
                            switch (i6) {
                                case 0:
                                    if (uu4Var2.b()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, z2 ? 1 : 0), 3);
                                        z2 = true;
                                    }
                                    return Boolean.valueOf(z2);
                                case 1:
                                    if (uu4Var2.d()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, i7), 3);
                                        z5 = true;
                                    }
                                    return Boolean.valueOf(z5);
                                case 2:
                                    if (uu4Var2.b()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, z2 ? 1 : 0), 3);
                                        z4 = true;
                                    }
                                    return Boolean.valueOf(z4);
                                default:
                                    if (uu4Var2.d()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, i7), 3);
                                        z3 = true;
                                    }
                                    return Boolean.valueOf(z3);
                            }
                        }
                    };
                    KProperty[] kPropertyArr = t56.a;
                    v56Var.a(e56.y, new v9(null, function1));
                    v56Var.a(e56.A, new v9(null, new Function0() { // from class: hu4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i6 = i4;
                            ic1 ic1Var = null;
                            td1 td1Var2 = td1Var;
                            uu4 uu4Var2 = uu4Var;
                            boolean z2 = false;
                            boolean z3 = false;
                            boolean z4 = false;
                            boolean z5 = false;
                            int i7 = 1;
                            switch (i6) {
                                case 0:
                                    if (uu4Var2.b()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, z2 ? 1 : 0), 3);
                                        z2 = true;
                                    }
                                    return Boolean.valueOf(z2);
                                case 1:
                                    if (uu4Var2.d()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, i7), 3);
                                        z5 = true;
                                    }
                                    return Boolean.valueOf(z5);
                                case 2:
                                    if (uu4Var2.b()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, z2 ? 1 : 0), 3);
                                        z4 = true;
                                    }
                                    return Boolean.valueOf(z4);
                                default:
                                    if (uu4Var2.d()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, i7), 3);
                                        z3 = true;
                                    }
                                    return Boolean.valueOf(z3);
                            }
                        }
                    }));
                } else {
                    Function0 function2 = new Function0() { // from class: hu4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i6 = i2;
                            ic1 ic1Var = null;
                            td1 td1Var2 = td1Var;
                            uu4 uu4Var2 = uu4Var;
                            boolean z2 = false;
                            boolean z3 = false;
                            boolean z4 = false;
                            boolean z5 = false;
                            int i7 = 1;
                            switch (i6) {
                                case 0:
                                    if (uu4Var2.b()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, z2 ? 1 : 0), 3);
                                        z2 = true;
                                    }
                                    return Boolean.valueOf(z2);
                                case 1:
                                    if (uu4Var2.d()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, i7), 3);
                                        z5 = true;
                                    }
                                    return Boolean.valueOf(z5);
                                case 2:
                                    if (uu4Var2.b()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, z2 ? 1 : 0), 3);
                                        z4 = true;
                                    }
                                    return Boolean.valueOf(z4);
                                default:
                                    if (uu4Var2.d()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, i7), 3);
                                        z3 = true;
                                    }
                                    return Boolean.valueOf(z3);
                            }
                        }
                    };
                    KProperty[] kPropertyArr2 = t56.a;
                    v56Var.a(e56.z, new v9(null, function2));
                    final int i6 = 3;
                    v56Var.a(e56.B, new v9(null, new Function0() { // from class: hu4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i7 = i6;
                            ic1 ic1Var = null;
                            td1 td1Var2 = td1Var;
                            uu4 uu4Var2 = uu4Var;
                            boolean z2 = false;
                            boolean z3 = false;
                            boolean z4 = false;
                            boolean z5 = false;
                            int i8 = 1;
                            switch (i7) {
                                case 0:
                                    if (uu4Var2.b()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, z2 ? 1 : 0), 3);
                                        z2 = true;
                                    }
                                    return Boolean.valueOf(z2);
                                case 1:
                                    if (uu4Var2.d()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, i8), 3);
                                        z5 = true;
                                    }
                                    return Boolean.valueOf(z5);
                                case 2:
                                    if (uu4Var2.b()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, z2 ? 1 : 0), 3);
                                        z4 = true;
                                    }
                                    return Boolean.valueOf(z4);
                                default:
                                    if (uu4Var2.d()) {
                                        nb0.a0(td1Var2, null, new iu4(uu4Var2, ic1Var, i8), 3);
                                        z3 = true;
                                    }
                                    return Boolean.valueOf(z3);
                            }
                        }
                    }));
                }
                return ui7Var;
        }
    }

    public /* synthetic */ ft(boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
