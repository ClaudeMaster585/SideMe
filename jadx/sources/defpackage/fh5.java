package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class fh5 implements ih5 {
    public final List a;

    public fh5(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fh5) && this.a.equals(((fh5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Lines(lines=" + this.a + ")";
    }
}
