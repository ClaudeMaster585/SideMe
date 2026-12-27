package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class g00 implements v12 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object k;

    @Override // defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public Object get() {
        return new jm7((Context) ((rj5) this.a).get(), (a74) ((rj5) this.b).get(), (qz5) ((rj5) this.c).get(), (ir) ((uu5) this.d).get(), (Executor) ((rj5) this.e).get(), (qz5) ((rj5) this.f).get(), new b96(26), new b96(20), (qz5) ((rj5) this.k).get());
    }
}
