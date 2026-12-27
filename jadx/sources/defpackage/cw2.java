package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class cw2 {
    public final Context a;
    public dw2 b;
    public Object c;
    public c67 d;
    public final Map e;
    public kd1 f;
    public kd1 g;
    public kd1 h;
    public final ue2 i;
    public final ue2 j;
    public final ue2 k;
    public jc6 l;
    public j16 m;
    public ga5 n;
    public final t12 o;

    public cw2(fw2 fw2Var, Context context) {
        this.a = context;
        this.b = fw2Var.t;
        this.c = fw2Var.b;
        this.d = fw2Var.c;
        this.e = fw2Var.d;
        ew2 ew2Var = fw2Var.s;
        this.f = ew2Var.a;
        this.g = ew2Var.b;
        this.h = ew2Var.c;
        this.i = ew2Var.d;
        this.j = ew2Var.e;
        this.k = ew2Var.f;
        this.l = ew2Var.g;
        this.m = ew2Var.h;
        this.n = ew2Var.i;
        this.o = fw2Var.r;
    }

    public final fw2 a() {
        Map mapB0;
        Object obj = this.c;
        if (obj == null) {
            obj = zi4.a;
        }
        Object obj2 = obj;
        c67 c67Var = this.d;
        Boolean bool = Boolean.FALSE;
        Map map = this.e;
        if (y33.D(map, bool)) {
            map.getClass();
            mapB0 = i80.b0(qg7.u(map));
        } else {
            if (!(map instanceof Map)) {
                throw new AssertionError();
            }
            mapB0 = map;
        }
        Map map2 = mapB0;
        map2.getClass();
        dw2 dw2Var = this.b;
        a32 a32Var = dw2Var.a;
        hk0 hk0Var = dw2Var.e;
        hk0 hk0Var2 = dw2Var.f;
        hk0 hk0Var3 = dw2Var.g;
        kd1 kd1Var = this.f;
        if (kd1Var == null) {
            kd1Var = dw2Var.b;
        }
        kd1 kd1Var2 = kd1Var;
        kd1 kd1Var3 = this.g;
        if (kd1Var3 == null) {
            kd1Var3 = dw2Var.c;
        }
        kd1 kd1Var4 = kd1Var3;
        kd1 kd1Var5 = this.h;
        if (kd1Var5 == null) {
            kd1Var5 = dw2Var.d;
        }
        kd1 kd1Var6 = kd1Var5;
        ue2 ue2Var = this.i;
        if (ue2Var == null) {
            ue2Var = dw2Var.h;
        }
        ue2 ue2Var2 = ue2Var;
        ue2 ue2Var3 = this.j;
        if (ue2Var3 == null) {
            ue2Var3 = dw2Var.i;
        }
        ue2 ue2Var4 = ue2Var3;
        ue2 ue2Var5 = this.k;
        if (ue2Var5 == null) {
            ue2Var5 = dw2Var.j;
        }
        ue2 ue2Var6 = ue2Var5;
        jc6 jc6Var = this.l;
        if (jc6Var == null) {
            jc6Var = dw2Var.k;
        }
        jc6 jc6Var2 = jc6Var;
        j16 j16Var = this.m;
        if (j16Var == null) {
            j16Var = dw2Var.l;
        }
        j16 j16Var2 = j16Var;
        ga5 ga5Var = this.n;
        if (ga5Var == null) {
            ga5Var = dw2Var.m;
        }
        ga5 ga5Var2 = ga5Var;
        t12 t12Var = this.o;
        if (t12Var == null) {
            throw new AssertionError();
        }
        return new fw2(this.a, obj2, c67Var, map2, a32Var, kd1Var2, kd1Var4, kd1Var6, hk0Var, hk0Var2, hk0Var3, ue2Var2, ue2Var4, ue2Var6, jc6Var2, j16Var2, ga5Var2, t12Var, new ew2(this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n), this.b);
    }

    public cw2(Context context) {
        this.a = context;
        this.b = dw2.o;
        this.c = null;
        this.d = null;
        this.e = gy1.a;
        this.f = null;
        this.g = null;
        this.h = null;
        hk1 hk1Var = hk1.k;
        this.i = hk1Var;
        this.j = hk1Var;
        this.k = hk1Var;
        this.l = null;
        this.m = null;
        this.n = null;
        this.o = t12.b;
    }
}
