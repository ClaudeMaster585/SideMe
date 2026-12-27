package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s05 implements kf2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ double c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ s05(ov4 ov4Var, boolean z, lg7 lg7Var, double d, boolean z2, tb4 tb4Var) {
        this.e = ov4Var;
        this.b = z;
        this.f = lg7Var;
        this.c = d;
        this.d = z2;
        this.k = tb4Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        double d;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.k;
        double d2 = this.c;
        Object obj5 = this.f;
        boolean z = this.b;
        Object obj6 = this.e;
        switch (i) {
            case 0:
                oy4 oy4Var = (oy4) obj6;
                Function0 function0 = (Function0) obj5;
                Function0 function1 = (Function0) obj4;
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                ((Double) obj3).getClass();
                mh2Var.getClass();
                double d3 = dDoubleValue / 180.0d;
                mh2 mh2VarN = z ? mh2Var.s(dDoubleValue, 0.0d).n(-d3, d3) : mh2Var.n(d3, d3);
                boolean z2 = wt4.a;
                double d4 = wt4.b;
                wt4.a = this.d;
                wt4.b = d2;
                try {
                    r63.q(mh2VarN, oy4Var, ((Number) function0.invoke()).doubleValue(), ((Number) function1.invoke()).doubleValue());
                    return ui7Var;
                } finally {
                    wt4.a = z2;
                    wt4.b = d4;
                }
            default:
                lg7 lg7Var = (lg7) obj5;
                tb4 tb4Var = (tb4) obj4;
                mh2 mh2Var2 = (mh2) obj;
                double dDoubleValue2 = ((Double) obj2).doubleValue();
                double dDoubleValue3 = ((Double) obj3).doubleValue();
                mh2Var2.getClass();
                double dH = ((ov4) obj6).h();
                if (z) {
                    uj5 uj5Var = mg7.a;
                    lg7Var.getClass();
                    int iOrdinal = lg7Var.ordinal();
                    if (iOrdinal == 0) {
                        d = 7.3d;
                    } else if (iOrdinal == 1) {
                        d = 6.3d;
                    } else {
                        if (iOrdinal != 2) {
                            qz1.b();
                            return null;
                        }
                        d = 2.4d;
                    }
                } else {
                    d = dH - d2;
                }
                o36 o36Var = new o36(d, z ? 0.0d : dH, (Double) tb4Var.getValue(), this.d);
                boolean z3 = wt4.a;
                double d5 = wt4.b;
                wt4.a = true;
                wt4.b = 0.0d;
                try {
                    uj5 uj5Var2 = mg7.a;
                    mg7.k(mh2Var2, dDoubleValue2, dDoubleValue3, lg7Var, o36Var);
                    return ui7Var;
                } finally {
                    wt4.a = z3;
                    wt4.b = d5;
                }
        }
    }

    public /* synthetic */ s05(boolean z, boolean z2, double d, oy4 oy4Var, Function0 function0, Function0 function1) {
        this.b = z;
        this.d = z2;
        this.c = d;
        this.e = oy4Var;
        this.f = function0;
        this.k = function1;
    }
}
