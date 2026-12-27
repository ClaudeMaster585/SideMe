package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yf3 implements w44 {
    public final uf3 a;
    public final rr6 b;
    public final vf3 c;
    public final na4 d;

    public yf3(uf3 uf3Var, rr6 rr6Var) {
        this.a = uf3Var;
        this.b = rr6Var;
        this.c = (vf3) uf3Var.b.invoke();
        c13.a();
        this.d = new na4();
    }

    @Override // defpackage.go1
    public final float A(long j) {
        return this.b.A(j);
    }

    @Override // defpackage.go1
    public final long C0(long j) {
        return this.b.C0(j);
    }

    @Override // defpackage.go1
    public final float F0(long j) {
        return this.b.F0(j);
    }

    @Override // defpackage.w44
    public final v44 P(int i, int i2, Map map, ue2 ue2Var) {
        return this.b.P(i, i2, map, ue2Var);
    }

    @Override // defpackage.go1
    public final long R(float f) {
        return this.b.R(f);
    }

    @Override // defpackage.go1
    public final float W(int i) {
        return this.b.W(i);
    }

    @Override // defpackage.go1
    public final float Z(float f) {
        return this.b.Z(f);
    }

    @Override // defpackage.go1
    public final float a() {
        return this.b.a();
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
    public final List b(int i) {
        na4 na4Var = this.d;
        List list = (List) na4Var.b(i);
        if (list != null) {
            return list;
        }
        vf3 vf3Var = this.c;
        Object objC = vf3Var.c(i);
        List listO = this.b.o(objC, this.a.a(i, objC, vf3Var.d(i)));
        na4Var.i(i, listO);
        return listO;
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.b.d0();
    }

    @Override // defpackage.q33
    public final boolean f0() {
        return this.b.f0();
    }

    @Override // defpackage.q33
    public final cc3 getLayoutDirection() {
        return this.b.getLayoutDirection();
    }

    @Override // defpackage.go1
    public final float l0(float f) {
        return this.b.l0(f);
    }

    @Override // defpackage.go1
    public final long r(float f) {
        return this.b.r(f);
    }

    @Override // defpackage.go1
    public final long s(long j) {
        return this.b.s(j);
    }

    @Override // defpackage.w44
    public final v44 v0(int i, int i2, Map map, ue2 ue2Var, ue2 ue2Var2) {
        return this.b.v0(i, i2, map, ue2Var, ue2Var2);
    }

    @Override // defpackage.go1
    public final int x0(float f) {
        return this.b.x0(f);
    }
}
