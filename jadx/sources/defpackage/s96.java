package defpackage;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class s96 {
    public final boolean a;
    public final ue2 b;
    public ao c;
    public final sf d;
    public m32 e;
    public m32 f;

    public s96(boolean z, Function0 function0, Function0 function1, u96 u96Var, ue2 ue2Var) {
        this.a = z;
        this.b = ue2Var;
        if (z && u96Var == u96.c) {
            qz1.g("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        this.c = n96.a;
        this.d = new sf(u96Var, new ya(17, function0), function1, new fs(this, 2), ue2Var);
        this.e = new le6();
        this.f = new le6();
    }

    public static Object a(s96 s96Var, u96 u96Var, m32 m32Var, f37 f37Var) {
        Object objB = s96Var.d.b(u96Var, zb4.a, new r96(s96Var, s96Var.d.k.h(), m32Var, null), f37Var);
        return objB == ud1.a ? objB : ui7.a;
    }

    public final Object b(f37 f37Var) {
        Object objA;
        ue2 ue2Var = this.b;
        u96 u96Var = u96.b;
        return (((Boolean) ue2Var.invoke(u96Var)).booleanValue() && (objA = a(this, u96Var, this.e, f37Var)) == ud1.a) ? objA : ui7.a;
    }

    public final u96 c() {
        return (u96) this.d.g.getValue();
    }

    public final Object d(f37 f37Var) {
        Object objA;
        ue2 ue2Var = this.b;
        u96 u96Var = u96.a;
        return (((Boolean) ue2Var.invoke(u96Var)).booleanValue() && (objA = a(this, u96Var, this.f, f37Var)) == ud1.a) ? objA : ui7.a;
    }

    public final boolean e() {
        return this.d.g.getValue() != u96.a;
    }

    public final Object f(f37 f37Var) {
        Object objA;
        if (this.a) {
            qz1.o("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        ue2 ue2Var = this.b;
        u96 u96Var = u96.c;
        return (((Boolean) ue2Var.invoke(u96Var)).booleanValue() && (objA = a(this, u96Var, this.f, f37Var)) == ud1.a) ? objA : ui7.a;
    }

    public final Object g(f37 f37Var) {
        Object objA;
        Map map = this.d.d().a;
        u96 u96Var = u96.c;
        if (!map.containsKey(u96Var)) {
            u96Var = u96.b;
        }
        return (((Boolean) this.b.invoke(u96Var)).booleanValue() && (objA = a(this, u96Var, this.e, f37Var)) == ud1.a) ? objA : ui7.a;
    }
}
