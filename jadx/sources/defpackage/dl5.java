package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public enum dl5 {
    XP("xp"),
    GEMS("gems"),
    ENERGY("energy"),
    KEYS("keys");

    private final String value;
    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    public static final a Companion = new a(null);

    dl5(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final dl5 from(String str) {
            Object next;
            Iterator<E> it = dl5.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!y33.D(((dl5) next).getValue(), str));
            dl5 dl5Var = (dl5) next;
            return dl5Var == null ? dl5.XP : dl5Var;
        }

        private a() {
        }
    }
}
