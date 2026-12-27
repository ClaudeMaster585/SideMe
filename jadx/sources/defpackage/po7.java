package defpackage;

import com.google.firebase.firestore.DocumentId;

/* JADX INFO: loaded from: classes3.dex */
public final class po7 {
    public static final int $stable = 0;
    private final Boolean claimed;
    private final Boolean completed;

    @DocumentId
    private final String id;
    private final Integer progress;
    private final String version;

    public /* synthetic */ po7(String str, Integer num, Boolean bool, Boolean bool2, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : bool2, (i & 16) != 0 ? null : str2);
    }

    public static /* synthetic */ po7 copy$default(po7 po7Var, String str, Integer num, Boolean bool, Boolean bool2, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = po7Var.id;
        }
        if ((i & 2) != 0) {
            num = po7Var.progress;
        }
        if ((i & 4) != 0) {
            bool = po7Var.completed;
        }
        if ((i & 8) != 0) {
            bool2 = po7Var.claimed;
        }
        if ((i & 16) != 0) {
            str2 = po7Var.version;
        }
        String str3 = str2;
        Boolean bool3 = bool;
        return po7Var.copy(str, num, bool3, bool2, str3);
    }

    public final String component1() {
        return this.id;
    }

    public final Integer component2() {
        return this.progress;
    }

    public final Boolean component3() {
        return this.completed;
    }

    public final Boolean component4() {
        return this.claimed;
    }

    public final String component5() {
        return this.version;
    }

    public final po7 copy(String str, Integer num, Boolean bool, Boolean bool2, String str2) {
        str.getClass();
        return new po7(str, num, bool, bool2, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof po7)) {
            return false;
        }
        po7 po7Var = (po7) obj;
        return y33.D(this.id, po7Var.id) && y33.D(this.progress, po7Var.progress) && y33.D(this.completed, po7Var.completed) && y33.D(this.claimed, po7Var.claimed) && y33.D(this.version, po7Var.version);
    }

    public final Boolean getClaimed() {
        return this.claimed;
    }

    public final Boolean getCompleted() {
        return this.completed;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getProgress() {
        return this.progress;
    }

    public final String getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.progress;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.completed;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.claimed;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.version;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        Integer num = this.progress;
        Boolean bool = this.completed;
        Boolean bool2 = this.claimed;
        String str2 = this.version;
        StringBuilder sb = new StringBuilder("UserQuestProgress(id=");
        sb.append(str);
        sb.append(", progress=");
        sb.append(num);
        sb.append(", completed=");
        sb.append(bool);
        sb.append(", claimed=");
        sb.append(bool2);
        sb.append(", version=");
        return cf0.n(sb, str2, ")");
    }

    public po7(String str, Integer num, Boolean bool, Boolean bool2, String str2) {
        str.getClass();
        this.id = str;
        this.progress = num;
        this.completed = bool;
        this.claimed = bool2;
        this.version = str2;
    }

    public po7() {
        this(null, null, null, null, null, 31, null);
    }
}
