package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class va4 extends s24 implements t73 {
    public final b55 d;
    public Object e;

    public va4(b55 b55Var, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.d = b55Var;
        this.e = obj2;
    }

    @Override // defpackage.s24, java.util.Map.Entry
    public final Object getValue() {
        return this.e;
    }

    @Override // defpackage.s24, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        z45 z45Var = (z45) this.d.b;
        y45 y45Var = z45Var.d;
        Object obj3 = this.b;
        if (!y45Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = z45Var.c;
        if (!z) {
            y45Var.put(obj3, obj);
        } else {
            if (!z) {
                t32.o();
                return null;
            }
            mf7 mf7Var = z45Var.a[z45Var.b];
            Object obj4 = mf7Var.a[mf7Var.c];
            y45Var.put(obj3, obj);
            z45Var.d(obj4 != null ? obj4.hashCode() : 0, y45Var.c, obj4, 0);
        }
        z45Var.k = y45Var.e;
        return obj2;
    }
}
