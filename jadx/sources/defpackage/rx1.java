package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: loaded from: classes.dex */
public final class rx1 implements tl1 {
    public final /* synthetic */ ku3 a;

    public rx1(EmojiCompatInitializer emojiCompatInitializer, ku3 ku3Var) {
        this.a = ku3Var;
    }

    @Override // defpackage.tl1
    public final void onResume(su3 su3Var) {
        (Build.VERSION.SDK_INT >= 28 ? i71.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new tx1(0), 500L);
        this.a.b(this);
    }
}
