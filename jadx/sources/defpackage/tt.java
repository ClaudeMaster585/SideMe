package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import android.widget.RemoteViews;
import com.sideme.R;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class tt {
    public final String a;
    public final AtomicBoolean b;
    public final jg0 c;
    public final bp6 d;
    public final kt e;
    public final wl2 f;
    public final hc6 g;
    public final boolean h;
    public final tv4 i;
    public final tv4 j;
    public Map k;
    public final f53 l;
    public final ai6 m;

    public tt(bp6 bp6Var, kt ktVar, Bundle bundle, int i) {
        bundle = (i & 4) != 0 ? null : bundle;
        wl2 wl2Var = wl2.a;
        fc6 fc6Var = bp6Var.c;
        this.a = lk1.r(ktVar.a);
        this.b = new AtomicBoolean(true);
        this.c = c70.d(Integer.MAX_VALUE, 6, null);
        this.d = bp6Var;
        this.e = ktVar;
        this.f = wl2Var;
        this.g = fc6Var;
        this.h = true;
        int i2 = ktVar.a;
        if (Integer.MIN_VALUE <= i2 && i2 < -1) {
            qz1.g("If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver");
            throw null;
        }
        r63 r63Var = r63.m;
        this.i = new tv4(null, r63Var);
        this.j = new tv4(bundle, r63Var);
        this.k = gy1.a;
        this.l = nb0.i();
        this.m = xl2.v(null);
    }

    public final void a(Context context, Throwable th) throws Throwable {
        Log.e("GlanceAppWidget", "Error in Glance App Widget", th);
        if (!this.h) {
            throw th;
        }
        int i = this.e.a;
        this.d.getClass();
        AppWidgetManager.getInstance(context).updateAppWidget(i, new RemoteViews(context.getPackageName(), R.layout.glance_error_layout));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e0, code lost:
    
        if (r3.b(r5) == r13) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0115, code lost:
    
        if (r3.b(r5) == r13) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0125, code lost:
    
        if (r3.b(r5) == r13) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0138, code lost:
    
        if (r3.b(r5) == r13) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Context context, mx1 mx1Var, jc1 jc1Var) throws Throwable {
        pt ptVar;
        tt ttVar;
        mx1 mx1Var2;
        Context context2;
        ac3 ac3Var;
        AppWidgetManager appWidgetManager;
        Context context3 = context;
        if (jc1Var instanceof pt) {
            ptVar = (pt) jc1Var;
            int i = ptVar.f;
            if ((i & z02.INVALID_ID) != 0) {
                ptVar.f = i - z02.INVALID_ID;
            } else {
                ptVar = new pt(this, jc1Var);
            }
        } else {
            ptVar = new pt(this, jc1Var);
        }
        Object objM = ptVar.d;
        int i2 = ptVar.f;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objM);
                if (m34.b0(mx1Var)) {
                    return Boolean.FALSE;
                }
                mx1Var.getClass();
                int i3 = this.e.a;
                ptVar.a = this;
                ptVar.b = context3;
                ptVar.c = mx1Var;
                ptVar.f = 1;
                objM = ac3.g.m(context3, i3, ptVar);
                if (objM != ud1Var) {
                    ttVar = this;
                    mx1Var2 = mx1Var;
                }
                return ud1Var;
            }
            if (i2 != 1) {
                if (i2 == 2 || i2 == 3 || i2 == 4) {
                    cr4.l0(objM);
                    ed7.a();
                    return Boolean.TRUE;
                }
                if (i2 != 5) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = (Throwable) ptVar.a;
                cr4.l0(objM);
                ed7.a();
                throw th;
            }
            mx1Var2 = ptVar.c;
            context3 = ptVar.b;
            ttVar = (tt) ptVar.a;
            cr4.l0(objM);
            ttVar.getClass();
            kt ktVar = ttVar.e;
            AppWidgetProviderInfo appWidgetInfo = appWidgetManager.getAppWidgetInfo(ktVar.a);
            if (appWidgetInfo == null) {
                throw new IllegalArgumentException(("No app widget info for " + ktVar.a).toString());
            }
            ComponentName componentName = appWidgetInfo.provider;
            pb0.X((is5) mx1Var2);
            ttVar.k = pb0.g0(mx1Var2);
            try {
                RemoteViews remoteViewsQ0 = ju4.q0(context2, ktVar.a, (is5) mx1Var2, ac3Var, ac3Var.a(mx1Var2), componentName);
                if (ttVar.h) {
                    appWidgetManager.updateAppWidget(ktVar.a, remoteViewsQ0);
                }
                ttVar.m.h(remoteViewsQ0);
                ptVar.a = null;
                ptVar.b = null;
                ptVar.c = null;
                ptVar.f = 2;
            } catch (CancellationException unused) {
                ac3Var = ac3Var;
                ptVar.a = null;
                ptVar.b = null;
                ptVar.c = null;
                ptVar.f = 3;
            } catch (Throwable th) {
                th = th;
                ac3Var = ac3Var;
                try {
                    ttVar.a(context2, th);
                    ptVar.a = null;
                    ptVar.b = null;
                    ptVar.c = null;
                    ptVar.f = 4;
                } catch (Throwable th2) {
                    th = th2;
                    ptVar.a = th;
                    ptVar.b = null;
                    ptVar.c = null;
                    ptVar.f = 5;
                }
            }
        } catch (CancellationException unused2) {
        } catch (Throwable th3) {
            th = th3;
        }
        context2 = context3;
        ac3Var = (ac3) objM;
        Object systemService = context2.getSystemService("appwidget");
        systemService.getClass();
        appWidgetManager = (AppWidgetManager) systemService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Context context, Object obj, jc1 jc1Var) {
        qt qtVar;
        rb4 rb4VarC;
        rb4 rb4VarC2;
        rb4 rb4VarC3;
        if (jc1Var instanceof qt) {
            qtVar = (qt) jc1Var;
            int i = qtVar.d;
            if ((i & z02.INVALID_ID) != 0) {
                qtVar.d = i - z02.INVALID_ID;
            } else {
                qtVar = new qt(this, jc1Var);
            }
        } else {
            qtVar = new qt(this, jc1Var);
        }
        Object objC = qtVar.b;
        int i2 = qtVar.d;
        ui7 ui7Var = ui7.a;
        ui7 ui7Var2 = null;
        if (i2 == 0) {
            cr4.l0(objC);
            boolean z = obj instanceof nt;
            String str = this.a;
            if (!z) {
                if (obj instanceof mt) {
                    me6 me6VarJ = te6.j();
                    rb4 rb4Var = me6VarJ instanceof rb4 ? (rb4) me6VarJ : null;
                    if (rb4Var == null || (rb4VarC2 = rb4Var.C(null, null)) == null) {
                        qz1.o("Cannot create a mutable snapshot of an read-only snapshot");
                        return null;
                    }
                    try {
                        me6 me6VarJ2 = rb4VarC2.j();
                        try {
                            this.j.setValue(((mt) obj).a);
                            me6.q(me6VarJ2);
                            rb4VarC2.w().u();
                            rb4VarC2.c();
                            return ui7Var;
                        } catch (Throwable th) {
                            me6.q(me6VarJ2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        rb4VarC2.c();
                        throw th2;
                    }
                }
                if (obj instanceof lt) {
                    me6 me6VarJ3 = te6.j();
                    rb4 rb4Var2 = me6VarJ3 instanceof rb4 ? (rb4) me6VarJ3 : null;
                    if (rb4Var2 == null || (rb4VarC = rb4Var2.C(null, null)) == null) {
                        qz1.o("Cannot create a mutable snapshot of an read-only snapshot");
                        return null;
                    }
                    try {
                        me6 me6VarJ4 = rb4VarC.j();
                        try {
                            List list = (List) this.k.get(((lt) obj).a);
                            if (list != null) {
                                Iterator it = list.iterator();
                                if (it.hasNext()) {
                                    throw null;
                                }
                                ui7Var2 = ui7Var;
                            }
                            me6.q(me6VarJ4);
                            rb4VarC.w().u();
                            rb4VarC.c();
                            if (ui7Var2 == null) {
                                i80.v(Log.w("AppWidgetSession", j12.s(new StringBuilder("Triggering Action("), ((lt) obj).a, ") for session(", str, ") failed")));
                                return ui7Var;
                            }
                        } catch (Throwable th3) {
                            me6.q(me6VarJ4);
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        rb4VarC.c();
                        throw th4;
                    }
                } else {
                    if (!(obj instanceof ot)) {
                        s46.g(obj.getClass(), "Sent unrecognized event type ", " to AppWidgetSession");
                        return null;
                    }
                    f53 f53Var = ((ot) obj).a;
                    if (f53Var.isActive()) {
                        f53Var.K(ui7Var);
                    }
                }
                return ui7Var;
            }
            yd3 yd3Var = this.d.b;
            if (yd3Var != null) {
                qtVar.a = this;
                qtVar.d = 1;
                objC = this.f.c(context, yd3Var, str, qtVar);
                ud1 ud1Var = ud1.a;
                if (objC == ud1Var) {
                    return ud1Var;
                }
            } else {
                objC = null;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = qtVar.a;
            cr4.l0(objC);
        }
        me6 me6VarJ5 = te6.j();
        rb4 rb4Var3 = me6VarJ5 instanceof rb4 ? (rb4) me6VarJ5 : null;
        if (rb4Var3 == null || (rb4VarC3 = rb4Var3.C(null, null)) == null) {
            qz1.o("Cannot create a mutable snapshot of an read-only snapshot");
            return null;
        }
        try {
            me6 me6VarJ6 = rb4VarC3.j();
            try {
                this.i.setValue(objC);
                me6.q(me6VarJ6);
                rb4VarC3.w().u();
                rb4VarC3.c();
                return ui7Var;
            } catch (Throwable th5) {
                me6.q(me6VarJ6);
                throw th5;
            }
        } catch (Throwable th6) {
            rb4VarC3.c();
            throw th6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX WARN: Code duplicated, block: B:25:0x0069  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077 A[Catch: sw0 -> 0x008f, TRY_LEAVE, TryCatch #0 {sw0 -> 0x008f, blocks: (B:13:0x002e, B:22:0x0058, B:26:0x006f, B:28:0x0077, B:18:0x0047, B:21:0x004e), top: B:34:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008c, code lost:
    
        if (r1.c(r8, r9, r0) == r4) goto L30;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x008c -> B:14:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(Context context, gm gmVar, jc1 jc1Var) {
        b76 b76Var;
        gg0 gg0Var;
        Context context2;
        ue2 ue2Var;
        gg0 gg0Var2;
        tt ttVar;
        ue2 ue2Var2;
        ue2 ue2Var3;
        if (jc1Var instanceof b76) {
            b76Var = (b76) jc1Var;
            int i = b76Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                b76Var.k = i - z02.INVALID_ID;
            } else {
                b76Var = new b76(this, jc1Var);
            }
        } else {
            b76Var = new b76(this, jc1Var);
        }
        Object objB = b76Var.e;
        int i2 = b76Var.k;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objB);
                jg0 jg0Var = this.c;
                jg0Var.getClass();
                gg0Var = new gg0(jg0Var);
                ue2Var2 = gmVar;
                b76Var.a = this;
                b76Var.b = context;
                b76Var.c = ue2Var2;
                b76Var.d = gg0Var;
                b76Var.k = 1;
                objB = gg0Var.b(b76Var);
                if (objB == ud1Var) {
                    gg0 gg0Var3 = gg0Var;
                    ttVar = this;
                    gg0Var2 = gg0Var3;
                    ue2 ue2Var4 = ue2Var2;
                    context2 = context;
                    ue2Var = ue2Var4;
                    if (((Boolean) objB).booleanValue()) {
                        Object objC = gg0Var2.c();
                        ue2Var.invoke(objC);
                        b76Var.a = ttVar;
                        b76Var.b = context2;
                        b76Var.c = ue2Var;
                        b76Var.d = gg0Var2;
                        b76Var.k = 2;
                        ue2Var3 = ue2Var;
                    }
                    return ui7.a;
                }
                return ud1Var;
            }
            if (i2 == 1) {
                gg0Var2 = b76Var.d;
                ue2 ue2Var5 = b76Var.c;
                context2 = b76Var.b;
                ttVar = b76Var.a;
                cr4.l0(objB);
                ue2Var = ue2Var5;
                if (((Boolean) objB).booleanValue()) {
                    Object objC2 = gg0Var2.c();
                    ue2Var.invoke(objC2);
                    b76Var.a = ttVar;
                    b76Var.b = context2;
                    b76Var.c = ue2Var;
                    b76Var.d = gg0Var2;
                    b76Var.k = 2;
                    ue2Var3 = ue2Var;
                }
                return ui7.a;
            }
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gg0Var2 = b76Var.d;
            ue2 ue2Var6 = b76Var.c;
            context2 = b76Var.b;
            ttVar = b76Var.a;
            cr4.l0(objB);
            ue2Var3 = ue2Var6;
            tt ttVar2 = ttVar;
            gg0Var = gg0Var2;
            this = ttVar2;
            Context context3 = context2;
            ue2Var2 = ue2Var3;
            context = context3;
            b76Var.a = this;
            b76Var.b = context;
            b76Var.c = ue2Var2;
            b76Var.d = gg0Var;
            b76Var.k = 1;
            objB = gg0Var.b(b76Var);
            if (objB == ud1Var) {
                gg0 gg0Var4 = gg0Var;
                ttVar = this;
                gg0Var2 = gg0Var4;
                ue2 ue2Var7 = ue2Var2;
                context2 = context;
                ue2Var = ue2Var7;
                if (((Boolean) objB).booleanValue()) {
                    Object objC3 = gg0Var2.c();
                    ue2Var.invoke(objC3);
                    b76Var.a = ttVar;
                    b76Var.b = context2;
                    b76Var.c = ue2Var;
                    b76Var.d = gg0Var2;
                    b76Var.k = 2;
                    ue2Var3 = ue2Var;
                }
                return ui7.a;
            }
            return ud1Var;
        } catch (sw0 unused) {
        }
    }

    public final Object e(Object obj, jc1 jc1Var) {
        Object objE = this.c.e(jc1Var, obj);
        return objE == ud1.a ? objE : ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(jc1 jc1Var) {
        st stVar;
        ot otVar;
        if (jc1Var instanceof st) {
            stVar = (st) jc1Var;
            int i = stVar.d;
            if ((i & z02.INVALID_ID) != 0) {
                stVar.d = i - z02.INVALID_ID;
            } else {
                stVar = new st(this, jc1Var);
            }
        } else {
            stVar = new st(this, jc1Var);
        }
        Object obj = stVar.b;
        int i2 = stVar.d;
        if (i2 == 0) {
            cr4.l0(obj);
            ot otVar2 = new ot(new f53(this.l));
            stVar.a = otVar2;
            stVar.d = 1;
            Object objE = e(otVar2, stVar);
            Object obj2 = ud1.a;
            if (objE == obj2) {
                return obj2;
            }
            otVar = otVar2;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            otVar = stVar.a;
            cr4.l0(obj);
        }
        return otVar.a;
    }
}
