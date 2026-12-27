package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class m27 implements l27, Serializable {
    public final l27 a;
    public volatile transient boolean b;
    public transient Object c;

    public m27(l27 l27Var) {
        l27Var.getClass();
        this.a = l27Var;
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    public final Object get() {
        if (!this.b) {
            synchronized (this) {
                try {
                    if (!this.b) {
                        Object obj = this.a.get();
                        this.c = obj;
                        this.b = true;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.b) {
            obj = "<supplier that returned " + this.c + ">";
        } else {
            obj = this.a;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
