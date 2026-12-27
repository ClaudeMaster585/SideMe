package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class ck7 {
    private static final zj7 Companion = new zj7();
    public final Context a;
    public final ArrayList b;
    public hc1 c;

    public ck7(Context context) {
        context.getClass();
        this.a = context.getApplicationContext();
        this.b = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(ck7 ck7Var, MediaPlayer mediaPlayer, double d, jc1 jc1Var) {
        ak7 ak7Var;
        MediaPlayer mediaPlayer2;
        double d2;
        long jNanoTime;
        Object objA;
        ud1 ud1Var;
        ck7Var.getClass();
        if (jc1Var instanceof ak7) {
            ak7Var = (ak7) jc1Var;
            int i = ak7Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                ak7Var.f = i - z02.INVALID_ID;
            } else {
                ak7Var = new ak7(ck7Var, jc1Var);
            }
        } else {
            ak7Var = new ak7(ck7Var, jc1Var);
        }
        Object obj = ak7Var.d;
        int i2 = ak7Var.f;
        if (i2 == 0) {
            cr4.l0(obj);
            mediaPlayer2 = mediaPlayer;
            d2 = d;
            jNanoTime = System.nanoTime();
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jNanoTime = ak7Var.c;
            d2 = ak7Var.b;
            MediaPlayer mediaPlayer3 = ak7Var.a;
            cr4.l0(obj);
            mediaPlayer2 = mediaPlayer3;
        }
        do {
            double dA = fr4.A(((System.nanoTime() - jNanoTime) / 1.0E9d) / d2, 0.0d, 1.0d);
            float f = (float) (1.0d - dA);
            try {
                mediaPlayer2.setVolume(f, f);
            } catch (Throwable unused) {
            }
            if (dA >= 1.0d) {
                return ui7.a;
            }
            ak7Var.a = mediaPlayer2;
            ak7Var.b = d2;
            ak7Var.c = jNanoTime;
            ak7Var.f = 1;
            objA = w70.A(16L, ak7Var);
            ud1Var = ud1.a;
        } while (objA != ud1Var);
        return ud1Var;
    }

    public static final Object b(ck7 ck7Var, long j, double d, f37 f37Var) {
        Object objA;
        ck7Var.getClass();
        double dNanoTime = d - ((System.nanoTime() - j) / 1.0E9d);
        return (dNanoTime <= 0.0d || (objA = w70.A((long) (dNanoTime * 1000.0d), f37Var)) != ud1.a) ? ui7.a : objA;
    }

    public final MediaPlayer c(int i) {
        MediaPlayer mediaPlayer = new MediaPlayer();
        try {
            mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setContentType(4).setUsage(1).build());
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = this.a.getResources().openRawResourceFd(i);
            try {
                mediaPlayer.setDataSource(assetFileDescriptorOpenRawResourceFd.getFileDescriptor(), assetFileDescriptorOpenRawResourceFd.getStartOffset(), assetFileDescriptorOpenRawResourceFd.getLength());
                f60.F(assetFileDescriptorOpenRawResourceFd, null);
                mediaPlayer.prepare();
                this.b.add(mediaPlayer);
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

    public final void d() {
        hc1 hc1Var = this.c;
        if (hc1Var != null) {
            t70.w(hc1Var, null);
        }
        this.c = null;
        ArrayList arrayList = this.b;
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            MediaPlayer mediaPlayer = (MediaPlayer) next;
            try {
                mediaPlayer.stop();
            } catch (Throwable unused) {
            }
            mediaPlayer.release();
        }
        arrayList.clear();
    }
}
