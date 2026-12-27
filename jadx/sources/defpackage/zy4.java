package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zy4 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ uj5 c;
    public final /* synthetic */ mh2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zy4(List list, uj5 uj5Var, mh2 mh2Var, int i) {
        super(1, x33.class, "body", "drawFlyScene$body$1(Ljava/util/List;Lcom/sideme/ui/art/Pt;DLcom/sideme/ui/art/Gc;DD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = uj5Var;
                this.d = mh2Var;
                super(1, x33.class, "body", "drawLensScene$body$5(Ljava/util/List;DDLcom/sideme/ui/art/Pt;DDLcom/sideme/ui/art/Gc;DDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            default:
                this.b = list;
                this.c = uj5Var;
                this.d = mh2Var;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        mh2 mh2Var = this.d;
        uj5 uj5Var = this.c;
        List list = this.b;
        switch (i) {
            case 0:
                return dr4.K(((Number) obj).doubleValue(), mh2Var, uj5Var, list);
            default:
                return fr4.b0(((Number) obj).doubleValue(), mh2Var, uj5Var, list);
        }
    }
}
