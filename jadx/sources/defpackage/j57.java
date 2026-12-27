package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j57 extends wf2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ j45 c;
    public final /* synthetic */ ov4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j57(fo2 fo2Var, j45 j45Var, ov4 ov4Var, tb4 tb4Var, tb4 tb4Var2, int i) {
        super(1, x33.class, "tapped", "TailorShop$tapped(Lcom/sideme/data/service/HapticsManager;Lcom/sideme/ui/penguin/PenguinWardrobe;Landroidx/compose/runtime/MutableDoubleState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/sideme/ui/penguin/PenguinItem;)V", 0);
        this.a = i;
        switch (i) {
            case 1:
                this.b = fo2Var;
                this.c = j45Var;
                this.d = ov4Var;
                this.e = tb4Var;
                this.f = tb4Var2;
                super(1, x33.class, "tapped", "TailorShop$tapped(Lcom/sideme/data/service/HapticsManager;Lcom/sideme/ui/penguin/PenguinWardrobe;Landroidx/compose/runtime/MutableDoubleState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/sideme/ui/penguin/PenguinItem;)V", 0);
                break;
            default:
                this.b = fo2Var;
                this.c = j45Var;
                this.d = ov4Var;
                this.e = tb4Var;
                this.f = tb4Var2;
                break;
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                tb4 tb4Var = this.e;
                tb4 tb4Var2 = this.f;
                n44.u(this.b, this.c, this.d, tb4Var, tb4Var2, (x25) obj);
                break;
            default:
                tb4 tb4Var3 = this.e;
                tb4 tb4Var4 = this.f;
                n44.u(this.b, this.c, this.d, tb4Var3, tb4Var4, (x25) obj);
                break;
        }
        return ui7Var;
    }
}
