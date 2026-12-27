package defpackage;

import androidx.glance.session.SessionWorker;

/* JADX INFO: loaded from: classes.dex */
public final class sm extends f37 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sm(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(1, ic1Var);
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return new sm((tm) obj2, obj, ic1Var, 0);
            default:
                return new sm((zb7) obj2, (SessionWorker) obj, ic1Var, 1);
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = (ic1) obj;
        switch (i) {
            case 0:
                ((sm) create(ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((sm) create(ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                tm tmVar = (tm) obj3;
                tm.b(tmVar);
                Object objA = tm.a(tmVar, obj2);
                tmVar.c.b.setValue(objA);
                tmVar.e.setValue(objA);
                break;
            default:
                cr4.l0(obj);
                ((zb7) obj3).b(((SessionWorker) obj2).c.c);
                break;
        }
        return ui7Var;
    }
}
