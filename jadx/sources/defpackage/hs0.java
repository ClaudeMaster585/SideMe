package defpackage;

import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hs0 extends wf2 implements if2 {
    public final /* synthetic */ st0 a;
    public final /* synthetic */ ks0 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs0(st0 st0Var, ks0 ks0Var, String str, tb4 tb4Var) {
        super(2, x33.class, "finish", "ChestPathOpeningCover$finish(Lcom/sideme/ui/screens/chest/ChestPathClaim;Lcom/sideme/ui/screens/chest/ChestOnPathSession;Ljava/lang/String;Landroidx/compose/runtime/State;Lcom/sideme/ui/screens/chest/ChestOpeningScript$Reward;I)V", 0);
        this.a = st0Var;
        this.b = ks0Var;
        this.c = str;
        this.d = tb4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((jt0) obj).getClass();
        boolean z = this.a.a;
        ks0 ks0Var = this.b;
        if (z) {
            ks0Var.b.setValue(v76.j0((Set) ks0Var.b.getValue(), this.c));
        }
        ks0Var.a.setValue(null);
        ((Function0) this.d.getValue()).invoke();
        return ui7.a;
    }
}
