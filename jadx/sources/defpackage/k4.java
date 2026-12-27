package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class k4 extends f37 implements mf2 {
    public int a;
    public /* synthetic */ String b;
    public /* synthetic */ String c;
    public /* synthetic */ List d;
    public final /* synthetic */ o e;
    public final /* synthetic */ f f;
    public final /* synthetic */ l5 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k4(o oVar, f fVar, l5 l5Var, ic1 ic1Var) {
        super(4, ic1Var);
        this.e = oVar;
        this.f = fVar;
        this.k = l5Var;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        f fVar = this.f;
        l5 l5Var = this.k;
        k4 k4Var = new k4(this.e, fVar, l5Var, (ic1) obj4);
        k4Var.b = (String) obj;
        k4Var.c = (String) obj2;
        k4Var.d = (List) obj3;
        return k4Var.invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        String str = this.b;
        String str2 = this.c;
        List list = this.d;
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
        String strName = this.k.b.name();
        this.b = null;
        this.c = null;
        this.d = null;
        this.a = 1;
        Object objA = this.e.a(this.f, strName, str, str2, list, this);
        ud1 ud1Var = ud1.a;
        return objA == ud1Var ? ud1Var : objA;
    }
}
