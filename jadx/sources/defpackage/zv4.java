package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zv4 {
    public final /* synthetic */ int a;
    public int b;
    public final String c;

    public zv4(int i, String str) {
        this.a = 1;
        this.b = i;
        this.c = str;
    }

    public String a(int i) {
        return this.c.substring(i, this.b);
    }

    public boolean b(char c) {
        return this.c.charAt(this.b) == c;
    }

    public boolean c(String str) {
        return g().startsWith(str);
    }

    public boolean d() {
        return this.b < this.c.length();
    }

    public int e() {
        return this.c.codePointAt(this.b);
    }

    public int f() {
        int iCodePointAt = this.c.codePointAt(this.b);
        this.b = Character.charCount(iCodePointAt) + this.b;
        return iCodePointAt;
    }

    public String g() {
        return this.c.substring(this.b);
    }

    public void h(int i) {
        this.b += i;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return g();
            default:
                return super.toString();
        }
    }

    public zv4(String str) {
        this.a = 0;
        this.b = 0;
        this.c = str;
    }
}
