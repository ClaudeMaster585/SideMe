package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zm extends ba3 implements kf2 {
    public final /* synthetic */ gf6 a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ ln c;
    public final /* synthetic */ g41 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zm(gf6 gf6Var, Object obj, ln lnVar, g41 g41Var) {
        super(3);
        this.a = gf6Var;
        this.b = obj;
        this.c = lnVar;
        this.d = g41Var;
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
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        tn tnVar = (tn) obj;
        b61 b61Var = (b61) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((h61) b61Var).g(tnVar) : ((h61) b61Var).i(tnVar) ? 4 : 2;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            gf6 gf6Var = this.a;
            boolean zG = h61Var.g(gf6Var);
            Object obj4 = this.b;
            boolean zI = zG | h61Var.i(obj4);
            ln lnVar = this.c;
            boolean zI2 = zI | h61Var.i(lnVar);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zI2 || objR == xj0Var) {
                objR = new gm(gf6Var, obj4, lnVar, 1);
                h61Var.o0(objR);
            }
            y33.f(tnVar, (ue2) objR, h61Var);
            mb4 mb4Var = lnVar.e;
            tnVar.getClass();
            mb4Var.m(obj4, ((un) tnVar).b);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new en(tnVar);
                h61Var.o0(objR2);
            }
            this.d.b((en) objR2, obj4, h61Var, 0);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
