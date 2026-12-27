package defpackage;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.OnCanceledListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aj6 implements OnCanceledListener {
    public final /* synthetic */ CancellationTokenSource a;

    @Override // com.google.android.gms.tasks.OnCanceledListener
    public final void onCanceled() {
        this.a.cancel();
    }
}
