package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n27 implements l27 {
    public static final s46 c = new s46(9);
    public volatile l27 a;
    public Object b;

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    public final Object get() {
        l27 l27Var = this.a;
        s46 s46Var = c;
        if (l27Var != s46Var) {
            synchronized (this) {
                try {
                    if (this.a != s46Var) {
                        Object obj = this.a.get();
                        this.b = obj;
                        this.a = s46Var;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.b;
    }

    public final String toString() {
        Object obj = this.a;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == c) {
            obj = "<supplier that returned " + this.b + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
