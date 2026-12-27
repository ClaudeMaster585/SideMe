package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class qj6 {
    public static final int $stable = 8;
    private final String authorId;
    private final String authorName;
    private final Date creationDate;

    @DocumentId
    private final String id;
    private final Integer likeCount;
    private final String parentId;
    private final Integer replyCount;
    private final String text;

    public /* synthetic */ qj6(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : num2, (i & 128) != 0 ? null : date);
    }

    public static /* synthetic */ qj6 copy$default(qj6 qj6Var, String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = qj6Var.id;
        }
        if ((i & 2) != 0) {
            str2 = qj6Var.authorId;
        }
        if ((i & 4) != 0) {
            str3 = qj6Var.authorName;
        }
        if ((i & 8) != 0) {
            str4 = qj6Var.text;
        }
        if ((i & 16) != 0) {
            str5 = qj6Var.parentId;
        }
        if ((i & 32) != 0) {
            num = qj6Var.likeCount;
        }
        if ((i & 64) != 0) {
            num2 = qj6Var.replyCount;
        }
        if ((i & 128) != 0) {
            date = qj6Var.creationDate;
        }
        Integer num3 = num2;
        Date date2 = date;
        String str6 = str5;
        Integer num4 = num;
        return qj6Var.copy(str, str2, str3, str4, str6, num4, num3, date2);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.authorId;
    }

    public final String component3() {
        return this.authorName;
    }

    public final String component4() {
        return this.text;
    }

    public final String component5() {
        return this.parentId;
    }

    public final Integer component6() {
        return this.likeCount;
    }

    public final Integer component7() {
        return this.replyCount;
    }

    public final Date component8() {
        return this.creationDate;
    }

    public final qj6 copy(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Date date) {
        str.getClass();
        return new qj6(str, str2, str3, str4, str5, num, num2, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj6)) {
            return false;
        }
        qj6 qj6Var = (qj6) obj;
        return y33.D(this.id, qj6Var.id) && y33.D(this.authorId, qj6Var.authorId) && y33.D(this.authorName, qj6Var.authorName) && y33.D(this.text, qj6Var.text) && y33.D(this.parentId, qj6Var.parentId) && y33.D(this.likeCount, qj6Var.likeCount) && y33.D(this.replyCount, qj6Var.replyCount) && y33.D(this.creationDate, qj6Var.creationDate);
    }

    public final String getAuthorId() {
        return this.authorId;
    }

    public final String getAuthorName() {
        return this.authorName;
    }

    public final Date getCreationDate() {
        return this.creationDate;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getLikeCount() {
        return this.likeCount;
    }

    public final String getParentId() {
        return this.parentId;
    }

    public final Integer getReplyCount() {
        return this.replyCount;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.authorId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.authorName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.text;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.parentId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.likeCount;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.replyCount;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Date date = this.creationDate;
        return iHashCode7 + (date != null ? date.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.authorId;
        String str3 = this.authorName;
        String str4 = this.text;
        String str5 = this.parentId;
        Integer num = this.likeCount;
        Integer num2 = this.replyCount;
        Date date = this.creationDate;
        StringBuilder sbT = gx4.t("StoredBigProjectComment(id=", str, ", authorId=", str2, ", authorName=");
        j12.z(sbT, str3, ", text=", str4, ", parentId=");
        hd1.w(num, str5, ", likeCount=", ", replyCount=", sbT);
        sbT.append(num2);
        sbT.append(", creationDate=");
        sbT.append(date);
        sbT.append(")");
        return sbT.toString();
    }

    public qj6(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, Date date) {
        str.getClass();
        this.id = str;
        this.authorId = str2;
        this.authorName = str3;
        this.text = str4;
        this.parentId = str5;
        this.likeCount = num;
        this.replyCount = num2;
        this.creationDate = date;
    }

    public qj6() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }
}
