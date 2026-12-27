package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class b30 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b30(Context context, String str, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = context;
        this.d = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        String str = this.d;
        Context context = this.c;
        switch (i) {
            case 0:
                return new b30(context, str, ic1Var, 0);
            default:
                return new b30(context, str, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((b30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        String str = this.d;
        Context context = this.c;
        ud1 ud1Var = ud1.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                ep5 ep5VarA = mb6.a(context);
                cw2 cw2Var = new cw2(context);
                cw2Var.c = str;
                fw2 fw2VarA = cw2Var.a();
                this.b = 1;
                Object objB = ep5VarA.b(fw2VarA, this);
                return objB == ud1Var ? ud1Var : objB;
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                bm1 bm1Var = br1.a;
                ql1 ql1Var = ql1.c;
                b30 b30Var = new b30(context, str, ic1Var, 0);
                this.b = 1;
                Object objY0 = nb0.y0(ql1Var, b30Var, this);
                return objY0 == ud1Var ? ud1Var : objY0;
        }
    }
}
