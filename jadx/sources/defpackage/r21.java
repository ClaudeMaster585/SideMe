package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r21 implements vw1 {
    public final mo a;
    public final int b;

    public r21(String str, int i) {
        this(new mo(str), i);
    }

    @Override // defpackage.vw1
    public final void a(ww1 ww1Var) {
        int i = ww1Var.d;
        mo moVar = this.a;
        if (i != -1) {
            ww1Var.d(i, ww1Var.e, moVar.b);
        } else {
            ww1Var.d(ww1Var.b, ww1Var.c, moVar.b);
        }
        int i2 = ww1Var.b;
        int i3 = ww1Var.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int iC = fr4.C(i5 > 0 ? (i4 + i5) - 1 : (i4 + i5) - moVar.b.length(), 0, ww1Var.a.c());
        ww1Var.f(iC, iC);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r21)) {
            return false;
        }
        r21 r21Var = (r21) obj;
        return y33.D(this.a.b, r21Var.a.b) && this.b == r21Var.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.a.b);
        sb.append("', newCursorPosition=");
        return j12.q(sb, this.b, ')');
    }

    public r21(mo moVar, int i) {
        this.a = moVar;
        this.b = i;
    }
}
