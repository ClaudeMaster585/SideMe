package defpackage;

import android.media.MediaPlayer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cy6 implements MediaPlayer.OnCompletionListener {
    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        List list = gy6.f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((cv4) obj).a != mediaPlayer) {
                arrayList.add(obj);
            }
        }
        gy6.f = arrayList;
        ey6 ey6Var = gy6.Companion;
        mediaPlayer.getClass();
        ey6Var.getClass();
        try {
            mediaPlayer.stop();
        } catch (Throwable unused) {
        }
        mediaPlayer.release();
    }
}
