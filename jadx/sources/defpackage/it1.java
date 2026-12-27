package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class it1 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof it1) && et1.b(10.0f, 10.0f) && et1.b(40.0f, 40.0f) && et1.b(10.0f, 10.0f) && et1.b(40.0f, 40.0f);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + j12.c(40.0f, j12.c(10.0f, j12.c(40.0f, Float.hashCode(10.0f) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) et1.c(10.0f)) + ", top=" + ((Object) et1.c(40.0f)) + ", end=" + ((Object) et1.c(10.0f)) + ", bottom=" + ((Object) et1.c(40.0f)) + ", isLayoutDirectionAware=true)";
    }
}
