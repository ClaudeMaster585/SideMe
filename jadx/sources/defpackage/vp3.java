package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vp3 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp3(List list, int i) {
        super(1, x33.class, "body", "drawBoards$body(Ljava/util/List;DDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                super(1, x33.class, "body", "drawBoards$body(Ljava/util/List;DDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 2:
                this.b = list;
                super(1, x33.class, "body", "drawDoor$body$6(Ljava/util/List;DDDDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 3:
                this.b = list;
                super(1, x33.class, "body", "drawDoor$body$6(Ljava/util/List;DDDDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 4:
                this.b = list;
                super(1, x33.class, "body", "drawStaff$body$4(Ljava/util/List;DDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 5:
                this.b = list;
                super(1, x33.class, "body", "drawStaff$body$4(Ljava/util/List;DDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 6:
                this.b = list;
                super(1, x33.class, "body", "drawStaff$body$4(Ljava/util/List;DDDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 7:
                this.b = list;
                super(1, x33.class, "me", "drawShadow$me(Ljava/util/List;DDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 8:
                this.b = list;
                super(1, x33.class, "me", "drawShadow$me(Ljava/util/List;DDDDD)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            case 9:
                this.b = list;
                super(1, x33.class, "body", "drawCoffeeScene$body(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 10:
                this.b = list;
                super(1, x33.class, "body", "drawNapScene$body$3(Ljava/util/List;DDDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 11:
                this.b = list;
                super(1, x33.class, "body", "drawNoodlesScene$body$9(Ljava/util/List;DDDDDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 12:
                this.b = list;
                super(1, x33.class, "body", "drawBackpackScene$body(Ljava/util/List;DDDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 13:
                this.b = list;
                super(1, x33.class, "body", "drawGumScene$body$8(Ljava/util/List;DDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 14:
                this.b = list;
                super(1, x33.class, "body", "drawPencilScene$body$2(Ljava/util/List;DDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 15:
                this.b = list;
                super(1, x33.class, "body", "drawBinScene$body$3(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 16:
                this.b = list;
                super(1, x33.class, "body", "drawCloudScene$body$0(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 17:
                this.b = list;
                super(1, x33.class, "body", "drawStreakBow$body$6(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 18:
                this.b = list;
                super(1, x33.class, "body", "drawStreakBow$body$6(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 19:
                this.b = list;
                super(1, x33.class, "body", "drawStreakCheerScene$body(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 20:
                this.b = list;
                super(1, x33.class, "body", "drawStreakBeam$body(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 21:
                this.b = list;
                super(1, x33.class, "body", "drawStreakConjure$body$2(Ljava/util/List;DD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 22:
                this.b = list;
                super(1, x33.class, "body", "drawStreakBalloon$body$1(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case 23:
                this.b = list;
                super(1, x33.class, "body", "drawStreakDrop$body$0(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                this.b = list;
                super(1, x33.class, "body", "drawStreakHat$body$5(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                this.b = list;
                super(1, x33.class, "body", "drawStreakHologram$body$7(Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            default:
                this.b = list;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                return c70.q(((Number) obj).doubleValue(), list);
            case 1:
                return c70.q(((Number) obj).doubleValue(), list);
            case 2:
                return t70.u(((Number) obj).doubleValue(), list);
            case 3:
                return t70.u(((Number) obj).doubleValue(), list);
            case 4:
                return v70.l(((Number) obj).doubleValue(), list);
            case 5:
                return v70.l(((Number) obj).doubleValue(), list);
            case 6:
                return v70.l(((Number) obj).doubleValue(), list);
            case 7:
                return lq3.p(((Number) obj).doubleValue(), list);
            case 8:
                return lq3.p(((Number) obj).doubleValue(), list);
            case 9:
                return op4.C(((Number) obj).doubleValue(), list);
            case 10:
                return op4.L(((Number) obj).doubleValue(), list);
            case 11:
                return op4.O(((Number) obj).doubleValue(), list);
            case 12:
                return cr4.F(((Number) obj).doubleValue(), list);
            case 13:
                return cr4.M(((Number) obj).doubleValue(), list);
            case 14:
                return cr4.P(((Number) obj).doubleValue(), list);
            case 15:
                return op4.s0(((Number) obj).doubleValue(), list);
            case 16:
                return dr4.I(((Number) obj).doubleValue(), list);
            case 17:
                return op4.s0(((Number) obj).doubleValue(), list);
            case 18:
                return op4.s0(((Number) obj).doubleValue(), list);
            case 19:
                return op4.s0(((Number) obj).doubleValue(), list);
            case 20:
                return op4.s0(((Number) obj).doubleValue(), list);
            case 21:
                return ku4.u(((Number) obj).doubleValue(), list);
            case 22:
                return op4.s0(((Number) obj).doubleValue(), list);
            case 23:
                return op4.s0(((Number) obj).doubleValue(), list);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return op4.s0(((Number) obj).doubleValue(), list);
            default:
                return op4.s0(((Number) obj).doubleValue(), list);
        }
    }
}
