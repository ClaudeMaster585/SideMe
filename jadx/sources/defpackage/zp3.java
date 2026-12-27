package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zp3 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ List c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp3(List list, List list2, int i) {
        super(1, x33.class, "body", "drawBugs$body(Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = list2;
                super(1, x33.class, "body", "drawBugs$body(Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 2:
                this.b = list;
                this.c = list2;
                super(1, x33.class, "body", "drawPole$body(Ljava/util/List;DDLjava/util/List;DDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 3:
                this.b = list;
                this.c = list2;
                super(1, x33.class, "body", "drawPole$body(Ljava/util/List;DDLjava/util/List;DDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 4:
                this.b = list;
                this.c = list2;
                super(1, x33.class, "body", "drawBought$body$5(Ljava/util/List;DLjava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            default:
                this.b = list;
                this.c = list2;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.c;
        List list2 = this.b;
        switch (i) {
            case 0:
                return t70.K(list2, list, ((Number) obj).doubleValue());
            case 1:
                return t70.K(list2, list, ((Number) obj).doubleValue());
            case 2:
                return lq3.a(list2, list, ((Number) obj).doubleValue());
            case 3:
                return lq3.a(list2, list, ((Number) obj).doubleValue());
            default:
                return gy4.d(list2, list, ((Number) obj).doubleValue());
        }
    }
}
