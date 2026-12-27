package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t76 implements vw1 {
    public final mo a;
    public final int b;

    public t76(String str, int i) {
        this.a = new mo(str);
        this.b = i;
    }

    @Override // defpackage.vw1
    public final void a(ww1 ww1Var) {
        int i = ww1Var.d;
        mo moVar = this.a;
        if (i != -1) {
            int i2 = ww1Var.e;
            String str = moVar.b;
            String str2 = moVar.b;
            ww1Var.d(i, i2, str);
            if (str2.length() > 0) {
                ww1Var.e(i, str2.length() + i);
            }
        } else {
            int i3 = ww1Var.b;
            int i4 = ww1Var.c;
            String str3 = moVar.b;
            String str4 = moVar.b;
            ww1Var.d(i3, i4, str3);
            if (str4.length() > 0) {
                ww1Var.e(i3, str4.length() + i3);
            }
        }
        int i5 = ww1Var.b;
        int i6 = ww1Var.c;
        int i7 = i5 == i6 ? i6 : -1;
        int i8 = this.b;
        int iC = fr4.C(i8 > 0 ? (i7 + i8) - 1 : (i7 + i8) - moVar.b.length(), 0, ww1Var.a.c());
        ww1Var.f(iC, iC);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t76)) {
            return false;
        }
        t76 t76Var = (t76) obj;
        return y33.D(this.a.b, t76Var.a.b) && this.b == t76Var.b;
    }

    public final int hashCode() {
        return (this.a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingTextCommand(text='");
        sb.append(this.a.b);
        sb.append("', newCursorPosition=");
        return j12.q(sb, this.b, ')');
    }
}
