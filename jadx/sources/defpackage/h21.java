package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class h21 implements kd1, Serializable {
    public final kd1 a;
    public final id1 b;

    public h21(id1 id1Var, kd1 kd1Var) {
        kd1Var.getClass();
        id1Var.getClass();
        this.a = kd1Var;
        this.b = id1Var;
    }

    public final boolean equals(Object obj) {
        boolean zD;
        if (this == obj) {
            return true;
        }
        if (obj instanceof h21) {
            h21 h21Var = (h21) obj;
            int i = 2;
            h21 h21Var2 = h21Var;
            int i2 = 2;
            while (true) {
                kd1 kd1Var = h21Var2.a;
                h21Var2 = kd1Var instanceof h21 ? (h21) kd1Var : null;
                if (h21Var2 == null) {
                    break;
                }
                i2++;
            }
            h21 h21Var3 = this;
            while (true) {
                kd1 kd1Var2 = h21Var3.a;
                h21Var3 = kd1Var2 instanceof h21 ? (h21) kd1Var2 : null;
                if (h21Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    id1 id1Var = this.b;
                    if (!y33.D(h21Var.get(id1Var.getKey()), id1Var)) {
                        zD = false;
                        break;
                    }
                    kd1 kd1Var3 = this.a;
                    if (!(kd1Var3 instanceof h21)) {
                        kd1Var3.getClass();
                        id1 id1Var2 = (id1) kd1Var3;
                        zD = y33.D(h21Var.get(id1Var2.getKey()), id1Var2);
                        break;
                    }
                    this = (h21) kd1Var3;
                }
                if (zD) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        return if2Var.invoke(this.a.fold(obj, if2Var), this.b);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        jd1Var.getClass();
        while (true) {
            id1 id1Var = this.b.get(jd1Var);
            if (id1Var != null) {
                return id1Var;
            }
            kd1 kd1Var = this.a;
            if (!(kd1Var instanceof h21)) {
                return kd1Var.get(jd1Var);
            }
            this = (h21) kd1Var;
        }
    }

    public final int hashCode() {
        return this.b.hashCode() + this.a.hashCode();
    }

    @Override // defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        jd1Var.getClass();
        id1 id1Var = this.b;
        id1 id1Var2 = id1Var.get(jd1Var);
        kd1 kd1Var = this.a;
        if (id1Var2 != null) {
            return kd1Var;
        }
        kd1 kd1VarMinusKey = kd1Var.minusKey(jd1Var);
        if (kd1VarMinusKey == kd1Var) {
            return this;
        }
        return kd1VarMinusKey == dy1.a ? id1Var : new h21(id1Var, kd1VarMinusKey);
    }

    @Override // defpackage.kd1
    public final kd1 plus(kd1 kd1Var) {
        kd1Var.getClass();
        return kd1Var == dy1.a ? this : (kd1) kd1Var.fold(this, new y91(1));
    }

    public final String toString() {
        return pp3.p(new StringBuilder("["), (String) fold("", new x41(15)), ']');
    }
}
