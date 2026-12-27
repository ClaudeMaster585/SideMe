package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c3 extends wf2 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ td1 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ Function0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3(cy cyVar, td1 td1Var, tb4 tb4Var, ov4 ov4Var, tm tmVar, Function0 function0, int i) {
        super(0, x33.class, "close", "AIProjectHowToCard$close(Lcom/sideme/data/service/AudioManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;)V", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = cyVar;
                this.c = td1Var;
                this.d = tb4Var;
                this.e = ov4Var;
                this.f = tmVar;
                this.k = function0;
                super(0, x33.class, "close", "AIProjectHowToCard$close(Lcom/sideme/data/service/AudioManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;)V", 0);
                break;
            case 2:
                this.b = cyVar;
                this.c = td1Var;
                this.d = tb4Var;
                this.e = ov4Var;
                this.f = tmVar;
                this.k = function0;
                super(0, x33.class, "close", "AIProjectHowToCard$close(Lcom/sideme/data/service/AudioManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;)V", 0);
                break;
            default:
                this.b = cyVar;
                this.c = td1Var;
                this.d = tb4Var;
                this.e = ov4Var;
                this.f = tmVar;
                this.k = function0;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.e;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                tm tmVar = this.f;
                Function0 function0 = this.k;
                z71.F((cy) obj2, this.c, this.d, (xh6) obj, tmVar, function0);
                break;
            case 1:
                tm tmVar2 = this.f;
                Function0 function1 = this.k;
                z71.F((cy) obj2, this.c, this.d, (xh6) obj, tmVar2, function1);
                break;
            case 2:
                tm tmVar3 = this.f;
                Function0 function2 = this.k;
                z71.F((cy) obj2, this.c, this.d, (xh6) obj, tmVar3, function2);
                break;
            default:
                tb4 tb4Var = (tb4) obj2;
                vg5 vg5Var = (vg5) obj;
                tb4 tb4Var2 = this.d;
                if (!((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var2.setValue(Boolean.TRUE);
                    nb0.a0(this.c, null, new fg4(vg5Var, this.k, this.f, (ic1) null, 7), 3);
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3(td1 td1Var, tb4 tb4Var, tb4 tb4Var2, vg5 vg5Var, Function0 function0, tm tmVar) {
        super(0, x33.class, "start", "ProjectOpeningCoverView$start(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/sideme/ui/screens/level/opening/ProjectOpeningCoverState;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;)V", 0);
        this.a = 3;
        this.c = td1Var;
        this.d = tb4Var;
        this.b = tb4Var2;
        this.e = vg5Var;
        this.k = function0;
        this.f = tmVar;
    }
}
