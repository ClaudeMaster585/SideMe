package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class db5 {
    public final List a;
    public final List[] b;
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ eb5 f;

    public db5(eb5 eb5Var, List list) {
        this.f = eb5Var;
        this.a = list;
        this.b = new List[list.size()];
        if (list.isEmpty()) {
            nz2.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
