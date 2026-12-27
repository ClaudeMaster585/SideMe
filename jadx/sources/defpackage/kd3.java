package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum kd3 implements x13 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_DIMENSION_TYPE(0),
    EXACT(1),
    WRAP(2),
    FILL(3),
    EXPAND(4),
    UNRECOGNIZED(-1);

    public final int a;

    kd3(int i) {
        this.a = i;
    }

    public final int a() {
        if (this != UNRECOGNIZED) {
            return this.a;
        }
        qz1.g("Can't get the number of an unknown enum value.");
        return 0;
    }
}
