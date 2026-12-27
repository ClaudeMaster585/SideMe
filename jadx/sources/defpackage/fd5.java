package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class fd5 extends f37 implements kf2 {
    public int a;
    public /* synthetic */ List b;
    public /* synthetic */ boolean c;
    public final /* synthetic */ rd5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fd5(rd5 rd5Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.d = rd5Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        fd5 fd5Var = new fd5(this.d, (ic1) obj3);
        fd5Var.b = (List) obj;
        fd5Var.c = zBooleanValue;
        return fd5Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        List list = this.b;
        boolean z = this.c;
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return obj;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        sm7 sm7Var = this.d.o;
        this.b = null;
        this.c = z;
        this.a = 1;
        Object objI = sm7Var.i(list, z, this);
        ud1 ud1Var = ud1.a;
        return objI == ud1Var ? ud1Var : objI;
    }
}
