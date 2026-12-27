package androidx.glance.appwidget;

import android.content.Intent;
import android.widget.RemoteViewsService;
import defpackage.dz2;
import defpackage.qz1;
import defpackage.rl2;

/* JADX INFO: loaded from: classes.dex */
public final class GlanceRemoteViewsService extends RemoteViewsService {
    public static final dz2 a = new dz2(2);

    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        int intExtra = intent.getIntExtra("appWidgetId", -1);
        if (intExtra == -1) {
            qz1.o("No app widget id was present in the intent");
            return null;
        }
        int intExtra2 = intent.getIntExtra("androidx.glance.widget.extra.view_id", -1);
        if (intExtra2 == -1) {
            qz1.o("No view id was present in the intent");
            return null;
        }
        String stringExtra = intent.getStringExtra("androidx.glance.widget.extra.size_info");
        if (stringExtra != null && stringExtra.length() != 0) {
            return new rl2(this, intExtra, intExtra2, stringExtra);
        }
        qz1.o("No size info was present in the intent");
        return null;
    }
}
