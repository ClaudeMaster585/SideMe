package defpackage;

import com.google.firebase.firestore.DocumentId;

/* JADX INFO: loaded from: classes3.dex */
public final class v96 {
    public static final int $stable = 0;
    private final String appstoreProductId;
    private final String description;
    private final Integer gemsInPack;

    @DocumentId
    private final String id;
    private final String playstoreProductId;
    private final Double priceInGems;
    private final Double priceInUsdCents;
    private final String priceType;
    private final bs6 subscriptionInfo;
    private final String title;
    private final String type;

    public /* synthetic */ v96(String str, String str2, String str3, String str4, Integer num, String str5, Double d, Double d2, bs6 bs6Var, String str6, String str7, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : d, (i & 128) != 0 ? null : d2, (i & 256) != 0 ? null : bs6Var, (i & 512) != 0 ? null : str6, (i & 1024) != 0 ? null : str7);
    }

    public static /* synthetic */ v96 copy$default(v96 v96Var, String str, String str2, String str3, String str4, Integer num, String str5, Double d, Double d2, bs6 bs6Var, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = v96Var.id;
        }
        if ((i & 2) != 0) {
            str2 = v96Var.title;
        }
        if ((i & 4) != 0) {
            str3 = v96Var.description;
        }
        if ((i & 8) != 0) {
            str4 = v96Var.type;
        }
        if ((i & 16) != 0) {
            num = v96Var.gemsInPack;
        }
        if ((i & 32) != 0) {
            str5 = v96Var.priceType;
        }
        if ((i & 64) != 0) {
            d = v96Var.priceInGems;
        }
        if ((i & 128) != 0) {
            d2 = v96Var.priceInUsdCents;
        }
        if ((i & 256) != 0) {
            bs6Var = v96Var.subscriptionInfo;
        }
        if ((i & 512) != 0) {
            str6 = v96Var.appstoreProductId;
        }
        if ((i & 1024) != 0) {
            str7 = v96Var.playstoreProductId;
        }
        String str8 = str6;
        String str9 = str7;
        Double d3 = d2;
        bs6 bs6Var2 = bs6Var;
        String str10 = str5;
        Double d4 = d;
        Integer num2 = num;
        String str11 = str3;
        return v96Var.copy(str, str2, str11, str4, num2, str10, d4, d3, bs6Var2, str8, str9);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.appstoreProductId;
    }

    public final String component11() {
        return this.playstoreProductId;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.description;
    }

    public final String component4() {
        return this.type;
    }

    public final Integer component5() {
        return this.gemsInPack;
    }

    public final String component6() {
        return this.priceType;
    }

    public final Double component7() {
        return this.priceInGems;
    }

    public final Double component8() {
        return this.priceInUsdCents;
    }

    public final bs6 component9() {
        return this.subscriptionInfo;
    }

    public final v96 copy(String str, String str2, String str3, String str4, Integer num, String str5, Double d, Double d2, bs6 bs6Var, String str6, String str7) {
        str.getClass();
        return new v96(str, str2, str3, str4, num, str5, d, d2, bs6Var, str6, str7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v96)) {
            return false;
        }
        v96 v96Var = (v96) obj;
        return y33.D(this.id, v96Var.id) && y33.D(this.title, v96Var.title) && y33.D(this.description, v96Var.description) && y33.D(this.type, v96Var.type) && y33.D(this.gemsInPack, v96Var.gemsInPack) && y33.D(this.priceType, v96Var.priceType) && y33.D(this.priceInGems, v96Var.priceInGems) && y33.D(this.priceInUsdCents, v96Var.priceInUsdCents) && y33.D(this.subscriptionInfo, v96Var.subscriptionInfo) && y33.D(this.appstoreProductId, v96Var.appstoreProductId) && y33.D(this.playstoreProductId, v96Var.playstoreProductId);
    }

    public final String getAppstoreProductId() {
        return this.appstoreProductId;
    }

    public final String getDescription() {
        return this.description;
    }

    public final Integer getGemsInPack() {
        return this.gemsInPack;
    }

    public final String getId() {
        return this.id;
    }

    public final String getPlaystoreProductId() {
        return this.playstoreProductId;
    }

    public final Double getPriceInGems() {
        return this.priceInGems;
    }

    public final Double getPriceInUsdCents() {
        return this.priceInUsdCents;
    }

    public final String getPriceType() {
        return this.priceType;
    }

    public final bs6 getSubscriptionInfo() {
        return this.subscriptionInfo;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.type;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.gemsInPack;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.priceType;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Double d = this.priceInGems;
        int iHashCode7 = (iHashCode6 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.priceInUsdCents;
        int iHashCode8 = (iHashCode7 + (d2 == null ? 0 : d2.hashCode())) * 31;
        bs6 bs6Var = this.subscriptionInfo;
        int iHashCode9 = (iHashCode8 + (bs6Var == null ? 0 : bs6Var.hashCode())) * 31;
        String str5 = this.appstoreProductId;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.playstoreProductId;
        return iHashCode10 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String iapProductId() {
        String str = this.playstoreProductId;
        if (str != null) {
            if (pp6.K0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String str2 = this.appstoreProductId;
        if (str2 == null || pp6.K0(str2)) {
            return null;
        }
        return str2;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.type;
        Integer num = this.gemsInPack;
        String str5 = this.priceType;
        Double d = this.priceInGems;
        Double d2 = this.priceInUsdCents;
        bs6 bs6Var = this.subscriptionInfo;
        String str6 = this.appstoreProductId;
        String str7 = this.playstoreProductId;
        StringBuilder sbT = gx4.t("ShopItem(id=", str, ", title=", str2, ", description=");
        j12.z(sbT, str3, ", type=", str4, ", gemsInPack=");
        cf0.r(num, ", priceType=", str5, ", priceInGems=", sbT);
        sbT.append(d);
        sbT.append(", priceInUsdCents=");
        sbT.append(d2);
        sbT.append(", subscriptionInfo=");
        sbT.append(bs6Var);
        sbT.append(", appstoreProductId=");
        sbT.append(str6);
        sbT.append(", playstoreProductId=");
        return cf0.n(sbT, str7, ")");
    }

    public v96(String str, String str2, String str3, String str4, Integer num, String str5, Double d, Double d2, bs6 bs6Var, String str6, String str7) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.description = str3;
        this.type = str4;
        this.gemsInPack = num;
        this.priceType = str5;
        this.priceInGems = d;
        this.priceInUsdCents = d2;
        this.subscriptionInfo = bs6Var;
        this.appstoreProductId = str6;
        this.playstoreProductId = str7;
    }

    public v96() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }
}
