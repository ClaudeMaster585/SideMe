package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class uq5 implements r06 {
    public final LinkedHashSet a = new LinkedHashSet();

    public uq5(s06 s06Var) {
        s06Var.c("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.r06
    public final Bundle a() {
        Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
        or4.Q(v01.K1(this.a), "classes_to_restore", bundleY);
        return bundleY;
    }
}
