package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class mo1 {
    public final wo1 a;

    public mo1(wo1 wo1Var) {
        wo1Var.getClass();
        this.a = wo1Var;
    }

    public final sf6 a(oo1 oo1Var) {
        oo1Var.getClass();
        vo1 vo1Var = oo1Var.a;
        wo1 wo1Var = oo1Var.b;
        wo1 wo1Var2 = vo1Var.a;
        double d = wo1Var2.a;
        double d2 = wo1Var2.b;
        double d3 = wo1Var2.c;
        wo1 wo1Var3 = vo1Var.b;
        double d4 = wo1Var3.a;
        double d5 = wo1Var3.b;
        double d6 = wo1Var3.c;
        wo1 wo1Var4 = vo1Var.c;
        double d7 = wo1Var4.a;
        double d8 = wo1Var4.b;
        double d9 = wo1Var4.c;
        double d10 = wo1Var.a;
        double d11 = wo1Var.b;
        double d12 = wo1Var.c;
        wo1 wo1Var5 = this.a;
        return new sf6(d, d2, d3, d4, d5, d6, d7, d8, d9, d10, d11, d12, 0.0d, 0.0d, 1.0d, wo1Var5.a, wo1Var5.b, wo1Var5.c, 820.0d);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mo1)) {
            return false;
        }
        mo1 mo1Var = (mo1) obj;
        uj5 uj5Var = uj5.c;
        return uj5Var.equals(uj5Var) && Double.compare(1.0d, 1.0d) == 0 && y33.D(this.a, mo1Var.a) && Double.compare(820.0d, 820.0d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(820.0d) + ((this.a.hashCode() + ld7.a(1.0d, ld7.a(0.0d, Double.hashCode(0.0d) * 31, 31), 31)) * 31);
    }

    public final String toString() {
        return "DepthLens(at=" + uj5.c + ", size=1.0, heart=" + this.a + ", reach=820.0)";
    }
}
