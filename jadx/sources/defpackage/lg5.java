package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class lg5 extends f37 implements kf2 {
    public /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ o96 c;
    public final /* synthetic */ t96 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg5(float f, o96 o96Var, t96 t96Var, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(3, ic1Var);
        this.b = f;
        this.c = o96Var;
        this.d = t96Var;
        this.e = tb4Var;
        this.f = tb4Var2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        tb4 tb4Var = this.e;
        tb4 tb4Var2 = this.f;
        lg5 lg5Var = new lg5(this.b, this.c, this.d, tb4Var, tb4Var2, (ic1) obj3);
        lg5Var.a = fFloatValue;
        ui7 ui7Var = ui7.a;
        lg5Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        float f = this.a;
        cr4.l0(obj);
        o96 o96Var = this.c;
        float f2 = f * 0.499f;
        float f3 = f2 + this.b + o96Var.a;
        t96 t96Var = this.d;
        Float f4 = new Float(t96Var.a);
        Boolean bool = Boolean.FALSE;
        pf7 pf7Var = new pf7(f4, bool, bool);
        Float f5 = new Float(t96Var.b);
        Boolean bool2 = Boolean.TRUE;
        Iterator it = w70.p0(pf7Var, new pf7(f5, bool2, bool), new pf7(new Float(t96Var.c), bool2, bool2)).iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                float fAbs = Math.abs(((Number) ((pf7) next).a).floatValue() - f3);
                do {
                    Object next2 = it.next();
                    float fAbs2 = Math.abs(((Number) ((pf7) next2).a).floatValue() - f3);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
            obj2 = next;
        } else {
            obj2 = null;
        }
        obj2.getClass();
        pf7 pf7Var2 = (pf7) obj2;
        o96Var.a = 0.0f;
        float f6 = ng5.a;
        this.e.setValue(Boolean.FALSE);
        ((if2) this.f.getValue()).invoke(pf7Var2.b, pf7Var2.c);
        return ui7.a;
    }
}
