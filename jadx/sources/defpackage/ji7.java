package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ji7 extends md1 {
    public static final ji7 c = new ji7();

    @Override // defpackage.md1
    public final md1 C(int i, String str) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        h08 h08Var = (h08) kd1Var.get(h08.c);
        if (h08Var != null) {
            h08Var.b = true;
        } else {
            t32.r("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // defpackage.md1
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
