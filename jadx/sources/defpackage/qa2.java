package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class qa2 implements Callable {
    public final /* synthetic */ String a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ArrayList c;

    public qa2(String str, Context context, ArrayList arrayList) {
        this.a = str;
        this.b = context;
        this.c = arrayList;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        try {
            return sa2.a(this.a, this.b, this.c);
        } catch (Throwable unused) {
            return new ra2(-3);
        }
    }
}
