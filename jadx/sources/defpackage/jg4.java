package defpackage;

import com.google.firebase.firestore.DocumentId;
import com.google.firebase.firestore.PropertyName;
import java.util.Date;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class jg4 {
    public static final int $stable = 8;
    private final String actionLabel;
    private final String actionUrl;
    private final Date createdAt;
    private final String description;

    @DocumentId
    private final String id;
    private final String imageUrl;
    private Boolean isActive;
    private final String tag;
    private final String title;
    private final Map<String, lg4> translations;

    public /* synthetic */ jg4(String str, String str2, String str3, String str4, String str5, String str6, String str7, Date date, Boolean bool, Map map, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : date, (i & 256) != 0 ? null : bool, (i & 512) != 0 ? null : map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ jg4 copy$default(jg4 jg4Var, String str, String str2, String str3, String str4, String str5, String str6, String str7, Date date, Boolean bool, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = jg4Var.id;
        }
        if ((i & 2) != 0) {
            str2 = jg4Var.title;
        }
        if ((i & 4) != 0) {
            str3 = jg4Var.description;
        }
        if ((i & 8) != 0) {
            str4 = jg4Var.tag;
        }
        if ((i & 16) != 0) {
            str5 = jg4Var.actionUrl;
        }
        if ((i & 32) != 0) {
            str6 = jg4Var.actionLabel;
        }
        if ((i & 64) != 0) {
            str7 = jg4Var.imageUrl;
        }
        if ((i & 128) != 0) {
            date = jg4Var.createdAt;
        }
        if ((i & 256) != 0) {
            bool = jg4Var.isActive;
        }
        if ((i & 512) != 0) {
            map = jg4Var.translations;
        }
        Boolean bool2 = bool;
        Map map2 = map;
        String str8 = str7;
        Date date2 = date;
        String str9 = str5;
        String str10 = str6;
        return jg4Var.copy(str, str2, str3, str4, str9, str10, str8, date2, bool2, map2);
    }

    public final String component1() {
        return this.id;
    }

    public final Map<String, lg4> component10() {
        return this.translations;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.description;
    }

    public final String component4() {
        return this.tag;
    }

    public final String component5() {
        return this.actionUrl;
    }

    public final String component6() {
        return this.actionLabel;
    }

    public final String component7() {
        return this.imageUrl;
    }

    public final Date component8() {
        return this.createdAt;
    }

    public final Boolean component9() {
        return this.isActive;
    }

    public final jg4 copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, Date date, Boolean bool, Map<String, lg4> map) {
        str.getClass();
        return new jg4(str, str2, str3, str4, str5, str6, str7, date, bool, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg4)) {
            return false;
        }
        jg4 jg4Var = (jg4) obj;
        return y33.D(this.id, jg4Var.id) && y33.D(this.title, jg4Var.title) && y33.D(this.description, jg4Var.description) && y33.D(this.tag, jg4Var.tag) && y33.D(this.actionUrl, jg4Var.actionUrl) && y33.D(this.actionLabel, jg4Var.actionLabel) && y33.D(this.imageUrl, jg4Var.imageUrl) && y33.D(this.createdAt, jg4Var.createdAt) && y33.D(this.isActive, jg4Var.isActive) && y33.D(this.translations, jg4Var.translations);
    }

    public final String getActionLabel() {
        return this.actionLabel;
    }

    public final String getActionUrl() {
        return this.actionUrl;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getTag() {
        return this.tag;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Map<String, lg4> getTranslations() {
        return this.translations;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tag;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.actionUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.actionLabel;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.imageUrl;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Date date = this.createdAt;
        int iHashCode8 = (iHashCode7 + (date == null ? 0 : date.hashCode())) * 31;
        Boolean bool = this.isActive;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Map<String, lg4> map = this.translations;
        return iHashCode9 + (map != null ? map.hashCode() : 0);
    }

    @PropertyName("isActive")
    public final Boolean isActive() {
        return this.isActive;
    }

    @PropertyName("isActive")
    public final void setActive(Boolean bool) {
        this.isActive = bool;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.tag;
        String str5 = this.actionUrl;
        String str6 = this.actionLabel;
        String str7 = this.imageUrl;
        Date date = this.createdAt;
        Boolean bool = this.isActive;
        Map<String, lg4> map = this.translations;
        StringBuilder sbT = gx4.t("NewsItem(id=", str, ", title=", str2, ", description=");
        j12.z(sbT, str3, ", tag=", str4, ", actionUrl=");
        j12.z(sbT, str5, ", actionLabel=", str6, ", imageUrl=");
        sbT.append(str7);
        sbT.append(", createdAt=");
        sbT.append(date);
        sbT.append(", isActive=");
        sbT.append(bool);
        sbT.append(", translations=");
        sbT.append(map);
        sbT.append(")");
        return sbT.toString();
    }

    public jg4(String str, String str2, String str3, String str4, String str5, String str6, String str7, Date date, Boolean bool, Map<String, lg4> map) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.description = str3;
        this.tag = str4;
        this.actionUrl = str5;
        this.actionLabel = str6;
        this.imageUrl = str7;
        this.createdAt = date;
        this.isActive = bool;
        this.translations = map;
    }

    public jg4() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }
}
