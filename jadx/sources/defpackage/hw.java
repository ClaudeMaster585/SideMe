package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hw {
    public static final hw a = new hw();

    public final boolean a(Object obj, Object obj2) {
        if (this == obj2) {
            return true;
        }
        if (!(obj instanceof fw2) || !(obj2 instanceof fw2)) {
            return y33.D(obj, obj2);
        }
        fw2 fw2Var = (fw2) obj;
        fw2 fw2Var2 = (fw2) obj2;
        return y33.D(fw2Var.a, fw2Var2.a) && fw2Var.b.equals(fw2Var2.b) && fw2Var.d.equals(fw2Var2.d) && y33.D(fw2Var.o, fw2Var2.o) && fw2Var.p == fw2Var2.p && fw2Var.q == fw2Var2.q;
    }

    public final int b(Object obj) {
        if (!(obj instanceof fw2)) {
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }
        fw2 fw2Var = (fw2) obj;
        return fw2Var.q.hashCode() + ((fw2Var.p.hashCode() + ((fw2Var.o.hashCode() + ((fw2Var.d.hashCode() + ((fw2Var.b.hashCode() + (fw2Var.a.hashCode() * 31)) * 961)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        return "AsyncImageModelEqualityDelegate.Default";
    }
}
