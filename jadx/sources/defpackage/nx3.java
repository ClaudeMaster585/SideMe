package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class nx3 extends hs7 {
    public static final dd2 d = new dd2(1);
    public final ig6 b = new ig6(0);
    public boolean c = false;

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
    @Override // defpackage.hs7
    public final void d() {
        ig6 ig6Var = this.b;
        int iE = ig6Var.e();
        for (int i = 0; i < iE; i++) {
            lx3 lx3Var = (lx3) ig6Var.f(i);
            ix3 ix3Var = lx3Var.a;
            ix3Var.cancelLoad();
            ix3Var.abandon();
            mx3 mx3Var = lx3Var.c;
            if (mx3Var != null) {
                lx3Var.removeObserver(mx3Var);
                if (mx3Var.c) {
                    mx3Var.b.onLoaderReset(mx3Var.a);
                }
            }
            ix3Var.unregisterListener(lx3Var);
            if (mx3Var != null) {
                boolean z = mx3Var.c;
            }
            ix3Var.reset();
        }
        int i2 = ig6Var.d;
        Object[] objArr = ig6Var.c;
        for (int i3 = 0; i3 < i2; i3++) {
            objArr[i3] = null;
        }
        ig6Var.d = 0;
        ig6Var.a = false;
    }
}
