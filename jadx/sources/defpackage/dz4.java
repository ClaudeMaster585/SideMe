package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dz4 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz4(int i, uj5 uj5Var, List list) {
        super(1, x33.class, "body", "drawBirdScene$body$3(Ljava/util/List;Lcom/sideme/ui/art/Pt;DDDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = uj5Var;
                super(1, x33.class, "body", "drawSharpenScene$body(Ljava/util/List;DDDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
                break;
            default:
                this.b = list;
                this.c = uj5Var;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        List list = this.b;
        switch (i) {
            case 0:
                return fr4.K(((Number) obj).doubleValue(), (uj5) obj2, list);
            case 1:
                return fr4.e0(((Number) obj).doubleValue(), (uj5) obj2, list);
            default:
                double dDoubleValue = ((Number) obj).doubleValue();
                ArrayList arrayList = nz4.a;
                return rz4.k(list, (iy4) obj2, dDoubleValue);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz4(List list, iy4 iy4Var) {
        super(1, x33.class, "body", "drawPirouetteScene$body$1(Ljava/util/List;Lcom/sideme/ui/pathside/PathSidePose;Lcom/sideme/ui/pathside/PathSideScenesE$Pirouette;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = 2;
        ArrayList arrayList = nz4.a;
        this.b = list;
        this.c = iy4Var;
    }
}
