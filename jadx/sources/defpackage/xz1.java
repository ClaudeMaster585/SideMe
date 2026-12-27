package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class xz1 implements v12 {
    public final /* synthetic */ int a;
    public final rj5 b;

    public /* synthetic */ xz1(rj5 rj5Var, int i) {
        this.a = i;
        this.b = rj5Var;
    }

    @Override // defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public final Object get() {
        int i = this.a;
        rj5 rj5Var = this.b;
        switch (i) {
            case 0:
                String packageName = ((Context) rj5Var.get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                qz1.r("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new u16((Context) rj5Var.get(), "com.google.android.datatransport.events", Integer.valueOf(u16.d).intValue());
        }
    }
}
