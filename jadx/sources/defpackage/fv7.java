package defpackage;

import java.time.Duration;

/* JADX INFO: loaded from: classes3.dex */
public enum fv7 {
    c(0),
    d(1),
    e(2),
    f(3),
    k(4),
    l(5),
    m(6),
    n(7),
    o(8),
    p(9),
    q(10),
    r(11),
    s(12),
    t(13),
    u(14),
    v(15),
    w(16);

    public static final ev7 Companion = new ev7();
    public static final Duration b;
    public final Integer a;

    static {
        Duration durationOfHours = Duration.ofHours(1L);
        durationOfHours.getClass();
        b = durationOfHours;
    }

    fv7(int i) {
        this.a = num;
    }

    public final boolean a() {
        return this == p || this == q || this == r;
    }

    public final boolean b() {
        int iOrdinal = ordinal();
        return iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5;
    }
}
