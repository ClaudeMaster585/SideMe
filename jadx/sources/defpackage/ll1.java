package defpackage;

import android.content.Context;
import com.google.firebase.appcheck.internal.StorageHelper;
import com.google.firebase.heartbeatinfo.DefaultHeartBeatController;
import com.google.firebase.inject.Provider;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ll1 implements Provider {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    public /* synthetic */ ll1(Context context, String str, int i) {
        this.a = i;
        this.b = context;
        this.c = str;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        int i = this.a;
        String str = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                return DefaultHeartBeatController.lambda$new$2(context, str);
            default:
                return StorageHelper.lambda$new$0(context, str);
        }
    }
}
