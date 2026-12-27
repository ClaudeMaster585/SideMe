package defpackage;

import android.os.Bundle;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class bd4 {
    public final zc4 a;
    public final od4 b;
    public final Bundle c;
    public ju3 d;
    public final hd4 e;
    public final String f;
    public final Bundle g;
    public final t06 h;
    public boolean i;
    public final uu3 j;
    public ju3 k;
    public final w06 l;
    public final u37 m;

    public bd4(zc4 zc4Var) {
        this.a = zc4Var;
        this.b = zc4Var.b;
        this.c = zc4Var.c;
        this.d = zc4Var.d;
        this.e = zc4Var.e;
        this.f = zc4Var.f;
        this.g = zc4Var.k;
        int i = 13;
        this.h = new t06(new u06(zc4Var, new nf4(zc4Var, i)));
        u37 u37Var = new u37(new r04(12));
        this.j = new uu3(zc4Var, true);
        this.k = ju3.b;
        this.l = (w06) u37Var.getValue();
        this.m = new u37(new r04(i));
    }

    public final Bundle a() {
        Bundle bundle = this.c;
        if (bundle == null) {
            return null;
        }
        Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
        bundleY.putAll(bundle);
        return bundleY;
    }

    public final void b() {
        if (!this.i) {
            t06 t06Var = this.h;
            t06Var.a.a();
            this.i = true;
            if (this.e != null) {
                lk1.s(this.a);
            }
            t06Var.a(this.g);
        }
        int iOrdinal = this.d.ordinal();
        int iOrdinal2 = this.k.ordinal();
        uu3 uu3Var = this.j;
        if (iOrdinal < iOrdinal2) {
            uu3Var.g(this.d);
        } else {
            uu3Var.g(this.k);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(hr5.a(zc4.class).getSimpleName());
        sb.append("(" + this.f + ')');
        sb.append(" destination=");
        sb.append(this.b);
        return sb.toString();
    }
}
