package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class mx1 implements cx1 {
    public int a;
    public final ArrayList b;

    public mx1(int i, int i2) {
        this.a = (i2 & 1) != 0 ? Integer.MAX_VALUE : i;
        this.b = new ArrayList();
    }

    public final String d() {
        return h66.G0(new sd7(new hv(v01.g1(this.b, ",\n", null, null, null, 62), 5), new zm6(10)), "\n");
    }
}
