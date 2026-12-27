package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rz7 implements wu3, tf2 {
    public final /* synthetic */ n61 a;

    public rz7(n61 n61Var) {
        this.a = n61Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof wu3) && (obj instanceof tf2)) {
            return getFunctionDelegate().equals(((tf2) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.tf2
    public final lf2 getFunctionDelegate() {
        return new wf2(1, 0, n61.class, this.a, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;");
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
