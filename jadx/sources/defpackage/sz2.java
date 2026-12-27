package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class sz2 {
    public final mo a;
    public final ArrayList b;

    public sz2(mo moVar, ArrayList arrayList) {
        this.a = moVar;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sz2)) {
            return false;
        }
        sz2 sz2Var = (sz2) obj;
        return this.a.equals(sz2Var.a) && this.b.equals(sz2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InlineText(text=" + ((Object) this.a) + ", chips=" + this.b + ")";
    }
}
