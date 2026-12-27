package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum l05 {
    PUSH("push"),
    DROP("drop"),
    BALLOON("balloon"),
    LIFT("lift"),
    BOLT("bolt"),
    SAUCER("saucer"),
    HAT("hat"),
    HOLOGRAM("hologram");

    public static final k05 Companion = new k05();
    public final String a;

    l05(String str) {
        this.a = str;
    }

    public final double a() {
        switch (this) {
            case PUSH:
            case DROP:
            case BALLOON:
            case LIFT:
                return 2.8d;
            case BOLT:
                return 3.2d;
            case SAUCER:
            case HAT:
                return 3.4d;
            case HOLOGRAM:
                return 3.35d;
            default:
                qz1.b();
                return 0.0d;
        }
    }

    public final double b() {
        return a() + 0.65d;
    }
}
