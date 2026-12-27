package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class du5 extends s50 {
    public du5(ic1 ic1Var) {
        super(ic1Var);
        if (ic1Var == null || ic1Var.getContext() == dy1.a) {
            return;
        }
        qz1.g("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        return dy1.a;
    }
}
