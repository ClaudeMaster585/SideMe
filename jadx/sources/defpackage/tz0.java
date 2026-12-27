package defpackage;

import com.google.firebase.firestore.PropertyName;

/* JADX INFO: loaded from: classes3.dex */
public final class tz0 {
    public static final int $stable = 8;
    private final String colorName;
    private final String id;
    private boolean isEditable;
    private final int lineNumber;
    private final int segmentNumber;
    private final String text;

    public /* synthetic */ tz0(String str, int i, int i2, String str2, String str3, boolean z, int i3, xk1 xk1Var) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? "" : str2, (i3 & 16) != 0 ? "" : str3, (i3 & 32) != 0 ? false : z);
    }

    public static /* synthetic */ tz0 copy$default(tz0 tz0Var, String str, int i, int i2, String str2, String str3, boolean z, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = tz0Var.id;
        }
        if ((i3 & 2) != 0) {
            i = tz0Var.lineNumber;
        }
        if ((i3 & 4) != 0) {
            i2 = tz0Var.segmentNumber;
        }
        if ((i3 & 8) != 0) {
            str2 = tz0Var.text;
        }
        if ((i3 & 16) != 0) {
            str3 = tz0Var.colorName;
        }
        if ((i3 & 32) != 0) {
            z = tz0Var.isEditable;
        }
        String str4 = str3;
        boolean z2 = z;
        return tz0Var.copy(str, i, i2, str2, str4, z2);
    }

    public final String component1() {
        return this.id;
    }

    public final int component2() {
        return this.lineNumber;
    }

    public final int component3() {
        return this.segmentNumber;
    }

    public final String component4() {
        return this.text;
    }

    public final String component5() {
        return this.colorName;
    }

    public final boolean component6() {
        return this.isEditable;
    }

    public final tz0 copy(String str, int i, int i2, String str2, String str3, boolean z) {
        str2.getClass();
        str3.getClass();
        return new tz0(str, i, i2, str2, str3, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tz0)) {
            return false;
        }
        tz0 tz0Var = (tz0) obj;
        return y33.D(this.id, tz0Var.id) && this.lineNumber == tz0Var.lineNumber && this.segmentNumber == tz0Var.segmentNumber && y33.D(this.text, tz0Var.text) && y33.D(this.colorName, tz0Var.colorName) && this.isEditable == tz0Var.isEditable;
    }

    public final String getColorName() {
        return this.colorName;
    }

    public final String getId() {
        return this.id;
    }

    public final int getLineNumber() {
        return this.lineNumber;
    }

    public final int getSegmentNumber() {
        return this.segmentNumber;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.id;
        return Boolean.hashCode(this.isEditable) + gx4.j(gx4.j(j12.d(this.segmentNumber, j12.d(this.lineNumber, (str == null ? 0 : str.hashCode()) * 31, 31), 31), 31, this.text), 31, this.colorName);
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
        int i2 = this.segmentNumber;
        String str2 = this.text;
        String str3 = this.colorName;
        boolean z = this.isEditable;
        StringBuilder sbO = cf0.o(i, "CodeSegment(id=", str, ", lineNumber=", ", segmentNumber=");
        sbO.append(i2);
        sbO.append(", text=");
        sbO.append(str2);
        sbO.append(", colorName=");
        sbO.append(str3);
        sbO.append(", isEditable=");
        sbO.append(z);
        sbO.append(")");
        return sbO.toString();
    }

    public tz0(String str, int i, int i2, String str2, String str3, boolean z) {
        str2.getClass();
        str3.getClass();
        this.id = str;
        this.lineNumber = i;
        this.segmentNumber = i2;
        this.text = str2;
        this.colorName = str3;
        this.isEditable = z;
    }

    public tz0() {
        this(null, 0, 0, null, null, false, 63, null);
    }
}
