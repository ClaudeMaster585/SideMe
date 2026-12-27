package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fx7 implements ex7 {
    public final String b;
    public final vz2 c;
    public final vz2 d;

    public fx7(String str) {
        this.b = str;
        this.c = new vz2(str);
        this.d = new vz2(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
