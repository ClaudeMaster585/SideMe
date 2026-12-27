package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fy4 extends wf2 implements ue2 {
    public final /* synthetic */ Double a;
    public final /* synthetic */ List b;
    public final /* synthetic */ List c;
    public final /* synthetic */ List d;
    public final /* synthetic */ double e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy4(Double d, List list, List list2, List list3, double d2) {
        super(1, x33.class, "body", "drawOfferWaiting$body(Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;DD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = d;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.e = d2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        return gy4.f(this.e, ((Number) obj).doubleValue(), this.a, this.b, this.c, this.d);
    }
}
