package defpackage;

import android.os.StatFs;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b57 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ b57(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                int i = c57.c;
                return ui7.a;
            case 1:
                c71 c71Var = m77.a;
                return null;
            case 2:
                return lh7.a;
            case 3:
                return new d13(0L);
            case 4:
                return new d13(0L);
            case 5:
                return ia7.b;
            case 6:
                kf6 kf6Var = new kf6(new h17(26));
                kf6Var.e();
                return kf6Var;
            case 7:
                return new hh7(kh7.d, kh7.e, kh7.f, kh7.g, kh7.h, kh7.i, kh7.m, kh7.n, kh7.o, kh7.a, kh7.b, kh7.c, kh7.j, kh7.k, kh7.l);
            case 8:
                wo7.Companion.getClass();
                ld7.h(0, wo7.e, null);
                wo7.g = null;
                wo7.h.h(null);
                return ui7.a;
            default:
                q73 q73Var = a32.a;
                hw4 hw4VarE = a32.b.e("coil3_disk_cache");
                long jE = 10485760;
                try {
                    File file = hw4VarE.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jE = fr4.E((long) (0.02d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
                    break;
                } catch (Exception unused) {
                }
                return new ap5(jE, q73Var, hw4VarE);
        }
    }
}
