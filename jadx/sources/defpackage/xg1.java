package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;

/* JADX INFO: loaded from: classes3.dex */
public final class xg1 extends f37 implements if2 {
    public int a;
    public /* synthetic */ Object b;

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        xg1 xg1Var = new xg1(2, ic1Var);
        xg1Var.b = obj;
        return xg1Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((xg1) create((sc5) obj, (ic1) obj2)).invokeSuspend(ui7.a);
        return ud1.a;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        sc5 sc5Var = (sc5) this.b;
        int i = this.a;
        int i2 = 1;
        if (i != 0) {
            if (i == 1) {
                throw hd1.h(obj);
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        ky kyVar = new ky(sc5Var, i2);
        AuthKt.getAuth(Firebase.INSTANCE).addAuthStateListener(kyVar);
        tk tkVar = new tk(kyVar, 14);
        this.b = null;
        this.a = 1;
        ((uc5) sc5Var).a(tkVar, this);
        return ud1.a;
    }
}
