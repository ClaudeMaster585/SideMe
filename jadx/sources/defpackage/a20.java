package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.DocumentId;
import com.google.firebase.firestore.PropertyName;
import java.util.Date;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class a20 {
    public static final String PRESENTATION_REVEAL = "reveal";
    private static final List<a20> mocks;
    private final Date creationDate;
    private final String criteriaType;
    private final Integer criteriaValue;
    private final String description;
    private final String drawing;
    private final String drawingColor;
    private final String drawingInner;
    private final Integer fromLevel;
    private final String iconImageUrl;

    @DocumentId
    private final String id;
    private Boolean isActive;
    private final Integer order;
    private final String presentation;
    private final String subtitle;
    private final String tint;
    private final String title;
    private final Map<String, v40> translations;
    public static final a Companion = new a(null);
    public static final int $stable = 8;
    private static final long defaultTint = u90.h(1.0f, 0.69f, 0.13f, 0.0f, 24);

    static {
        String value = t20.REACH_STREAK.getValue();
        int i = 1;
        Boolean bool = Boolean.TRUE;
        String str = null;
        int i2 = 5;
        int i3 = 130064;
        xk1 xk1Var = null;
        Date date = null;
        Integer num = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Map map = null;
        int i4 = 3;
        int i5 = 130064;
        String str6 = null;
        mocks = w70.p0(new a20("first_day", "First Steps", "1 day streak", "Practised on your very first day. Everything else starts here.", null, "#FF8A3D", value, i, bool, i, null, null, null, str, null, null, null, 130064, null), new a20("code_wizard", "Code Wizard", "5 correct in a row", "Five right answers back to back, without a single stumble.", str, "#8B5CF6", t20.CORRECT_STREAK.getValue(), i2, bool, 2, date, num, str2, str3, str4, str5, map, i3, xk1Var), new a20("fast_learner", "Fast Learner", "A level in under a minute", "Finished a whole level in less than sixty seconds.", str, "#38BDF8", t20.FAST_LEVEL.getValue(), 60, bool, i4, date, num, str2, str3, str4, str5, map, i3, xk1Var), new a20("champion", "Champion", "5 flawless levels", "Five levels finished without a single mistake between them.", str, "#FFB020", t20.PERFECT_LEVELS.getValue(), i2, bool, 4, date, num, PRESENTATION_REVEAL, str3, str4, str5, map, 125968, xk1Var), new a20("the_unstoppable_one", "The Unstoppable One", "3 perfect levels in a row", "Three levels in a row, all of them flawless.", str, "#F43F5E", t20.PERFECT_LEVELS_IN_A_ROW.getValue(), i4, bool, i2, date, num, str6, str3, str4, str5, map, i5, xk1Var), new a20("night_owl", "Night Owl", "5 levels after midnight", "Five levels finished between midnight and five in the morning.", str, "#64748B", t20.NIGHT_LEVELS.getValue(), i2, bool, 6, date, num, str6, str3, str4, str5, map, i5, xk1Var));
    }

    public /* synthetic */ a20(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Boolean bool, Integer num2, Date date, Integer num3, String str8, String str9, String str10, String str11, Map map, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : num, (i & 256) != 0 ? null : bool, (i & 512) != 0 ? null : num2, (i & 1024) != 0 ? null : date, (i & SemanticState.Modal) != 0 ? null : num3, (i & 4096) != 0 ? null : str8, (i & SemanticState.Multiline) != 0 ? null : str9, (i & 16384) != 0 ? null : str10, (i & 32768) != 0 ? null : str11, (i & 65536) != 0 ? null : map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ a20 copy$default(a20 a20Var, String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Boolean bool, Integer num2, Date date, Integer num3, String str8, String str9, String str10, String str11, Map map, int i, Object obj) {
        Map map2;
        String str12;
        String str13 = (i & 1) != 0 ? a20Var.id : str;
        String str14 = (i & 2) != 0 ? a20Var.title : str2;
        String str15 = (i & 4) != 0 ? a20Var.subtitle : str3;
        String str16 = (i & 8) != 0 ? a20Var.description : str4;
        String str17 = (i & 16) != 0 ? a20Var.iconImageUrl : str5;
        String str18 = (i & 32) != 0 ? a20Var.tint : str6;
        String str19 = (i & 64) != 0 ? a20Var.criteriaType : str7;
        Integer num4 = (i & 128) != 0 ? a20Var.criteriaValue : num;
        Boolean bool2 = (i & 256) != 0 ? a20Var.isActive : bool;
        Integer num5 = (i & 512) != 0 ? a20Var.order : num2;
        Date date2 = (i & 1024) != 0 ? a20Var.creationDate : date;
        Integer num6 = (i & SemanticState.Modal) != 0 ? a20Var.fromLevel : num3;
        String str20 = (i & 4096) != 0 ? a20Var.presentation : str8;
        String str21 = (i & SemanticState.Multiline) != 0 ? a20Var.drawing : str9;
        String str22 = str13;
        String str23 = (i & 16384) != 0 ? a20Var.drawingColor : str10;
        String str24 = (i & 32768) != 0 ? a20Var.drawingInner : str11;
        if ((i & 65536) != 0) {
            str12 = str24;
            map2 = a20Var.translations;
        } else {
            map2 = map;
            str12 = str24;
        }
        return a20Var.copy(str22, str14, str15, str16, str17, str18, str19, num4, bool2, num5, date2, num6, str20, str21, str23, str12, map2);
    }

    public final String component1() {
        return this.id;
    }

    public final Integer component10() {
        return this.order;
    }

    public final Date component11() {
        return this.creationDate;
    }

    public final Integer component12() {
        return this.fromLevel;
    }

    public final String component13() {
        return this.presentation;
    }

    public final String component14() {
        return this.drawing;
    }

    public final String component15() {
        return this.drawingColor;
    }

    public final String component16() {
        return this.drawingInner;
    }

    public final Map<String, v40> component17() {
        return this.translations;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.subtitle;
    }

    public final String component4() {
        return this.description;
    }

    public final String component5() {
        return this.iconImageUrl;
    }

    public final String component6() {
        return this.tint;
    }

    public final String component7() {
        return this.criteriaType;
    }

    public final Integer component8() {
        return this.criteriaValue;
    }

    public final Boolean component9() {
        return this.isActive;
    }

    public final a20 copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Boolean bool, Integer num2, Date date, Integer num3, String str8, String str9, String str10, String str11, Map<String, v40> map) {
        str.getClass();
        return new a20(str, str2, str3, str4, str5, str6, str7, num, bool, num2, date, num3, str8, str9, str10, str11, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a20)) {
            return false;
        }
        a20 a20Var = (a20) obj;
        return y33.D(this.id, a20Var.id) && y33.D(this.title, a20Var.title) && y33.D(this.subtitle, a20Var.subtitle) && y33.D(this.description, a20Var.description) && y33.D(this.iconImageUrl, a20Var.iconImageUrl) && y33.D(this.tint, a20Var.tint) && y33.D(this.criteriaType, a20Var.criteriaType) && y33.D(this.criteriaValue, a20Var.criteriaValue) && y33.D(this.isActive, a20Var.isActive) && y33.D(this.order, a20Var.order) && y33.D(this.creationDate, a20Var.creationDate) && y33.D(this.fromLevel, a20Var.fromLevel) && y33.D(this.presentation, a20Var.presentation) && y33.D(this.drawing, a20Var.drawing) && y33.D(this.drawingColor, a20Var.drawingColor) && y33.D(this.drawingInner, a20Var.drawingInner) && y33.D(this.translations, a20Var.translations);
    }

    public final Date getCreationDate() {
        return this.creationDate;
    }

    public final t20 getCriteria() {
        return t20.Companion.from(this.criteriaType);
    }

    public final String getCriteriaType() {
        return this.criteriaType;
    }

    public final Integer getCriteriaValue() {
        return this.criteriaValue;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getDrawing() {
        return this.drawing;
    }

    public final String getDrawingColor() {
        return this.drawingColor;
    }

    public final String getDrawingInner() {
        return this.drawingInner;
    }

    /* JADX INFO: renamed from: getFaceColor-0d7_KjU, reason: not valid java name */
    public final long m0getFaceColor0d7_KjU() {
        b11 b11VarM = wt4.M(this.drawingColor);
        return b11VarM != null ? b11VarM.a : m1getTintColor0d7_KjU();
    }

    public final Integer getFromLevel() {
        return this.fromLevel;
    }

    public final String getIconImageUrl() {
        return this.iconImageUrl;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLocalizedDescription() {
        v40 v40Var;
        Map<String, v40> map = this.translations;
        String str = this.description;
        String strC = kr.c();
        if (!strC.equals("en")) {
            String description = (map == null || (v40Var = map.get(strC)) == null) ? null : v40Var.getDescription();
            if (description != null && !pp6.K0(description)) {
                return description;
            }
        }
        return str == null ? "" : str;
    }

    public final String getLocalizedSubtitle() {
        v40 v40Var;
        Map<String, v40> map = this.translations;
        String str = this.subtitle;
        String strC = kr.c();
        if (!strC.equals("en")) {
            String subtitle = (map == null || (v40Var = map.get(strC)) == null) ? null : v40Var.getSubtitle();
            if (subtitle != null && !pp6.K0(subtitle)) {
                return subtitle;
            }
        }
        return str == null ? "" : str;
    }

    public final String getLocalizedTitle() {
        v40 v40Var;
        Map<String, v40> map = this.translations;
        String str = this.title;
        String strC = kr.c();
        if (!strC.equals("en")) {
            String title = (map == null || (v40Var = map.get(strC)) == null) ? null : v40Var.getTitle();
            if (title != null && !pp6.K0(title)) {
                return title;
            }
        }
        return str == null ? "" : str;
    }

    public final Integer getOrder() {
        return this.order;
    }

    public final String getPresentation() {
        return this.presentation;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTint() {
        return this.tint;
    }

    /* JADX INFO: renamed from: getTintColor-0d7_KjU, reason: not valid java name */
    public final long m1getTintColor0d7_KjU() {
        b11 b11VarM = wt4.M(this.tint);
        return b11VarM != null ? b11VarM.a : defaultTint;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Map<String, v40> getTranslations() {
        return this.translations;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.iconImageUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tint;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.criteriaType;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.criteriaValue;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isActive;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.order;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Date date = this.creationDate;
        int iHashCode11 = (iHashCode10 + (date == null ? 0 : date.hashCode())) * 31;
        Integer num3 = this.fromLevel;
        int iHashCode12 = (iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str7 = this.presentation;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.drawing;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.drawingColor;
        int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.drawingInner;
        int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Map<String, v40> map = this.translations;
        return iHashCode16 + (map != null ? map.hashCode() : 0);
    }

    @PropertyName("isActive")
    public final Boolean isActive() {
        return this.isActive;
    }

    public final boolean isReveal() {
        return y33.D(this.presentation, PRESENTATION_REVEAL);
    }

    @PropertyName("isActive")
    public final void setActive(Boolean bool) {
        this.isActive = bool;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.subtitle;
        String str4 = this.description;
        String str5 = this.iconImageUrl;
        String str6 = this.tint;
        String str7 = this.criteriaType;
        Integer num = this.criteriaValue;
        Boolean bool = this.isActive;
        Integer num2 = this.order;
        Date date = this.creationDate;
        Integer num3 = this.fromLevel;
        String str8 = this.presentation;
        String str9 = this.drawing;
        String str10 = this.drawingColor;
        String str11 = this.drawingInner;
        Map<String, v40> map = this.translations;
        StringBuilder sbT = gx4.t("Badge(id=", str, ", title=", str2, ", subtitle=");
        j12.z(sbT, str3, ", description=", str4, ", iconImageUrl=");
        j12.z(sbT, str5, ", tint=", str6, ", criteriaType=");
        hd1.w(num, str7, ", criteriaValue=", ", isActive=", sbT);
        sbT.append(bool);
        sbT.append(", order=");
        sbT.append(num2);
        sbT.append(", creationDate=");
        sbT.append(date);
        sbT.append(", fromLevel=");
        sbT.append(num3);
        sbT.append(", presentation=");
        j12.z(sbT, str8, ", drawing=", str9, ", drawingColor=");
        j12.z(sbT, str10, ", drawingInner=", str11, ", translations=");
        sbT.append(map);
        sbT.append(")");
        return sbT.toString();
    }

    public final mm7 toUserBadge(Date date) {
        date.getClass();
        return new mm7(this.id, this.title, this.subtitle, this.description, this.iconImageUrl, this.tint, this.criteriaType, this.criteriaValue, date, this.drawing, this.drawingColor, this.drawingInner, this.presentation, this.translations);
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        /* JADX INFO: renamed from: getDefaultTint-0d7_KjU, reason: not valid java name */
        public final long m2getDefaultTint0d7_KjU() {
            return a20.defaultTint;
        }

        public final List<a20> getMocks() {
            return a20.mocks;
        }

        private a() {
        }
    }

    public a20(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Boolean bool, Integer num2, Date date, Integer num3, String str8, String str9, String str10, String str11, Map<String, v40> map) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.subtitle = str3;
        this.description = str4;
        this.iconImageUrl = str5;
        this.tint = str6;
        this.criteriaType = str7;
        this.criteriaValue = num;
        this.isActive = bool;
        this.order = num2;
        this.creationDate = date;
        this.fromLevel = num3;
        this.presentation = str8;
        this.drawing = str9;
        this.drawingColor = str10;
        this.drawingInner = str11;
        this.translations = map;
    }

    public a20() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 131071, null);
    }
}
