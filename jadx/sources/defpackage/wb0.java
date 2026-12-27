package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: loaded from: classes.dex */
public final class wb0 {
    public RenderEffect a;
    public final float b;
    public final float c;
    public final int d;

    public wb0(int i, float f, float f2) {
        this.b = f;
        this.c = f2;
        this.d = i;
    }

    public final RenderEffect a() {
        RenderEffect renderEffectCreateOffsetEffect = this.a;
        if (renderEffectCreateOffsetEffect == null) {
            float f = this.b;
            float f2 = this.c;
            renderEffectCreateOffsetEffect = (f == 0.0f && f2 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f, f2, n44.Z(this.d));
            this.a = renderEffectCreateOffsetEffect;
        }
        return renderEffectCreateOffsetEffect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wb0)) {
            return false;
        }
        wb0 wb0Var = (wb0) obj;
        return this.b == wb0Var.b && this.c == wb0Var.c && this.d == wb0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + j12.c(this.c, Float.hashCode(this.b) * 31, 31);
    }

    public final String toString() {
        return "BlurEffect(renderEffect=null, radiusX=" + this.b + ", radiusY=" + this.c + ", edgeTreatment=" + ((Object) or4.X(this.d)) + ')';
    }
}
