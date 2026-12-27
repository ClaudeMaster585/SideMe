package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class hx2 {
    public Object[] a;
    public int b = 0;
    public gx2 c;

    public hx2(int i) {
        this.a = new Object[i * 2];
    }

    public final tr5 a(boolean z) {
        gx2 gx2Var;
        gx2 gx2Var2;
        if (z && (gx2Var2 = this.c) != null) {
            throw gx2Var2.a();
        }
        tr5 tr5VarC = tr5.c(this.b, this.a, this);
        if (!z || (gx2Var = this.c) == null) {
            return tr5VarC;
        }
        throw gx2Var.a();
    }

    public final void b(Object obj, Object obj2) {
        int i = (this.b + 1) * 2;
        Object[] objArr = this.a;
        if (i > objArr.length) {
            this.a = Arrays.copyOf(objArr, xw2.b(objArr.length, i));
        }
        t70.y(obj, obj2);
        Object[] objArr2 = this.a;
        int i2 = this.b;
        int i3 = i2 * 2;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.b = i2 + 1;
    }

    public final void c(Set set) {
        if (set instanceof Collection) {
            int size = (set.size() + this.b) * 2;
            Object[] objArr = this.a;
            if (size > objArr.length) {
                this.a = Arrays.copyOf(objArr, xw2.b(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            b(entry.getKey(), entry.getValue());
        }
    }
}
