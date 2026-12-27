package defpackage;

import com.google.firebase.firestore.DocumentId;
import com.google.firebase.firestore.PropertyName;
import com.sideme.R;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class be1 {
    public static final int $stable = 8;
    private final String availableFromAndroidVersion;
    private final String codingLanguage;
    private final Date creationDate;
    private final String description;

    @DocumentId
    private final String id;
    private Boolean isAvailable;
    private final String minimumAndroidVersion;
    private final Integer rank;
    private final String title;

    public /* synthetic */ be1(String str, String str2, String str3, Integer num, Boolean bool, String str4, String str5, String str6, Date date, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : num, (i & 16) != 0 ? null : bool, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : date);
    }

    public static /* synthetic */ be1 copy$default(be1 be1Var, String str, String str2, String str3, Integer num, Boolean bool, String str4, String str5, String str6, Date date, int i, Object obj) {
        if ((i & 1) != 0) {
            str = be1Var.id;
        }
        if ((i & 2) != 0) {
            str2 = be1Var.title;
        }
        if ((i & 4) != 0) {
            str3 = be1Var.description;
        }
        if ((i & 8) != 0) {
            num = be1Var.rank;
        }
        if ((i & 16) != 0) {
            bool = be1Var.isAvailable;
        }
        if ((i & 32) != 0) {
            str4 = be1Var.codingLanguage;
        }
        if ((i & 64) != 0) {
            str5 = be1Var.minimumAndroidVersion;
        }
        if ((i & 128) != 0) {
            str6 = be1Var.availableFromAndroidVersion;
        }
        if ((i & 256) != 0) {
            date = be1Var.creationDate;
        }
        String str7 = str6;
        Date date2 = date;
        String str8 = str4;
        String str9 = str5;
        Boolean bool2 = bool;
        String str10 = str3;
        return be1Var.copy(str, str2, str10, num, bool2, str8, str9, str7, date2);
    }

    public final be1 applyTranslation(eb6 eb6Var) {
        eb6Var.getClass();
        String title = eb6Var.getTitle();
        if (title == null) {
            title = this.title;
        }
        String str = title;
        String description = eb6Var.getDescription();
        if (description == null) {
            description = this.description;
        }
        return copy$default(this, null, str, description, null, null, null, null, null, null, 505, null);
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
        return this.rank;
    }

    public final Boolean component5() {
        return this.isAvailable;
    }

    public final String component6() {
        return this.codingLanguage;
    }

    public final String component7() {
        return this.minimumAndroidVersion;
    }

    public final String component8() {
        return this.availableFromAndroidVersion;
    }

    public final Date component9() {
        return this.creationDate;
    }

    public final be1 copy(String str, String str2, String str3, Integer num, Boolean bool, String str4, String str5, String str6, Date date) {
        str.getClass();
        return new be1(str, str2, str3, num, bool, str4, str5, str6, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof be1)) {
            return false;
        }
        be1 be1Var = (be1) obj;
        return y33.D(this.id, be1Var.id) && y33.D(this.title, be1Var.title) && y33.D(this.description, be1Var.description) && y33.D(this.rank, be1Var.rank) && y33.D(this.isAvailable, be1Var.isAvailable) && y33.D(this.codingLanguage, be1Var.codingLanguage) && y33.D(this.minimumAndroidVersion, be1Var.minimumAndroidVersion) && y33.D(this.availableFromAndroidVersion, be1Var.availableFromAndroidVersion) && y33.D(this.creationDate, be1Var.creationDate);
    }

    public final String getAvailableFromAndroidVersion() {
        return this.availableFromAndroidVersion;
    }

    public final String getCodingLanguage() {
        return this.codingLanguage;
    }

    public final Date getCreationDate() {
        return this.creationDate;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLockBadge() {
        if (getNeedsAppUpdate()) {
            return "UPDATE TO UNLOCK";
        }
        if (isAvailableForThisBuild()) {
            return null;
        }
        return "COMING SOON";
    }

    public final Integer getLockBadgeRes() {
        if (getNeedsAppUpdate()) {
            return Integer.valueOf(R.string.data_course_badge_update_to_unlock);
        }
        if (isAvailableForThisBuild()) {
            return null;
        }
        return Integer.valueOf(R.string.data_course_badge_coming_soon);
    }

    public final boolean getMeetsMinimumAppVersion() {
        return n34.INSTANCE.isAtLeast("1.26", this.minimumAndroidVersion);
    }

    public final int getMenuIconRes() {
        q01.a aVar = q01.Companion;
        q01 q01Var = aVar.parse(this.codingLanguage);
        if (q01Var != null) {
            return q01Var.getIconRes();
        }
        q01 q01Var2 = aVar.parse(this.id);
        return q01Var2 != null ? q01Var2.getIconRes() : R.drawable.code;
    }

    public final String getMinimumAndroidVersion() {
        return this.minimumAndroidVersion;
    }

    public final boolean getNeedsAppUpdate() {
        return !getMeetsMinimumAppVersion();
    }

    public final Integer getRank() {
        return this.rank;
    }

    public final q01 getResolvedLanguage() {
        return q01.Companion.resolve(this.codingLanguage);
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.rank;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isAvailable;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.codingLanguage;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.minimumAndroidVersion;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.availableFromAndroidVersion;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Date date = this.creationDate;
        return iHashCode8 + (date != null ? date.hashCode() : 0);
    }

    @PropertyName("isAvailable")
    public final Boolean isAvailable() {
        return this.isAvailable;
    }

    public final boolean isAvailableForThisBuild() {
        return isOpenOnVersion("1.26");
    }

    public final boolean isDraft() {
        return this.rank == null;
    }

    public final boolean isLockedForThisBuild() {
        return getNeedsAppUpdate() || !isAvailableForThisBuild();
    }

    public final boolean isOpenOnVersion(String str) {
        str.getClass();
        return !y33.D(this.isAvailable, Boolean.FALSE) || n34.INSTANCE.reaches(str, this.availableFromAndroidVersion);
    }

    public final boolean isSelectable(boolean z) {
        if (getNeedsAppUpdate()) {
            return false;
        }
        return isAvailableForThisBuild() || z;
    }

    @PropertyName("isAvailable")
    public final void setAvailable(Boolean bool) {
        this.isAvailable = bool;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.description;
        Integer num = this.rank;
        Boolean bool = this.isAvailable;
        String str4 = this.codingLanguage;
        String str5 = this.minimumAndroidVersion;
        String str6 = this.availableFromAndroidVersion;
        Date date = this.creationDate;
        StringBuilder sbT = gx4.t("Course(id=", str, ", title=", str2, ", description=");
        hd1.w(num, str3, ", rank=", ", isAvailable=", sbT);
        sbT.append(bool);
        sbT.append(", codingLanguage=");
        sbT.append(str4);
        sbT.append(", minimumAndroidVersion=");
        j12.z(sbT, str5, ", availableFromAndroidVersion=", str6, ", creationDate=");
        sbT.append(date);
        sbT.append(")");
        return sbT.toString();
    }

    public be1(String str, String str2, String str3, Integer num, Boolean bool, String str4, String str5, String str6, Date date) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.description = str3;
        this.rank = num;
        this.isAvailable = bool;
        this.codingLanguage = str4;
        this.minimumAndroidVersion = str5;
        this.availableFromAndroidVersion = str6;
        this.creationDate = date;
    }

    public be1() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }
}
