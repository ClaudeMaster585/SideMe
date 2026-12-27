package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Vibrator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ks3 {
    public static final gs3 Companion = new gs3();
    public final Vibrator a;
    public long b;

    public ks3(Context context) {
        Object fu5Var;
        try {
            if (Build.VERSION.SDK_INT >= 31) {
                Object systemService = context.getSystemService("vibrator_manager");
                systemService.getClass();
                fu5Var = mg.C(systemService).getDefaultVibrator();
            } else {
                Object systemService2 = context.getSystemService("vibrator");
                systemService2.getClass();
                fu5Var = (Vibrator) systemService2;
            }
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        this.a = (Vibrator) (fu5Var instanceof fu5 ? null : fu5Var);
    }

    public static final void a(ArrayList arrayList, long j, long j2, int i) {
        if (j2 <= 0 || i <= 0) {
            return;
        }
        arrayList.add(new js3(j, i, j + j2));
    }
}
