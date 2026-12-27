package defpackage;

import com.google.firebase.firestore.DocumentId;

/* JADX INFO: loaded from: classes3.dex */
public final class kp7 {
    public static final int $stable = 0;

    @DocumentId
    private final String id;
    private final String uuid;

    public /* synthetic */ kp7(String str, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2);
    }

    public static /* synthetic */ kp7 copy$default(kp7 kp7Var, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = kp7Var.id;
        }
        if ((i & 2) != 0) {
            str2 = kp7Var.uuid;
        }
        return kp7Var.copy(str, str2);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.uuid;
    }

    public final kp7 copy(String str, String str2) {
        str.getClass();
        return new kp7(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kp7)) {
            return false;
        }
        kp7 kp7Var = (kp7) obj;
        return y33.D(this.id, kp7Var.id) && y33.D(this.uuid, kp7Var.uuid);
    }

    public final String getId() {
        return this.id;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.uuid;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return pp3.o("UserUUID(id=", this.id, ", uuid=", this.uuid, ")");
    }

    public kp7(String str, String str2) {
        str.getClass();
        this.id = str;
        this.uuid = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public kp7() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
