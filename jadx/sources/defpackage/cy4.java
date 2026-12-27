package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cy4 extends wf2 implements ue2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ Double b;
    public final /* synthetic */ double c;
    public final /* synthetic */ List d;
    public final /* synthetic */ List e;
    public final /* synthetic */ double f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy4(double d, double d2, Double d3, List list, List list2, List list3) {
        super(1, x33.class, "body", "drawWaiting$body(DLjava/util/List;Ljava/lang/Double;DLjava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = list;
        this.b = d3;
        this.c = d;
        this.d = list2;
        this.e = list3;
        this.f = d2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        return dy4.b(this.a, this.b, this.c, this.d, this.e, this.f, dDoubleValue);
    }
}
