package defpackage;

import android.net.Uri;
import android.view.InputEvent;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class z44 extends a54 {
    public final b54 a;

    public z44(b54 b54Var) {
        this.a = b54Var;
    }

    @Override // defpackage.a54
    public ListenableFuture a() {
        return m34.t(nb0.s(t70.g(br1.a), null, new k40(this, null, 16), 3));
    }

    @Override // defpackage.a54
    public ListenableFuture b(Uri uri) {
        uri.getClass();
        return m34.t(nb0.s(t70.g(br1.a), null, new dg3(this, uri, (ic1) null, 19), 3));
    }

    public ListenableFuture c(co1 co1Var) {
        throw null;
    }

    public ListenableFuture d(ag6 ag6Var) {
        throw null;
    }

    public ListenableFuture e(Uri uri, InputEvent inputEvent) {
        uri.getClass();
        return m34.t(nb0.s(t70.g(br1.a), null, new g7(this, uri, inputEvent, null, 28), 3));
    }

    public ListenableFuture f(mt7 mt7Var) {
        throw null;
    }

    public ListenableFuture g(nt7 nt7Var) {
        throw null;
    }
}
