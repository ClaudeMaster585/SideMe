package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yj6 {
    public static final int $stable = 8;
    private final String branchId;
    private final String chapterId;
    private final String chapterUnitId;
    private final String concept;
    private final String detail;
    private final String grantedByLevelId;
    private final String id;
    private final Boolean isMilestone;
    private final String name;
    private final List<String> reinforcedByUnitIds;
    private final String token;

    public /* synthetic */ yj6(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, String str8, String str9, List list, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : bool, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : str8, (i & 512) != 0 ? null : str9, (i & 1024) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ yj6 copy$default(yj6 yj6Var, String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, String str8, String str9, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = yj6Var.id;
        }
        if ((i & 2) != 0) {
            str2 = yj6Var.token;
        }
        if ((i & 4) != 0) {
            str3 = yj6Var.name;
        }
        if ((i & 8) != 0) {
            str4 = yj6Var.detail;
        }
        if ((i & 16) != 0) {
            str5 = yj6Var.branchId;
        }
        if ((i & 32) != 0) {
            bool = yj6Var.isMilestone;
        }
        if ((i & 64) != 0) {
            str6 = yj6Var.concept;
        }
        if ((i & 128) != 0) {
            str7 = yj6Var.chapterId;
        }
        if ((i & 256) != 0) {
            str8 = yj6Var.chapterUnitId;
        }
        if ((i & 512) != 0) {
            str9 = yj6Var.grantedByLevelId;
        }
        if ((i & 1024) != 0) {
            list = yj6Var.reinforcedByUnitIds;
        }
        String str10 = str9;
        List list2 = list;
        String str11 = str7;
        String str12 = str8;
        Boolean bool2 = bool;
        String str13 = str6;
        String str14 = str5;
        String str15 = str3;
        return yj6Var.copy(str, str2, str15, str4, str14, bool2, str13, str11, str12, str10, list2);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.grantedByLevelId;
    }

    public final List<String> component11() {
        return this.reinforcedByUnitIds;
    }

    public final String component2() {
        return this.token;
    }

    public final String component3() {
        return this.name;
    }

    public final String component4() {
        return this.detail;
    }

    public final String component5() {
        return this.branchId;
    }

    public final Boolean component6() {
        return this.isMilestone;
    }

    public final String component7() {
        return this.concept;
    }

    public final String component8() {
        return this.chapterId;
    }

    public final String component9() {
        return this.chapterUnitId;
    }

    public final yj6 copy(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, String str8, String str9, List<String> list) {
        return new yj6(str, str2, str3, str4, str5, bool, str6, str7, str8, str9, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yj6)) {
            return false;
        }
        yj6 yj6Var = (yj6) obj;
        return y33.D(this.id, yj6Var.id) && y33.D(this.token, yj6Var.token) && y33.D(this.name, yj6Var.name) && y33.D(this.detail, yj6Var.detail) && y33.D(this.branchId, yj6Var.branchId) && y33.D(this.isMilestone, yj6Var.isMilestone) && y33.D(this.concept, yj6Var.concept) && y33.D(this.chapterId, yj6Var.chapterId) && y33.D(this.chapterUnitId, yj6Var.chapterUnitId) && y33.D(this.grantedByLevelId, yj6Var.grantedByLevelId) && y33.D(this.reinforcedByUnitIds, yj6Var.reinforcedByUnitIds);
    }

    public final String getBranchId() {
        return this.branchId;
    }

    public final String getChapterId() {
        return this.chapterId;
    }

    public final String getChapterUnitId() {
        return this.chapterUnitId;
    }

    public final String getConcept() {
        return this.concept;
    }

    public final String getDetail() {
        return this.detail;
    }

    public final String getGrantedByLevelId() {
        return this.grantedByLevelId;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final List<String> getReinforcedByUnitIds() {
        return this.reinforcedByUnitIds;
    }

    public final String getToken() {
        return this.token;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.token;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.detail;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.branchId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.isMilestone;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str6 = this.concept;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.chapterId;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.chapterUnitId;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.grantedByLevelId;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        List<String> list = this.reinforcedByUnitIds;
        return iHashCode10 + (list != null ? list.hashCode() : 0);
    }

    public final Boolean isMilestone() {
        return this.isMilestone;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.token;
        String str3 = this.name;
        String str4 = this.detail;
        String str5 = this.branchId;
        Boolean bool = this.isMilestone;
        String str6 = this.concept;
        String str7 = this.chapterId;
        String str8 = this.chapterUnitId;
        String str9 = this.grantedByLevelId;
        List<String> list = this.reinforcedByUnitIds;
        StringBuilder sbT = gx4.t("StoredSkillTreeNode(id=", str, ", token=", str2, ", name=");
        j12.z(sbT, str3, ", detail=", str4, ", branchId=");
        sbT.append(str5);
        sbT.append(", isMilestone=");
        sbT.append(bool);
        sbT.append(", concept=");
        j12.z(sbT, str6, ", chapterId=", str7, ", chapterUnitId=");
        j12.z(sbT, str8, ", grantedByLevelId=", str9, ", reinforcedByUnitIds=");
        sbT.append(list);
        sbT.append(")");
        return sbT.toString();
    }

    public yj6(String str, String str2, String str3, String str4, String str5, Boolean bool, String str6, String str7, String str8, String str9, List<String> list) {
        this.id = str;
        this.token = str2;
        this.name = str3;
        this.detail = str4;
        this.branchId = str5;
        this.isMilestone = bool;
        this.concept = str6;
        this.chapterId = str7;
        this.chapterUnitId = str8;
        this.grantedByLevelId = str9;
        this.reinforcedByUnitIds = list;
    }

    public yj6() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }
}
