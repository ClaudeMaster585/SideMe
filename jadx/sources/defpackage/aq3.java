package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aq3 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ List c;
    public final /* synthetic */ zo3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq3(List list, List list2, zo3 zo3Var, int i) {
        super(1, x33.class, "body", "drawGong$body$3(Ljava/util/List;Ljava/util/List;Lcom/sideme/ui/levelend/LevelEndPose;D)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = list2;
                this.d = zo3Var;
                super(1, x33.class, "body", "drawGong$body$3(Ljava/util/List;Ljava/util/List;Lcom/sideme/ui/levelend/LevelEndPose;D)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            default:
                this.b = list;
                this.c = list2;
                this.d = zo3Var;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        zo3 zo3Var = this.d;
        List list = this.c;
        List list2 = this.b;
        switch (i) {
            case 0:
                break;
        }
        return t70.R(list2, list, zo3Var, ((Number) obj).doubleValue());
    }
}
