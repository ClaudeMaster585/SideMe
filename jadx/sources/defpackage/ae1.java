package defpackage;

import com.sideme.R;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public enum ae1 {
    COMMON("common", R.string.rarity_common, u90.h(0.62f, 0.67f, 0.74f, 0.0f, 24)),
    RARE("rare", R.string.rarity_rare, u90.h(0.25f, 0.62f, 1.0f, 0.0f, 24)),
    EPIC("epic", R.string.rarity_epic, u90.h(0.7f, 0.46f, 1.0f, 0.0f, 24)),
    LEGENDARY("legendary", R.string.rarity_legendary, u90.h(1.0f, 0.76f, 0.22f, 0.0f, 24));

    private final long color;
    private final String id;
    private final int nameRes;
    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    public static final a Companion = new a(null);

    ae1(String str, int i, long j) {
        this.id = str;
        this.nameRes = i;
        this.color = j;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: renamed from: getColor-0d7_KjU, reason: not valid java name */
    public final long m4getColor0d7_KjU() {
        return this.color;
    }

    public final String getId() {
        return this.id;
    }

    public final int getNameRes() {
        return this.nameRes;
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final ae1 fromId(String str) {
            Object next;
            str.getClass();
            Iterator<E> it = ae1.getEntries().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (y33.D(((ae1) next).getId(), str)) {
                    return (ae1) next;
                }
            }
            next = null;
            return (ae1) next;
        }

        private a() {
        }
    }
}
