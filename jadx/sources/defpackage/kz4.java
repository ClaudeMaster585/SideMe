package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kz4 extends wf2 implements ue2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ uj5 b;
    public final /* synthetic */ uj5 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ double e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kz4(double d, uj5 uj5Var, uj5 uj5Var2, List list, boolean z) {
        super(1, x33.class, "body", "drawGlobeScene$body$0(Ljava/util/List;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;ZDDDDDDDDDDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = list;
        this.b = uj5Var;
        this.c = uj5Var2;
        this.d = z;
        this.e = d;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        return fr4.Y(this.a, this.b, this.c, this.d, this.e, dDoubleValue);
    }
}
