package defpackage;

import com.google.firebase.firestore.ListenerRegistration;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class a90 implements mr1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ a90(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        switch (this.a) {
            case 0:
                j90 j90Var = j90.a;
                String str = this.b;
                synchronized (j90.l) {
                    try {
                        ListenerRegistration listenerRegistration = (ListenerRegistration) j90.q.remove(str);
                        if (listenerRegistration != null) {
                            listenerRegistration.remove();
                        }
                        ListenerRegistration listenerRegistration2 = (ListenerRegistration) j90.r.remove(str);
                        if (listenerRegistration2 != null) {
                            listenerRegistration2.remove();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                ai6 ai6Var = j90.j;
                ai6Var.i(null, v76.g0((Set) ai6Var.getValue(), str));
                return;
            default:
                if (this.b != null) {
                    ye yeVar = ye.a;
                    yeVar.c();
                    yeVar.d("paywall_dismissed");
                    return;
                }
                return;
        }
    }
}
