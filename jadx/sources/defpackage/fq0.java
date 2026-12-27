package defpackage;

import com.google.firebase.firestore.DocumentId;

/* JADX INFO: loaded from: classes3.dex */
public final class fq0 {
    public static final int $stable = 0;
    private final String description;

    @DocumentId
    private final String id;
    private final String slug;
    private final String title;
    private final Integer totalUnitsNumber;
    private final Integer unitNumber;

    public /* synthetic */ fq0(String str, String str2, Integer num, String str3, String str4, Integer num2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : num2);
    }

    public static /* synthetic */ fq0 copy$default(fq0 fq0Var, String str, String str2, Integer num, String str3, String str4, Integer num2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = fq0Var.id;
        }
        if ((i & 2) != 0) {
            str2 = fq0Var.slug;
        }
        if ((i & 4) != 0) {
            num = fq0Var.unitNumber;
        }
        if ((i & 8) != 0) {
            str3 = fq0Var.title;
        }
        if ((i & 16) != 0) {
            str4 = fq0Var.description;
        }
        if ((i & 32) != 0) {
            num2 = fq0Var.totalUnitsNumber;
        }
        String str5 = str4;
        Integer num3 = num2;
        return fq0Var.copy(str, str2, num, str3, str5, num3);
    }

    public final fq0 applyTranslation(eb6 eb6Var) {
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
        return copy$default(this, null, null, null, str, description, null, 39, null);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.slug;
    }

    public final Integer component3() {
        return this.unitNumber;
    }

    public final String component4() {
        return this.title;
    }

    public final String component5() {
        return this.description;
    }

    public final Integer component6() {
        return this.totalUnitsNumber;
    }

    public final fq0 copy(String str, String str2, Integer num, String str3, String str4, Integer num2) {
        str.getClass();
        return new fq0(str, str2, num, str3, str4, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq0)) {
            return false;
        }
        fq0 fq0Var = (fq0) obj;
        return y33.D(this.id, fq0Var.id) && y33.D(this.slug, fq0Var.slug) && y33.D(this.unitNumber, fq0Var.unitNumber) && y33.D(this.title, fq0Var.title) && y33.D(this.description, fq0Var.description) && y33.D(this.totalUnitsNumber, fq0Var.totalUnitsNumber);
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getId() {
        return this.id;
    }

    public final String getSlug() {
        return this.slug;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer getTotalUnitsNumber() {
        return this.totalUnitsNumber;
    }

    /* JADX INFO: renamed from: getUnitColor-0d7_KjU, reason: not valid java name */
    public final long m432getUnitColor0d7_KjU() {
        int unitColorIndex = getUnitColorIndex();
        if (unitColorIndex == 0) {
            return e11.y0;
        }
        if (unitColorIndex == 1) {
            return e11.C0;
        }
        if (unitColorIndex != 2) {
            return unitColorIndex != 3 ? e11.y0 : e11.A0;
        }
        return e11.E0;
    }

    public final int getUnitColorIndex() {
        Integer num = this.unitNumber;
        int iIntValue = ((num != null ? num.intValue() : 0) - 1) % 4;
        return iIntValue + ((((iIntValue ^ 4) & ((-iIntValue) | iIntValue)) >> 31) & 4);
    }

    public final Integer getUnitNumber() {
        return this.unitNumber;
    }

    /* JADX INFO: renamed from: getUnitShadowColor-0d7_KjU, reason: not valid java name */
    public final long m433getUnitShadowColor0d7_KjU() {
        int unitColorIndex = getUnitColorIndex();
        if (unitColorIndex == 0) {
            return e11.z0;
        }
        if (unitColorIndex == 1) {
            return e11.D0;
        }
        if (unitColorIndex != 2) {
            return unitColorIndex != 3 ? e11.z0 : e11.B0;
        }
        return e11.F0;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.slug;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.unitNumber;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.totalUnitsNumber;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.slug;
        Integer num = this.unitNumber;
        String str3 = this.title;
        String str4 = this.description;
        Integer num2 = this.totalUnitsNumber;
        StringBuilder sbT = gx4.t("ChapterUnit(id=", str, ", slug=", str2, ", unitNumber=");
        cf0.r(num, ", title=", str3, ", description=", sbT);
        sbT.append(str4);
        sbT.append(", totalUnitsNumber=");
        sbT.append(num2);
        sbT.append(")");
        return sbT.toString();
    }

    public fq0(String str, String str2, Integer num, String str3, String str4, Integer num2) {
        str.getClass();
        this.id = str;
        this.slug = str2;
        this.unitNumber = num;
        this.title = str3;
        this.description = str4;
        this.totalUnitsNumber = num2;
    }

    public fq0() {
        this(null, null, null, null, null, null, 63, null);
    }
}
