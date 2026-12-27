package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class s82 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ qa4 c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s82(qa4 qa4Var, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = qa4Var;
        this.d = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new s82(this.c, this.d, ic1Var, 0);
            default:
                return new s82(this.c, this.d, ic1Var, 1);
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
        return ((s82) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        tb4 tb4Var = this.d;
        qa4 qa4Var = this.c;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                ArrayList arrayList = new ArrayList();
                t86 t86Var = qa4Var.a;
                r82 r82Var = new r82(arrayList, tb4Var, 0);
                this.b = 1;
                t86Var.getClass();
                t86.j(t86Var, r82Var, this);
                return ud1Var;
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                ArrayList arrayList2 = new ArrayList();
                t86 t86Var2 = qa4Var.a;
                r82 r82Var2 = new r82(arrayList2, tb4Var, 1);
                this.b = 1;
                t86Var2.getClass();
                t86.j(t86Var2, r82Var2, this);
                return ud1Var;
        }
    }
}
