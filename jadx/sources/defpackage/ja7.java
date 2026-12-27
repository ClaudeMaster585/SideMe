package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lja7;", "Ly84;", "Lma7;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ja7 extends y84 {
    public final String b;
    public final oa7 c;
    public final aa2 d;
    public final int e;
    public final boolean f;
    public final int g;
    public final int h;

    public ja7(String str, oa7 oa7Var, aa2 aa2Var, int i, boolean z, int i2, int i3) {
        this.b = str;
        this.c = oa7Var;
        this.d = aa2Var;
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
    }

    @Override // defpackage.y84
    public final t84 c() {
        ma7 ma7Var = new ma7();
        ma7Var.s = this.b;
        ma7Var.t = this.c;
        ma7Var.u = this.d;
        ma7Var.v = this.e;
        ma7Var.w = this.f;
        ma7Var.x = this.g;
        ma7Var.y = this.h;
        return ma7Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    /* JADX WARN: Code duplicated, block: B:25:0x005d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x0068  */
    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        boolean z;
        String str;
        String str2;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z3;
        boolean z4;
        aa2 aa2Var;
        aa2 aa2Var2;
        int i5;
        int i6;
        ma7 ma7Var = (ma7) t84Var;
        ma7Var.getClass();
        oa7 oa7Var = ma7Var.t;
        boolean z5 = false;
        boolean z6 = true;
        oa7 oa7Var2 = this.c;
        if (oa7Var2 != oa7Var) {
            if (!oa7Var2.a.c(oa7Var.a)) {
                z = true;
            }
            str = ma7Var.s;
            str2 = this.b;
            if (!y33.D(str, str2)) {
                ma7Var.s = str2;
                ma7Var.C = null;
                z5 = true;
            }
            z2 = !ma7Var.t.c(oa7Var2);
            ma7Var.t = oa7Var2;
            i = ma7Var.y;
            i2 = this.h;
            if (i != i2) {
                ma7Var.y = i2;
                z2 = true;
            }
            i3 = ma7Var.x;
            i4 = this.g;
            if (i3 != i4) {
                ma7Var.x = i4;
                z2 = true;
            }
            z3 = ma7Var.w;
            z4 = this.f;
            if (z3 != z4) {
                ma7Var.w = z4;
                z2 = true;
            }
            aa2Var = ma7Var.u;
            aa2Var2 = this.d;
            if (!y33.D(aa2Var, aa2Var2)) {
                ma7Var.u = aa2Var2;
                z2 = true;
            }
            i5 = ma7Var.v;
            i6 = this.e;
            if (i5 == i6) {
                z6 = z2;
            } else {
                ma7Var.v = i6;
            }
            if (z5 || z6) {
                kv4 kv4VarW0 = ma7Var.W0();
                String str3 = ma7Var.s;
                oa7 oa7Var3 = ma7Var.t;
                aa2 aa2Var3 = ma7Var.u;
                int i7 = ma7Var.v;
                boolean z7 = ma7Var.w;
                int i8 = ma7Var.x;
                int i9 = ma7Var.y;
                kv4VarW0.a = str3;
                kv4VarW0.b = oa7Var3;
                kv4VarW0.c = aa2Var3;
                kv4VarW0.d = i7;
                kv4VarW0.e = z7;
                kv4VarW0.f = i8;
                kv4VarW0.g = i9;
                kv4VarW0.s = (kv4VarW0.s << 2) | 2;
                kv4VarW0.c();
            }
            if (ma7Var.r) {
                if (z5 || (z && ma7Var.B != null)) {
                    ht4.I(ma7Var);
                }
                if (z5 || z6) {
                    m34.P(ma7Var);
                    n80.X(ma7Var);
                }
                if (z) {
                    n80.X(ma7Var);
                }
            }
            return;
        }
        oa7Var2.getClass();
        z = false;
        str = ma7Var.s;
        str2 = this.b;
        if (!y33.D(str, str2)) {
            ma7Var.s = str2;
            ma7Var.C = null;
            z5 = true;
        }
        z2 = !ma7Var.t.c(oa7Var2);
        ma7Var.t = oa7Var2;
        i = ma7Var.y;
        i2 = this.h;
        if (i != i2) {
            ma7Var.y = i2;
            z2 = true;
        }
        i3 = ma7Var.x;
        i4 = this.g;
        if (i3 != i4) {
            ma7Var.x = i4;
            z2 = true;
        }
        z3 = ma7Var.w;
        z4 = this.f;
        if (z3 != z4) {
            ma7Var.w = z4;
            z2 = true;
        }
        aa2Var = ma7Var.u;
        aa2Var2 = this.d;
        if (!y33.D(aa2Var, aa2Var2)) {
            ma7Var.u = aa2Var2;
            z2 = true;
        }
        i5 = ma7Var.v;
        i6 = this.e;
        if (i5 == i6) {
            z6 = z2;
        } else {
            ma7Var.v = i6;
        }
        if (z5) {
            kv4 kv4VarW1 = ma7Var.W0();
            String str4 = ma7Var.s;
            oa7 oa7Var4 = ma7Var.t;
            aa2 aa2Var4 = ma7Var.u;
            int i10 = ma7Var.v;
            boolean z8 = ma7Var.w;
            int i11 = ma7Var.x;
            int i12 = ma7Var.y;
            kv4VarW1.a = str4;
            kv4VarW1.b = oa7Var4;
            kv4VarW1.c = aa2Var4;
            kv4VarW1.d = i10;
            kv4VarW1.e = z8;
            kv4VarW1.f = i11;
            kv4VarW1.g = i12;
            kv4VarW1.s = (kv4VarW1.s << 2) | 2;
            kv4VarW1.c();
        } else {
            kv4 kv4VarW2 = ma7Var.W0();
            String str5 = ma7Var.s;
            oa7 oa7Var5 = ma7Var.t;
            aa2 aa2Var5 = ma7Var.u;
            int i13 = ma7Var.v;
            boolean z9 = ma7Var.w;
            int i14 = ma7Var.x;
            int i15 = ma7Var.y;
            kv4VarW2.a = str5;
            kv4VarW2.b = oa7Var5;
            kv4VarW2.c = aa2Var5;
            kv4VarW2.d = i13;
            kv4VarW2.e = z9;
            kv4VarW2.f = i14;
            kv4VarW2.g = i15;
            kv4VarW2.s = (kv4VarW2.s << 2) | 2;
            kv4VarW2.c();
        }
        if (ma7Var.r) {
            return;
        }
        if (z5) {
            ht4.I(ma7Var);
        } else {
            ht4.I(ma7Var);
        }
        if (z5) {
            m34.P(ma7Var);
            n80.X(ma7Var);
        } else {
            m34.P(ma7Var);
            n80.X(ma7Var);
        }
        if (z) {
            n80.X(ma7Var);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ja7)) {
            return false;
        }
        ja7 ja7Var = (ja7) obj;
        return y33.D(this.b, ja7Var.b) && y33.D(this.c, ja7Var.c) && y33.D(this.d, ja7Var.d) && this.e == ja7Var.e && this.f == ja7Var.f && this.g == ja7Var.g && this.h == ja7Var.h;
    }

    public final int hashCode() {
        return (((ld7.e(j12.d(this.e, (this.d.hashCode() + gx4.k(this.c, this.b.hashCode() * 31, 31)) * 31, 31), this.f, 31) + this.g) * 31) + this.h) * 31;
    }
}
