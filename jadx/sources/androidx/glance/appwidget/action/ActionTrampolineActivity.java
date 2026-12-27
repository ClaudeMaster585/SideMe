package androidx.glance.appwidget.action;

import android.app.Activity;
import android.os.Bundle;
import defpackage.e83;

/* JADX INFO: loaded from: classes.dex */
public final class ActionTrampolineActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        e83.L(this, getIntent());
        finish();
    }
}
