package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class ol7 extends ul7 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ol7(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // defpackage.ul7
    public final void c(long j, byte[] bArr, long j2, long j3) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.ul7
    public final boolean d(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (xl7.h) {
                    if (xl7.h(j, obj) == 0) {
                        return false;
                    }
                } else if (xl7.i(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (xl7.h) {
                    if (xl7.h(j, obj) == 0) {
                        return false;
                    }
                } else if (xl7.i(j, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // defpackage.ul7
    public final byte e(long j) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.ul7
    public final byte f(long j, Object obj) {
        switch (this.b) {
            case 0:
                return xl7.h ? xl7.h(j, obj) : xl7.i(j, obj);
            default:
                return xl7.h ? xl7.h(j, obj) : xl7.i(j, obj);
        }
    }

    @Override // defpackage.ul7
    public final double g(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(j(j, obj));
    }

    @Override // defpackage.ul7
    public final float h(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(i(j, obj));
    }

    @Override // defpackage.ul7
    public final void m(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!xl7.h) {
                    xl7.m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    xl7.l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!xl7.h) {
                    xl7.m(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    xl7.l(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // defpackage.ul7
    public final void n(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!xl7.h) {
                    xl7.m(obj, j, b);
                } else {
                    xl7.l(obj, j, b);
                }
                break;
            default:
                if (!xl7.h) {
                    xl7.m(obj, j, b);
                } else {
                    xl7.l(obj, j, b);
                }
                break;
        }
    }

    @Override // defpackage.ul7
    public final void o(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                r(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                r(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.ul7
    public final void p(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                q(j, obj, Float.floatToIntBits(f));
                break;
            default:
                q(j, obj, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.ul7
    public final boolean u() {
        switch (this.b) {
        }
        return false;
    }
}
