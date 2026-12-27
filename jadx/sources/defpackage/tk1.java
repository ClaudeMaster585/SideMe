package defpackage;

import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class tk1 {
    public static final cl0 c = new cl0(String.valueOf(','));
    public static final tk1 d = new tk1(s47.D, false, new tk1(new xj0(3), true, new tk1()));
    public final Map a;
    public final byte[] b;

    public tk1(yz0 yz0Var, boolean z, tk1 tk1Var) {
        String strE = yz0Var.e();
        fr4.p(!strE.contains(","), "Comma is currently not allowed in message encoding");
        int size = tk1Var.a.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap(tk1Var.a.containsKey(yz0Var.e()) ? size : size + 1);
        for (sk1 sk1Var : tk1Var.a.values()) {
            String strE2 = sk1Var.a.e();
            if (!strE2.equals(strE)) {
                linkedHashMap.put(strE2, new sk1(sk1Var.a, sk1Var.b));
            }
        }
        linkedHashMap.put(strE, new sk1(yz0Var, z));
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        this.a = mapUnmodifiableMap;
        HashSet hashSet = new HashSet(mapUnmodifiableMap.size());
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            if (((sk1) entry.getValue()).b) {
                hashSet.add((String) entry.getKey());
            }
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        cl0 cl0Var = c;
        cl0Var.getClass();
        Iterator it = setUnmodifiableSet.iterator();
        StringBuilder sb = new StringBuilder();
        cl0Var.a(sb, it);
        this.b = sb.toString().getBytes(Charset.forName("US-ASCII"));
    }

    public tk1() {
        this.a = new LinkedHashMap(0);
        this.b = new byte[0];
    }
}
