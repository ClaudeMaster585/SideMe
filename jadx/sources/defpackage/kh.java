package defpackage;

import android.view.View;
import android.view.ViewStructure;

/* JADX INFO: loaded from: classes.dex */
public final class kh {
    public static final kh a = new kh();

    public final void a(ViewStructure viewStructure, View view) {
        viewStructure.setClassName(view.getAccessibilityClassName().toString());
    }
}
