package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.VibratorManager;
import com.google.android.gms.location.LocationRequest;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z20 {
    public static final List a = w70.p0(new cv4(Double.valueOf(0.2d), Double.valueOf(0.45d)), new cv4(Double.valueOf(0.31d), Double.valueOf(0.38d)), new cv4(Double.valueOf(0.47d), Double.valueOf(0.3d)), new cv4(Double.valueOf(0.68d), Double.valueOf(0.22d)), new cv4(Double.valueOf(0.95d), Double.valueOf(0.14d)));

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    public static void a(Context context, double d) {
        Vibrator defaultVibrator;
        context.getClass();
        Vibrator vibrator = null;
        if (fo2.Companion.a(context).b) {
            if (Build.VERSION.SDK_INT >= 31) {
                Object systemService = context.getApplicationContext().getSystemService("vibrator_manager");
                VibratorManager vibratorManagerD = mg.z(systemService) ? mg.d(systemService) : null;
                if (vibratorManagerD != null) {
                    defaultVibrator = vibratorManagerD.getDefaultVibrator();
                } else {
                    defaultVibrator = null;
                }
            } else {
                Object systemService2 = context.getApplicationContext().getSystemService("vibrator");
                if (systemService2 instanceof Vibrator) {
                    defaultVibrator = (Vibrator) systemService2;
                } else {
                    defaultVibrator = null;
                }
            }
            if (defaultVibrator != null && defaultVibrator.hasVibrator()) {
                vibrator = defaultVibrator;
            }
        }
        if (vibrator == null) {
            return;
        }
        int iS = n44.S(Math.max(d, 0.0d) * 1000.0d);
        try {
            int i = Build.VERSION.SDK_INT;
            if (i < 30 || !vibrator.areAllPrimitivesSupported(1, 7) || i < 30) {
                vibrator.vibrate(VibrationEffect.createWaveform(new long[]{iS, 25, 115, 20}, new int[]{0, 230, 0, LocationRequest.PRIORITY_BALANCED_POWER_ACCURACY}, -1));
            } else {
                vibrator.vibrate(VibrationEffect.startComposition().addPrimitive(1, 0.9f, iS).addPrimitive(7, 0.4f, 125).compose());
            }
        } catch (Throwable unused) {
        }
    }
}
