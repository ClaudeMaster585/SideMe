package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sz5 extends jc1 implements v62 {
    public final v62 a;
    public final kd1 b;
    public final int c;
    public kd1 d;
    public ic1 e;

    public sz5(v62 v62Var, kd1 kd1Var) {
        super(z21.c, dy1.a);
        this.a = v62Var;
        this.b = kd1Var;
        this.c = ((Number) kd1Var.fold(0, new lb5(12))).intValue();
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        try {
            Object objF = f(ic1Var, obj);
            return objF == ud1.a ? objF : ui7.a;
        } catch (Throwable th) {
            this.d = new dt1(ic1Var.getContext(), th);
            throw th;
        }
    }

    public final Object f(ic1 ic1Var, Object obj) {
        kd1 context = ic1Var.getContext();
        nb0.R(context);
        kd1 kd1Var = this.d;
        if (kd1Var != context) {
            if (kd1Var instanceof dt1) {
                throw new IllegalStateException(qp6.j0("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((dt1) kd1Var).b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.fold(0, new wn4(this, 14))).intValue() != this.c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.d = context;
        }
        this.e = ic1Var;
        kf2 kf2Var = uz5.a;
        v62 v62Var = this.a;
        v62Var.getClass();
        Object objInvoke = kf2Var.invoke(v62Var, obj, this);
        if (!y33.D(objInvoke, ud1.a)) {
            this.e = null;
        }
        return objInvoke;
    }

    @Override // defpackage.s50, defpackage.vd1
    public final vd1 getCallerFrame() {
        ic1 ic1Var = this.e;
        if (ic1Var instanceof vd1) {
            return (vd1) ic1Var;
        }
        return null;
    }

    @Override // defpackage.jc1, defpackage.ic1
    public final kd1 getContext() {
        kd1 kd1Var = this.d;
        return kd1Var == null ? dy1.a : kd1Var;
    }

    @Override // defpackage.s50
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Throwable thA = gu5.a(obj);
        if (thA != null) {
            this.d = new dt1(getContext(), thA);
        }
        ic1 ic1Var = this.e;
        if (ic1Var != null) {
            ic1Var.resumeWith(obj);
        }
        return ud1.a;
    }
}
