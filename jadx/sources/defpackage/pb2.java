package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pb2 extends kv0 {
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(delegate(), "delegate");
        return qq1VarK0.toString();
    }

    @Override // defpackage.kv0
    public void cancel(String str, Throwable th) {
        delegate().cancel(str, th);
    }

    public abstract kv0 delegate();

    @Override // defpackage.kv0
    public nx getAttributes() {
        return delegate().getAttributes();
    }

    @Override // defpackage.kv0
    public void halfClose() {
        delegate().halfClose();
    }

    @Override // defpackage.kv0
    public boolean isReady() {
        return delegate().isReady();
    }

    @Override // defpackage.kv0
    public void request(int i) {
        delegate().request(i);
    }

    @Override // defpackage.kv0
    public void sendMessage(Object obj) {
        delegate().sendMessage(obj);
    }

    @Override // defpackage.kv0
    public void setMessageCompression(boolean z) {
        delegate().setMessageCompression(z);
    }

    @Override // defpackage.kv0
    public void start(jv0 jv0Var, y64 y64Var) {
        delegate().start(jv0Var, y64Var);
    }
}
