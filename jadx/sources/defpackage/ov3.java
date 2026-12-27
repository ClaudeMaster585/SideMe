package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ov3 implements xa2 {
    public final float a;

    public ov3(float f) {
        this.a = f;
    }

    @Override // defpackage.xa2
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.xa2
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ov3) && Float.compare(this.a, ((ov3) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return hd1.s(new StringBuilder("LinearFontScaleConverter(fontScale="), this.a, ')');
    }
}
