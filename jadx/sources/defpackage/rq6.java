package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum rq6 implements w13 {
    DIRECTION_UNSPECIFIED(0),
    ASCENDING(1),
    DESCENDING(2),
    UNRECOGNIZED(-1);

    public final int a;

    rq6(int i) {
        this.a = i;
    }

    @Override // defpackage.w13
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.a;
        }
        qz1.g("Can't get the number of an unknown enum value.");
        return 0;
    }
}
