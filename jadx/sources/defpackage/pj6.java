package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pj6 {
    public static final int $stable = 8;
    private final Boolean atStart;
    private final String beforeKey;
    private final String key;
    private final mz0 line;
    private final List<mz0> lines;
    private final String type;

    public /* synthetic */ pj6(String str, String str2, mz0 mz0Var, List list, String str3, Boolean bool, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : mz0Var, (i & 8) != 0 ? null : list, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : bool);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ pj6 copy$default(pj6 pj6Var, String str, String str2, mz0 mz0Var, List list, String str3, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = pj6Var.type;
        }
        if ((i & 2) != 0) {
            str2 = pj6Var.key;
        }
        if ((i & 4) != 0) {
            mz0Var = pj6Var.line;
        }
        if ((i & 8) != 0) {
            list = pj6Var.lines;
        }
        if ((i & 16) != 0) {
            str3 = pj6Var.beforeKey;
        }
        if ((i & 32) != 0) {
            bool = pj6Var.atStart;
        }
        String str4 = str3;
        Boolean bool2 = bool;
        return pj6Var.copy(str, str2, mz0Var, list, str4, bool2);
    }

    public final String component1() {
        return this.type;
    }

    public final String component2() {
        return this.key;
    }

    public final mz0 component3() {
        return this.line;
    }

    public final List<mz0> component4() {
        return this.lines;
    }

    public final String component5() {
        return this.beforeKey;
    }

    public final Boolean component6() {
        return this.atStart;
    }

    public final pj6 copy(String str, String str2, mz0 mz0Var, List<mz0> list, String str3, Boolean bool) {
        str.getClass();
        return new pj6(str, str2, mz0Var, list, str3, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pj6)) {
            return false;
        }
        pj6 pj6Var = (pj6) obj;
        return y33.D(this.type, pj6Var.type) && y33.D(this.key, pj6Var.key) && y33.D(this.line, pj6Var.line) && y33.D(this.lines, pj6Var.lines) && y33.D(this.beforeKey, pj6Var.beforeKey) && y33.D(this.atStart, pj6Var.atStart);
    }

    public final Boolean getAtStart() {
        return this.atStart;
    }

    public final String getBeforeKey() {
        return this.beforeKey;
    }

    public final String getKey() {
        return this.key;
    }

    public final d80 getKind() {
        Object next;
        Iterator<E> it = d80.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (y33.D(((d80) next).name(), this.type)) {
                return (d80) next;
            }
        }
        next = null;
        return (d80) next;
    }

    public final mz0 getLine() {
        return this.line;
    }

    public final List<mz0> getLines() {
        return this.lines;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int iHashCode = this.type.hashCode() * 31;
        String str = this.key;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        mz0 mz0Var = this.line;
        int iHashCode3 = (iHashCode2 + (mz0Var == null ? 0 : mz0Var.hashCode())) * 31;
        List<mz0> list = this.lines;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.beforeKey;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.atStart;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        String str = this.type;
        String str2 = this.key;
        mz0 mz0Var = this.line;
        List<mz0> list = this.lines;
        String str3 = this.beforeKey;
        Boolean bool = this.atStart;
        StringBuilder sbT = gx4.t("StoredBigProjectAction(type=", str, ", key=", str2, ", line=");
        sbT.append(mz0Var);
        sbT.append(", lines=");
        sbT.append(list);
        sbT.append(", beforeKey=");
        sbT.append(str3);
        sbT.append(", atStart=");
        sbT.append(bool);
        sbT.append(")");
        return sbT.toString();
    }

    public pj6(String str, String str2, mz0 mz0Var, List<mz0> list, String str3, Boolean bool) {
        str.getClass();
        this.type = str;
        this.key = str2;
        this.line = mz0Var;
        this.lines = list;
        this.beforeKey = str3;
        this.atStart = bool;
    }

    public pj6() {
        this(null, null, null, null, null, null, 63, null);
    }
}
