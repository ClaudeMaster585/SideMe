package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vz implements u67 {
    public final long a;
    public final long b;
    public final long c;

    public vz(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        long j4 = sa7.c;
        if (sa7.a(j, j4)) {
            qz1.g("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for minFontSize. Try using other values e.g. 10.sp");
            throw null;
        }
        if (sa7.a(j2, j4)) {
            qz1.g("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for maxFontSize. Try using other values e.g. 100.sp");
            throw null;
        }
        if (sa7.a(j3, j4)) {
            qz1.g("AutoSize.StepBased: TextUnit.Unspecified is not a valid value for stepSize. Try using other values e.g. 0.25.sp");
            throw null;
        }
        if (ta7.a(sa7.b(j), sa7.b(j2))) {
            fr4.r(j, j2);
            if (Float.compare(sa7.c(j), sa7.c(j2)) > 0) {
                this.a = j2;
            }
        }
        if (ta7.a(sa7.b(j3), 4294967296L)) {
            long jX0 = fr4.x0(4294967296L, 1.0E-4f);
            fr4.r(j3, jX0);
            if (Float.compare(sa7.c(j3), sa7.c(jX0)) < 0) {
                qz1.g("AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp");
                throw null;
            }
        }
        if (sa7.c(this.a) < 0.0f) {
            qz1.g("AutoSize.StepBased: minFontSize must not be negative");
            throw null;
        }
        if (sa7.c(j2) >= 0.0f) {
            return;
        }
        qz1.g("AutoSize.StepBased: maxFontSize must not be negative");
        throw null;
    }

    public static boolean b(t97 t97Var) {
        z94 z94Var = t97Var.b;
        long j = t97Var.c;
        s97 s97Var = t97Var.a;
        int i = s97Var.f;
        if (i == 1 || i == 3) {
            return ((float) ((int) (j >> 32))) < z94Var.d || z94Var.c || ((float) ((int) (j & 4294967295L))) < z94Var.e;
        }
        if (i != 4 && i != 5 && i != 2) {
            s46.g(ju4.n0(s97Var.f), "TextOverflow type ", " is not supported.");
            return false;
        }
        int i2 = z94Var.f;
        if (i2 != 0) {
            if (i2 == 1) {
                return t97Var.l(0);
            }
            if (i == 4 || i == 5) {
                return ((float) ((int) (j >> 32))) < z94Var.d || z94Var.c || ((float) ((int) (j & 4294967295L))) < z94Var.e;
            }
            if (i == 2) {
                return t97Var.l(i2 - 1);
            }
        }
        return false;
    }

    @Override // defpackage.u67
    public final long a(ba4 ba4Var, long j, mo moVar) {
        float fF0 = ba4Var.F0(this.c);
        float fF1 = ba4Var.F0(this.a);
        float fF2 = ba4Var.F0(this.b);
        float f = (fF1 + fF2) / 2.0f;
        float f2 = fF2;
        float f3 = fF1;
        while (f2 - f3 >= fF0) {
            if (b(ba4Var.b(j, ba4Var.R(f)))) {
                f2 = f;
            } else {
                f3 = f;
            }
            f = (f3 + f2) / 2.0f;
        }
        float fFloor = (((float) Math.floor((f3 - fF1) / fF0)) * fF0) + fF1;
        float f4 = fF0 + fFloor;
        if (f4 <= fF2 && !b(ba4Var.b(j, ba4Var.R(f4)))) {
            fFloor = f4;
        }
        return ba4Var.R(fFloor);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof vz)) {
            return false;
        }
        vz vzVar = (vz) obj;
        return sa7.a(vzVar.a, this.a) && sa7.a(vzVar.b, this.b) && sa7.a(vzVar.c, this.c);
    }

    public final int hashCode() {
        ta7[] ta7VarArr = sa7.b;
        return Long.hashCode(this.c) + gx4.i(Long.hashCode(this.a) * 31, 31, this.b);
    }
}
