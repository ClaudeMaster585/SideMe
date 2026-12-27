package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class ov5 {
    public static final int $stable = 0;
    private final String id;
    private final int points;
    private final String title;
    private final Integer titleRes;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ov5(String str, String str2, int i, Integer num, int i2, xk1 xk1Var) {
        if ((i2 & 1) != 0) {
            str = UUID.randomUUID().toString();
            str.getClass();
        }
        this(str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? null : num);
    }

    public static /* synthetic */ ov5 copy$default(ov5 ov5Var, String str, String str2, int i, Integer num, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = ov5Var.id;
        }
        if ((i2 & 2) != 0) {
            str2 = ov5Var.title;
        }
        if ((i2 & 4) != 0) {
            i = ov5Var.points;
        }
        if ((i2 & 8) != 0) {
            num = ov5Var.titleRes;
        }
        return ov5Var.copy(str, str2, i, num);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.title;
    }

    public final int component3() {
        return this.points;
    }

    public final Integer component4() {
        return this.titleRes;
    }

    public final ov5 copy(String str, String str2, int i, Integer num) {
        str.getClass();
        str2.getClass();
        return new ov5(str, str2, i, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov5)) {
            return false;
        }
        ov5 ov5Var = (ov5) obj;
        return y33.D(this.id, ov5Var.id) && y33.D(this.title, ov5Var.title) && this.points == ov5Var.points && y33.D(this.titleRes, ov5Var.titleRes);
    }

    public final String getId() {
        return this.id;
    }

    public final int getPoints() {
        return this.points;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer getTitleRes() {
        return this.titleRes;
    }

    public int hashCode() {
        int iD = j12.d(this.points, gx4.j(this.id.hashCode() * 31, 31, this.title), 31);
        Integer num = this.titleRes;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public String toString() {
        String str = this.id;
        String str2 = this.title;
        int i = this.points;
        Integer num = this.titleRes;
        StringBuilder sbT = gx4.t("Reward(id=", str, ", title=", str2, ", points=");
        sbT.append(i);
        sbT.append(", titleRes=");
        sbT.append(num);
        sbT.append(")");
        return sbT.toString();
    }

    public ov5(String str, String str2, int i, Integer num) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.title = str2;
        this.points = i;
        this.titleRes = num;
    }

    public ov5() {
        this(null, null, 0, null, 15, null);
    }
}
