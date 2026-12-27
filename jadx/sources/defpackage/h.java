package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public h(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final Map a() {
        return m34.S(new cv4("academicFieldId", this.a), new cv4("courseId", this.b), new cv4("chapterId", this.c), new cv4("chapterUnitId", this.d), new cv4("levelId", this.e));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return y33.D(this.a, hVar.a) && y33.D(this.b, hVar.b) && y33.D(this.c, hVar.c) && y33.D(this.d, hVar.d) && this.e.equals(hVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + gx4.j(gx4.j(gx4.j(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbT = gx4.t("LevelPath(academicFieldId=", this.a, ", courseId=", this.b, ", chapterId=");
        j12.z(sbT, this.c, ", chapterUnitId=", this.d, ", levelId=");
        return cf0.n(sbT, this.e, ")");
    }
}
