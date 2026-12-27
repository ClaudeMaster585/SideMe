package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class co extends ho {
    public float a;

    public co(float f) {
        this.a = f;
    }

    @Override // defpackage.ho
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // defpackage.ho
    public final int b() {
        return 1;
    }

    @Override // defpackage.ho
    public final ho c() {
        return new co(0.0f);
    }

    @Override // defpackage.ho
    public final void d() {
        this.a = 0.0f;
    }

    @Override // defpackage.ho
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof co) && ((co) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
