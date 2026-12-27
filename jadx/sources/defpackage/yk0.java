package defpackage;

import java.io.Closeable;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.connection.RealCall;

/* JADX INFO: loaded from: classes.dex */
public final class yk0 implements if4 {
    public final OkHttpClient a;

    public /* synthetic */ yk0(OkHttpClient okHttpClient) {
        this.a = okHttpClient;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object a(OkHttpClient okHttpClient, vf4 vf4Var, if2 if2Var, jc1 jc1Var) {
        xk0 xk0Var;
        if2 if2Var2;
        Closeable closeable;
        Throwable th;
        Closeable closeable2;
        if (jc1Var instanceof xk0) {
            xk0Var = (xk0) jc1Var;
            int i = xk0Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                xk0Var.d = i - z02.INVALID_ID;
            } else {
                xk0Var = new xk0(jc1Var);
            }
        } else {
            xk0Var = new xk0(jc1Var);
        }
        Object objB = xk0Var.c;
        int i2 = xk0Var.d;
        int i3 = 3;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(objB);
            xk0Var.a = if2Var;
            xk0Var.b = okHttpClient;
            xk0Var.d = 1;
            objB = al0.b(vf4Var, xk0Var);
            if (objB != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable2 = (Closeable) xk0Var.a;
                try {
                    cr4.l0(objB);
                    f60.F(closeable2, null);
                    return objB;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        f60.F(closeable2, th);
                        throw th3;
                    }
                }
            }
            if2Var2 = (if2) xk0Var.a;
            cr4.l0(objB);
            closeable = (Closeable) objB;
            try {
                xf4 xf4VarA = al0.a((Response) closeable);
                xk0Var.a = closeable;
                xk0Var.d = 3;
                objB = if2Var2.invoke(xf4VarA, xk0Var);
                if (objB != ud1Var) {
                    closeable2 = closeable;
                    f60.F(closeable2, null);
                    return objB;
                }
                return ud1Var;
            } catch (Throwable th4) {
                th = th4;
                closeable2 = closeable;
                throw th;
            }
        }
        okHttpClient = xk0Var.b;
        if2Var = (if2) xk0Var.a;
        cr4.l0(objB);
        RealCall realCallA = okHttpClient.a((Request) objB);
        xk0Var.a = if2Var;
        xk0Var.b = null;
        xk0Var.d = 2;
        rn0 rn0Var = new rn0(1, n80.W(xk0Var));
        rn0Var.t();
        rn0Var.v(new oy(realCallA, i3));
        realCallA.d(new nl0(rn0Var));
        objB = rn0Var.s();
        if (objB != ud1Var) {
            if2Var2 = if2Var;
            closeable = (Closeable) objB;
            xf4 xf4VarA2 = al0.a((Response) closeable);
            xk0Var.a = closeable;
            xk0Var.d = 3;
            objB = if2Var2.invoke(xf4VarA2, xk0Var);
            if (objB != ud1Var) {
                closeable2 = closeable;
                f60.F(closeable2, null);
                return objB;
            }
        }
        return ud1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yk0) {
            return this.a == ((yk0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CallFactoryNetworkClient(callFactory=" + this.a + ")";
    }
}
