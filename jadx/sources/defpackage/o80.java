package defpackage;

import java.util.Date;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class o80 {
    private final String authorName;
    private final String id;
    private final boolean isLiked;
    private final int likeCount;
    private final List<o80> replies;
    private final String text;
    private final String timeAgo;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    public o80(String str, String str2, String str3, String str4, int i, boolean z, List<o80> list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        list.getClass();
        this.id = str;
        this.authorName = str2;
        this.text = str3;
        this.timeAgo = str4;
        this.likeCount = i;
        this.isLiked = z;
        this.replies = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ o80 copy$default(o80 o80Var, String str, String str2, String str3, String str4, int i, boolean z, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = o80Var.id;
        }
        if ((i2 & 2) != 0) {
            str2 = o80Var.authorName;
        }
        if ((i2 & 4) != 0) {
            str3 = o80Var.text;
        }
        if ((i2 & 8) != 0) {
            str4 = o80Var.timeAgo;
        }
        if ((i2 & 16) != 0) {
            i = o80Var.likeCount;
        }
        if ((i2 & 32) != 0) {
            z = o80Var.isLiked;
        }
        if ((i2 & 64) != 0) {
            list = o80Var.replies;
        }
        boolean z2 = z;
        List list2 = list;
        int i3 = i;
        String str5 = str3;
        return o80Var.copy(str, str2, str5, str4, i3, z2, list2);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.authorName;
    }

    public final String component3() {
        return this.text;
    }

    public final String component4() {
        return this.timeAgo;
    }

    public final int component5() {
        return this.likeCount;
    }

    public final boolean component6() {
        return this.isLiked;
    }

    public final List<o80> component7() {
        return this.replies;
    }

    public final o80 copy(String str, String str2, String str3, String str4, int i, boolean z, List<o80> list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        list.getClass();
        return new o80(str, str2, str3, str4, i, z, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o80)) {
            return false;
        }
        o80 o80Var = (o80) obj;
        return y33.D(this.id, o80Var.id) && y33.D(this.authorName, o80Var.authorName) && y33.D(this.text, o80Var.text) && y33.D(this.timeAgo, o80Var.timeAgo) && this.likeCount == o80Var.likeCount && this.isLiked == o80Var.isLiked && y33.D(this.replies, o80Var.replies);
    }

    public final String getAuthorName() {
        return this.authorName;
    }

    public final String getId() {
        return this.id;
    }

    public final int getLikeCount() {
        return this.likeCount;
    }

    public final List<o80> getReplies() {
        return this.replies;
    }

    public final String getText() {
        return this.text;
    }

    public final String getTimeAgo() {
        return this.timeAgo;
    }

    public int hashCode() {
        return this.replies.hashCode() + ld7.e(j12.d(this.likeCount, gx4.j(gx4.j(gx4.j(this.id.hashCode() * 31, 31, this.authorName), 31, this.text), 31, this.timeAgo), 31), this.isLiked, 31);
    }

    public final boolean isLiked() {
        return this.isLiked;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.authorName;
        String str3 = this.text;
        String str4 = this.timeAgo;
        int i = this.likeCount;
        boolean z = this.isLiked;
        List<o80> list = this.replies;
        StringBuilder sbT = gx4.t("BigProjectComment(id=", str, ", authorName=", str2, ", text=");
        j12.z(sbT, str3, ", timeAgo=", str4, ", likeCount=");
        sbT.append(i);
        sbT.append(", isLiked=");
        sbT.append(z);
        sbT.append(", replies=");
        sbT.append(list);
        sbT.append(")");
        return sbT.toString();
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final String timeAgo(Date date) {
            if (date == null) {
                return "now";
            }
            long jCurrentTimeMillis = (System.currentTimeMillis() - date.getTime()) / 1000;
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            if (jCurrentTimeMillis < 60) {
                return "now";
            }
            if (jCurrentTimeMillis < 3600) {
                return (jCurrentTimeMillis / 60) + "m";
            }
            if (jCurrentTimeMillis < 86400) {
                return (jCurrentTimeMillis / 3600) + "h";
            }
            if (jCurrentTimeMillis < 604800) {
                return (jCurrentTimeMillis / 86400) + "d";
            }
            return (jCurrentTimeMillis / 604800) + "w";
        }

        private a() {
        }
    }

    public /* synthetic */ o80(String str, String str2, String str3, String str4, int i, boolean z, List list, int i2, xk1 xk1Var) {
        this(str, str2, str3, str4, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? false : z, (i2 & 64) != 0 ? fy1.a : list);
    }
}
