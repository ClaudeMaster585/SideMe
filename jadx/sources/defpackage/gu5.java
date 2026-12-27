package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class gu5 implements Serializable {
    public final Object a;

    public /* synthetic */ gu5(Object obj) {
        this.a = obj;
    }

    public static final Throwable a(Object obj) {
        if (obj instanceof fu5) {
            return ((fu5) obj).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gu5) {
            return y33.D(this.a, ((gu5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof fu5) {
            return ((fu5) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
