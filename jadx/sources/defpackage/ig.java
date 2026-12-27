package defpackage;

import android.content.Context;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class ig extends ob2 {
    public final f14 a;
    public Context b;

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    static {
        try {
            try {
                ((z14) fk4.class.asSubclass(z14.class).getConstructor(null).newInstance(null)).getClass();
            } catch (Exception e) {
                Log.w("AndroidChannelBuilder", "Failed to construct OkHttpChannelProvider", e);
            }
        } catch (ClassCastException e2) {
            Log.w("AndroidChannelBuilder", "Couldn't cast OkHttpChannelProvider to ManagedChannelProvider", e2);
        }
    }

    public ig(f14 f14Var) {
        this.a = f14Var;
    }

    @Override // defpackage.ob2, defpackage.f14
    public final e14 a() {
        return new hg(this.a.a(), this.b);
    }

    @Override // defpackage.f14
    public final void b() {
        this.a.b();
    }

    @Override // defpackage.ob2
    public final f14 c() {
        return this.a;
    }
}
