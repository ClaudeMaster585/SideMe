package defpackage;

import android.os.Looper;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class n45 {
    public static void a(Function0 function0) {
        if (y33.D(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            q45.l.post(new nc(7, function0));
        }
    }

    public static void b() {
        j45.Companion.getClass();
        q45 q45Var = h45.a().g;
        if (q45Var != null) {
            n45 n45Var = q45.Companion;
            nf4 nf4Var = new nf4(q45Var, 5);
            n45Var.getClass();
            a(nf4Var);
        }
        if (h45.a().b.h() != 0) {
            h45.a().b.i(0);
        }
        qg1 qg1Var = qg1.a;
        qg1.c();
    }
}
