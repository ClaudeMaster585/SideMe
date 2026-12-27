package defpackage;

import kotlinx.serialization.json.b;

/* JADX INFO: loaded from: classes3.dex */
public final class t63 extends eu5 implements kf2 {
    public int b;
    public /* synthetic */ uk1 c;
    public final /* synthetic */ e31 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t63(e31 e31Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.d = e31Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        t63 t63Var = new t63(this.d, (ic1) obj3);
        t63Var.c = (uk1) obj;
        return t63Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        e31 e31Var = this.d;
        vd4 vd4Var = (vd4) e31Var.b;
        int i = this.b;
        if (i == 0) {
            cr4.l0(obj);
            uk1 uk1Var = this.c;
            byte bP = vd4Var.P();
            if (bP == 1) {
                return e31Var.j(true);
            }
            if (bP == 0) {
                return e31Var.j(false);
            }
            if (bP != 6) {
                if (bP == 8) {
                    return e31Var.i();
                }
                vd4.H(vd4Var, "Can't begin reading element, unexpected token", 0, null, 6);
                throw null;
            }
            this.b = 1;
            obj = e31.a(e31Var, uk1Var, this);
            ud1 ud1Var = ud1.a;
            if (obj == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return (b) obj;
    }
}
