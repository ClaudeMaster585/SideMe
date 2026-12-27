package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class jr4 {
    public final Context a;
    public final tb6 b;
    public final j16 c;
    public final ga5 d;
    public final String e;
    public final a32 f;
    public final hk0 g;
    public final hk0 h;
    public final hk0 i;
    public final t12 j;

    public jr4(Context context, tb6 tb6Var, j16 j16Var, ga5 ga5Var, String str, a32 a32Var, hk0 hk0Var, hk0 hk0Var2, hk0 hk0Var3, t12 t12Var) {
        this.a = context;
        this.b = tb6Var;
        this.c = j16Var;
        this.d = ga5Var;
        this.e = str;
        this.f = a32Var;
        this.g = hk0Var;
        this.h = hk0Var2;
        this.i = hk0Var3;
        this.j = t12Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jr4)) {
            return false;
        }
        jr4 jr4Var = (jr4) obj;
        return y33.D(this.a, jr4Var.a) && y33.D(this.b, jr4Var.b) && this.c == jr4Var.c && this.d == jr4Var.d && y33.D(this.e, jr4Var.e) && y33.D(this.f, jr4Var.f) && this.g == jr4Var.g && this.h == jr4Var.h && this.i == jr4Var.i && y33.D(this.j, jr4Var.j);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        String str = this.e;
        return this.j.a.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(context=" + this.a + ", size=" + this.b + ", scale=" + this.c + ", precision=" + this.d + ", diskCacheKey=" + this.e + ", fileSystem=" + this.f + ", memoryCachePolicy=" + this.g + ", diskCachePolicy=" + this.h + ", networkCachePolicy=" + this.i + ", extras=" + this.j + ")";
    }
}
