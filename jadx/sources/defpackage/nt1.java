package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nt1 extends ba3 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ zq5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt1(u21 u21Var, ot1 ot1Var, zq5 zq5Var) {
        super(1);
        this.b = zq5Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        bf7 bf7Var = bf7.a;
        zq5 zq5Var = this.b;
        switch (i) {
            case 0:
                ot1 ot1Var = (ot1) obj;
                if (!ot1Var.r) {
                    return bf7.b;
                }
                if (ot1Var.t != null) {
                    kz2.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                ot1Var.t = null;
                zq5Var.a = zq5Var.a;
                return bf7Var;
            default:
                if (!((or2) obj).u) {
                    return bf7Var;
                }
                zq5Var.a = false;
                return bf7.c;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt1(zq5 zq5Var) {
        super(1);
        this.b = zq5Var;
    }
}
