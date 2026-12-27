package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum rs1 implements w13 {
    SERVER_VALUE_UNSPECIFIED(0),
    REQUEST_TIME(1),
    UNRECOGNIZED(-1);

    public final int a;

    rs1(int i) {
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
