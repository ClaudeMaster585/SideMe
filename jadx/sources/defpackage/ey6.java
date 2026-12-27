package defpackage;

import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ey6 {
    public static void a() {
        List<cv4> list = gy6.f;
        gy6.f = fy1.a;
        for (cv4 cv4Var : list) {
            MediaPlayer mediaPlayer = (MediaPlayer) cv4Var.a;
            float fFloatValue = ((Number) cv4Var.b).floatValue();
            mediaPlayer.setOnCompletionListener(null);
            b(mediaPlayer, fFloatValue);
        }
    }

    public static void b(final MediaPlayer mediaPlayer, final float f) {
        Object fu5Var;
        try {
            fu5Var = Boolean.valueOf(mediaPlayer.isPlaying());
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Object obj = Boolean.FALSE;
        if (fu5Var instanceof fu5) {
            fu5Var = obj;
        }
        if (!((Boolean) fu5Var).booleanValue()) {
            c(mediaPlayer);
            return;
        }
        Handler handler = new Handler(Looper.getMainLooper());
        final int i = 1;
        while (true) {
            handler.postDelayed(new Runnable() { // from class: dy6
                @Override // java.lang.Runnable
                public final void run() {
                    MediaPlayer mediaPlayer2 = mediaPlayer;
                    float f2 = (1.0f - (i / 10.0f)) * f;
                    ey6 ey6Var = gy6.Companion;
                    try {
                        mediaPlayer2.setVolume(f2, f2);
                    } catch (Throwable unused) {
                    }
                }
            }, ((long) i) * 30);
            if (i == 10) {
                handler.postDelayed(new lc(mediaPlayer, 25), 350L);
                return;
            }
            i++;
        }
    }

    public static void c(MediaPlayer mediaPlayer) {
        try {
            mediaPlayer.stop();
        } catch (Throwable unused) {
        }
        mediaPlayer.release();
    }
}
