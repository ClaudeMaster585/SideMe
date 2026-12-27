package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class up5 extends wf2 implements Function0 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ td1 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tm n;
    public final /* synthetic */ tm o;
    public final /* synthetic */ tm p;
    public final /* synthetic */ tm q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tm s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public up5(boolean z, fo2 fo2Var, Function0 function0, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tm tmVar, tm tmVar2, tm tmVar3, tm tmVar4, tb4 tb4Var6, tm tmVar5) {
        super(0, x33.class, "fileAway", "RecapCardRevealScreen$fileAway(ZLcom/sideme/data/service/HapticsManager;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V", 0);
        this.a = z;
        this.b = fo2Var;
        this.c = function0;
        this.d = td1Var;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = tb4Var3;
        this.l = tb4Var4;
        this.m = tb4Var5;
        this.n = tmVar;
        this.o = tmVar2;
        this.p = tmVar3;
        this.q = tmVar4;
        this.r = tb4Var6;
        this.s = tmVar5;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00d4  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        tb4 tb4Var = this.e;
        if (!((Boolean) tb4Var.getValue()).booleanValue()) {
            tb4Var.setValue(Boolean.TRUE);
            boolean z = this.a;
            fo2 fo2Var = this.b;
            Function0 function0 = this.c;
            if (z) {
                fo2Var.E();
                function0.invoke();
            } else {
                tb4 tb4Var2 = this.f;
                wq5 wq5Var = (wq5) tb4Var2.getValue();
                wq5 wq5Var2 = wq5.e;
                if (y33.D(wq5Var, wq5Var2)) {
                    fo2Var.E();
                    function0.invoke();
                } else {
                    tb4 tb4Var3 = this.k;
                    if (y33.D((wq5) tb4Var3.getValue(), wq5Var2)) {
                        fo2Var.E();
                        function0.invoke();
                    } else {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (((wq5) tb4Var3.getValue()).b() >> 32)) - Float.intBitsToFloat((int) (((wq5) tb4Var2.getValue()).b() >> 32));
                        this.l.setValue(new tj4((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (((wq5) tb4Var3.getValue()).b() & 4294967295L)) - Float.intBitsToFloat((int) (((wq5) tb4Var2.getValue()).b() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)));
                        tb4 tb4Var4 = this.m;
                        if (((Boolean) tb4Var4.getValue()).booleanValue()) {
                            tb4Var4.setValue(Boolean.FALSE);
                        }
                        tm tmVar = this.n;
                        qi3 qi3Var = new qi3(29, tmVar, null);
                        td1 td1Var = this.d;
                        nb0.a0(td1Var, null, qi3Var, 3);
                        nb0.a0(td1Var, null, new t34(fo2Var, this.o, function0, this.p, this.q, this.r, this.s, tmVar, null), 3);
                    }
                }
            }
        }
        return ui7.a;
    }
}
