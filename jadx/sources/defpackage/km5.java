package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class km5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ qm5 c;
    public final /* synthetic */ rm5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ km5(qm5 qm5Var, rm5 rm5Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = qm5Var;
        this.d = rm5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        rm5 rm5Var = this.d;
        qm5 qm5Var = this.c;
        switch (i) {
            case 0:
                return new km5(qm5Var, rm5Var, ic1Var, 0);
            default:
                return new km5(qm5Var, rm5Var, ic1Var, 1);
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
        return ((km5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        qm5 qm5Var = this.c;
        ud1 ud1Var = ud1.a;
        rm5 rm5Var = this.d;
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
                String id = rm5Var.getId();
                this.b = 1;
                Object objE = qm5.e(qm5Var, id, this);
                return objE == ud1Var ? ud1Var : objE;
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
                to7 to7Var = qm5Var.e;
                String id2 = rm5Var.getId();
                Integer num = new Integer(rm5Var.getRewardValueMin());
                this.b = 1;
                Serializable serializableA = to7Var.a(id2, num, this);
                return serializableA == ud1Var ? ud1Var : serializableA;
        }
    }
}
