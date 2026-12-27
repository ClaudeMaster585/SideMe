package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c10 extends t84 {
    public fb7 s;
    public final /* synthetic */ d10 t;

    public c10(d10 d10Var) {
        this.t = d10Var;
    }

    @Override // defpackage.t84
    public final void O0() {
        d10 d10Var = this.t;
        d10Var.b = this;
        if (d10Var.c != null) {
            W0();
        }
    }

    @Override // defpackage.t84
    public final void P0() {
        d10 d10Var = this.t;
        if (d10Var.b == this) {
            d10Var.b = null;
        }
        fb7 fb7Var = this.s;
        if (fb7Var != null) {
            fb7Var.b();
        }
        this.s = null;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void W0() {
        e1 e1Var = new e1(9, this, this.t);
        tc3 tc3VarV = i80.V(this);
        int i = tc3VarV.b;
        yq5 rectManager = ((dh) wc3.a(tc3VarV)).getRectManager();
        gb7 gb7Var = rectManager.b;
        gb7Var.getClass();
        na4 na4Var = gb7Var.a;
        fb7 fb7Var = new fb7(gb7Var, i, this, e1Var);
        Object objB = na4Var.b(i);
        if (objB == null) {
            na4Var.i(i, fb7Var);
            objB = fb7Var;
        }
        fb7 fb7Var2 = (fb7) objB;
        if (fb7Var2 != fb7Var) {
            while (true) {
                fb7 fb7Var3 = fb7Var2.d;
                if (fb7Var3 == null) {
                    break;
                } else {
                    fb7Var2 = fb7Var3;
                }
            }
            fb7Var2.d = fb7Var;
        }
        if (i80.V(this.a).l) {
            rectManager.a.i(i, true);
        }
        rectManager.d = true;
        rectManager.j();
        this.s = fb7Var;
    }
}
