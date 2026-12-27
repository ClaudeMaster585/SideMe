package defpackage;

import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class np5 {
    private final Integer artImageRes;
    private final String artImageUrl;
    private final String chapterTitle;
    private final List<iq5> concepts;
    private final String id;
    private final boolean isFoil;
    private final boolean isOwned;
    private final op5 path;
    private final List<jq5> snippets;
    private final String title;
    private final int totalUnitsNumber;
    private final int unitNumber;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ np5(String str, int i, int i2, String str2, String str3, Integer num, String str4, List list, List list2, boolean z, boolean z2, op5 op5Var, int i3, xk1 xk1Var) {
        Integer num2 = (i3 & 32) != 0 ? null : num;
        String str5 = (i3 & 64) != 0 ? null : str4;
        int i4 = i3 & 128;
        fy1 fy1Var = fy1.a;
        this(str, i, i2, str2, str3, num2, str5, i4 != 0 ? fy1Var : list, (i3 & 256) != 0 ? fy1Var : list2, (i3 & 512) != 0 ? false : z, (i3 & 1024) != 0 ? true : z2, (i3 & SemanticState.Modal) != 0 ? null : op5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ np5 copy$default(np5 np5Var, String str, int i, int i2, String str2, String str3, Integer num, String str4, List list, List list2, boolean z, boolean z2, op5 op5Var, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = np5Var.id;
        }
        if ((i3 & 2) != 0) {
            i = np5Var.unitNumber;
        }
        if ((i3 & 4) != 0) {
            i2 = np5Var.totalUnitsNumber;
        }
        if ((i3 & 8) != 0) {
            str2 = np5Var.title;
        }
        if ((i3 & 16) != 0) {
            str3 = np5Var.chapterTitle;
        }
        if ((i3 & 32) != 0) {
            num = np5Var.artImageRes;
        }
        if ((i3 & 64) != 0) {
            str4 = np5Var.artImageUrl;
        }
        if ((i3 & 128) != 0) {
            list = np5Var.concepts;
        }
        if ((i3 & 256) != 0) {
            list2 = np5Var.snippets;
        }
        if ((i3 & 512) != 0) {
            z = np5Var.isFoil;
        }
        if ((i3 & 1024) != 0) {
            z2 = np5Var.isOwned;
        }
        if ((i3 & SemanticState.Modal) != 0) {
            op5Var = np5Var.path;
        }
        boolean z3 = z2;
        op5 op5Var2 = op5Var;
        List list3 = list2;
        boolean z4 = z;
        String str5 = str4;
        List list4 = list;
        String str6 = str3;
        Integer num2 = num;
        return np5Var.copy(str, i, i2, str2, str6, num2, str5, list4, list3, z4, z3, op5Var2);
    }

    private final fq0 getUnit() {
        return new fq0(null, null, Integer.valueOf(this.unitNumber), null, null, null, 59, null);
    }

    public final String component1() {
        return this.id;
    }

    public final boolean component10() {
        return this.isFoil;
    }

    public final boolean component11() {
        return this.isOwned;
    }

    public final op5 component12() {
        return this.path;
    }

    public final int component2() {
        return this.unitNumber;
    }

    public final int component3() {
        return this.totalUnitsNumber;
    }

    public final String component4() {
        return this.title;
    }

    public final String component5() {
        return this.chapterTitle;
    }

    public final Integer component6() {
        return this.artImageRes;
    }

    public final String component7() {
        return this.artImageUrl;
    }

    public final List<iq5> component8() {
        return this.concepts;
    }

    public final List<jq5> component9() {
        return this.snippets;
    }

    public final np5 copy(String str, int i, int i2, String str2, String str3, Integer num, String str4, List<iq5> list, List<jq5> list2, boolean z, boolean z2, op5 op5Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        list2.getClass();
        return new np5(str, i, i2, str2, str3, num, str4, list, list2, z, z2, op5Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof np5)) {
            return false;
        }
        np5 np5Var = (np5) obj;
        return y33.D(this.id, np5Var.id) && this.unitNumber == np5Var.unitNumber && this.totalUnitsNumber == np5Var.totalUnitsNumber && y33.D(this.title, np5Var.title) && y33.D(this.chapterTitle, np5Var.chapterTitle) && y33.D(this.artImageRes, np5Var.artImageRes) && y33.D(this.artImageUrl, np5Var.artImageUrl) && y33.D(this.concepts, np5Var.concepts) && y33.D(this.snippets, np5Var.snippets) && this.isFoil == np5Var.isFoil && this.isOwned == np5Var.isOwned && y33.D(this.path, np5Var.path);
    }

    public final Integer getArtImageRes() {
        return this.artImageRes;
    }

    public final String getArtImageUrl() {
        return this.artImageUrl;
    }

    public final String getChapterTitle() {
        return this.chapterTitle;
    }

    /* JADX INFO: renamed from: getColor-0d7_KjU, reason: not valid java name */
    public final long m437getColor0d7_KjU() {
        return getUnit().m432getUnitColor0d7_KjU();
    }

    public final List<iq5> getConcepts() {
        return this.concepts;
    }

    public final boolean getHasRecap() {
        return (this.concepts.isEmpty() && this.snippets.isEmpty()) ? false : true;
    }

    public final String getId() {
        return this.id;
    }

    public final op5 getPath() {
        return this.path;
    }

    /* JADX INFO: renamed from: getShadowColor-0d7_KjU, reason: not valid java name */
    public final long m438getShadowColor0d7_KjU() {
        return getUnit().m433getUnitShadowColor0d7_KjU();
    }

    public final List<jq5> getSnippets() {
        return this.snippets;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getTotalUnitsNumber() {
        return this.totalUnitsNumber;
    }

    public final int getUnitNumber() {
        return this.unitNumber;
    }

    public int hashCode() {
        int iJ = gx4.j(gx4.j(j12.d(this.totalUnitsNumber, j12.d(this.unitNumber, this.id.hashCode() * 31, 31), 31), 31, this.title), 31, this.chapterTitle);
        Integer num = this.artImageRes;
        int iHashCode = (iJ + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.artImageUrl;
        int iE = ld7.e(ld7.e(ld7.f(this.snippets, ld7.f(this.concepts, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31), this.isFoil, 31), this.isOwned, 31);
        op5 op5Var = this.path;
        return iE + (op5Var != null ? op5Var.hashCode() : 0);
    }

    public final boolean isFoil() {
        return this.isFoil;
    }

    public final boolean isOwned() {
        return this.isOwned;
    }

    public String toString() {
        String str = this.id;
        int i = this.unitNumber;
        int i2 = this.totalUnitsNumber;
        String str2 = this.title;
        String str3 = this.chapterTitle;
        Integer num = this.artImageRes;
        String str4 = this.artImageUrl;
        List<iq5> list = this.concepts;
        List<jq5> list2 = this.snippets;
        boolean z = this.isFoil;
        boolean z2 = this.isOwned;
        op5 op5Var = this.path;
        StringBuilder sbO = cf0.o(i, "RecapCard(id=", str, ", unitNumber=", ", totalUnitsNumber=");
        sbO.append(i2);
        sbO.append(", title=");
        sbO.append(str2);
        sbO.append(", chapterTitle=");
        hd1.w(num, str3, ", artImageRes=", ", artImageUrl=", sbO);
        sbO.append(str4);
        sbO.append(", concepts=");
        sbO.append(list);
        sbO.append(", snippets=");
        sbO.append(list2);
        sbO.append(", isFoil=");
        sbO.append(z);
        sbO.append(", isOwned=");
        sbO.append(z2);
        sbO.append(", path=");
        sbO.append(op5Var);
        sbO.append(")");
        return sbO.toString();
    }

    public final np5 withRecap(tj6 tj6Var) {
        return tj6Var == null ? this : copy$default(this, null, 0, 0, null, null, null, null, tj6Var.toRecapConcepts(), tj6Var.toRecapSnippets(), false, false, null, 3711, null);
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final np5 locked(int i, String str) {
            str.getClass();
            return new np5(pp3.l(i, "unit-"), i, 12, str, "Python Foundations", Integer.valueOf(R.drawable.mini_project_locked), null, null, null, false, false, null, 3008, null);
        }

        public final np5 lockedSlot(int i, int i2) {
            return new np5(pp3.l(i, "locked-unit-"), i, i2, "???", "", null, null, null, null, false, false, null, 3040, null);
        }

        private a() {
        }
    }

    public np5(String str, int i, int i2, String str2, String str3, Integer num, String str4, List<iq5> list, List<jq5> list2, boolean z, boolean z2, op5 op5Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        list2.getClass();
        this.id = str;
        this.unitNumber = i;
        this.totalUnitsNumber = i2;
        this.title = str2;
        this.chapterTitle = str3;
        this.artImageRes = num;
        this.artImageUrl = str4;
        this.concepts = list;
        this.snippets = list2;
        this.isFoil = z;
        this.isOwned = z2;
        this.path = op5Var;
    }
}
