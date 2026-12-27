package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class d22 extends a06 {
    public final HashMap e = new HashMap();

    @Override // defpackage.a06
    public final xz5 a(Object obj) {
        return (xz5) this.e.get(obj);
    }

    @Override // defpackage.a06
    public final Object b(Object obj, Object obj2) {
        xz5 xz5VarA = a(obj);
        if (xz5VarA != null) {
            return xz5VarA.b;
        }
        xz5 xz5Var = new xz5(obj, obj2);
        this.d++;
        xz5 xz5Var2 = this.b;
        if (xz5Var2 == null) {
            this.a = xz5Var;
            this.b = xz5Var;
        } else {
            xz5Var2.c = xz5Var;
            xz5Var.d = xz5Var2;
            this.b = xz5Var;
        }
        this.e.put(obj, xz5Var);
        return null;
    }

    @Override // defpackage.a06
    public final Object c(Object obj) {
        Object objC = super.c(obj);
        this.e.remove(obj);
        return objC;
    }
}
