package defpackage;

import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class c32 extends v22 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Object obj, jc1 jc1Var) {
        b32 b32Var;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (jc1Var instanceof b32) {
            b32Var = (b32) jc1Var;
            int i = b32Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                b32Var.e = i - z02.INVALID_ID;
            } else {
                b32Var = new b32(this, jc1Var);
            }
        } else {
            b32Var = new b32(this, jc1Var);
        }
        Object obj2 = b32Var.c;
        int i2 = b32Var.e;
        ui7 ui7Var = ui7.a;
        if (i2 == 0) {
            cr4.l0(obj2);
            if (this.c.get()) {
                qz1.o("This scope has already been closed.");
                return null;
            }
            FileOutputStream fileOutputStream3 = new FileOutputStream(this.a);
            try {
                r66 r66Var = this.b;
                b64 b64Var = new b64(fileOutputStream3);
                b32Var.a = fileOutputStream3;
                b32Var.b = fileOutputStream3;
                b32Var.e = 1;
                r66Var.f(obj, b64Var);
                ud1 ud1Var = ud1.a;
                if (ui7Var == ud1Var) {
                    return ud1Var;
                }
                fileOutputStream2 = fileOutputStream3;
                fileOutputStream = fileOutputStream2;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream3;
                throw th;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fileOutputStream2 = b32Var.b;
            fileOutputStream = b32Var.a;
            try {
                cr4.l0(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    f60.F(fileOutputStream, th);
                    throw th3;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        f60.F(fileOutputStream, null);
        return ui7Var;
    }
}
