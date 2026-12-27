package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j77 extends z67 {
    public final String b;
    public final int c;
    public final ue2 d;

    public j77(Object obj, String str, int i, ue2 ue2Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = ue2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return j12.q(sb, this.c, ')');
    }
}
