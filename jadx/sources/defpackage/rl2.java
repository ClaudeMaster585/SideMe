package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import androidx.glance.appwidget.GlanceRemoteViewsService;
import androidx.glance.appwidget.UnmanagedSessionReceiver;
import com.sideme.R;
import com.sideme.widget.StreakWidgetReceiver;

/* JADX INFO: loaded from: classes.dex */
public final class rl2 implements RemoteViewsService.RemoteViewsFactory {
    public final GlanceRemoteViewsService a;
    public final int b;
    public final int c;
    public final String d;

    public rl2(GlanceRemoteViewsService glanceRemoteViewsService, int i, int i2, String str) {
        this.a = glanceRemoteViewsService;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ac A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(rl2 rl2Var, kt ktVar, jc1 jc1Var) throws Throwable {
        ql2 ql2Var;
        bp6 bp6Var;
        ComponentName componentName;
        String className;
        d53 d53Var;
        if (jc1Var instanceof ql2) {
            ql2Var = (ql2) jc1Var;
            int i = ql2Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                ql2Var.d = i - z02.INVALID_ID;
            } else {
                ql2Var = new ql2(rl2Var, jc1Var);
            }
        } else {
            ql2Var = new ql2(rl2Var, jc1Var);
        }
        Object objA = ql2Var.b;
        int i2 = ql2Var.d;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                rl2Var = ql2Var.a;
                cr4.l0(objA);
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        cr4.l0(objA);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objA);
                d53Var = (d53) objA;
            }
            if (d53Var != null) {
                ql2Var.a = null;
                ql2Var.d = 3;
                if (d53Var.join(ql2Var) == ud1Var) {
                    return ud1Var;
                }
            }
            return ui7Var;
        }
        cr4.l0(objA);
        AppWidgetProviderInfo appWidgetInfo = AppWidgetManager.getInstance(rl2Var.a).getAppWidgetInfo(rl2Var.b);
        if (appWidgetInfo == null || (componentName = appWidgetInfo.provider) == null || (className = componentName.getClassName()) == null) {
            bp6Var = null;
        } else {
            Object objNewInstance = Class.forName(className).getDeclaredConstructor(null).newInstance(null);
            objNewInstance.getClass();
            bp6Var = ((StreakWidgetReceiver) ((ll2) objNewInstance)).b;
        }
        if (bp6Var == null) {
            b96 b96Var = UnmanagedSessionReceiver.a;
            b96.r(rl2Var.b);
            d53Var = null;
            if (d53Var != null) {
                ql2Var.a = null;
                ql2Var.d = 3;
                if (d53Var.join(ql2Var) == ud1Var) {
                }
            }
            return ui7Var;
        }
        h76 h76Var = i76.a;
        l4 l4Var = new l4(rl2Var, ktVar, bp6Var, ic1Var, 17);
        ql2Var.a = rl2Var;
        ql2Var.d = 1;
        objA = h76Var.a(l4Var, ql2Var);
        if (objA != ud1Var) {
            rl2Var = rl2Var;
        }
        return ud1Var;
        d53Var = (d53) objA;
        if (d53Var == null) {
            b96 b96Var2 = UnmanagedSessionReceiver.a;
            b96.r(rl2Var.b);
            d53Var = null;
        }
        if (d53Var != null) {
            ql2Var.a = null;
            ql2Var.d = 3;
            if (d53Var.join(ql2Var) == ud1Var) {
                return ud1Var;
            }
        }
        return ui7Var;
    }

    public final ds5 b() {
        ds5 ds5Var;
        dz2 dz2Var = GlanceRemoteViewsService.a;
        int i = this.b;
        int i2 = this.c;
        String str = this.d;
        dz2 dz2Var2 = GlanceRemoteViewsService.a;
        synchronized (dz2Var2) {
            ds5Var = (ds5) dz2Var2.a.get(dz2.c(i, i2, str));
            if (ds5Var == null) {
                ds5Var = ds5.d;
            }
        }
        return ds5Var;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        return b().a.length;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        try {
            return b().a[i];
        } catch (ArrayIndexOutOfBoundsException unused) {
            return -1L;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final /* bridge */ /* synthetic */ RemoteViews getLoadingView() {
        return null;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getViewAt(int i) {
        try {
            return b().b[i];
        } catch (ArrayIndexOutOfBoundsException unused) {
            return new RemoteViews(this.a.getPackageName(), R.layout.glance_invalid_list_item);
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getViewTypeCount() {
        return b().c;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final boolean hasStableIds() {
        b().getClass();
        return false;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onCreate() {
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() throws Throwable {
        nb0.l0(dy1.a, new k40(this, null, 7));
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
        dz2 dz2Var = GlanceRemoteViewsService.a;
        int i = this.b;
        int i2 = this.c;
        String str = this.d;
        dz2 dz2Var2 = GlanceRemoteViewsService.a;
        synchronized (dz2Var2) {
            dz2Var2.a.remove(dz2.c(i, i2, str));
        }
    }
}
