package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e40 extends wf2 implements ue2 {
    public final /* synthetic */ fo2 a;
    public final /* synthetic */ List b;
    public final /* synthetic */ ue2 c;
    public final /* synthetic */ td1 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ pa4 k;
    public final /* synthetic */ tm l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e40(fo2 fo2Var, List list, ue2 ue2Var, td1 td1Var, boolean z, tb4 tb4Var, pa4 pa4Var, tm tmVar) {
        super(1, x33.class, "toggle", "BadgeShowcasePickerView$toggle(Lcom/sideme/data/service/HapticsManager;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/animation/core/Animatable;Lcom/sideme/data/model/Badge;)V", 0);
        this.a = fo2Var;
        this.b = list;
        this.c = ue2Var;
        this.d = td1Var;
        this.e = z;
        this.f = tb4Var;
        this.k = pa4Var;
        this.l = tmVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        a20 a20Var = (a20) obj;
        a20Var.getClass();
        o08.H(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, a20Var);
        return ui7.a;
    }
}
