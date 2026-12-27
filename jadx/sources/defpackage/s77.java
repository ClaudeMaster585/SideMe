package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class s77 {
    public static final s77 b = new s77(0);
    public static final s77 c = new s77(1);
    public static final s77 d = new s77(2);
    public final int a;

    public s77(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s77) {
            return this.a == ((s77) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() != 1) {
            return pp3.p(new StringBuilder("TextDecoration["), jw3.a(arrayList, ", ", null, 62), ']');
        }
        return "TextDecoration." + ((String) arrayList.get(0));
    }
}
