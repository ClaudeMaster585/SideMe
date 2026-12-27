package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.IOException;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes3.dex */
public final class l08 extends a32 {
    public static final hw4 f;
    public final hw4 c;
    public final a32 d;
    public final LinkedHashMap e;

    static {
        String str = hw4.b;
        f = xg4.m(DomExceptionUtils.SEPARATOR);
    }

    public l08(hw4 hw4Var, a32 a32Var, LinkedHashMap linkedHashMap) {
        a32Var.getClass();
        this.c = hw4Var;
        this.d = a32Var;
        this.e = linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    @Override // defpackage.a32
    public final t22 C(hw4 hw4Var) throws Throwable {
        Long lValueOf;
        Long lValueOf2;
        Long l;
        Long lValueOf3;
        Throwable th;
        Throwable th2;
        hw4Var.getClass();
        hw4 hw4Var2 = f;
        hw4Var2.getClass();
        k08 k08VarZ = (k08) this.e.get(c.b(hw4Var2, hw4Var, true));
        if (k08VarZ == null) {
            return null;
        }
        long j = k08VarZ.h;
        if (j != -1) {
            p73 p73VarD = this.d.D(this.c);
            try {
                yo5 yo5Var = new yo5(p73VarD.d(j));
                try {
                    k08VarZ = ju4.Z(yo5Var, k08VarZ);
                    k08VarZ.getClass();
                    try {
                        yo5Var.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        yo5Var.close();
                    } catch (Throwable th5) {
                        ha0.p(th4, th5);
                    }
                    th2 = th4;
                    k08VarZ = null;
                }
                if (th2 != null) {
                    throw th2;
                }
                try {
                    p73VarD.close();
                    th = null;
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (Throwable th7) {
                if (p73VarD != null) {
                    try {
                        p73VarD.close();
                    } catch (Throwable th8) {
                        ha0.p(th7, th8);
                    }
                }
                th = th7;
                k08VarZ = null;
            }
            if (th != null) {
                throw th;
            }
        }
        boolean z = k08VarZ.b;
        boolean z2 = !z;
        Long lValueOf4 = z ? null : Long.valueOf(k08VarZ.f);
        Long l2 = k08VarZ.m;
        if (l2 != null) {
            lValueOf = Long.valueOf((l2.longValue() / 10000) - 11644473600000L);
        } else {
            Integer num = k08VarZ.p;
            lValueOf = num != null ? Long.valueOf(((long) num.intValue()) * 1000) : null;
        }
        Long l3 = k08VarZ.k;
        if (l3 != null) {
            lValueOf2 = Long.valueOf((l3.longValue() / 10000) - 11644473600000L);
        } else {
            Integer num2 = k08VarZ.n;
            if (num2 != null) {
                lValueOf2 = Long.valueOf(((long) num2.intValue()) * 1000);
            } else {
                int i = k08VarZ.j;
                if (i != -1) {
                    int i2 = k08VarZ.i;
                    if (i == -1) {
                        lValueOf2 = null;
                    } else {
                        int i3 = (i >> 11) & 31;
                        int i4 = (i >> 5) & 63;
                        int i5 = (i & 31) << 1;
                        GregorianCalendar gregorianCalendar = new GregorianCalendar();
                        gregorianCalendar.set(14, 0);
                        gregorianCalendar.set(((i2 >> 9) & 127) + 1980, ((i2 >> 5) & 15) - 1, i2 & 31, i3, i4, i5);
                        lValueOf2 = Long.valueOf(gregorianCalendar.getTime().getTime());
                    }
                } else {
                    lValueOf2 = null;
                }
            }
        }
        Long l4 = k08VarZ.l;
        if (l4 == null) {
            Integer num3 = k08VarZ.o;
            if (num3 != null) {
                lValueOf3 = Long.valueOf(((long) num3.intValue()) * 1000);
            } else {
                l = null;
            }
            return new t22(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
        }
        lValueOf3 = Long.valueOf((l4.longValue() / 10000) - 11644473600000L);
        l = lValueOf3;
        return new t22(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
    }

    @Override // defpackage.a32
    public final p73 D(hw4 hw4Var) {
        throw new UnsupportedOperationException("not implemented yet!");
    }

    @Override // defpackage.a32
    public final qb6 E(hw4 hw4Var, boolean z) throws IOException {
        hw4Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.a32
    public final wf6 F(hw4 hw4Var) throws Throwable {
        Throwable th;
        yo5 yo5Var;
        hw4Var.getClass();
        hw4 hw4Var2 = f;
        hw4Var2.getClass();
        k08 k08Var = (k08) this.e.get(c.b(hw4Var2, hw4Var, true));
        if (k08Var == null) {
            qz1.s(hw4Var, "no such file: ");
            return null;
        }
        long j = k08Var.f;
        p73 p73VarD = this.d.D(this.c);
        try {
            yo5Var = new yo5(p73VarD.d(k08Var.h));
            try {
                p73VarD.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (p73VarD != null) {
                try {
                    p73VarD.close();
                } catch (Throwable th4) {
                    ha0.p(th3, th4);
                }
            }
            th = th3;
            yo5Var = null;
        }
        if (th != null) {
            throw th;
        }
        yo5Var.getClass();
        ju4.Z(yo5Var, null);
        if (k08Var.g == 0) {
            return new b52(yo5Var, j, true);
        }
        return new b52(new zy2(new yo5(new b52(yo5Var, k08Var.e, true)), new Inflater(true)), j, false);
    }

    @Override // defpackage.a32
    public final qb6 d(hw4 hw4Var) throws IOException {
        hw4Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.a32
    public final void h(hw4 hw4Var, hw4 hw4Var2) throws IOException {
        hw4Var.getClass();
        hw4Var2.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.a32
    public final void j(hw4 hw4Var) throws IOException {
        hw4Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.a32
    public final void k(hw4 hw4Var) throws IOException {
        hw4Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.a32
    public final List w(hw4 hw4Var) throws IOException {
        hw4 hw4Var2 = f;
        hw4Var2.getClass();
        k08 k08Var = (k08) this.e.get(c.b(hw4Var2, hw4Var, true));
        if (k08Var != null) {
            return v01.K1(k08Var.q);
        }
        xr7.h(hw4Var, "not a directory: ");
        return null;
    }
}
