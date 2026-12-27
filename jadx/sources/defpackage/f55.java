package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class f55 extends m9 implements kx2, Collection, r73 {
    public static final f55 d;
    public final Object a;
    public final Object b;
    public final w45 c;

    static {
        s47 s47Var = s47.Q;
        d = new f55(s47Var, s47Var, w45.c);
    }

    public f55(Object obj, Object obj2, w45 w45Var) {
        this.a = obj;
        this.b = obj2;
        this.c = w45Var;
    }

    @Override // defpackage.o7
    public final int a() {
        return this.c.b;
    }

    @Override // defpackage.o7, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new mk2(this.a, this.c);
    }
}
