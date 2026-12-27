package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kv0 {
    public abstract void cancel(String str, Throwable th);

    public nx getAttributes() {
        return nx.b;
    }

    public abstract void halfClose();

    public boolean isReady() {
        return !(this instanceof vv0);
    }

    public abstract void request(int i);

    public abstract void sendMessage(Object obj);

    public void setMessageCompression(boolean z) {
    }

    public abstract void start(jv0 jv0Var, y64 y64Var);
}
