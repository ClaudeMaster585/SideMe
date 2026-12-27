package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hq3 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ uj5 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ List e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq3(List list, uj5 uj5Var, List list2, List list3, int i) {
        super(1, x33.class, "body", "drawFly$body(Ljava/util/List;DDDDLcom/sideme/ui/art/Pt;DDDLjava/util/List;DLjava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = uj5Var;
                this.d = list2;
                this.e = list3;
                super(1, x33.class, "body", "drawFly$body(Ljava/util/List;DDDDLcom/sideme/ui/art/Pt;DDDLjava/util/List;DLjava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            default:
                this.b = list;
                this.c = uj5Var;
                this.d = list2;
                this.e = list3;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return w70.n(((Number) obj).doubleValue(), this.c, this.b, this.d, this.e);
            case 1:
                return w70.n(((Number) obj).doubleValue(), this.c, this.b, this.d, this.e);
            case 2:
                return lq3.b(((Number) obj).doubleValue(), this.c, this.b, this.d, this.e);
            default:
                return lq3.b(((Number) obj).doubleValue(), this.c, this.b, this.d, this.e);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq3(List list, List list2, List list3, uj5 uj5Var, int i) {
        super(1, x33.class, "body", "drawRope$body$4(Ljava/util/List;DDDDDDLjava/util/List;Ljava/util/List;Lcom/sideme/ui/art/Pt;DDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.a = i;
        switch (i) {
            case 3:
                this.b = list;
                this.d = list2;
                this.e = list3;
                this.c = uj5Var;
                super(1, x33.class, "body", "drawRope$body$4(Ljava/util/List;DDDDDDLjava/util/List;Ljava/util/List;Lcom/sideme/ui/art/Pt;DDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            default:
                this.b = list;
                this.d = list2;
                this.e = list3;
                this.c = uj5Var;
                break;
        }
    }
}
