package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vg6 implements m32 {
    public final float a;
    public final float b;
    public final Object c;

    public /* synthetic */ vg6(Object obj, int i) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // defpackage.ao
    public final wq7 a(og7 og7Var) {
        Object obj = this.c;
        return new qg6(this.a, this.b, obj == null ? null : (ho) og7Var.a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vg6) {
            vg6 vg6Var = (vg6) obj;
            if (vg6Var.a == this.a && vg6Var.b == this.b && y33.D(vg6Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + j12.c(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public vg6(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }
}
