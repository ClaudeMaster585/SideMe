package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gy6 {
    public static final ey6 Companion = new ey6();
    public static List f = fy1.a;
    public final Context a;
    public MediaPlayer b;
    public MediaPlayer c;
    public final Handler d;
    public long e;

    public gy6(Context context) {
        context.getClass();
        this.a = context.getApplicationContext();
        this.d = new Handler(Looper.getMainLooper());
        this.e = System.nanoTime();
    }

    public final MediaPlayer a(String str) {
        Context context = this.a;
        int identifier = context.getResources().getIdentifier(str, "raw", context.getPackageName());
        if (identifier == 0) {
            return null;
        }
        MediaPlayer mediaPlayer = new MediaPlayer();
        try {
            mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setContentType(4).setUsage(1).build());
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = context.getResources().openRawResourceFd(identifier);
            try {
                mediaPlayer.setDataSource(assetFileDescriptorOpenRawResourceFd.getFileDescriptor(), assetFileDescriptorOpenRawResourceFd.getStartOffset(), assetFileDescriptorOpenRawResourceFd.getLength());
                f60.F(assetFileDescriptorOpenRawResourceFd, null);
                mediaPlayer.prepare();
                return mediaPlayer;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    f60.F(assetFileDescriptorOpenRawResourceFd, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            mediaPlayer.release();
            return null;
        }
    }

    public final void b() {
        this.d.removeCallbacksAndMessages(null);
        MediaPlayer mediaPlayer = this.b;
        if (mediaPlayer != null) {
            Companion.getClass();
            try {
                mediaPlayer.stop();
            } catch (Throwable unused) {
            }
            mediaPlayer.release();
        }
        MediaPlayer mediaPlayer2 = this.c;
        if (mediaPlayer2 != null) {
            Companion.getClass();
            try {
                mediaPlayer2.stop();
            } catch (Throwable unused2) {
            }
            mediaPlayer2.release();
        }
        this.b = null;
        this.c = null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0035  */
    public final double c() {
        double dNanoTime;
        double d;
        Object fu5Var;
        MediaPlayer mediaPlayer = this.b;
        if (mediaPlayer != null) {
            try {
                fu5Var = mediaPlayer.isPlaying() ? Integer.valueOf(mediaPlayer.getCurrentPosition()) : null;
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            Integer num = (Integer) (fu5Var instanceof fu5 ? null : fu5Var);
            if (num != null) {
                dNanoTime = num.intValue();
                d = 1000.0d;
            } else {
                dNanoTime = System.nanoTime() - this.e;
                d = 1.0E9d;
            }
        } else {
            dNanoTime = System.nanoTime() - this.e;
            d = 1.0E9d;
        }
        return dNanoTime / d;
    }
}
