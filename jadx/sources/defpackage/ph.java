package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ph {
    public static final ph a = new ph();

    public final void a(View view, e95 e95Var) {
        Context context = view.getContext();
        PointerIcon systemIcon = e95Var instanceof dk ? PointerIcon.getSystemIcon(context, ((dk) e95Var).b) : PointerIcon.getSystemIcon(context, 1000);
        if (y33.D(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
