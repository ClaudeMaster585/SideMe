package defpackage;

import com.google.firebase.firestore.DocumentId;
import com.google.firebase.firestore.PropertyName;
import java.util.Date;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class v54 {
    public static final int $stable = 8;
    private final String content;
    private final Date creationDate;
    private final String fromUserId;

    @DocumentId
    private final String id;
    private Boolean isLoading;
    private final List<x54> messageChunks;
    private final String role;

    public /* synthetic */ v54(String str, String str2, String str3, String str4, List list, Boolean bool, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : list, (i & 32) != 0 ? null : bool, (i & 64) != 0 ? null : date);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ v54 copy$default(v54 v54Var, String str, String str2, String str3, String str4, List list, Boolean bool, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = v54Var.id;
        }
        if ((i & 2) != 0) {
            str2 = v54Var.fromUserId;
        }
        if ((i & 4) != 0) {
            str3 = v54Var.role;
        }
        if ((i & 8) != 0) {
            str4 = v54Var.content;
        }
        if ((i & 16) != 0) {
            list = v54Var.messageChunks;
        }
        if ((i & 32) != 0) {
            bool = v54Var.isLoading;
        }
        if ((i & 64) != 0) {
            date = v54Var.creationDate;
        }
        Boolean bool2 = bool;
        Date date2 = date;
        List list2 = list;
        String str5 = str3;
        return v54Var.copy(str, str2, str5, str4, list2, bool2, date2);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.fromUserId;
    }

    public final String component3() {
        return this.role;
    }

    public final String component4() {
        return this.content;
    }

    public final List<x54> component5() {
        return this.messageChunks;
    }

    public final Boolean component6() {
        return this.isLoading;
    }

    public final Date component7() {
        return this.creationDate;
    }

    public final v54 copy(String str, String str2, String str3, String str4, List<x54> list, Boolean bool, Date date) {
        str.getClass();
        return new v54(str, str2, str3, str4, list, bool, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v54)) {
            return false;
        }
        v54 v54Var = (v54) obj;
        return y33.D(this.id, v54Var.id) && y33.D(this.fromUserId, v54Var.fromUserId) && y33.D(this.role, v54Var.role) && y33.D(this.content, v54Var.content) && y33.D(this.messageChunks, v54Var.messageChunks) && y33.D(this.isLoading, v54Var.isLoading) && y33.D(this.creationDate, v54Var.creationDate);
    }

    public final String getContent() {
        return this.content;
    }

    public final Date getCreationDate() {
        return this.creationDate;
    }

    public final String getFromUserId() {
        return this.fromUserId;
    }

    public final String getId() {
        return this.id;
    }

    public final List<x54> getMessageChunks() {
        return this.messageChunks;
    }

    public final String getRole() {
        return this.role;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.fromUserId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.role;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.content;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<x54> list = this.messageChunks;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isLoading;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Date date = this.creationDate;
        return iHashCode6 + (date != null ? date.hashCode() : 0);
    }

    @PropertyName("isLoading")
    public final Boolean isLoading() {
        return this.isLoading;
    }

    @PropertyName("isLoading")
    public final void setLoading(Boolean bool) {
        this.isLoading = bool;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.fromUserId;
        String str3 = this.role;
        String str4 = this.content;
        List<x54> list = this.messageChunks;
        Boolean bool = this.isLoading;
        Date date = this.creationDate;
        StringBuilder sbT = gx4.t("Message(id=", str, ", fromUserId=", str2, ", role=");
        j12.z(sbT, str3, ", content=", str4, ", messageChunks=");
        sbT.append(list);
        sbT.append(", isLoading=");
        sbT.append(bool);
        sbT.append(", creationDate=");
        sbT.append(date);
        sbT.append(")");
        return sbT.toString();
    }

    public v54(String str, String str2, String str3, String str4, List<x54> list, Boolean bool, Date date) {
        str.getClass();
        this.id = str;
        this.fromUserId = str2;
        this.role = str3;
        this.content = str4;
        this.messageChunks = list;
        this.isLoading = bool;
        this.creationDate = date;
    }

    public v54() {
        this(null, null, null, null, null, null, null, 127, null);
    }
}
