package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class h34 extends ak2 implements i64 {
    public final boolean c(String str) {
        str.getClass();
        return ((j34) this.instance).i().containsKey(str);
    }

    public final void d(Map map) {
        copyOnWrite();
        j34.f((j34) this.instance).putAll(map);
    }

    public final void e(String str, lq7 lq7Var) {
        str.getClass();
        lq7Var.getClass();
        copyOnWrite();
        j34.f((j34) this.instance).put(str, lq7Var);
    }

    public final void f(String str) {
        copyOnWrite();
        j34.f((j34) this.instance).remove(str);
    }
}
