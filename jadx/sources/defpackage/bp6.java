package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import java.time.ZonedDateTime;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class bp6 {
    public static final zo6 Companion = new zo6();
    public final h76 a = i76.a;
    public final yd3 b = yd3.c;
    public final fc6 c = fc6.a;

    public static Object c(bp6 bp6Var, Context context, int i, jc1 jc1Var) {
        bp6Var.getClass();
        AtomicBoolean atomicBoolean = ed7.a;
        if (Build.VERSION.SDK_INT >= 29 && ed7.a.get()) {
            fd7.a.a("GlanceAppWidget::update", 0);
        }
        Object objA = bp6Var.a.a(new wt(context, new kt(i), bp6Var, (ic1) null), jc1Var);
        return objA == ud1.a ? objA : ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0089  */
    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ff A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, int i, jc1 jc1Var) throws Throwable {
        al2 al2Var;
        bp6 bp6Var;
        int i2;
        Throwable th;
        yd3 yd3Var;
        wl2 wl2Var;
        String strR;
        yd3 yd3Var2;
        wl2 wl2Var2;
        String strR2;
        yd3 yd3Var3;
        wl2 wl2Var3;
        String strR3;
        if (jc1Var instanceof al2) {
            al2Var = (al2) jc1Var;
            int i3 = al2Var.f;
            if ((i3 & z02.INVALID_ID) != 0) {
                al2Var.f = i3 - z02.INVALID_ID;
            } else {
                al2Var = new al2(this, jc1Var);
            }
        } else {
            al2Var = new al2(this, jc1Var);
        }
        Object obj = al2Var.d;
        int i4 = al2Var.f;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        switch (i4) {
            case 0:
                cr4.l0(obj);
                t4 t4Var = new t4(new kt(i), ic1Var, 27);
                al2Var.a = this;
                al2Var.b = context;
                al2Var.c = i;
                al2Var.f = 1;
                if (this.a.a(t4Var, al2Var) != ud1Var) {
                    try {
                        al2Var.a = this;
                        al2Var.b = context;
                        al2Var.c = i;
                        al2Var.f = 2;
                        this.getClass();
                        if (ui7Var != ud1Var) {
                            int i5 = i;
                            bp6Var = this;
                            i2 = i5;
                            yd3Var3 = bp6Var.b;
                            if (yd3Var3 != null) {
                                wl2Var3 = wl2.a;
                                strR3 = lk1.r(i2);
                                al2Var.a = null;
                                al2Var.b = null;
                                al2Var.f = 3;
                                if (wl2Var3.a(context, yd3Var3, strR3, al2Var) == ud1Var) {
                                }
                            }
                            return ui7Var;
                        }
                    } catch (CancellationException unused) {
                        int i6 = i;
                        bp6Var = this;
                        i2 = i6;
                        yd3Var2 = bp6Var.b;
                        if (yd3Var2 != null) {
                            wl2Var2 = wl2.a;
                            strR2 = lk1.r(i2);
                            al2Var.a = null;
                            al2Var.b = null;
                            al2Var.f = 4;
                            if (wl2Var2.a(context, yd3Var2, strR2, al2Var) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        int i7 = i;
                        bp6Var = this;
                        i2 = i7;
                        try {
                            Log.e("GlanceAppWidget", "Error in user-provided deletion callback", th);
                            yd3Var = bp6Var.b;
                            if (yd3Var != null) {
                                wl2Var = wl2.a;
                                strR = lk1.r(i2);
                                al2Var.a = null;
                                al2Var.b = null;
                                al2Var.f = 5;
                                if (wl2Var.a(context, yd3Var, strR, al2Var) == ud1Var) {
                                    return ud1Var;
                                }
                            }
                        } catch (Throwable th3) {
                            yd3 yd3Var4 = bp6Var.b;
                            if (yd3Var4 == null) {
                                throw th3;
                            }
                            wl2 wl2Var4 = wl2.a;
                            String strR4 = lk1.r(i2);
                            al2Var.a = th3;
                            al2Var.b = null;
                            al2Var.f = 6;
                            if (wl2Var4.a(context, yd3Var4, strR4, al2Var) != ud1Var) {
                                th = th3;
                                throw th;
                            }
                        }
                    }
                }
                return ud1Var;
            case 1:
                i = al2Var.c;
                context = al2Var.b;
                this = (bp6) al2Var.a;
                cr4.l0(obj);
                al2Var.a = this;
                al2Var.b = context;
                al2Var.c = i;
                al2Var.f = 2;
                this.getClass();
                if (ui7Var != ud1Var) {
                    int i8 = i;
                    bp6Var = this;
                    i2 = i8;
                    yd3Var3 = bp6Var.b;
                    if (yd3Var3 != null) {
                        wl2Var3 = wl2.a;
                        strR3 = lk1.r(i2);
                        al2Var.a = null;
                        al2Var.b = null;
                        al2Var.f = 3;
                        if (wl2Var3.a(context, yd3Var3, strR3, al2Var) == ud1Var) {
                        }
                    }
                    return ui7Var;
                }
                return ud1Var;
            case 2:
                i2 = al2Var.c;
                context = al2Var.b;
                bp6Var = (bp6) al2Var.a;
                try {
                    cr4.l0(obj);
                    yd3Var3 = bp6Var.b;
                    if (yd3Var3 != null) {
                        wl2Var3 = wl2.a;
                        strR3 = lk1.r(i2);
                        al2Var.a = null;
                        al2Var.b = null;
                        al2Var.f = 3;
                        if (wl2Var3.a(context, yd3Var3, strR3, al2Var) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } catch (CancellationException unused2) {
                    yd3Var2 = bp6Var.b;
                    if (yd3Var2 != null) {
                        wl2Var2 = wl2.a;
                        strR2 = lk1.r(i2);
                        al2Var.a = null;
                        al2Var.b = null;
                        al2Var.f = 4;
                        if (wl2Var2.a(context, yd3Var2, strR2, al2Var) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    Log.e("GlanceAppWidget", "Error in user-provided deletion callback", th);
                    yd3Var = bp6Var.b;
                    if (yd3Var != null) {
                        wl2Var = wl2.a;
                        strR = lk1.r(i2);
                        al2Var.a = null;
                        al2Var.b = null;
                        al2Var.f = 5;
                        if (wl2Var.a(context, yd3Var, strR, al2Var) == ud1Var) {
                            return ud1Var;
                        }
                    }
                }
                return ui7Var;
            case 3:
                cr4.l0(obj);
                return ui7Var;
            case 4:
            case 5:
                cr4.l0(obj);
                return ui7Var;
            case 6:
                th = (Throwable) al2Var.a;
                cr4.l0(obj);
                throw th;
            default:
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void b(Context context, jc1 jc1Var) {
        ap6 ap6Var;
        if (jc1Var instanceof ap6) {
            ap6Var = (ap6) jc1Var;
            int i = ap6Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ap6Var.c = i - z02.INVALID_ID;
            } else {
                ap6Var = new ap6(this, jc1Var);
            }
        } else {
            ap6Var = new ap6(this, jc1Var);
        }
        Object obj = ap6Var.a;
        int i2 = ap6Var.c;
        if (i2 != 0) {
            if (i2 == 1) {
                throw hd1.h(obj);
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return;
        }
        cr4.l0(obj);
        hp6.Companion.getClass();
        context.getClass();
        hv7 hv7VarY = ke6.y(context);
        lv7 lv7VarZ = ke6.z(context);
        ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
        zonedDateTimeNow.getClass();
        hp6 hp6Var = new hp6(hv7VarY, lv7VarZ, zonedDateTimeNow);
        cr4.g0(context, hp6Var);
        g41 g41Var = new g41(new uh6(3, hp6Var, context), true, 513149420);
        ap6Var.c = 1;
        w70.t0(g41Var, ap6Var);
    }
}
