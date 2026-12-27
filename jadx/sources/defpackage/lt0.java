package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class lt0 {
    public static final ht0 Companion = new ht0();
    public final jt0 a;
    public final double b;
    public final List c;
    public final List d;
    public final Double e;
    public final boolean f;
    public final int g;

    public lt0(jt0 jt0Var, double d, List list, List list2, Double d2, boolean z, int i) {
        jt0Var.getClass();
        list.getClass();
        list2.getClass();
        this.a = jt0Var;
        this.b = d;
        this.c = list;
        this.d = list2;
        this.e = d2;
        this.f = z;
        this.g = i;
    }

    public static lt0 a(lt0 lt0Var, jt0 jt0Var, ArrayList arrayList, ArrayList arrayList2, Double d, int i) {
        if ((i & 1) != 0) {
            jt0Var = lt0Var.a;
        }
        jt0 jt0Var2 = jt0Var;
        double d2 = lt0Var.b;
        List list = arrayList;
        if ((i & 4) != 0) {
            list = lt0Var.c;
        }
        List list2 = list;
        List list3 = arrayList2;
        if ((i & 8) != 0) {
            list3 = lt0Var.d;
        }
        List list4 = list3;
        if ((i & 16) != 0) {
            d = lt0Var.e;
        }
        boolean z = lt0Var.f;
        int i2 = lt0Var.g;
        jt0Var2.getClass();
        list2.getClass();
        list4.getClass();
        return new lt0(jt0Var2, d2, list2, list4, d, z, i2);
    }

    public final Double b() {
        Double dG = g();
        Double dValueOf = dG != null ? Double.valueOf(dG.doubleValue() + 0.5d) : f();
        if (dValueOf != null) {
            return Double.valueOf(dValueOf.doubleValue() + 0.3d);
        }
        return null;
    }

    public final int c() {
        kt0 kt0Var = (kt0) v01.i1(this.d);
        return kt0Var != null ? kt0Var.b : this.g;
    }

    public final Double d() {
        Double dH = h();
        if (dH == null || this.a.a <= 0) {
            return null;
        }
        return Double.valueOf(dH.doubleValue() + 1.6d);
    }

    public final int e() {
        int i = this.a.a;
        if (i <= 0) {
            return 0;
        }
        return i <= 5 ? i : Math.min(13, (i / 6) + 4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lt0)) {
            return false;
        }
        lt0 lt0Var = (lt0) obj;
        return y33.D(this.a, lt0Var.a) && Double.compare(this.b, lt0Var.b) == 0 && y33.D(this.c, lt0Var.c) && y33.D(this.d, lt0Var.d) && y33.D(this.e, lt0Var.e) && this.f == lt0Var.f && this.g == lt0Var.g;
    }

    public final Double f() {
        Double d = d();
        if (d == null) {
            return null;
        }
        return Double.valueOf(u10.s(e() - 1, 0.065d, d.doubleValue(), 0.4d));
    }

    public final Double g() {
        double dDoubleValue;
        double d;
        Double dH = h();
        if (dH == null || !this.a.b) {
            return null;
        }
        Double dF = f();
        if (dF != null) {
            dDoubleValue = dF.doubleValue();
            d = 0.2d;
        } else {
            dDoubleValue = dH.doubleValue();
            d = 1.7d;
        }
        return Double.valueOf(dDoubleValue + d);
    }

    public final Double h() {
        Double dI = i();
        if (dI != null) {
            return Double.valueOf(dI.doubleValue() + 0.5d);
        }
        return null;
    }

    public final int hashCode() {
        int iF = ld7.f(this.d, ld7.f(this.c, ld7.a(this.b, this.a.hashCode() * 31, 31), 31), 31);
        Double d = this.e;
        return Integer.hashCode(this.g) + ld7.e((iF + (d == null ? 0 : d.hashCode())) * 31, this.f, 31);
    }

    public final Double i() {
        Double d = this.e;
        if (d != null) {
            return Double.valueOf(d.doubleValue() + 0.34d);
        }
        return null;
    }

    public final boolean j(double d) {
        double d2;
        Iterable iterableR1 = v01.R1(this.c);
        if ((iterableR1 instanceof Collection) && ((Collection) iterableR1).isEmpty()) {
            return false;
        }
        Iterator it = iterableR1.iterator();
        while (true) {
            sv1 sv1Var = (sv1) it;
            if (!sv1Var.b.hasNext()) {
                return false;
            }
            by2 by2Var = (by2) sv1Var.next();
            int i = by2Var.a;
            double dDoubleValue = ((Number) by2Var.b).doubleValue();
            if (this.f && i < 2 && d >= dDoubleValue) {
                List list = this.d;
                if (list != null && list.isEmpty()) {
                    d2 = 0.6d;
                    break;
                }
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        d2 = 0.6d;
                        break;
                    }
                    if (((kt0) it2.next()).a == dDoubleValue) {
                        d2 = 0.75d;
                        break;
                    }
                }
                if (d < dDoubleValue + d2) {
                    return true;
                }
            }
        }
    }

    public final String toString() {
        return "ChestOpeningScript(reward=" + this.a + ", liftStart=" + this.b + ", knocks=" + this.c + ", upgrades=" + this.d + ", openTime=" + this.e + ", triesUpgrade=" + this.f + ", startTier=" + this.g + ")";
    }
}
