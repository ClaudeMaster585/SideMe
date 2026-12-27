package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class ll2 extends AppWidgetProvider {
    public static final jl2 Companion = new jl2();
    public final bm1 a = br1.a;

    public static final void a(ll2 ll2Var, td1 td1Var, Context context) {
        nb0.a0(td1Var, null, new t4(context, ll2Var, null, 28), 3);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        nb0.U(this, this.a, new n70(this, context, i, bundle, null, 1));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        nb0.U(this, this.a, new kl2(this, context, iArr, null));
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0080 A[Catch: all -> 0x00a7, CancellationException -> 0x00b0, TryCatch #2 {CancellationException -> 0x00b0, all -> 0x00a7, blocks: (B:3:0x0002, B:5:0x0008, B:12:0x001f, B:15:0x0028, B:17:0x0030, B:19:0x0039, B:21:0x0048, B:22:0x004f, B:23:0x0050, B:24:0x0057, B:25:0x0058, B:41:0x00a3, B:31:0x006e, B:33:0x0080, B:35:0x008b, B:37:0x0097, B:36:0x0093, B:39:0x009b, B:40:0x00a2, B:28:0x0063), top: B:47:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x008b A[Catch: all -> 0x00a7, CancellationException -> 0x00b0, TryCatch #2 {CancellationException -> 0x00b0, all -> 0x00a7, blocks: (B:3:0x0002, B:5:0x0008, B:12:0x001f, B:15:0x0028, B:17:0x0030, B:19:0x0039, B:21:0x0048, B:22:0x004f, B:23:0x0050, B:24:0x0057, B:25:0x0058, B:41:0x00a3, B:31:0x006e, B:33:0x0080, B:35:0x008b, B:37:0x0097, B:36:0x0093, B:39:0x009b, B:40:0x00a2, B:28:0x0063), top: B:47:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0093 A[Catch: all -> 0x00a7, CancellationException -> 0x00b0, TryCatch #2 {CancellationException -> 0x00b0, all -> 0x00a7, blocks: (B:3:0x0002, B:5:0x0008, B:12:0x001f, B:15:0x0028, B:17:0x0030, B:19:0x0039, B:21:0x0048, B:22:0x004f, B:23:0x0050, B:24:0x0057, B:25:0x0058, B:41:0x00a3, B:31:0x006e, B:33:0x0080, B:35:0x008b, B:37:0x0097, B:36:0x0093, B:39:0x009b, B:40:0x00a2, B:28:0x0063), top: B:47:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x009b A[Catch: all -> 0x00a7, CancellationException -> 0x00b0, TryCatch #2 {CancellationException -> 0x00b0, all -> 0x00a7, blocks: (B:3:0x0002, B:5:0x0008, B:12:0x001f, B:15:0x0028, B:17:0x0030, B:19:0x0039, B:21:0x0048, B:22:0x004f, B:23:0x0050, B:24:0x0057, B:25:0x0058, B:41:0x00a3, B:31:0x006e, B:33:0x0080, B:35:0x008b, B:37:0x0097, B:36:0x0093, B:39:0x009b, B:40:0x00a2, B:28:0x0063), top: B:47:0x0002 }] */
    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        ll2 ll2Var;
        Context context2;
        AppWidgetManager appWidgetManager;
        String packageName;
        String canonicalName;
        ComponentName componentName;
        int[] appWidgetIds;
        try {
            String action = intent.getAction();
            if (action == null) {
                ll2Var = this;
                context2 = context;
            } else {
                int iHashCode = action.hashCode();
                if (iHashCode == -19011148) {
                    ll2Var = this;
                    context2 = context;
                    if (!action.equals("android.intent.action.LOCALE_CHANGED")) {
                    }
                    appWidgetManager = AppWidgetManager.getInstance(context2);
                    packageName = context2.getPackageName();
                    canonicalName = ll2Var.getClass().getCanonicalName();
                    if (canonicalName != null) {
                        throw new IllegalStateException("no canonical name");
                    }
                    componentName = new ComponentName(packageName, canonicalName);
                    if (intent.hasExtra("appWidgetIds")) {
                        appWidgetIds = intent.getIntArrayExtra("appWidgetIds");
                        appWidgetIds.getClass();
                    } else {
                        appWidgetIds = appWidgetManager.getAppWidgetIds(componentName);
                    }
                    ll2Var.onUpdate(context2, appWidgetManager, appWidgetIds);
                    return;
                }
                if (iHashCode == 649033583) {
                    ll2Var = this;
                    context2 = context;
                    if (!action.equals("androidx.glance.appwidget.action.DEBUG_UPDATE")) {
                    }
                    appWidgetManager = AppWidgetManager.getInstance(context2);
                    packageName = context2.getPackageName();
                    canonicalName = ll2Var.getClass().getCanonicalName();
                    if (canonicalName != null) {
                        throw new IllegalStateException("no canonical name");
                    }
                    componentName = new ComponentName(packageName, canonicalName);
                    if (intent.hasExtra("appWidgetIds")) {
                        appWidgetIds = intent.getIntArrayExtra("appWidgetIds");
                        appWidgetIds.getClass();
                    } else {
                        appWidgetIds = appWidgetManager.getAppWidgetIds(componentName);
                    }
                    ll2Var.onUpdate(context2, appWidgetManager, appWidgetIds);
                    return;
                }
                if (iHashCode == 1989767543 && action.equals("ACTION_TRIGGER_LAMBDA")) {
                    String stringExtra = intent.getStringExtra("EXTRA_ACTION_KEY");
                    if (stringExtra == null) {
                        throw new IllegalStateException("Intent is missing ActionKey extra");
                    }
                    int intExtra = intent.getIntExtra("EXTRA_APPWIDGET_ID", -1);
                    if (intExtra == -1) {
                        throw new IllegalStateException("Intent is missing AppWidgetId extra");
                    }
                    nb0.U(this, this.a, new n70(this, context, intExtra, stringExtra, null, 2));
                    return;
                }
                ll2Var = this;
                context2 = context;
            }
            super.onReceive(context2, intent);
        } catch (CancellationException unused) {
        } catch (Throwable th) {
            Log.e("GlanceAppWidget", "Error in Glance App Widget", th);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        nb0.U(this, this.a, new l4(this, context, iArr, (ic1) null, 16));
    }
}
