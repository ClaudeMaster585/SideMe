package defpackage;

import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tg extends wf2 implements Function0 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tg(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0167 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x0167 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00af A[LOOP:0: B:24:0x007a->B:34:0x00af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0164 A[LOOP:4: B:73:0x0136->B:83:0x0164, LOOP_END] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ContentCaptureSession contentCaptureSessionA;
        bh4 bh4Var;
        boolean z = false;
        switch (this.a) {
            case 0:
                View view = (View) this.receiver;
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    ka.h(view);
                }
                if (i < 29 || (contentCaptureSessionA = lr.a(view)) == null) {
                    return null;
                }
                return new wz2(contentCaptureSessionA, z, view, 16);
            case 1:
                cz czVar = (cz) this.receiver;
                if (czVar.b.getCurrentUser() == null && !czVar.m.d()) {
                    fh6 fh6Var = czVar.l;
                    if (fh6Var != null) {
                        fh6Var.cancel(null);
                    }
                    czVar.l = null;
                    czVar.s();
                }
                return ui7.a;
            case 2:
                ((aj1) this.receiver).h();
                return ui7.a;
            case 3:
                ((aj1) this.receiver).i();
                return ui7.a;
            case 4:
                return ((b77) this.receiver).X();
            case 5:
                k92 k92Var = k92.c;
                u82 u82Var = (u82) this.receiver;
                nb4 nb4Var = u82Var.c;
                nb4 nb4Var2 = u82Var.d;
                z82 z82Var = u82Var.a;
                s92 s92VarG = z82Var.g();
                if (s92VarG == null) {
                    Object[] objArr = nb4Var2.b;
                    long[] jArr = nb4Var2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((j & 255) < 128) {
                                        ((l82) objArr[(i2 << 3) + i4]).G(k92Var);
                                    }
                                    j >>= 8;
                                }
                                if (i3 == 8) {
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            } else if (i2 != length) {
                                i2++;
                            }
                        }
                    }
                } else if (s92VarG.r) {
                    if (nb4Var.c(s92VarG)) {
                        s92VarG.c1();
                    }
                    k92 k92VarB1 = s92VarG.b1();
                    if (!s92VarG.a.r) {
                        kz2.b("visitAncestors called on an unattached node");
                    }
                    t84 t84Var = s92VarG.a;
                    tc3 tc3VarV = i80.V(s92VarG);
                    int i5 = 0;
                    while (tc3VarV != null) {
                        if ((tc3VarV.K.f.d & 5120) != 0) {
                            while (t84Var != null) {
                                int i6 = t84Var.c;
                                if ((i6 & 5120) != 0) {
                                    if ((i6 & 1024) != 0) {
                                        i5++;
                                    }
                                    if ((t84Var instanceof l82) && nb4Var2.c(t84Var)) {
                                        if (i5 <= 1) {
                                            ((l82) t84Var).G(k92VarB1);
                                        } else {
                                            ((l82) t84Var).G(k92.b);
                                        }
                                        nb4Var2.l(t84Var);
                                    }
                                }
                                t84Var = t84Var.e;
                            }
                        }
                        tc3VarV = tc3VarV.w();
                        t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
                    }
                    Object[] objArr2 = nb4Var2.b;
                    long[] jArr2 = nb4Var2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j2 = jArr2[i7];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                for (int i9 = 0; i9 < i8; i9++) {
                                    if ((j2 & 255) < 128) {
                                        ((l82) objArr2[(i7 << 3) + i9]).G(k92Var);
                                    }
                                    j2 >>= 8;
                                }
                                if (i8 == 8) {
                                    if (i7 != length2) {
                                        i7++;
                                    }
                                }
                            } else if (i7 != length2) {
                                i7++;
                            }
                        }
                    }
                }
                if (z82Var.g() == null || z82Var.c.b1() == k92Var) {
                    z82Var.d();
                }
                nb4Var.b();
                nb4Var2.b();
                u82Var.e = false;
                return ui7.a;
            case 6:
                return Boolean.valueOf(((x92) this.receiver).z.d1(7));
            case 7:
                yn7 yn7Var = (yn7) this.receiver;
                yn7Var.o.h(null);
                ai6 ai6Var = yn7Var.y;
                fy1 fy1Var = fy1.a;
                ai6Var.getClass();
                ai6Var.i(null, fy1Var);
                return ui7.a;
            case 8:
                yn7 yn7Var2 = (yn7) this.receiver;
                synchronized (yn7Var2) {
                    yn7Var2.E = null;
                    yn7Var2.H = null;
                }
                return ui7.a;
            default:
                ti5 ti5Var = (ti5) this.receiver;
                ai6 ai6Var2 = ti5Var.x;
                Boolean bool = Boolean.FALSE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool);
                ai6 ai6Var3 = ti5Var.z;
                ai6Var3.getClass();
                ai6Var3.i(null, bool);
                return ui7.a;
        }
    }
}
