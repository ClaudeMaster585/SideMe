package defpackage;

import android.app.slice.Slice;
import android.app.slice.SliceItem;
import android.app.slice.SliceSpec;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ea {
    public static /* synthetic */ Slice.Builder b(Slice.Builder builder) {
        return new Slice.Builder(builder);
    }

    public static /* synthetic */ Slice.Builder f(SliceSpec sliceSpec) {
        return new Slice.Builder(Uri.EMPTY, sliceSpec);
    }

    public static /* bridge */ /* synthetic */ SliceItem h(Object obj) {
        return (SliceItem) obj;
    }

    public static /* synthetic */ SliceSpec i() {
        return new SliceSpec("Action", 0);
    }

    public static /* synthetic */ void n() {
    }

    public static /* synthetic */ Slice.Builder u(Slice.Builder builder) {
        return new Slice.Builder(builder);
    }

    public static /* synthetic */ SliceSpec x() {
        return new SliceSpec("AuthenticationAction", 0);
    }
}
