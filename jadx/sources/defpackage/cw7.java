package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: loaded from: classes.dex */
public final class cw7 extends dw7 {
    public final WindowInsetsAnimation e;

    public cw7(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.dw7
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.dw7
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.dw7
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.dw7
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.dw7
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
