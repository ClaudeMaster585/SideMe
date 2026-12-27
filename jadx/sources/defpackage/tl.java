package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class tl extends ThreadLocal {
    public final /* synthetic */ int a;

    public /* synthetic */ tl(int i) {
        this.a = i;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    vl vlVar = new vl(choreographer, pb0.w(looperMyLooper));
                    return pb0.Z(vlVar, vlVar.p);
                }
                qz1.o("no Looper on this thread");
                return null;
            case 1:
                return new so1();
            case 2:
                return new Random();
            case 3:
                return new v35();
            case 4:
                by5 by5Var = new by5();
                by5Var.a = new double[512];
                by5Var.c = new double[256];
                by5Var.d = new double[512];
                by5Var.e = new double[128];
                return by5Var;
            case 5:
                return new dy5();
            case 6:
                ja6 ja6Var = new ja6();
                ja6Var.a = new double[0];
                return ja6Var;
            default:
                return new rf6();
        }
    }
}
