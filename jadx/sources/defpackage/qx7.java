package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class qx7 extends ContentObserver {
    public final /* synthetic */ jg0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qx7(jg0 jg0Var, Handler handler) {
        super(handler);
        this.a = jg0Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.a.f(ui7.a);
    }
}
