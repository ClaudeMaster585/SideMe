package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class h5 {
    public final int a;
    public final String b;
    public final String c;
    public final String d;

    public h5(int i, String str, String str2, String str3) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final ArrayList a() {
        List listZ0 = pp6.Z0(this.b, new String[]{"**"});
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listZ0) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            String str = (String) obj;
            cv4 cv4Var = str.length() != 0 ? new cv4(str, Boolean.valueOf(i % 2 == 1)) : null;
            if (cv4Var != null) {
                arrayList.add(cv4Var);
            }
            i = i2;
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h5)) {
            return false;
        }
        h5 h5Var = (h5) obj;
        return this.a == h5Var.a && y33.D(this.b, h5Var.b) && y33.D(this.c, h5Var.c) && y33.D(this.d, h5Var.d);
    }

    public final int hashCode() {
        int iJ = gx4.j(gx4.j(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return iJ + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AIProjectLevelTask(id=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", detail=");
        return j12.s(sb, this.c, ", hint=", this.d, ")");
    }
}
