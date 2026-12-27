package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cv2 {
    public final String a;
    public final int b;
    public final String c;

    public cv2(ej ejVar) {
        String str = (String) ejVar.c;
        this.a = (String) ejVar.d;
        int i = ejVar.b;
        this.b = i == -1 ? str.equals("http") ? 80 : str.equals("https") ? 443 : -1 : i;
        this.c = ejVar.toString();
    }

    public static int a(char c) {
        if (c >= '0' && c <= '9') {
            return c - '0';
        }
        if (c >= 'a' && c <= 'f') {
            return c - 'W';
        }
        if (c < 'A' || c > 'F') {
            return -1;
        }
        return c - '7';
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cv2) && ((cv2) obj).c.equals(this.c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return this.c;
    }
}
