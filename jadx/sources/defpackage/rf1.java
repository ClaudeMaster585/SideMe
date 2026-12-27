package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rf1 extends ba3 implements if2 {
    public final /* synthetic */ fe7 a;
    public final /* synthetic */ m32 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ g41 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rf1(fe7 fe7Var, m32 m32Var, Object obj, g41 g41Var) {
        super(2);
        this.a = fe7Var;
        this.b = m32Var;
        this.c = obj;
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
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Object objF;
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            xm xmVar = new xm(this.b, 1);
            og7 og7Var = z71.E;
            fe7 fe7Var = this.a;
            boolean zG = fe7Var.g();
            u51 u51Var = fe7Var.a;
            xj0 xj0Var = a61.a;
            if (zG) {
                h61Var.e0(1666827533);
                h61Var.q(false);
                objF = u51Var.f();
            } else {
                h61Var.e0(1666573488);
                boolean zG2 = h61Var.g(fe7Var);
                objF = h61Var.R();
                if (zG2 || objF == xj0Var) {
                    me6 me6VarY = op4.Y();
                    ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
                    me6 me6VarH0 = op4.h0(me6VarY);
                    try {
                        Object objF2 = u51Var.f();
                        op4.p0(me6VarY, me6VarH0, ue2VarE);
                        h61Var.o0(objF2);
                        objF = objF2;
                    } catch (Throwable th) {
                        op4.p0(me6VarY, me6VarH0, ue2VarE);
                        throw th;
                    }
                }
                h61Var.q(false);
            }
            h61Var.e0(1378811975);
            Object obj3 = this.c;
            float f = y33.D(objF, obj3) ? 1.0f : 0.0f;
            h61Var.q(false);
            Float fValueOf = Float.valueOf(f);
            boolean zG3 = h61Var.g(fe7Var);
            Object objR = h61Var.R();
            if (zG3 || objR == xj0Var) {
                objR = hr4.x(new qf1(fe7Var, 0));
                h61Var.o0(objR);
            }
            Object value = ((xh6) objR).getValue();
            h61Var.e0(1378811975);
            float f2 = y33.D(value, obj3) ? 1.0f : 0.0f;
            h61Var.q(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zG4 = h61Var.g(fe7Var);
            Object objR2 = h61Var.R();
            if (zG4 || objR2 == xj0Var) {
                objR2 = hr4.x(new qf1(fe7Var, 1));
                h61Var.o0(objR2);
            }
            ce7 ce7VarC = je7.c(fe7Var, fValueOf, fValueOf2, (m32) xmVar.invoke(((xh6) objR2).getValue(), h61Var, 0), og7Var, h61Var, 0);
            boolean zG5 = h61Var.g(ce7VarC);
            Object objR3 = h61Var.R();
            if (zG5 || objR3 == xj0Var) {
                objR3 = new ke(ce7VarC, 13);
                h61Var.o0(objR3);
            }
            u84 u84VarU = x33.U(r84.b, (ue2) objR3);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarU);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            this.d.invoke(obj3, h61Var, 0);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
