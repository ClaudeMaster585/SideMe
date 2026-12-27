package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aj0 {
    public final float a;

    public aj0(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof aj0)) {
            return false;
        }
        return et1.b(0.0f, 0.0f) && et1.b(0.0f, 0.0f) && et1.b(0.0f, 0.0f) && et1.b(this.a, ((aj0) obj).a) && et1.b(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + j12.c(this.a, j12.c(0.0f, j12.c(0.0f, Float.hashCode(0.0f) * 31, 31), 31), 31);
    }
}
