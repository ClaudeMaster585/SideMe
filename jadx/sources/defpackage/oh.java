package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class oh {
    public static final oh a = new oh();

    public final void a(View view) {
        view.clearViewTranslationCallback();
    }

    public final void b(View view) {
        nh nhVar = nh.a;
        nh nhVar2 = nh.a;
        view.setViewTranslationCallback(nhVar);
    }
}
