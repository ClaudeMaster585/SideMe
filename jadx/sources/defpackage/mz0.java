package defpackage;

import com.google.firebase.firestore.PropertyName;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class mz0 {
    public static final int $stable = 8;
    private final List<tz0> codeSegments;
    private final String id;
    private boolean isEditable;
    private final int lineNumber;

    public /* synthetic */ mz0(String str, int i, List list, boolean z, int i2, xk1 xk1Var) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? fy1.a : list, (i2 & 8) != 0 ? false : z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ mz0 copy$default(mz0 mz0Var, String str, int i, List list, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = mz0Var.id;
        }
        if ((i2 & 2) != 0) {
            i = mz0Var.lineNumber;
        }
        if ((i2 & 4) != 0) {
            list = mz0Var.codeSegments;
        }
        if ((i2 & 8) != 0) {
            z = mz0Var.isEditable;
        }
        return mz0Var.copy(str, i, list, z);
    }

    public final String component1() {
        return this.id;
    }

    public final int component2() {
        return this.lineNumber;
    }

    public final List<tz0> component3() {
        return this.codeSegments;
    }

    public final boolean component4() {
        return this.isEditable;
    }

    public final mz0 copy(String str, int i, List<tz0> list, boolean z) {
        list.getClass();
        return new mz0(str, i, list, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mz0)) {
            return false;
        }
        mz0 mz0Var = (mz0) obj;
        return y33.D(this.id, mz0Var.id) && this.lineNumber == mz0Var.lineNumber && y33.D(this.codeSegments, mz0Var.codeSegments) && this.isEditable == mz0Var.isEditable;
    }

    public final List<tz0> getCodeSegments() {
        return this.codeSegments;
    }

    public final String getId() {
        return this.id;
    }

    public final int getLineNumber() {
        return this.lineNumber;
    }

    public int hashCode() {
        String str = this.id;
        return Boolean.hashCode(this.isEditable) + ld7.f(this.codeSegments, j12.d(this.lineNumber, (str == null ? 0 : str.hashCode()) * 31, 31), 31);
    }

    @PropertyName("isEditable")
    public final boolean isEditable() {
        return this.isEditable;
    }

    @PropertyName("isEditable")
    public final void setEditable(boolean z) {
        this.isEditable = z;
    }

    public String toString() {
        String str = this.id;
        int i = this.lineNumber;
        List<tz0> list = this.codeSegments;
        boolean z = this.isEditable;
        StringBuilder sbO = cf0.o(i, "CodeLine(id=", str, ", lineNumber=", ", codeSegments=");
        sbO.append(list);
        sbO.append(", isEditable=");
        sbO.append(z);
        sbO.append(")");
        return sbO.toString();
    }

    public mz0(String str, int i, List<tz0> list, boolean z) {
        list.getClass();
        this.id = str;
        this.lineNumber = i;
        this.codeSegments = list;
        this.isEditable = z;
    }

    public mz0() {
        this(null, 0, null, false, 15, null);
    }
}
