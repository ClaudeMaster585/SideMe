package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class az4 extends wf2 implements ue2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ double b;
    public final /* synthetic */ uj5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az4(double d, uj5 uj5Var, List list) {
        super(1, x33.class, "body", "drawSkateScene$body(Ljava/util/List;DDDDDDDDDDDDLcom/sideme/ui/art/Pt;DDDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = list;
        this.b = d;
        this.c = uj5Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        return dr4.R(this.a, this.b, this.c, dDoubleValue);
    }
}
