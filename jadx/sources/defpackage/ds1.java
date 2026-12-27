package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ds1 extends ak2 implements i64 {
    public final void c(Map map) {
        copyOnWrite();
        fs1.g((fs1) this.instance).putAll(map);
    }

    public final void d(String str) {
        copyOnWrite();
        fs1.f((fs1) this.instance, str);
    }

    public final void e(dc7 dc7Var) {
        copyOnWrite();
        fs1.h((fs1) this.instance, dc7Var);
    }
}
