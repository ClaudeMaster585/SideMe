package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ox implements MediaPlayer.OnCompletionListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ox(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                cy cyVar = (cy) obj;
                synchronized (cyVar.m) {
                    cyVar.m.remove(mediaPlayer);
                }
                mediaPlayer.release();
                return;
            case 1:
                cy cyVar2 = (cy) obj;
                mediaPlayer.getClass();
                if (cyVar2.f == mediaPlayer) {
                    cyVar2.f = null;
                    ai6 ai6Var = cyVar2.d;
                    Boolean bool = Boolean.FALSE;
                    ai6Var.getClass();
                    ai6Var.i(null, bool);
                }
                try {
                    mediaPlayer.release();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                jd2 jd2Var = (jd2) obj;
                if (((MediaPlayer) jd2Var.c) == mediaPlayer) {
                    jd2Var.c = null;
                }
                mediaPlayer.release();
                return;
        }
    }
}
