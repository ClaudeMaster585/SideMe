package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iz4 extends wf2 implements ue2 {
    public final /* synthetic */ mh2 a;
    public final /* synthetic */ uj5 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ uj5 d;
    public final /* synthetic */ uj5 e;
    public final /* synthetic */ uj5 f;
    public final /* synthetic */ uj5 k;
    public final /* synthetic */ uj5 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz4(mh2 mh2Var, uj5 uj5Var, List list, uj5 uj5Var2, uj5 uj5Var3, uj5 uj5Var4, uj5 uj5Var5, uj5 uj5Var6) {
        super(1, x33.class, "body", "drawFlipScene$body$4(DDDLcom/sideme/ui/art/Gc;Lcom/sideme/ui/art/Pt;Ljava/util/List;DDLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;DDDLcom/sideme/ui/art/Pt;DDLcom/sideme/ui/art/Pt;DDLcom/sideme/ui/art/Pt;DDDDDDDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = mh2Var;
        this.b = uj5Var;
        this.c = list;
        this.d = uj5Var2;
        this.e = uj5Var3;
        this.f = uj5Var4;
        this.k = uj5Var5;
        this.l = uj5Var6;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        return fr4.P(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, dDoubleValue);
    }
}
