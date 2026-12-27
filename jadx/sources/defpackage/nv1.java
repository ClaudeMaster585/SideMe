package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class nv1 implements rv2 {
    public final Drawable a;

    public nv1(Drawable drawable) {
        this.a = drawable;
    }

    @Override // defpackage.rv2
    public final boolean a() {
        return false;
    }

    @Override // defpackage.rv2
    public final void b(Canvas canvas) {
        this.a.draw(canvas);
    }

    @Override // defpackage.rv2
    public final long c() {
        Drawable drawable = this.a;
        long jB = ((long) eq7.b(drawable)) * 4 * ((long) eq7.a(drawable));
        if (jB < 0) {
            return 0L;
        }
        return jB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nv1) && y33.D(this.a, ((nv1) obj).a);
    }

    @Override // defpackage.rv2
    public final int getHeight() {
        return eq7.a(this.a);
    }

    @Override // defpackage.rv2
    public final int getWidth() {
        return eq7.b(this.a);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DrawableImage(drawable=" + this.a + ", shareable=false)";
    }
}
