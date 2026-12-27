package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ro2 {
    public static final int $stable = 0;
    private final String audioAlignmentUrl;
    private final String audioScript;
    private final String audioUrl;
    private final Integer blockNumber;
    private final String firestoreDocumentId;
    private final String imageName;
    private final String imageUrl;
    private final String title;
    private final String type;

    public /* synthetic */ ro2(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : str8);
    }

    public static /* synthetic */ ro2 copy$default(ro2 ro2Var, String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ro2Var.type;
        }
        if ((i & 2) != 0) {
            num = ro2Var.blockNumber;
        }
        if ((i & 4) != 0) {
            str2 = ro2Var.title;
        }
        if ((i & 8) != 0) {
            str3 = ro2Var.imageName;
        }
        if ((i & 16) != 0) {
            str4 = ro2Var.imageUrl;
        }
        if ((i & 32) != 0) {
            str5 = ro2Var.audioScript;
        }
        if ((i & 64) != 0) {
            str6 = ro2Var.audioUrl;
        }
        if ((i & 128) != 0) {
            str7 = ro2Var.audioAlignmentUrl;
        }
        if ((i & 256) != 0) {
            str8 = ro2Var.firestoreDocumentId;
        }
        String str9 = str7;
        String str10 = str8;
        String str11 = str5;
        String str12 = str6;
        String str13 = str4;
        String str14 = str2;
        return ro2Var.copy(str, num, str14, str3, str13, str11, str12, str9, str10);
    }

    public final String component1() {
        return this.type;
    }

    public final Integer component2() {
        return this.blockNumber;
    }

    public final String component3() {
        return this.title;
    }

    public final String component4() {
        return this.imageName;
    }

    public final String component5() {
        return this.imageUrl;
    }

    public final String component6() {
        return this.audioScript;
    }

    public final String component7() {
        return this.audioUrl;
    }

    public final String component8() {
        return this.audioAlignmentUrl;
    }

    public final String component9() {
        return this.firestoreDocumentId;
    }

    public final ro2 copy(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        return new ro2(str, num, str2, str3, str4, str5, str6, str7, str8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ro2)) {
            return false;
        }
        ro2 ro2Var = (ro2) obj;
        return y33.D(this.type, ro2Var.type) && y33.D(this.blockNumber, ro2Var.blockNumber) && y33.D(this.title, ro2Var.title) && y33.D(this.imageName, ro2Var.imageName) && y33.D(this.imageUrl, ro2Var.imageUrl) && y33.D(this.audioScript, ro2Var.audioScript) && y33.D(this.audioUrl, ro2Var.audioUrl) && y33.D(this.audioAlignmentUrl, ro2Var.audioAlignmentUrl) && y33.D(this.firestoreDocumentId, ro2Var.firestoreDocumentId);
    }

    public final String getAudioAlignmentUrl() {
        return this.audioAlignmentUrl;
    }

    public final String getAudioScript() {
        return this.audioScript;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final Integer getBlockNumber() {
        return this.blockNumber;
    }

    public final String getFirestoreDocumentId() {
        return this.firestoreDocumentId;
    }

    public final String getId() {
        String str = this.firestoreDocumentId;
        if (str != null) {
            return str;
        }
        Integer num = this.blockNumber;
        return pp3.l(num != null ? num.intValue() : 0, "header");
    }

    public final String getImageName() {
        return this.imageName;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.blockNumber;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.imageUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioScript;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.audioUrl;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.audioAlignmentUrl;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.firestoreDocumentId;
        return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        Integer num = this.blockNumber;
        String str2 = this.title;
        String str3 = this.imageName;
        String str4 = this.imageUrl;
        String str5 = this.audioScript;
        String str6 = this.audioUrl;
        String str7 = this.audioAlignmentUrl;
        String str8 = this.firestoreDocumentId;
        StringBuilder sb = new StringBuilder("HeaderBlock(type=");
        sb.append(str);
        sb.append(", blockNumber=");
        sb.append(num);
        sb.append(", title=");
        j12.z(sb, str2, ", imageName=", str3, ", imageUrl=");
        j12.z(sb, str4, ", audioScript=", str5, ", audioUrl=");
        j12.z(sb, str6, ", audioAlignmentUrl=", str7, ", firestoreDocumentId=");
        return cf0.n(sb, str8, ")");
    }

    public ro2(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.type = str;
        this.blockNumber = num;
        this.title = str2;
        this.imageName = str3;
        this.imageUrl = str4;
        this.audioScript = str5;
        this.audioUrl = str6;
        this.audioAlignmentUrl = str7;
        this.firestoreDocumentId = str8;
    }

    public ro2() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }
}
