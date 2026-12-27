package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ys1 implements rj5 {
    public static final Object c = new Object();
    public volatile v12 a;
    public volatile Object b;

    public static rj5 a(v12 v12Var) {
        if (v12Var instanceof ys1) {
            return v12Var;
        }
        ys1 ys1Var = new ys1();
        ys1Var.b = c;
        ys1Var.a = v12Var;
        return ys1Var;
    }

    @Override // defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public final Object get() {
        Object obj;
        Object obj2 = this.b;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.b;
                if (obj == obj3) {
                    obj = this.a.get();
                    Object obj4 = this.b;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.b = obj;
                    this.a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
