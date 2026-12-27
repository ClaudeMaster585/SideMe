package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i05 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i05(int i, ArrayList arrayList) {
        super(1, x33.class, "body", "drawStreakDance$body$7(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = arrayList;
                super(1, x33.class, "body", "drawStreakPasses$body$8(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 2:
                this.b = arrayList;
                super(1, x33.class, "body", "drawStreakPopcorn$body$2(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 3:
                this.b = arrayList;
                super(1, x33.class, "body", "drawStreakFlicker$body$3(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 4:
                this.b = arrayList;
                super(1, x33.class, "body", "drawStreakPush$body(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            default:
                this.b = arrayList;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return op4.s0(((Number) obj).doubleValue(), (ArrayList) obj2);
            case 1:
                return op4.s0(((Number) obj).doubleValue(), (ArrayList) obj2);
            case 2:
                return op4.s0(((Number) obj).doubleValue(), (ArrayList) obj2);
            case 3:
                return op4.s0(((Number) obj).doubleValue(), (ArrayList) obj2);
            case 4:
                return op4.s0(((Number) obj).doubleValue(), (ArrayList) obj2);
            default:
                float[] fArr = ((o44) obj).a;
                bc3 bc3Var = (bc3) ((dm3) obj2).v.getValue();
                if (bc3Var != null) {
                    if (!bc3Var.j()) {
                        bc3Var = null;
                    }
                    if (bc3Var != null) {
                        bc3Var.l(fArr);
                    }
                }
                return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i05(dm3 dm3Var) {
        super(1, x33.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.a = 5;
        this.b = dm3Var;
    }
}
