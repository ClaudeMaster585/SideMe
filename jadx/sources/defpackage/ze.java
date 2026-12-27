package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ze {
    public int a;

    public ze(int i) {
        this.a = i;
    }

    public final boolean a() {
        return this.a != Integer.MIN_VALUE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("{ location = ");
        return j12.l(this.a, " }", sb);
    }
}
