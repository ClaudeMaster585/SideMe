package defpackage;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class z22 implements mw0 {
    public final File a;
    public final r66 b;
    public final jb6 c;
    public final bk d;
    public final AtomicBoolean e;
    public final ic4 f;

    public z22(File file, r66 r66Var, jb6 jb6Var, bk bkVar) {
        jb6Var.getClass();
        this.a = file;
        this.b = r66Var;
        this.c = jb6Var;
        this.d = bkVar;
        this.e = new AtomicBoolean(false);
        this.f = new ic4();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x008c */
    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0075  */
    /* JADX WARN: Code duplicated, block: B:58:0x007b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(rj1 rj1Var, jc1 jc1Var) throws Throwable {
        x22 x22Var;
        boolean zF;
        Throwable th;
        v22 v22Var;
        z22 z22Var;
        boolean z;
        if (jc1Var instanceof x22) {
            x22Var = (x22) jc1Var;
            int i = x22Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                x22Var.f = i - z02.INVALID_ID;
            } else {
                x22Var = new x22(this, jc1Var);
            }
        } else {
            x22Var = new x22(this, jc1Var);
        }
        Object obj = x22Var.d;
        int i2 = x22Var.f;
        if (i2 == 0) {
            cr4.l0(obj);
            if (this.e.get()) {
                qz1.o("StorageConnection has already been disposed.");
                return null;
            }
            zF = this.f.f();
            v22 v22Var2 = new v22(this.a, this.b);
            try {
                Object objValueOf = Boolean.valueOf(zF);
                x22Var.a = this;
                x22Var.b = v22Var2;
                x22Var.c = zF;
                x22Var.f = 1;
                Object objInvoke = rj1Var.invoke(v22Var2, objValueOf, x22Var);
                Object obj2 = ud1.a;
                if (objInvoke == obj2) {
                    return obj2;
                }
                z22Var = this;
                z = zF;
                obj = objInvoke;
                v22Var = v22Var2;
                v22Var.close();
                th = null;
                if (th != null) {
                    throw th;
                }
                if (z) {
                    z22Var.f.g(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                v22Var = v22Var2;
                v22Var.close();
                throw th;
            }
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = x22Var.c;
        v22Var = x22Var.b;
        z22Var = x22Var.a;
        try {
            cr4.l0(obj);
            try {
                v22Var.close();
                th = null;
            } catch (Throwable th3) {
                th = th3;
            }
            if (th != null) {
                if (z) {
                    z22Var.f.g(null);
                }
                return obj;
            }
            try {
                throw th;
            } catch (Throwable th4) {
                th = th4;
                zF = z;
                this = z22Var;
            }
        } catch (Throwable th5) {
            zF = z;
            this = z22Var;
            th = th5;
            try {
                v22Var.close();
                throw th;
            } catch (Throwable th6) {
                ha0.p(th, th6);
                throw th;
            }
        }
        if (zF) {
            this.f.g(null);
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00cc A[Catch: all -> 0x0108, IOException -> 0x010a, TRY_ENTER, TryCatch #0 {IOException -> 0x010a, blocks: (B:43:0x00cc, B:45:0x00d2, B:48:0x00e7, B:49:0x0107, B:56:0x0115, B:63:0x0122, B:62:0x011f), top: B:73:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d2 A[Catch: all -> 0x0108, IOException -> 0x010a, TRY_LEAVE, TryCatch #0 {IOException -> 0x010a, blocks: (B:43:0x00cc, B:45:0x00d2, B:48:0x00e7, B:49:0x0107, B:56:0x0115, B:63:0x0122, B:62:0x011f), top: B:73:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0115 A[Catch: all -> 0x0108, IOException -> 0x010a, TRY_ENTER, TRY_LEAVE, TryCatch #0 {IOException -> 0x010a, blocks: (B:43:0x00cc, B:45:0x00d2, B:48:0x00e7, B:49:0x0107, B:56:0x0115, B:63:0x0122, B:62:0x011f), top: B:73:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object b(n4 n4Var, jc1 jc1Var) throws IOException {
        y22 y22Var;
        File file;
        gc4 gc4Var;
        if2 if2Var;
        c32 c32Var;
        Throwable th;
        c32 c32Var2;
        z22 z22Var;
        File file2;
        if (jc1Var instanceof y22) {
            y22Var = (y22) jc1Var;
            int i = y22Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                y22Var.k = i - z02.INVALID_ID;
            } else {
                y22Var = new y22(this, jc1Var);
            }
        } else {
            y22Var = new y22(this, jc1Var);
        }
        Object obj = y22Var.e;
        int i2 = y22Var.k;
        ud1 ud1Var = ud1.a;
        try {
            try {
                try {
                    try {
                        if (i2 == 0) {
                            cr4.l0(obj);
                            if (this.e.get()) {
                                qz1.o("StorageConnection has already been disposed.");
                                return null;
                            }
                            File file3 = this.a;
                            File parentFile = file3.getCanonicalFile().getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                                if (!parentFile.isDirectory()) {
                                    xr7.h(file3, "Unable to create parent directories of ");
                                    return null;
                                }
                            }
                            y22Var.a = this;
                            y22Var.b = n4Var;
                            ic4 ic4Var = this.f;
                            y22Var.c = ic4Var;
                            y22Var.k = 1;
                            if (ic4Var.e(y22Var) != ud1Var) {
                                gc4Var = ic4Var;
                                if2Var = n4Var;
                            }
                            return ud1Var;
                        }
                        if (i2 != 1) {
                            if (i2 != 2) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            c32Var2 = y22Var.d;
                            File file4 = (File) y22Var.c;
                            gc4Var = (gc4) y22Var.b;
                            z22Var = y22Var.a;
                            try {
                                cr4.l0(obj);
                                file2 = file4;
                                try {
                                    c32Var2.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (file2.exists()) {
                                    try {
                                        Files.move(file2.toPath(), z22Var.a.toPath(), StandardCopyOption.REPLACE_EXISTING);
                                    } catch (IOException unused) {
                                        throw new IOException("Unable to rename " + file2 + " to " + z22Var.a + ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file.");
                                    }
                                }
                                ((ic4) gc4Var).g(null);
                                return ui7.a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    c32Var2.close();
                                } catch (Throwable th4) {
                                    ha0.p(th, th4);
                                }
                                throw th;
                            }
                        }
                        gc4 gc4Var2 = (gc4) y22Var.c;
                        if2 if2Var2 = (if2) y22Var.b;
                        z22 z22Var2 = y22Var.a;
                        cr4.l0(obj);
                        gc4Var = gc4Var2;
                        this = z22Var2;
                        if2Var = if2Var2;
                        y22Var.a = this;
                        y22Var.b = gc4Var;
                        y22Var.c = file;
                        y22Var.d = c32Var;
                        y22Var.k = 2;
                        if (if2Var.invoke(c32Var, y22Var) != ud1Var) {
                            z22Var = this;
                            file2 = file;
                            c32Var2 = c32Var;
                            c32Var2.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (file2.exists()) {
                                Files.move(file2.toPath(), z22Var.a.toPath(), StandardCopyOption.REPLACE_EXISTING);
                            }
                            ((ic4) gc4Var).g(null);
                            return ui7.a;
                        }
                        return ud1Var;
                    } catch (Throwable th5) {
                        th = th5;
                        c32Var2 = c32Var;
                        c32Var2.close();
                        throw th;
                    }
                    c32Var = new c32(file, this.b);
                } catch (IOException e) {
                    e = e;
                    if (file.exists()) {
                        file.delete();
                    }
                    throw e;
                }
                file = new File(this.a.getAbsolutePath() + ".tmp");
            } catch (Throwable th6) {
                ((ic4) gc4Var).g(null);
                throw th6;
            }
        } catch (IOException e2) {
            e = e2;
            file = n4Var;
        }
    }

    @Override // defpackage.mw0
    public final void close() {
        this.e.set(true);
        this.d.invoke();
    }
}
