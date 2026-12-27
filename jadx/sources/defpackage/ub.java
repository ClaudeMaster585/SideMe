package defpackage;

import android.app.Activity;
import android.content.Context;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@se4("activity")
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lub;", "Lte4;", "Ltb;", "navigation-runtime_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public class ub extends te4 {
    public final Activity c;

    public ub(Context context) {
        context.getClass();
        for (Object obj : h66.F0(new n1(6), context)) {
            if (((Context) obj) instanceof Activity) {
                this.c = (Activity) obj;
            }
        }
        obj = null;
        this.c = (Activity) obj;
    }

    @Override // defpackage.te4
    public final od4 a() {
        return new tb(this);
    }

    @Override // defpackage.te4
    public final od4 c(od4 od4Var) {
        throw new IllegalStateException(j12.l(((tb) od4Var).b.b, " does not have an Intent set.", new StringBuilder("Destination ")).toString());
    }

    @Override // defpackage.te4
    public final boolean f() {
        Activity activity = this.c;
        if (activity == null) {
            return false;
        }
        activity.finish();
        return true;
    }
}
