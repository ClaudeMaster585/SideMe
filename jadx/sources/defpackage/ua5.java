package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class ua5 {
    public abstract Map a();

    public abstract Object b(sa5 sa5Var);

    public final fb4 c() {
        return new fb4(new LinkedHashMap(a()), false);
    }

    public final fb4 d() {
        return new fb4(new LinkedHashMap(a()), true);
    }
}
