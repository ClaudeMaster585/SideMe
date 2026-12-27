package defpackage;

import com.google.firebase.firestore.DocumentId;

/* JADX INFO: loaded from: classes3.dex */
public final class ya6 {
    public static final int $stable = 0;
    private final String audioAlignmentUrl;
    private final String audioUrl;
    private final String category;

    @DocumentId
    private final String id;
    private final String language;
    private final String text;

    public /* synthetic */ ya6(String str, String str2, String str3, String str4, String str5, String str6, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6);
    }

    public static /* synthetic */ ya6 copy$default(ya6 ya6Var, String str, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ya6Var.id;
        }
        if ((i & 2) != 0) {
            str2 = ya6Var.category;
        }
        if ((i & 4) != 0) {
            str3 = ya6Var.language;
        }
        if ((i & 8) != 0) {
            str4 = ya6Var.text;
        }
        if ((i & 16) != 0) {
            str5 = ya6Var.audioUrl;
        }
        if ((i & 32) != 0) {
            str6 = ya6Var.audioAlignmentUrl;
        }
        String str7 = str5;
        String str8 = str6;
        return ya6Var.copy(str, str2, str3, str4, str7, str8);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.category;
    }

    public final String component3() {
        return this.language;
    }

    public final String component4() {
        return this.text;
    }

    public final String component5() {
        return this.audioUrl;
    }

    public final String component6() {
        return this.audioAlignmentUrl;
    }

    public final ya6 copy(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        return new ya6(str, str2, str3, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya6)) {
            return false;
        }
        ya6 ya6Var = (ya6) obj;
        return y33.D(this.id, ya6Var.id) && y33.D(this.category, ya6Var.category) && y33.D(this.language, ya6Var.language) && y33.D(this.text, ya6Var.text) && y33.D(this.audioUrl, ya6Var.audioUrl) && y33.D(this.audioAlignmentUrl, ya6Var.audioAlignmentUrl);
    }

    public final String getAudioAlignmentUrl() {
        return this.audioAlignmentUrl;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final String getCategory() {
        return this.category;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.category;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.language;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.text;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.audioUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.audioAlignmentUrl;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.category;
        String str3 = this.language;
        String str4 = this.text;
        String str5 = this.audioUrl;
        String str6 = this.audioAlignmentUrl;
        StringBuilder sbT = gx4.t("SidekickLine(id=", str, ", category=", str2, ", language=");
        j12.z(sbT, str3, ", text=", str4, ", audioUrl=");
        return j12.s(sbT, str5, ", audioAlignmentUrl=", str6, ")");
    }

    public ya6(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        this.id = str;
        this.category = str2;
        this.language = str3;
        this.text = str4;
        this.audioUrl = str5;
        this.audioAlignmentUrl = str6;
    }

    public ya6() {
        this(null, null, null, null, null, null, 63, null);
    }
}
