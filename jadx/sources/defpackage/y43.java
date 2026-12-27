package defpackage;

import android.content.Context;
import com.google.firebase.datastorage.JavaDataStorage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y43 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ JavaDataStorage b;

    public /* synthetic */ y43(JavaDataStorage javaDataStorage, int i) {
        this.a = i;
        this.b = javaDataStorage;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        JavaDataStorage javaDataStorage = this.b;
        switch (i) {
            case 0:
                return JavaDataStorage.dataStore_delegate$lambda$0(javaDataStorage, (yd1) obj);
            default:
                return JavaDataStorage.dataStore_delegate$lambda$1(javaDataStorage, (Context) obj);
        }
    }
}
