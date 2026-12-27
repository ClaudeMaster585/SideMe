package defpackage;

import com.google.firebase.firestore.DocumentId;

/* JADX INFO: loaded from: classes3.dex */
public final class m5 {
    public static final int $stable = 0;
    private final String detail;
    private final String doneWhen;

    @DocumentId
    private final String firestoreDocumentId;
    private final String hint;
    private final Integer taskNumber;
    private final String title;

    public /* synthetic */ m5(String str, Integer num, String str2, String str3, String str4, String str5, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5);
    }

    public static /* synthetic */ m5 copy$default(m5 m5Var, String str, Integer num, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = m5Var.firestoreDocumentId;
        }
        if ((i & 2) != 0) {
            num = m5Var.taskNumber;
        }
        if ((i & 4) != 0) {
            str2 = m5Var.title;
        }
        if ((i & 8) != 0) {
            str3 = m5Var.detail;
        }
        if ((i & 16) != 0) {
            str4 = m5Var.doneWhen;
        }
        if ((i & 32) != 0) {
            str5 = m5Var.hint;
        }
        String str6 = str4;
        String str7 = str5;
        return m5Var.copy(str, num, str2, str3, str6, str7);
    }

    public final m5 applyTranslation(o6 o6Var) {
        o6Var.getClass();
        String title = o6Var.getTitle();
        if (title == null) {
            title = this.title;
        }
        String str = title;
        String detail = o6Var.getDetail();
        if (detail == null) {
            detail = this.detail;
        }
        String str2 = detail;
        String hint = o6Var.getHint();
        if (hint == null) {
            hint = this.hint;
        }
        return copy$default(this, null, null, str, str2, null, hint, 19, null);
    }

    public final String component1() {
        return this.firestoreDocumentId;
    }

    public final Integer component2() {
        return this.taskNumber;
    }

    public final String component3() {
        return this.title;
    }

    public final String component4() {
        return this.detail;
    }

    public final String component5() {
        return this.doneWhen;
    }

    public final String component6() {
        return this.hint;
    }

    public final m5 copy(String str, Integer num, String str2, String str3, String str4, String str5) {
        str.getClass();
        return new m5(str, num, str2, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m5)) {
            return false;
        }
        m5 m5Var = (m5) obj;
        return y33.D(this.firestoreDocumentId, m5Var.firestoreDocumentId) && y33.D(this.taskNumber, m5Var.taskNumber) && y33.D(this.title, m5Var.title) && y33.D(this.detail, m5Var.detail) && y33.D(this.doneWhen, m5Var.doneWhen) && y33.D(this.hint, m5Var.hint);
    }

    public final String getDetail() {
        return this.detail;
    }

    public final String getDoneWhen() {
        return this.doneWhen;
    }

    public final String getFirestoreDocumentId() {
        return this.firestoreDocumentId;
    }

    public final String getHint() {
        return this.hint;
    }

    public final String getId() {
        String str = this.firestoreDocumentId;
        if (str.length() != 0) {
            return str;
        }
        Integer num = this.taskNumber;
        return pp3.l(num != null ? num.intValue() : 0, "task");
    }

    public final Integer getTaskNumber() {
        return this.taskNumber;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = this.firestoreDocumentId.hashCode() * 31;
        Integer num = this.taskNumber;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.title;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.detail;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.doneWhen;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.hint;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        String str = this.firestoreDocumentId;
        Integer num = this.taskNumber;
        String str2 = this.title;
        String str3 = this.detail;
        String str4 = this.doneWhen;
        String str5 = this.hint;
        StringBuilder sb = new StringBuilder("AIProjectTask(firestoreDocumentId=");
        sb.append(str);
        sb.append(", taskNumber=");
        sb.append(num);
        sb.append(", title=");
        j12.z(sb, str2, ", detail=", str3, ", doneWhen=");
        return j12.s(sb, str4, ", hint=", str5, ")");
    }

    public m5(String str, Integer num, String str2, String str3, String str4, String str5) {
        str.getClass();
        this.firestoreDocumentId = str;
        this.taskNumber = num;
        this.title = str2;
        this.detail = str3;
        this.doneWhen = str4;
        this.hint = str5;
    }

    public m5() {
        this(null, null, null, null, null, null, 63, null);
    }
}
