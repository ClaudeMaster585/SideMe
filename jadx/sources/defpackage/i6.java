package defpackage;

import com.google.firebase.storage.internal.ExponentialBackoffSender;

/* JADX INFO: loaded from: classes3.dex */
public final class i6 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ int c;
    public final /* synthetic */ k26 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i6(k26 k26Var, int i, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 0;
        this.d = k26Var;
        this.c = i;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new i6(this.d, this.c, ic1Var);
            case 1:
                i6 i6Var = new i6(this.d, ic1Var, 1);
                i6Var.c = ((Number) obj).intValue();
                return i6Var;
            default:
                i6 i6Var2 = new i6(this.d, ic1Var, 2);
                i6Var2.c = ((Number) obj).intValue();
                return i6Var2;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((i6) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((i6) create(Integer.valueOf(((Number) obj).intValue()), (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((i6) create(Integer.valueOf(((Number) obj).intValue()), (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        k26 k26Var = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    int i3 = this.c;
                    this.b = 1;
                    return k26Var.g(i3, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i4 = this.c;
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                ng7 ng7VarU0 = o08.U0(ExponentialBackoffSender.RND_MAX, 6, null);
                this.c = i4;
                this.b = 1;
                return k26Var.f(i4, ng7VarU0, this) == ud1Var ? ud1Var : ui7Var;
            default:
                int i6 = this.c;
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    this.c = i6;
                    this.b = 1;
                    return k26Var.g(i6, this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i6(k26 k26Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = k26Var;
    }
}
