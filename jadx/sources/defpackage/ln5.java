package defpackage;

import androidx.work.WorkRequest;

/* JADX INFO: loaded from: classes3.dex */
public final class ln5 extends f37 implements if2 {
    public int a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tm5 d;
    public final /* synthetic */ lt3 e;
    public final /* synthetic */ cy f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln5(boolean z, tm5 tm5Var, lt3 lt3Var, cy cyVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.d = tm5Var;
        this.e = lt3Var;
        this.f = cyVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new ln5(this.c, this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((ln5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        int i = this.b;
        lt3 lt3Var = this.e;
        ui7 ui7Var = ui7.a;
        if (i == 0) {
            cr4.l0(obj);
            if (this.c && !this.d.isTheory()) {
                iIntValue = ((Number) lt3Var.E.a.getValue()).intValue();
                this.a = iIntValue;
                this.b = 1;
                Object objA = w70.A(WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS, this);
                ud1 ud1Var = ud1.a;
                if (objA == ud1Var) {
                    return ud1Var;
                }
            }
            return ui7Var;
        }
        if (i != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iIntValue = this.a;
        cr4.l0(obj);
        if (((Number) lt3Var.E.a.getValue()).intValue() == iIntValue && !((Boolean) this.f.e.a.getValue()).booleanValue()) {
            x34.a(x34.a, w34.HESITATION);
        }
        return ui7Var;
    }
}
