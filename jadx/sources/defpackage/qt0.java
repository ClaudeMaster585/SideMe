package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class qt0 {
    public static rt0 a(int i) {
        List list = rt0.A;
        return (rt0) list.get(Math.min(Math.max(0, i), list.size() - 1));
    }
}
