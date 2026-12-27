package defpackage;

import android.content.ComponentName;
import android.content.Context;
import app.p003rive.semantics.SemanticState;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class se7 {
    public final Context a;
    public final int b;
    public final boolean c;
    public final ac3 d;
    public final int e;
    public final boolean f;
    public final AtomicInteger g;
    public final c03 h;
    public final AtomicBoolean i;
    public final long j;
    public final int k;
    public final boolean l;
    public final Integer m;
    public final ComponentName n;

    public se7(Context context, int i, boolean z, ac3 ac3Var, int i2, boolean z2, AtomicInteger atomicInteger, c03 c03Var, AtomicBoolean atomicBoolean, long j, int i3, boolean z3, Integer num, ComponentName componentName) {
        this.a = context;
        this.b = i;
        this.c = z;
        this.d = ac3Var;
        this.e = i2;
        this.f = z2;
        this.g = atomicInteger;
        this.h = c03Var;
        this.i = atomicBoolean;
        this.j = j;
        this.k = i3;
        this.l = z3;
        this.m = num;
        this.n = componentName;
    }

    public static se7 a(se7 se7Var, int i, AtomicInteger atomicInteger, c03 c03Var, AtomicBoolean atomicBoolean, long j, Integer num, int i2) {
        return new se7(se7Var.a, se7Var.b, se7Var.c, se7Var.d, (i2 & 16) != 0 ? se7Var.e : i, (i2 & 32) != 0 ? se7Var.f : true, (i2 & 64) != 0 ? se7Var.g : atomicInteger, (i2 & 128) != 0 ? se7Var.h : c03Var, (i2 & 256) != 0 ? se7Var.i : atomicBoolean, (i2 & 512) != 0 ? se7Var.j : j, (i2 & 1024) != 0 ? se7Var.k : 0, (i2 & 4096) != 0 ? se7Var.l : true, (i2 & SemanticState.Multiline) != 0 ? se7Var.m : num, se7Var.n);
    }

    public final se7 b(c03 c03Var, int i) {
        return a(this, i, null, c03Var, null, 0L, null, 32623);
    }

    public final se7 c(hs5 hs5Var) {
        return a(b(hs5Var.b, 0), 0, new AtomicInteger(1), null, new AtomicBoolean(false), 0L, null, 32447);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof se7) {
            se7 se7Var = (se7) obj;
            if (this.a.equals(se7Var.a) && this.b == se7Var.b && this.c == se7Var.c && this.d == se7Var.d && this.e == se7Var.e && this.f == se7Var.f && y33.D(this.g, se7Var.g) && y33.D(this.h, se7Var.h) && y33.D(this.i, se7Var.i) && this.j == se7Var.j && this.k == se7Var.k && this.l == se7Var.l && y33.D(this.m, se7Var.m) && y33.D(this.n, se7Var.n)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iE = ld7.e(j12.d(-1, j12.d(this.k, gx4.i((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ld7.e(j12.d(this.e, (this.d.hashCode() + ld7.e(j12.d(this.b, this.a.hashCode() * 31, 31), this.c, 31)) * 31, 31), this.f, 31)) * 31)) * 31)) * 31, 31, this.j), 31), 31), this.l, 31);
        Integer num = this.m;
        int iHashCode = (iE + (num == null ? 0 : num.hashCode())) * 31;
        ComponentName componentName = this.n;
        return iHashCode + (componentName != null ? componentName.hashCode() : 0);
    }

    public final String toString() {
        return "TranslationContext(context=" + this.a + ", appWidgetId=" + this.b + ", isRtl=" + this.c + ", layoutConfiguration=" + this.d + ", itemPosition=" + this.e + ", isLazyCollectionDescendant=" + this.f + ", lastViewId=" + this.g + ", parentContext=" + this.h + ", isBackgroundSpecified=" + this.i + ", layoutSize=" + ((Object) ht1.c(this.j)) + ", layoutCollectionViewId=" + this.k + ", layoutCollectionItemId=-1, canUseSelectableGroup=" + this.l + ", actionTargetId=" + this.m + ", actionBroadcastReceiver=" + this.n + ')';
    }
}
