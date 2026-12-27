package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class bp5 {
    public final Context a;
    public final dw2 b;
    public final u37 c;
    public final u37 d;
    public final u37 e;
    public final b41 f;

    public bp5(Context context, dw2 dw2Var, u37 u37Var, u37 u37Var2, u37 u37Var3, b41 b41Var) {
        this.a = context;
        this.b = dw2Var;
        this.c = u37Var;
        this.d = u37Var2;
        this.e = u37Var3;
        this.f = b41Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bp5) {
            bp5 bp5Var = (bp5) obj;
            return y33.D(this.a, bp5Var.a) && this.b.equals(bp5Var.b) && this.c == bp5Var.c && this.d == bp5Var.d && this.e == bp5Var.e && this.f == bp5Var.f;
        }
        return false;
    }

    public final int hashCode() {
        return (this.f.hashCode() + ((qz1.b.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
    }

    public final String toString() {
        return "Options(application=" + this.a + ", defaults=" + this.b + ", mainCoroutineContextLazy=" + this.c + ", memoryCacheLazy=" + this.d + ", diskCacheLazy=" + this.e + ", eventListenerFactory=" + qz1.b + ", componentRegistry=" + this.f + ", logger=null)";
    }
}
