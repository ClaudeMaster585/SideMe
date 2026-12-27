package defpackage;

import com.google.firebase.firestore.DocumentId;
import com.google.firebase.firestore.PropertyName;

/* JADX INFO: loaded from: classes3.dex */
public final class ep0 {
    public static final int $stable = 8;
    private final Integer chapterNumber;
    private final String description;

    @DocumentId
    private final String id;
    private Boolean isAvailable;
    private final String shortDescription;
    private final String slug;
    private final String status;
    private final String title;
    private final Integer totalChaptersNumber;
    private final Integer version;

    public /* synthetic */ ep0(String str, String str2, Integer num, String str3, String str4, String str5, Integer num2, Boolean bool, String str6, Integer num3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : num2, (i & 128) != 0 ? null : bool, (i & 256) != 0 ? null : str6, (i & 512) != 0 ? null : num3);
    }

    public static /* synthetic */ ep0 copy$default(ep0 ep0Var, String str, String str2, Integer num, String str3, String str4, String str5, Integer num2, Boolean bool, String str6, Integer num3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ep0Var.id;
        }
        if ((i & 2) != 0) {
            str2 = ep0Var.slug;
        }
        if ((i & 4) != 0) {
            num = ep0Var.chapterNumber;
        }
        if ((i & 8) != 0) {
            str3 = ep0Var.title;
        }
        if ((i & 16) != 0) {
            str4 = ep0Var.description;
        }
        if ((i & 32) != 0) {
            str5 = ep0Var.shortDescription;
        }
        if ((i & 64) != 0) {
            num2 = ep0Var.totalChaptersNumber;
        }
        if ((i & 128) != 0) {
            bool = ep0Var.isAvailable;
        }
        if ((i & 256) != 0) {
            str6 = ep0Var.status;
        }
        if ((i & 512) != 0) {
            num3 = ep0Var.version;
        }
        String str7 = str6;
        Integer num4 = num3;
        Integer num5 = num2;
        Boolean bool2 = bool;
        String str8 = str4;
        String str9 = str5;
        return ep0Var.copy(str, str2, num, str3, str8, str9, num5, bool2, str7, num4);
    }

    public final ep0 applyTranslation(eb6 eb6Var) {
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
        String str2 = description;
        String shortDescription = eb6Var.getShortDescription();
        if (shortDescription == null) {
            shortDescription = this.shortDescription;
        }
        return copy$default(this, null, null, null, str, str2, shortDescription, null, null, null, null, 967, null);
    }

    public final String component1() {
        return this.id;
    }

    public final Integer component10() {
        return this.version;
    }

    public final String component2() {
        return this.slug;
    }

    public final Integer component3() {
        return this.chapterNumber;
    }

    public final String component4() {
        return this.title;
    }

    public final String component5() {
        return this.description;
    }

    public final String component6() {
        return this.shortDescription;
    }

    public final Integer component7() {
        return this.totalChaptersNumber;
    }

    public final Boolean component8() {
        return this.isAvailable;
    }

    public final String component9() {
        return this.status;
    }

    public final ep0 copy(String str, String str2, Integer num, String str3, String str4, String str5, Integer num2, Boolean bool, String str6, Integer num3) {
        str.getClass();
        return new ep0(str, str2, num, str3, str4, str5, num2, bool, str6, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ep0)) {
            return false;
        }
        ep0 ep0Var = (ep0) obj;
        return y33.D(this.id, ep0Var.id) && y33.D(this.slug, ep0Var.slug) && y33.D(this.chapterNumber, ep0Var.chapterNumber) && y33.D(this.title, ep0Var.title) && y33.D(this.description, ep0Var.description) && y33.D(this.shortDescription, ep0Var.shortDescription) && y33.D(this.totalChaptersNumber, ep0Var.totalChaptersNumber) && y33.D(this.isAvailable, ep0Var.isAvailable) && y33.D(this.status, ep0Var.status) && y33.D(this.version, ep0Var.version);
    }

    public final Integer getChapterNumber() {
        return this.chapterNumber;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getId() {
        return this.id;
    }

    public final String getShortDescription() {
        return this.shortDescription;
    }

    public final String getSlug() {
        return this.slug;
    }

    public final String getStatus() {
        return this.status;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer getTotalChaptersNumber() {
        return this.totalChaptersNumber;
    }

    public final Integer getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.slug;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.chapterNumber;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shortDescription;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.totalChaptersNumber;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.isAvailable;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.status;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num3 = this.version;
        return iHashCode9 + (num3 != null ? num3.hashCode() : 0);
    }

    @PropertyName("isAvailable")
    public final Boolean isAvailable() {
        return this.isAvailable;
    }

    public final boolean isV2() {
        Integer num = this.version;
        return (num != null ? num.intValue() : 1) >= 2;
    }

    @PropertyName("isAvailable")
    public final void setAvailable(Boolean bool) {
        this.isAvailable = bool;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.slug;
        Integer num = this.chapterNumber;
        String str3 = this.title;
        String str4 = this.description;
        String str5 = this.shortDescription;
        Integer num2 = this.totalChaptersNumber;
        Boolean bool = this.isAvailable;
        String str6 = this.status;
        Integer num3 = this.version;
        StringBuilder sbT = gx4.t("Chapter(id=", str, ", slug=", str2, ", chapterNumber=");
        cf0.r(num, ", title=", str3, ", description=", sbT);
        j12.z(sbT, str4, ", shortDescription=", str5, ", totalChaptersNumber=");
        sbT.append(num2);
        sbT.append(", isAvailable=");
        sbT.append(bool);
        sbT.append(", status=");
        sbT.append(str6);
        sbT.append(", version=");
        sbT.append(num3);
        sbT.append(")");
        return sbT.toString();
    }

    public ep0(String str, String str2, Integer num, String str3, String str4, String str5, Integer num2, Boolean bool, String str6, Integer num3) {
        str.getClass();
        this.id = str;
        this.slug = str2;
        this.chapterNumber = num;
        this.title = str3;
        this.description = str4;
        this.shortDescription = str5;
        this.totalChaptersNumber = num2;
        this.isAvailable = bool;
        this.status = str6;
        this.version = num3;
    }

    public ep0() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }
}
