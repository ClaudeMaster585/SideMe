package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gq3 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ List c;
    public final /* synthetic */ uj5 d;
    public final /* synthetic */ uj5 e;
    public final /* synthetic */ uj5 f;
    public final /* synthetic */ uj5 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gq3(List list, List list2, uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3, uj5 uj5Var4, int i) {
        super(1, x33.class, "body", "drawBanner$body$7(Ljava/util/List;DDDDDDDDLjava/util/List;DLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = list2;
                this.d = uj5Var;
                this.e = uj5Var2;
                this.f = uj5Var3;
                this.k = uj5Var4;
                super(1, x33.class, "body", "drawBanner$body$7(Ljava/util/List;DDDDDDDDLjava/util/List;DLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/levelend/LevelEndPose;", 0);
                break;
            default:
                this.b = list;
                this.c = list2;
                this.d = uj5Var;
                this.e = uj5Var2;
                this.f = uj5Var3;
                this.k = uj5Var4;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                return w70.m(this.b, this.c, this.d, this.e, this.f, this.k, dDoubleValue);
            default:
                double dDoubleValue2 = ((Number) obj).doubleValue();
                return w70.m(this.b, this.c, this.d, this.e, this.f, this.k, dDoubleValue2);
        }
    }
}
