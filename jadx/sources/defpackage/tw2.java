package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tw2 extends e8 {
    public static final tw2 a;

    static {
        a = l8.GENERATE_CANCELLATION_CAUSES ? null : new tw2();
    }

    public tw2() {
        cancel(false);
    }
}
