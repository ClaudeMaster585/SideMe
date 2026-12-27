package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum o05 {
    POPCORN("popcorn"),
    CLAP("clap"),
    BOW("bow"),
    DANCE("dance"),
    PASSES("passes"),
    ZAP("zap"),
    BEAM("beam"),
    CONJURE("conjure"),
    FLICKER("flicker"),
    PEEK("peek"),
    JUMP("jump"),
    READ("read"),
    SLIDE("slide"),
    FLIP("flip"),
    TOSS("toss");

    public static final n05 Companion = new n05();
    public final String a;

    o05(String str) {
        this.a = str;
    }

    public final double a() {
        switch (this) {
            case POPCORN:
                return 3.85d;
            case CLAP:
                return 3.2d;
            case BOW:
            case DANCE:
                return 3.1d;
            case PASSES:
                return 3.3d;
            case ZAP:
                return 3.0d;
            case BEAM:
                return 3.05d;
            case CONJURE:
                return 2.9d;
            case FLICKER:
                return 2.95d;
            case PEEK:
                return 2.7d;
            case JUMP:
                return 2.8d;
            case READ:
                return 3.35d;
            case SLIDE:
                return 2.7d;
            case FLIP:
                return 3.5d;
            case TOSS:
                return 3.2d;
            default:
                qz1.b();
                return 0.0d;
        }
    }
}
