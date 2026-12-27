package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o51 extends IllegalStateException {
    public final String a;

    public o51(String str) {
        this.a = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.a;
    }
}
