package defpackage;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xl5 extends wf2 implements Function0 {
    public final /* synthetic */ rm5 a;
    public final /* synthetic */ aw5 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ cy d;
    public final /* synthetic */ td1 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int k;
    public final /* synthetic */ float l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ fo2 n;
    public final /* synthetic */ Context o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xl5(rm5 rm5Var, aw5 aw5Var, boolean z, cy cyVar, td1 td1Var, int i, int i2, float f, tb4 tb4Var, fo2 fo2Var, Context context, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4) {
        super(0, x33.class, "openMonthChest", "QuestTabContent$openMonthChest(Lcom/sideme/data/model/QuestWithProgress;Lcom/sideme/ui/screens/quest/RewardFlightState;ZLcom/sideme/data/service/AudioManager;Lkotlinx/coroutines/CoroutineScope;IIFLandroidx/compose/runtime/MutableState;Lcom/sideme/data/service/HapticsManager;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V", 0);
        this.a = rm5Var;
        this.b = aw5Var;
        this.c = z;
        this.d = cyVar;
        this.e = td1Var;
        this.f = i;
        this.k = i2;
        this.l = f;
        this.m = tb4Var;
        this.n = fo2Var;
        this.o = context;
        this.p = tb4Var2;
        this.q = tb4Var3;
        this.r = tb4Var4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        rm5 rm5Var = this.a;
        if (rm5Var != null && rm5Var.isCompleted() && !rm5Var.isClaimed()) {
            tb4 tb4Var = this.m;
            if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                aw5 aw5Var = this.b;
                if (aw5Var.e() == null) {
                    wq5 wq5Var = (this.c || aw5Var.c("quest-month-chest") == null) ? null : (wq5) aw5Var.k.get("quest-month-chest");
                    if (wq5Var == null) {
                        cy.g(this.d, ux.QUEST_REWARD, 0.0f, 14);
                        nb0.a0(this.e, null, new gb((Object) rm5Var, (Object) this.n, (Object) this.o, this.p, this.q, (ic1) null, 15), 3);
                    } else {
                        String id = rm5Var.getId();
                        id.getClass();
                        if (aw5Var.d().isEmpty()) {
                            fh6 fh6Var = aw5Var.m;
                            if (fh6Var != null) {
                                fh6Var.cancel(null);
                            }
                            aw5Var.i.setValue(id);
                            aw5Var.e.setValue(Integer.valueOf(this.f));
                            aw5Var.f.setValue(Integer.valueOf(this.k));
                            aw5Var.g.i(0);
                            aw5Var.h.i(0);
                        }
                        float f = wq5Var.a;
                        float f2 = this.l;
                        float f3 = wq5Var.b;
                        this.r.setValue(new ae0(f / f2, f3 / f2, (wq5Var.c - f) / f2, (wq5Var.d - f3) / f2));
                        tb4Var.setValue(Boolean.TRUE);
                    }
                }
            }
        }
        return ui7.a;
    }
}
