package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class tg6 implements Iterable {
    public final /* synthetic */ String a;
    public final /* synthetic */ uy2 b;

    public tg6(uy2 uy2Var, String str) {
        this.b = uy2Var;
        this.a = str;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        uy2 uy2Var = this.b;
        qg6 qg6Var = (qg6) uy2Var.d;
        qg6Var.getClass();
        return new sg6(qg6Var, uy2Var, this.a);
    }

    public final String toString() {
        cl0 cl0Var = new cl0(", ");
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        cl0Var.a(sb, iterator());
        sb.append(']');
        return sb.toString();
    }
}
