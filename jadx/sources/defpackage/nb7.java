package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class nb7 {
    private static final nb7 SYSTEM_TICKER = new mb7();

    public static nb7 systemTicker() {
        return SYSTEM_TICKER;
    }

    public abstract long read();
}
