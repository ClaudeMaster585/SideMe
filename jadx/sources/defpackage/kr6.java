package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lkr6;", "Ly84;", "Llr6;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class kr6 extends y84 {
    public final it1 b;

    public kr6(it1 it1Var) {
        this.b = it1Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new lr6(lk1.G, this.b);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        lr6 lr6Var = (lr6) t84Var;
        dk dkVar = lk1.G;
        if (!y33.D(lr6Var.t, dkVar)) {
            lr6Var.t = dkVar;
            if (lr6Var.u) {
                lr6Var.Y0();
            }
        }
        lr6Var.s = this.b;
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
        if (!(obj instanceof kr6)) {
            return false;
        }
        kr6 kr6Var = (kr6) obj;
        dk dkVar = lk1.G;
        return dkVar.equals(dkVar) && y33.D(this.b, kr6Var.b);
    }

    public final int hashCode() {
        int iE = ld7.e(1022 * 31, false, 31);
        it1 it1Var = this.b;
        return iE + (it1Var != null ? it1Var.hashCode() : 0);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + lk1.G + ", overrideDescendants=false, touchBoundsExpansion=" + this.b + ')';
    }
}
