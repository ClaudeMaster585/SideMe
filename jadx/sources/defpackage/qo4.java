package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qo4 extends wf2 implements ue2 {
    public final /* synthetic */ hp4 a;
    public final /* synthetic */ td1 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ pa4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ pa4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qo4(hp4 hp4Var, td1 td1Var, tb4 tb4Var, pa4 pa4Var, tb4 tb4Var2, pa4 pa4Var2, tb4 tb4Var3, tb4 tb4Var4, boolean z) {
        super(1, x33.class, "petPicked", "OnboardingFlow$petPicked(Lcom/sideme/ui/screens/onboarding/side/OnboardingSideDirector;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLcom/sideme/ui/firstproject/PetCardArt$Food;)V", 0);
        this.a = hp4Var;
        this.b = td1Var;
        this.c = tb4Var;
        this.d = pa4Var;
        this.e = tb4Var2;
        this.f = pa4Var2;
        this.k = tb4Var3;
        this.l = tb4Var4;
        this.m = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        w55 w55Var = (w55) obj;
        w55Var.getClass();
        tb4 tb4Var = this.c;
        w55 w55Var2 = (w55) tb4Var.getValue();
        if (w55Var2 != w55Var) {
            tb4Var.setValue(w55Var);
            qv4 qv4Var = (qv4) this.d;
            qv4Var.i(qv4Var.h() + 1);
            hp4 hp4Var = this.a;
            hp4Var.c();
            if (w55Var2 == null) {
                td1 td1Var = this.b;
                cp4.t(hp4Var, td1Var, this.e, this.f, false);
                nb0.a0(td1Var, null, new oo4(hp4Var, this.k, null, 2), 3);
                tb4 tb4Var2 = this.l;
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    nb0.a0(td1Var, null, new jz0(this.m, tb4Var2, null, 2), 3);
                }
            }
        }
        return ui7.a;
    }
}
