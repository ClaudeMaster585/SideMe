package defpackage;

import android.media.MediaPlayer;
import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class fy6 implements Runnable {
    public final /* synthetic */ gy6 a;
    public final /* synthetic */ MediaPlayer b;
    public final /* synthetic */ double c;

    public fy6(gy6 gy6Var, MediaPlayer mediaPlayer, double d) {
        this.a = gy6Var;
        this.b = mediaPlayer;
        this.c = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        gy6 gy6Var = this.a;
        MediaPlayer mediaPlayer = gy6Var.c;
        Handler handler = gy6Var.d;
        MediaPlayer mediaPlayer2 = this.b;
        if (mediaPlayer != mediaPlayer2) {
            return;
        }
        double dC = this.c - gy6Var.c();
        if (dC > 0.15d) {
            handler.postDelayed(this, (long) ((dC - 0.1d) * 1000.0d));
            return;
        }
        if (dC > 0.004d) {
            long j = (long) (dC * 1000.0d);
            if (j < 1) {
                j = 1;
            }
            handler.postDelayed(this, j);
            return;
        }
        int i = (int) ((-dC) * 1000.0d);
        if (i >= mediaPlayer2.getDuration()) {
            return;
        }
        if (i > 30) {
            mediaPlayer2.seekTo(i);
        }
        try {
            mediaPlayer2.start();
        } catch (Throwable unused) {
        }
    }
}
