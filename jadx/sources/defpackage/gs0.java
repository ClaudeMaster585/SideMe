package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gs0 extends wf2 implements if2 {
    public final /* synthetic */ ks0 a;
    public final /* synthetic */ om3 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String k;
    public final /* synthetic */ Context l;
    public final /* synthetic */ st0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gs0(ks0 ks0Var, om3 om3Var, String str, String str2, String str3, String str4, String str5, Context context, st0 st0Var) {
        super(2, x33.class, "claim", "ChestPathOpeningCover$claim(Lcom/sideme/ui/screens/chest/ChestOnPathSession;Lcom/sideme/data/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/sideme/ui/screens/chest/ChestPathClaim;Lcom/sideme/ui/screens/chest/ChestOpeningScript$Reward;I)V", 0);
        this.a = ks0Var;
        this.b = om3Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.k = str5;
        this.l = context;
        this.m = st0Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        jt0 jt0Var = (jt0) obj;
        int iIntValue = ((Number) obj2).intValue();
        jt0Var.getClass();
        int i = jt0Var.a;
        Integer numValueOf = i > 0 ? Integer.valueOf(i) : null;
        ks0 ks0Var = this.a;
        nb0.a0(ks0Var.d, null, new is0(this.b, this.c, this.d, this.e, this.f, this.k, numValueOf, this.l, iIntValue, this.m, ks0Var, null), 3);
        return ui7.a;
    }
}
