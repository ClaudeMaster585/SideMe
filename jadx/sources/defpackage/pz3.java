package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class pz3 extends ba3 implements Function0 {
    public final /* synthetic */ rz3 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ n75 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz3(rz3 rz3Var, long j, long j2, n75 n75Var) {
        super(0);
        this.a = rz3Var;
        this.b = j;
        this.c = j2;
        this.d = n75Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        rz3 rz3Var = this.a;
        rz3Var.Q0().a = false;
        rz3Var.Q0().b = this.b;
        rz3Var.Q0().c = this.c;
        ue2 ue2VarC = this.d.a.c();
        if (ue2VarC != null) {
            ue2VarC.invoke(rz3Var.Q0());
        }
        return ui7.a;
    }
}
