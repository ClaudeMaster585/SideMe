package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mp4 {
    public final char a;
    public final boolean b;

    public mp4(char c, boolean z) {
        this.a = c;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mp4)) {
            return false;
        }
        mp4 mp4Var = (mp4) obj;
        return this.a == mp4Var.a && this.b == mp4Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Character.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "OnboardingStyledChar(char=" + this.a + ", isBold=" + this.b + ")";
    }
}
