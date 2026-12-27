package defpackage;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class qm2 {
    public final sm2 a;
    public Outline f;
    public float j;
    public zs4 k;
    public wj l;
    public wj m;
    public boolean n;
    public zn0 o;
    public pj p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public long v;
    public boolean w;
    public RectF x;
    public go1 b = xl2.r;
    public cc3 c = cc3.a;
    public ue2 d = sr1.q;
    public final ke e = new ke(this, 17);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final l7 r = new l7();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        lowerCase.equals("robolectric");
    }

    public qm2(sm2 sm2Var) {
        this.a = sm2Var;
        sm2Var.D(false);
        this.t = 0L;
        this.u = 0L;
        this.v = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.w;
            Outline outline2 = null;
            sm2 sm2Var = this.a;
            if (z || sm2Var.L() > 0.0f) {
                wj wjVar = this.l;
                if (wjVar != null) {
                    RectF rectF = this.x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.x = rectF;
                    }
                    boolean z2 = wjVar instanceof wj;
                    if (!z2) {
                        t32.r("Unable to obtain android.graphics.Path");
                        return;
                    }
                    Path path = wjVar.a;
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f = outline;
                        }
                        if (i >= 30) {
                            if (!z2) {
                                t32.r("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setPath(path);
                        } else {
                            if (!z2) {
                                t32.r("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setConvexPath(path);
                        }
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.l = wjVar;
                    if (outline != null) {
                        outline.setAlpha(sm2Var.a());
                        outline2 = outline;
                    }
                    sm2Var.h(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.n && this.w) {
                        sm2Var.D(false);
                        sm2Var.j();
                    } else {
                        sm2Var.D(this.w);
                    }
                } else {
                    sm2Var.D(this.w);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jQ = v70.Q(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        jQ = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jQ >> 32);
                    int i5 = (int) (jQ & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.j);
                    outline5.setAlpha(sm2Var.a());
                    sm2Var.h(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i5)))) | (((long) Math.round(Float.intBitsToFloat(i4))) << 32));
                }
            } else {
                sm2Var.D(false);
                sm2Var.h(null, 0L);
            }
        }
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[LOOP:0: B:14:0x0027->B:24:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[EDGE_INSN: B:29:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:14:0x0027->B:24:0x005e], SYNTHETIC] */
    public final void b() {
        if (this.s && this.q == 0) {
            l7 l7Var = this.r;
            qm2 qm2Var = (qm2) l7Var.b;
            if (qm2Var != null) {
                qm2Var.e();
                l7Var.b = null;
            }
            nb4 nb4Var = (nb4) l7Var.d;
            if (nb4Var != null) {
                Object[] objArr = nb4Var.b;
                long[] jArr = nb4Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    ((qm2) objArr[(i << 3) + i3]).e();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                nb4Var.b();
            }
            this.a.j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x008a A[LOOP:0: B:20:0x0053->B:30:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008d A[EDGE_INSN: B:34:0x008d->B:31:0x008d BREAK  A[LOOP:0: B:20:0x0053->B:30:0x008a], SYNTHETIC] */
    public final void c(hv1 hv1Var) {
        l7 l7Var = this.r;
        l7Var.c = (qm2) l7Var.b;
        nb4 nb4Var = (nb4) l7Var.d;
        if (nb4Var != null && nb4Var.h()) {
            nb4 nb4Var2 = (nb4) l7Var.e;
            if (nb4Var2 == null) {
                nb4 nb4Var3 = n16.a;
                nb4Var2 = new nb4();
                l7Var.e = nb4Var2;
            }
            nb4Var2.j(nb4Var);
            nb4Var.b();
        }
        l7Var.a = true;
        this.d.invoke(hv1Var);
        l7Var.a = false;
        qm2 qm2Var = (qm2) l7Var.c;
        if (qm2Var != null) {
            qm2Var.e();
        }
        nb4 nb4Var4 = (nb4) l7Var.e;
        if (nb4Var4 == null || !nb4Var4.h()) {
            return;
        }
        Object[] objArr = nb4Var4.b;
        long[] jArr = nb4Var4.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            ((qm2) objArr[(i << 3) + i3]).e();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        nb4Var4.b();
    }

    public final zs4 d() {
        zs4 xs4Var;
        zs4 zs4Var = this.k;
        wj wjVar = this.l;
        if (zs4Var != null) {
            return zs4Var;
        }
        if (wjVar != null) {
            ws4 ws4Var = new ws4(wjVar);
            this.k = ws4Var;
            return ws4Var;
        }
        long jQ = v70.Q(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jQ = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jQ >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jQ & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > 0.0f) {
            xs4Var = new ys4(zs4.k(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f)))));
        } else {
            xs4Var = new xs4(new wq5(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = xs4Var;
        return xs4Var;
    }

    public final void e() {
        this.q--;
        b();
    }

    public final void f(go1 go1Var, cc3 cc3Var, long j, ue2 ue2Var) {
        boolean zA = l13.a(this.u, j);
        sm2 sm2Var = this.a;
        if (!zA) {
            this.u = j;
            long j2 = this.t;
            sm2Var.o((int) (j2 >> 32), (int) (j2 & 4294967295L), j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = go1Var;
        this.c = cc3Var;
        this.d = ue2Var;
        sm2Var.F(go1Var, cc3Var, this, this.e);
    }

    public final void g(float f) {
        sm2 sm2Var = this.a;
        if (sm2Var.a() == f) {
            return;
        }
        sm2Var.u(f);
    }

    public final void h(float f, long j, long j2) {
        if (tj4.b(this.h, j) && ub6.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = j;
        this.i = j2;
        this.j = f;
        a();
    }
}
