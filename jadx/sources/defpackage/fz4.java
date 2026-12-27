package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fz4 extends wf2 implements ue2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ uj5 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ int d;
    public final /* synthetic */ uj5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fz4(List list, uj5 uj5Var, ArrayList arrayList, int i, uj5 uj5Var2) {
        super(1, x33.class, "body", "drawCardsScene$body$2(Ljava/util/List;DLcom/sideme/ui/art/Pt;Ljava/util/ArrayList;IDDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = list;
        this.b = uj5Var;
        this.c = arrayList;
        this.d = i;
        this.e = uj5Var2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        return fr4.N(this.a, this.b, this.c, this.d, this.e, dDoubleValue);
    }
}
