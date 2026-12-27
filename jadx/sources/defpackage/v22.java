package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class v22 implements mw0 {
    public final File a;
    public final r66 b;
    public final AtomicBoolean c = new AtomicBoolean(false);

    public v22(File file, r66 r66Var) {
        this.a = file;
        this.b = r66Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11, types: [v22] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, v22] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [v22] */
    public static Object a(v22 v22Var, jc1 jc1Var) {
        u22 u22Var;
        Throwable th;
        Closeable closeable;
        FileInputStream fileInputStream;
        Throwable th2;
        if (jc1Var instanceof u22) {
            u22Var = (u22) jc1Var;
            int i = u22Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                u22Var.e = i - z02.INVALID_ID;
            } else {
                u22Var = new u22(v22Var, jc1Var);
            }
        } else {
            u22Var = new u22(v22Var, jc1Var);
        }
        Object obj = u22Var.c;
        ?? r1 = u22Var.e;
        ud1 ud1Var = ud1.a;
        try {
            if (r1 != 0) {
                if (r1 == 1) {
                    fileInputStream = u22Var.b;
                    r1 = (v22) u22Var.a;
                    try {
                        cr4.l0(obj);
                        f60.F(fileInputStream, null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        try {
                            throw th2;
                        } catch (Throwable th4) {
                            f60.F(fileInputStream, th2);
                            throw th4;
                        }
                    }
                }
                if (r1 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable = (Closeable) u22Var.a;
                try {
                    cr4.l0(obj);
                    f60.F(closeable, null);
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    try {
                        throw th;
                    } catch (Throwable th6) {
                        f60.F(closeable, th);
                        throw th6;
                    }
                }
            }
            cr4.l0(obj);
            if (v22Var.c.get()) {
                qz1.o("This scope has already been closed.");
                return null;
            }
            try {
                FileInputStream fileInputStream2 = new FileInputStream(v22Var.a);
                try {
                    r66 r66Var = v22Var.b;
                    u22Var.a = v22Var;
                    u22Var.b = fileInputStream2;
                    u22Var.e = 1;
                    Object objC = r66Var.c(fileInputStream2);
                    if (objC != ud1Var) {
                        fileInputStream = fileInputStream2;
                        obj = objC;
                        f60.F(fileInputStream, null);
                        return obj;
                    }
                } catch (Throwable th7) {
                    r1 = v22Var;
                    fileInputStream = fileInputStream2;
                    th2 = th7;
                    throw th2;
                }
            } catch (FileNotFoundException unused) {
                File file = v22Var.a;
                r66 r66Var2 = v22Var.b;
                if (!file.exists()) {
                    return r66Var2.a();
                }
                FileInputStream fileInputStream3 = new FileInputStream(v22Var.a);
                try {
                    u22Var.a = fileInputStream3;
                    u22Var.b = null;
                    u22Var.e = 2;
                    Object objC2 = r66Var2.c(fileInputStream3);
                    if (objC2 != ud1Var) {
                        obj = objC2;
                        closeable = fileInputStream3;
                        f60.F(closeable, null);
                        return obj;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    closeable = fileInputStream3;
                    throw th;
                }
            }
            return ud1Var;
        } catch (FileNotFoundException unused2) {
            v22Var = r1;
        }
    }

    @Override // defpackage.mw0
    public final void close() {
        this.c.set(true);
    }
}
