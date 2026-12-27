package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class d55 extends m9 implements kx2 {
    public final /* synthetic */ int a;
    public final w45 b;

    public /* synthetic */ d55(w45 w45Var, int i) {
        this.a = i;
        this.b = w45Var;
    }

    @Override // defpackage.o7
    public final int a() {
        int i = this.a;
        w45 w45Var = this.b;
        switch (i) {
            case 0:
                w45Var.getClass();
                break;
            default:
                w45Var.getClass();
                break;
        }
        return w45Var.b;
    }

    @Override // defpackage.o7, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        int i = this.a;
        w45 w45Var = this.b;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = w45Var.get(entry.getKey());
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && w45Var.containsKey(entry.getKey());
            default:
                return w45Var.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                lf7 lf7Var = this.b.a;
                mf7[] mf7VarArr = new mf7[8];
                for (int i = 0; i < 8; i++) {
                    mf7VarArr[i] = new nf7(0);
                }
                return new e55(lf7Var, mf7VarArr);
            default:
                lf7 lf7Var2 = this.b.a;
                mf7[] mf7VarArr2 = new mf7[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    mf7VarArr2[i2] = new nf7(1);
                }
                return new e55(lf7Var2, mf7VarArr2);
        }
    }
}
