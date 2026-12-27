package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tm {
    public final og7 a;
    public final Object b;
    public final bo c;
    public final tv4 d;
    public final tv4 e;
    public final fc4 f;
    public final vg6 g;
    public final ho h;
    public final ho i;
    public final ho j;
    public final ho k;

    public tm(Object obj, og7 og7Var, Object obj2) {
        this.a = og7Var;
        this.b = obj2;
        bo boVar = new bo(og7Var, obj, null, 60);
        this.c = boVar;
        this.d = hr4.L(Boolean.FALSE);
        this.e = hr4.L(obj);
        this.f = new fc4();
        this.g = new vg6(obj2, 3);
        ho hoVar = boVar.c;
        boolean z = hoVar instanceof co;
        ho hoVar2 = z ? qg7.e : hoVar instanceof eo ? qg7.f : hoVar instanceof fo ? qg7.g : qg7.h;
        this.h = hoVar2;
        ho hoVar3 = z ? qg7.a : hoVar instanceof eo ? qg7.b : hoVar instanceof fo ? qg7.c : qg7.d;
        this.i = hoVar3;
        this.j = hoVar2;
        this.k = hoVar3;
    }

    public static final Object a(tm tmVar, Object obj) {
        og7 og7Var = tmVar.a;
        ho hoVar = tmVar.k;
        ho hoVar2 = tmVar.j;
        if (!y33.D(hoVar2, tmVar.h) || !y33.D(hoVar, tmVar.i)) {
            ho hoVar3 = (ho) og7Var.a.invoke(obj);
            int iB = hoVar3.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (hoVar3.a(i) < hoVar2.a(i) || hoVar3.a(i) > hoVar.a(i)) {
                    hoVar3.e(i, fr4.B(hoVar3.a(i), hoVar2.a(i), hoVar.a(i)));
                    z = true;
                }
            }
            if (z) {
                return og7Var.b.invoke(hoVar3);
            }
        }
        return obj;
    }

    public static final void b(tm tmVar) {
        bo boVar = tmVar.c;
        boVar.c.d();
        boVar.d = Long.MIN_VALUE;
        tmVar.d.setValue(Boolean.FALSE);
    }

    public static Object c(tm tmVar, Object obj, ao aoVar, ue2 ue2Var, ic1 ic1Var, int i) {
        if ((i & 2) != 0) {
            aoVar = tmVar.g;
        }
        ao aoVar2 = aoVar;
        Object objInvoke = tmVar.a.b.invoke(tmVar.c.c);
        if ((i & 8) != 0) {
            ue2Var = null;
        }
        ue2 ue2Var2 = ue2Var;
        Object objD = tmVar.d();
        og7 og7Var = tmVar.a;
        return fc4.a(tmVar.f, new rm(tmVar, objInvoke, new d67(aoVar2, og7Var, objD, obj, (ho) og7Var.a.invoke(objInvoke)), tmVar.c.d, ue2Var2, null), ic1Var);
    }

    public final Object d() {
        return this.c.b.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final Object f(ic1 ic1Var, Object obj) {
        Object objA = fc4.a(this.f, new sm(this, obj, null, 0), ic1Var);
        return objA == ud1.a ? objA : ui7.a;
    }

    public final Object g(f37 f37Var) {
        Object objA = fc4.a(this.f, new q87(this, null, 4), f37Var);
        return objA == ud1.a ? objA : ui7.a;
    }

    public /* synthetic */ tm(Object obj, og7 og7Var, Object obj2, int i) {
        this(obj, og7Var, (i & 4) != 0 ? null : obj2);
    }
}
