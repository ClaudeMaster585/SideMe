package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i26 implements rt4 {
    public final int a;
    public final List b;
    public Float c = null;
    public Float d = null;
    public a26 e = null;
    public a26 f = null;

    public i26(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.rt4
    public final boolean u() {
        return this.b.contains(this);
    }
}
