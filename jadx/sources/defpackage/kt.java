package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kt {
    public final int a;

    public kt(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kt) && this.a == ((kt) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return j12.q(new StringBuilder("AppWidgetId(appWidgetId="), this.a, ')');
    }
}
