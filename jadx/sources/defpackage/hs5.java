package defpackage;

import android.widget.RemoteViews;

/* JADX INFO: loaded from: classes.dex */
public final class hs5 {
    public final RemoteViews a;
    public final c03 b;

    public hs5(RemoteViews remoteViews, c03 c03Var) {
        this.a = remoteViews;
        this.b = c03Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hs5)) {
            return false;
        }
        hs5 hs5Var = (hs5) obj;
        return this.a.equals(hs5Var.a) && this.b.equals(hs5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RemoteViewsInfo(remoteViews=" + this.a + ", view=" + this.b + ')';
    }
}
