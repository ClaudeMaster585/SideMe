package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class o27 implements l27, Serializable {
    public final Object a;

    public o27(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o27) {
            return t70.T(this.a, ((o27) obj).a);
        }
        return false;
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    public final Object get() {
        return this.a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.a + ")";
    }
}
