package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class kg implements hw0 {
    public final lg a;

    public kg(lg lgVar) {
        this.a = lgVar;
    }

    public final void a(gw0 gw0Var) {
        ClipboardManager clipboardManager = this.a.a;
        if (gw0Var != null) {
            clipboardManager.setPrimaryClip(gw0Var.a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            clipboardManager.clearPrimaryClip();
        } else {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
