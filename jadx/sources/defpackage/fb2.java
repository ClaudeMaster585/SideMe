package defpackage;

import androidx.work.impl.Scheduler;
import com.google.firebase.firestore.local.SQLitePersistence;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fb2 implements Comparable {
    public static final fb2 b;
    public static final fb2 c;
    public static final fb2 d;
    public static final fb2 e;
    public static final fb2 f;
    public static final fb2 k;
    public static final fb2 l;
    public static final fb2 m;
    public static final fb2 n;
    public static final fb2 o;
    public static final List p;
    public final int a;

    static {
        fb2 fb2Var = new fb2(100);
        fb2 fb2Var2 = new fb2(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
        fb2 fb2Var3 = new fb2(300);
        fb2 fb2Var4 = new fb2(400);
        b = fb2Var4;
        fb2 fb2Var5 = new fb2(500);
        c = fb2Var5;
        fb2 fb2Var6 = new fb2(600);
        d = fb2Var6;
        fb2 fb2Var7 = new fb2(700);
        fb2 fb2Var8 = new fb2(800);
        fb2 fb2Var9 = new fb2(SQLitePersistence.MAX_ARGS);
        e = fb2Var3;
        f = fb2Var4;
        k = fb2Var5;
        l = fb2Var6;
        m = fb2Var7;
        n = fb2Var8;
        o = fb2Var9;
        p = w70.p0(fb2Var, fb2Var2, fb2Var3, fb2Var4, fb2Var5, fb2Var6, fb2Var7, fb2Var8, fb2Var9);
    }

    public fb2(int i) {
        this.a = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        lz2.a("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(fb2 fb2Var) {
        return y33.F(this.a, fb2Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fb2) {
            return this.a == ((fb2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return j12.q(new StringBuilder("FontWeight(weight="), this.a, ')');
    }
}
