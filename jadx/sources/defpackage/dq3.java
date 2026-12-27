package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dq3 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ List c;
    public final /* synthetic */ uj5 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dq3(List list, List list2, uj5 uj5Var, int i) {
        super(1, x33.class, "body", "drawSlide$body(DDDDLjava/util/List;DDDDLjava/util/List;DDDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = list2;
                this.d = uj5Var;
                super(1, x33.class, "body", "drawSlide$body(DDDDLjava/util/List;DDDDLjava/util/List;DDDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            default:
                this.b = list;
                this.c = list2;
                this.d = uj5Var;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.c;
        List list2 = this.b;
        uj5 uj5Var = this.d;
        switch (i) {
            case 0:
                return v70.k(((Number) obj).doubleValue(), uj5Var, list2, list);
            case 1:
                return v70.k(((Number) obj).doubleValue(), uj5Var, list2, list);
            default:
                return cr4.G(((Number) obj).doubleValue(), uj5Var, list2, list);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dq3(uj5 uj5Var, List list, List list2) {
        super(1, x33.class, "body", "drawExamScene$body$5(DDLcom/sideme/ui/art/Pt;Ljava/util/List;DLjava/util/List;DD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = 2;
        this.d = uj5Var;
        this.b = list;
        this.c = list2;
    }
}
