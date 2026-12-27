package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class py4 extends wf2 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ List b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public py4(ArrayList arrayList, boolean z, List list, List list2) {
        super(1, x33.class, "body", "drawDuckScene$body(Ljava/util/List;ZDLjava/util/List;Ljava/util/List;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.d = arrayList;
        this.c = z;
        this.b = list;
        this.e = list2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                return ku4.s((ArrayList) obj3, this.c, this.b, (List) obj2, dDoubleValue);
            default:
                return dr4.H(((Number) obj).doubleValue(), (uj5) obj3, (uj5) obj2, this.b, this.c);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public py4(List list, boolean z, uj5 uj5Var, uj5 uj5Var2) {
        super(1, x33.class, "body", "drawCandleScene$body$2(Ljava/util/List;DZDDLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.b = list;
        this.c = z;
        this.d = uj5Var;
        this.e = uj5Var2;
    }
}
