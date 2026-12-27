package defpackage;

import com.google.firebase.firestore.DocumentId;
import com.google.firebase.firestore.PropertyName;
import java.util.Date;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class qk2 {
    public static final int $stable = 8;
    private Boolean adminOnly;
    private final Date createdAt;
    private final String description;
    private final Integer gemAmount;

    @DocumentId
    private final String id;
    private Boolean isActive;
    private final Integer keyAmount;
    private final String title;
    private final Map<String, uk2> translations;

    public /* synthetic */ qk2(String str, String str2, String str3, Integer num, Integer num2, Date date, Boolean bool, Boolean bool2, Map map, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : num2, (i & 32) != 0 ? null : date, (i & 64) != 0 ? null : bool, (i & 128) != 0 ? null : bool2, (i & 256) != 0 ? null : map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ qk2 copy$default(qk2 qk2Var, String str, String str2, String str3, Integer num, Integer num2, Date date, Boolean bool, Boolean bool2, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = qk2Var.id;
        }
        if ((i & 2) != 0) {
            str2 = qk2Var.title;
        }
        if ((i & 4) != 0) {
            str3 = qk2Var.description;
        }
        if ((i & 8) != 0) {
            num = qk2Var.gemAmount;
        }
        if ((i & 16) != 0) {
            num2 = qk2Var.keyAmount;
        }
        if ((i & 32) != 0) {
            date = qk2Var.createdAt;
        }
        if ((i & 64) != 0) {
            bool = qk2Var.isActive;
        }
        if ((i & 128) != 0) {
            bool2 = qk2Var.adminOnly;
        }
        if ((i & 256) != 0) {
            map = qk2Var.translations;
        }
        Boolean bool3 = bool2;
        Map map2 = map;
        Date date2 = date;
        Boolean bool4 = bool;
        Integer num3 = num2;
        String str4 = str3;
        return qk2Var.copy(str, str2, str4, num, num3, date2, bool4, bool3, map2);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.description;
    }

    public final Integer component4() {
        return this.gemAmount;
    }

    public final Integer component5() {
        return this.keyAmount;
    }

    public final Date component6() {
        return this.createdAt;
    }

    public final Boolean component7() {
        return this.isActive;
    }

    public final Boolean component8() {
        return this.adminOnly;
    }

    public final Map<String, uk2> component9() {
        return this.translations;
    }

    public final qk2 copy(String str, String str2, String str3, Integer num, Integer num2, Date date, Boolean bool, Boolean bool2, Map<String, uk2> map) {
        str.getClass();
        return new qk2(str, str2, str3, num, num2, date, bool, bool2, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk2)) {
            return false;
        }
        qk2 qk2Var = (qk2) obj;
        return y33.D(this.id, qk2Var.id) && y33.D(this.title, qk2Var.title) && y33.D(this.description, qk2Var.description) && y33.D(this.gemAmount, qk2Var.gemAmount) && y33.D(this.keyAmount, qk2Var.keyAmount) && y33.D(this.createdAt, qk2Var.createdAt) && y33.D(this.isActive, qk2Var.isActive) && y33.D(this.adminOnly, qk2Var.adminOnly) && y33.D(this.translations, qk2Var.translations);
    }

    @PropertyName("adminOnly")
    public final Boolean getAdminOnly() {
        return this.adminOnly;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final String getDescription() {
        return this.description;
    }

    public final Integer getGemAmount() {
        return this.gemAmount;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getKeyAmount() {
        return this.keyAmount;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Map<String, uk2> getTranslations() {
        return this.translations;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.gemAmount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.keyAmount;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Date date = this.createdAt;
        int iHashCode6 = (iHashCode5 + (date == null ? 0 : date.hashCode())) * 31;
        Boolean bool = this.isActive;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.adminOnly;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Map<String, uk2> map = this.translations;
        return iHashCode8 + (map != null ? map.hashCode() : 0);
    }

    @PropertyName("isActive")
    public final Boolean isActive() {
        return this.isActive;
    }

    @PropertyName("isActive")
    public final void setActive(Boolean bool) {
        this.isActive = bool;
    }

    @PropertyName("adminOnly")
    public final void setAdminOnly(Boolean bool) {
        this.adminOnly = bool;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.description;
        Integer num = this.gemAmount;
        Integer num2 = this.keyAmount;
        Date date = this.createdAt;
        Boolean bool = this.isActive;
        Boolean bool2 = this.adminOnly;
        Map<String, uk2> map = this.translations;
        StringBuilder sbT = gx4.t("Gift(id=", str, ", title=", str2, ", description=");
        hd1.w(num, str3, ", gemAmount=", ", keyAmount=", sbT);
        sbT.append(num2);
        sbT.append(", createdAt=");
        sbT.append(date);
        sbT.append(", isActive=");
        sbT.append(bool);
        sbT.append(", adminOnly=");
        sbT.append(bool2);
        sbT.append(", translations=");
        sbT.append(map);
        sbT.append(")");
        return sbT.toString();
    }

    public qk2(String str, String str2, String str3, Integer num, Integer num2, Date date, Boolean bool, Boolean bool2, Map<String, uk2> map) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.description = str3;
        this.gemAmount = num;
        this.keyAmount = num2;
        this.createdAt = date;
        this.isActive = bool;
        this.adminOnly = bool2;
        this.translations = map;
    }

    public qk2() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }
}
