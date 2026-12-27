package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class nl7 extends tl7 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nl7(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // defpackage.tl7
    public final boolean c(long j, Object obj) {
        switch (this.b) {
            case 0:
                return wl7.g ? wl7.b(j, obj) : wl7.c(j, obj);
            default:
                return wl7.g ? wl7.b(j, obj) : wl7.c(j, obj);
        }
    }

    @Override // defpackage.tl7
    public final double d(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(g(j, obj));
    }

    @Override // defpackage.tl7
    public final float e(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(f(j, obj));
    }

    @Override // defpackage.tl7
    public final void j(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!wl7.g) {
                    wl7.l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    wl7.k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!wl7.g) {
                    wl7.l(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    wl7.k(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.tl7
    public final void k(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!wl7.g) {
                    wl7.l(obj, j, b);
                } else {
                    wl7.k(obj, j, b);
                }
                break;
            default:
                if (!wl7.g) {
                    wl7.l(obj, j, b);
                } else {
                    wl7.k(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.tl7
    public final void l(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                o(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                o(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.tl7
    public final void m(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                n(j, obj, Float.floatToIntBits(f));
                break;
            default:
                n(j, obj, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.tl7
    public final boolean r() {
        switch (this.b) {
        }
        return false;
    }
}
