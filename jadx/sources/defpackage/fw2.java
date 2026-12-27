package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fw2 {
    public final Context a;
    public final Object b;
    public final c67 c;
    public final Map d;
    public final a32 e;
    public final kd1 f;
    public final kd1 g;
    public final kd1 h;
    public final hk0 i;
    public final hk0 j;
    public final hk0 k;
    public final ue2 l;
    public final ue2 m;
    public final ue2 n;
    public final jc6 o;
    public final j16 p;
    public final ga5 q;
    public final t12 r;
    public final ew2 s;
    public final dw2 t;

    public fw2(Context context, Object obj, c67 c67Var, Map map, a32 a32Var, kd1 kd1Var, kd1 kd1Var2, kd1 kd1Var3, hk0 hk0Var, hk0 hk0Var2, hk0 hk0Var3, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, jc6 jc6Var, j16 j16Var, ga5 ga5Var, t12 t12Var, ew2 ew2Var, dw2 dw2Var) {
        this.a = context;
        this.b = obj;
        this.c = c67Var;
        this.d = map;
        this.e = a32Var;
        this.f = kd1Var;
        this.g = kd1Var2;
        this.h = kd1Var3;
        this.i = hk0Var;
        this.j = hk0Var2;
        this.k = hk0Var3;
        this.l = ue2Var;
        this.m = ue2Var2;
        this.n = ue2Var3;
        this.o = jc6Var;
        this.p = j16Var;
        this.q = ga5Var;
        this.r = t12Var;
        this.s = ew2Var;
        this.t = dw2Var;
    }

    public static cw2 a(fw2 fw2Var) {
        Context context = fw2Var.a;
        fw2Var.getClass();
        return new cw2(fw2Var, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fw2)) {
            return false;
        }
        fw2 fw2Var = (fw2) obj;
        return y33.D(this.a, fw2Var.a) && this.b.equals(fw2Var.b) && y33.D(this.c, fw2Var.c) && this.d.equals(fw2Var.d) && y33.D(this.e, fw2Var.e) && y33.D(this.f, fw2Var.f) && y33.D(this.g, fw2Var.g) && y33.D(this.h, fw2Var.h) && this.i == fw2Var.i && this.j == fw2Var.j && this.k == fw2Var.k && y33.D(this.l, fw2Var.l) && y33.D(this.m, fw2Var.m) && y33.D(this.n, fw2Var.n) && y33.D(this.o, fw2Var.o) && this.p == fw2Var.p && this.q == fw2Var.q && this.r.equals(fw2Var.r) && this.s.equals(fw2Var.s) && y33.D(this.t, fw2Var.t);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        c67 c67Var = this.c;
        return this.t.hashCode() + ((this.s.hashCode() + ((this.r.a.hashCode() + ((this.q.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (c67Var == null ? 0 : c67Var.hashCode())) * 29791)) * 961)) * 29791)) * 31)) * 31)) * 31)) * 31)) * 31)) * 961)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ImageRequest(context=" + this.a + ", data=" + this.b + ", target=" + this.c + ", listener=null, memoryCacheKey=null, memoryCacheKeyExtras=" + this.d + ", diskCacheKey=null, fileSystem=" + this.e + ", fetcherFactory=null, decoderFactory=null, interceptorCoroutineContext=" + this.f + ", fetcherCoroutineContext=" + this.g + ", decoderCoroutineContext=" + this.h + ", memoryCachePolicy=" + this.i + ", diskCachePolicy=" + this.j + ", networkCachePolicy=" + this.k + ", placeholderMemoryCacheKey=null, placeholderFactory=" + this.l + ", errorFactory=" + this.m + ", fallbackFactory=" + this.n + ", sizeResolver=" + this.o + ", scale=" + this.p + ", precision=" + this.q + ", extras=" + this.r + ", defined=" + this.s + ", defaults=" + this.t + ")";
    }
}
