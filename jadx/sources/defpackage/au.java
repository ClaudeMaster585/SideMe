package defpackage;

import android.os.Build;
import android.widget.RemoteViews;

/* JADX INFO: loaded from: classes.dex */
public final class au {
    public static final au a = new au();

    public final void a(RemoteViews remoteViews, int i, cq1 cq1Var) {
        remoteViews.getClass();
        if (Build.VERSION.SDK_INT >= 31) {
            remoteViews.setBoolean(i, "setClipToOutline", true);
            if (cq1Var instanceof vp1) {
                remoteViews.setViewOutlinePreferredRadius(i, ((vp1) cq1Var).a, 1);
                return;
            } else {
                qz1.e(cq1Var.getClass().getCanonicalName(), "Rounded corners should not be ");
                return;
            }
        }
        throw new IllegalArgumentException(("setClipToOutline is only available on SDK 31 and higher").toString());
    }

    public final void b(RemoteViews remoteViews, int i, cq1 cq1Var) {
        if (cq1Var instanceof aq1) {
            remoteViews.setViewLayoutHeight(i, -2.0f, 0);
            return;
        }
        if (cq1Var instanceof wp1) {
            remoteViews.setViewLayoutHeight(i, 0.0f, 0);
            return;
        }
        if (cq1Var instanceof vp1) {
            remoteViews.setViewLayoutHeight(i, ((vp1) cq1Var).a, 1);
        } else if (y33.D(cq1Var, xp1.a)) {
            remoteViews.setViewLayoutHeight(i, -1.0f, 0);
        } else {
            qz1.b();
        }
    }

    public final void c(RemoteViews remoteViews, int i, cq1 cq1Var) {
        if (cq1Var instanceof aq1) {
            remoteViews.setViewLayoutWidth(i, -2.0f, 0);
            return;
        }
        if (cq1Var instanceof wp1) {
            remoteViews.setViewLayoutWidth(i, 0.0f, 0);
            return;
        }
        if (cq1Var instanceof vp1) {
            remoteViews.setViewLayoutWidth(i, ((vp1) cq1Var).a, 1);
        } else if (y33.D(cq1Var, xp1.a)) {
            remoteViews.setViewLayoutWidth(i, -1.0f, 0);
        } else {
            qz1.b();
        }
    }
}
