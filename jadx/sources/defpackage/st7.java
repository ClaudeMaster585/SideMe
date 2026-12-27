package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class st7 implements u67 {
    public final long a;
    public final long b;
    public final long c;

    public st7(long j, long j2) {
        long jP0 = fr4.p0(0.25d);
        this.a = j;
        this.b = j2;
        this.c = jP0;
    }

    @Override // defpackage.u67
    public final long a(ba4 ba4Var, long j, mo moVar) {
        moVar.getClass();
        long j2 = this.b;
        float fC = sa7.c(j2);
        while (true) {
            long j3 = this.a;
            if (fC <= sa7.c(j3)) {
                return j3;
            }
            long jX0 = fr4.x0(sa7.b(j2), fC);
            t97 t97VarB = ba4Var.b(j, jX0);
            z94 z94Var = t97VarB.b;
            if (!t97VarB.d()) {
                String str = moVar.b;
                int i = z94Var.f - 1;
                boolean z = false;
                int i2 = 0;
                while (i2 < i) {
                    int iC = z94Var.c(i2, z);
                    if (iC > 0 && iC < str.length()) {
                        char cCharAt = str.charAt(iC - 1);
                        char cCharAt2 = str.charAt(iC);
                        if (Character.isLetterOrDigit(cCharAt) && Character.isLetterOrDigit(cCharAt2)) {
                            Character.UnicodeScript unicodeScriptOf = Character.UnicodeScript.of(cCharAt);
                            switch (unicodeScriptOf == null ? -1 : tt7.a[unicodeScriptOf.ordinal()]) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                case 7:
                                case 8:
                                    continue;
                                default:
                                    Character.UnicodeScript unicodeScriptOf2 = Character.UnicodeScript.of(cCharAt2);
                                    switch (unicodeScriptOf2 != null ? tt7.a[unicodeScriptOf2.ordinal()] : -1) {
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                            break;
                                        default:
                                            continue;
                                    }
                                    break;
                            }
                        }
                    }
                    i2++;
                    z = false;
                }
                return jX0;
            }
            fC -= sa7.c(this.c);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof st7)) {
            return false;
        }
        st7 st7Var = (st7) obj;
        return sa7.a(st7Var.a, this.a) && sa7.a(st7Var.b, this.b) && sa7.a(st7Var.c, this.c);
    }

    public final int hashCode() {
        ta7[] ta7VarArr = sa7.b;
        return Long.hashCode(this.c) + gx4.i(Long.hashCode(this.a) * 31, 31, this.b);
    }
}
