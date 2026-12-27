package defpackage;

import java.nio.charset.Charset;
import java.util.BitSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q23 {
    public static final Charset a = Charset.forName("US-ASCII");
    public static final y50 b = y64.e;

    public static w64 a(String str, ba2 ba2Var) {
        boolean z = false;
        if (!str.isEmpty() && str.charAt(0) == ':') {
            z = true;
        }
        BitSet bitSet = v64.d;
        return new w64(str, z, ba2Var);
    }
}
