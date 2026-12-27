package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.DocumentId;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class mm7 {
    private static final List<mm7> mocks;
    private final Date creationDate;
    private final String criteriaType;
    private final Integer criteriaValue;
    private final String description;
    private final String drawing;
    private final String drawingColor;
    private final String drawingInner;
    private final String iconImageUrl;

    @DocumentId
    private final String id;
    private final String presentation;
    private final String subtitle;
    private final String tint;
    private final String title;
    private final Map<String, v40> translations;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    static {
        List listB1 = v01.B1(a20.Companion.getMocks(), 4);
        ArrayList arrayList = new ArrayList(w01.H0(listB1, 10));
        int i = 0;
        for (Object obj : listB1) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            Calendar calendar = Calendar.getInstance();
            calendar.add(6, (-i) * 3);
            Date time = calendar.getTime();
            time.getClass();
            arrayList.add(((a20) obj).toUserBadge(time));
            i = i2;
        }
        mocks = arrayList;
    }

    public /* synthetic */ mm7(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Date date, String str8, String str9, String str10, String str11, Map map, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : num, (i & 256) != 0 ? null : date, (i & 512) != 0 ? null : str8, (i & 1024) != 0 ? null : str9, (i & SemanticState.Modal) != 0 ? null : str10, (i & 4096) != 0 ? null : str11, (i & SemanticState.Multiline) != 0 ? null : map);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.drawing;
    }

    public final String component11() {
        return this.drawingColor;
    }

    public final String component12() {
        return this.drawingInner;
    }

    public final String component13() {
        return this.presentation;
    }

    public final Map<String, v40> component14() {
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

    public final Date component9() {
        return this.creationDate;
    }

    public final mm7 copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Date date, String str8, String str9, String str10, String str11, Map<String, v40> map) {
        str.getClass();
        return new mm7(str, str2, str3, str4, str5, str6, str7, num, date, str8, str9, str10, str11, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mm7)) {
            return false;
        }
        mm7 mm7Var = (mm7) obj;
        return y33.D(this.id, mm7Var.id) && y33.D(this.title, mm7Var.title) && y33.D(this.subtitle, mm7Var.subtitle) && y33.D(this.description, mm7Var.description) && y33.D(this.iconImageUrl, mm7Var.iconImageUrl) && y33.D(this.tint, mm7Var.tint) && y33.D(this.criteriaType, mm7Var.criteriaType) && y33.D(this.criteriaValue, mm7Var.criteriaValue) && y33.D(this.creationDate, mm7Var.creationDate) && y33.D(this.drawing, mm7Var.drawing) && y33.D(this.drawingColor, mm7Var.drawingColor) && y33.D(this.drawingInner, mm7Var.drawingInner) && y33.D(this.presentation, mm7Var.presentation) && y33.D(this.translations, mm7Var.translations);
    }

    public final Date getCreationDate() {
        return this.creationDate;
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

    public final String getIconImageUrl() {
        return this.iconImageUrl;
    }

    public final String getId() {
        return this.id;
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
    public final long m436getTintColor0d7_KjU() {
        b11 b11VarM = wt4.M(this.tint);
        return b11VarM != null ? b11VarM.a : a20.Companion.m2getDefaultTint0d7_KjU();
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
        Date date = this.creationDate;
        int iHashCode9 = (iHashCode8 + (date == null ? 0 : date.hashCode())) * 31;
        String str7 = this.drawing;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.drawingColor;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.drawingInner;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.presentation;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Map<String, v40> map = this.translations;
        return iHashCode13 + (map != null ? map.hashCode() : 0);
    }

    public final boolean isReveal() {
        return y33.D(this.presentation, a20.PRESENTATION_REVEAL);
    }

    public final a20 toBadge() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.subtitle;
        String str4 = this.description;
        String str5 = this.iconImageUrl;
        String str6 = this.tint;
        String str7 = this.criteriaType;
        Integer num = this.criteriaValue;
        Date date = this.creationDate;
        String str8 = this.drawing;
        String str9 = this.drawingColor;
        String str10 = this.drawingInner;
        return new a20(str, str2, str3, str4, str5, str6, str7, num, Boolean.TRUE, 0, date, null, this.presentation, str8, str9, str10, this.translations, SemanticState.Modal, null);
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
        Date date = this.creationDate;
        String str8 = this.drawing;
        String str9 = this.drawingColor;
        String str10 = this.drawingInner;
        String str11 = this.presentation;
        Map<String, v40> map = this.translations;
        StringBuilder sbT = gx4.t("UserBadge(id=", str, ", title=", str2, ", subtitle=");
        j12.z(sbT, str3, ", description=", str4, ", iconImageUrl=");
        j12.z(sbT, str5, ", tint=", str6, ", criteriaType=");
        hd1.w(num, str7, ", criteriaValue=", ", creationDate=", sbT);
        sbT.append(date);
        sbT.append(", drawing=");
        sbT.append(str8);
        sbT.append(", drawingColor=");
        j12.z(sbT, str9, ", drawingInner=", str10, ", presentation=");
        sbT.append(str11);
        sbT.append(", translations=");
        sbT.append(map);
        sbT.append(")");
        return sbT.toString();
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final List<mm7> getMocks() {
            return mm7.mocks;
        }

        private a() {
        }
    }

    public mm7(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Date date, String str8, String str9, String str10, String str11, Map<String, v40> map) {
        str.getClass();
        this.id = str;
        this.title = str2;
        this.subtitle = str3;
        this.description = str4;
        this.iconImageUrl = str5;
        this.tint = str6;
        this.criteriaType = str7;
        this.criteriaValue = num;
        this.creationDate = date;
        this.drawing = str8;
        this.drawingColor = str9;
        this.drawingInner = str10;
        this.presentation = str11;
        this.translations = map;
    }

    public mm7() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 16383, null);
    }
}
