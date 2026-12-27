package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class q50 {
    public static final o50 c = new o50(-1, false, false);
    public final boolean a;
    public final boolean b;

    static {
        new q50(-1, true, false);
        new q50(76, false, true);
        new q50(64, false, true);
    }

    public q50(int i, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        if (z && z2) {
            qz1.g("Failed requirement.");
            throw null;
        }
    }
}
