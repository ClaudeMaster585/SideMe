package defpackage;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class af7 {
    public static volatile dg1 e;
    public final b96 a;
    public final b96 b;
    public final cm1 c;
    public final jm7 d;

    public af7(b96 b96Var, b96 b96Var2, cm1 cm1Var, jm7 jm7Var, jd2 jd2Var) {
        this.a = b96Var;
        this.b = b96Var2;
        this.c = cm1Var;
        this.d = jm7Var;
        ((Executor) jd2Var.a).execute(new jz7(jd2Var, 0));
    }

    public static af7 a() {
        dg1 dg1Var = e;
        if (dg1Var != null) {
            return (af7) dg1Var.k.get();
        }
        qz1.o("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (af7.class) {
                try {
                    if (e == null) {
                        yi yiVar = new yi();
                        context.getClass();
                        yiVar.a = context;
                        e = yiVar.b();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final ye7 c(ak0 ak0Var) {
        Set setUnmodifiableSet = ak0Var instanceof ak0 ? Collections.unmodifiableSet(ak0.d) : Collections.singleton(new my1("proto"));
        ir irVarA = p00.a();
        ak0Var.getClass();
        irVarA.b = "cct";
        String str = ak0Var.a;
        String str2 = ak0Var.b;
        if (str2 == null) {
            str2 = "";
        }
        irVarA.c = hd1.r("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new ye7(setUnmodifiableSet, irVarA.s(), this);
    }
}
