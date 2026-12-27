package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uy4 extends wf2 implements ue2 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy4(ArrayList arrayList, boolean z) {
        super(1, x33.class, "body", "drawPlaneScene$body$3(Ljava/util/List;ZDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.a = arrayList;
        this.b = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        return cr4.S(this.a, this.b, ((Number) obj).doubleValue());
    }
}
