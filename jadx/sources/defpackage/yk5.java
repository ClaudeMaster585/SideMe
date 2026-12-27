package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yk5 extends wf2 implements Function0 {
    public final /* synthetic */ zk5 a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ fo2 c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yk5(zk5 zk5Var, Function0 function0, fo2 fo2Var, tb4 tb4Var) {
        super(0, x33.class, "tap", "QuestMonthChestView$tap(Lcom/sideme/ui/screens/quest/QuestMonthChestStage;Lkotlin/jvm/functions/Function0;Lcom/sideme/data/service/HapticsManager;Landroidx/compose/runtime/MutableState;)V", 0);
        this.a = zk5Var;
        this.b = function0;
        this.c = fo2Var;
        this.d = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iOrdinal = this.a.ordinal();
        if (iOrdinal == 0) {
            this.d.setValue(Double.valueOf(ht4.R()));
            this.c.p(0.6f, 0.4f);
        } else if (iOrdinal == 1) {
            this.b.invoke();
        } else if (iOrdinal != 2) {
            qz1.b();
            return null;
        }
        return ui7.a;
    }
}
