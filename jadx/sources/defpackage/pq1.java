package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pq1 {
    public final gb6 c;
    public final LinkedHashMap a = new LinkedHashMap(16, 0.75f, true);
    public long b = 0;
    public final int d = 5242880;

    public pq1(gb6 gb6Var) {
        this.c = gb6Var;
    }

    public static String c(String str) {
        int length = str.length() / 2;
        return String.valueOf(str.substring(0, length).hashCode()) + String.valueOf(str.substring(length).hashCode());
    }

    public static int h(oq1 oq1Var) throws IOException {
        int i = oq1Var.read();
        if (i != -1) {
            return i;
        }
        throw new EOFException();
    }

    public static int i(oq1 oq1Var) {
        return (h(oq1Var) << 24) | h(oq1Var) | (h(oq1Var) << 8) | (h(oq1Var) << 16);
    }

    public static long j(oq1 oq1Var) {
        return (((long) h(oq1Var)) & 255) | ((((long) h(oq1Var)) & 255) << 8) | ((((long) h(oq1Var)) & 255) << 16) | ((((long) h(oq1Var)) & 255) << 24) | ((((long) h(oq1Var)) & 255) << 32) | ((((long) h(oq1Var)) & 255) << 40) | ((((long) h(oq1Var)) & 255) << 48) | ((255 & ((long) h(oq1Var))) << 56);
    }

    public static String k(oq1 oq1Var) {
        return new String(l(oq1Var, j(oq1Var)), "UTF-8");
    }

    public static byte[] l(oq1 oq1Var, long j) throws IOException {
        long j2 = oq1Var.a - oq1Var.b;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(oq1Var).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sbS = gx4.s(j, "streamToBytes length=", ", maxLength=");
        sbS.append(j2);
        throw new IOException(sbS.toString());
    }

    public static void m(BufferedOutputStream bufferedOutputStream, int i) {
        bufferedOutputStream.write(i & 255);
        bufferedOutputStream.write((i >> 8) & 255);
        bufferedOutputStream.write((i >> 16) & 255);
        bufferedOutputStream.write((i >> 24) & 255);
    }

    public static void n(BufferedOutputStream bufferedOutputStream, long j) {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    public static void o(BufferedOutputStream bufferedOutputStream, String str) {
        byte[] bytes = str.getBytes("UTF-8");
        n(bufferedOutputStream, bytes.length);
        bufferedOutputStream.write(bytes, 0, bytes.length);
    }

    public final synchronized bk0 a(String str) {
        nq1 nq1Var = (nq1) this.a.get(str);
        if (nq1Var == null) {
            return null;
        }
        File fileB = b(str);
        try {
            oq1 oq1Var = new oq1(new BufferedInputStream(new FileInputStream(fileB)), fileB.length());
            try {
                nq1 nq1VarA = nq1.a(oq1Var);
                if (TextUtils.equals(str, nq1VarA.b)) {
                    bk0 bk0VarB = nq1Var.b(l(oq1Var, oq1Var.a - oq1Var.b));
                    oq1Var.close();
                    return bk0VarB;
                }
                ft7.b("%s: key=%s, found=%s", fileB.getAbsolutePath(), str, nq1VarA.b);
                nq1 nq1Var2 = (nq1) this.a.remove(str);
                if (nq1Var2 != null) {
                    this.b -= nq1Var2.a;
                }
                oq1Var.close();
                return null;
            } catch (Throwable th) {
                oq1Var.close();
                throw th;
            }
        } catch (IOException e) {
            ft7.b("%s: %s", fileB.getAbsolutePath(), e.toString());
            synchronized (this) {
                boolean zDelete = b(str).delete();
                nq1 nq1Var3 = (nq1) this.a.remove(str);
                if (nq1Var3 != null) {
                    this.b -= nq1Var3.a;
                }
                if (!zDelete) {
                    ft7.b("Could not delete cache entry for key=%s, filename=%s", str, c(str));
                }
                return null;
            }
        }
    }

    public final File b(String str) {
        return new File(this.c.f(), c(str));
    }

    public final synchronized void d() {
        try {
            File fileF = this.c.f();
            if (!fileF.exists()) {
                if (!fileF.mkdirs()) {
                    ft7.c("Unable to create cache dir %s", fileF.getAbsolutePath());
                }
                return;
            }
            File[] fileArrListFiles = fileF.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            for (File file : fileArrListFiles) {
                try {
                    long length = file.length();
                    oq1 oq1Var = new oq1(new BufferedInputStream(new FileInputStream(file)), length);
                    try {
                        nq1 nq1VarA = nq1.a(oq1Var);
                        nq1VarA.a = length;
                        g(nq1VarA.b, nq1VarA);
                        oq1Var.close();
                    } catch (Throwable th) {
                        oq1Var.close();
                        throw th;
                    }
                } catch (IOException unused) {
                    file.delete();
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void e() {
        long j = this.b;
        int i = this.d;
        if (j < i) {
            return;
        }
        int i2 = 0;
        if (ft7.a) {
            ft7.d("Pruning old cache entries.", new Object[0]);
        }
        long j2 = this.b;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Iterator it = this.a.entrySet().iterator();
        while (it.hasNext()) {
            nq1 nq1Var = (nq1) ((Map.Entry) it.next()).getValue();
            if (b(nq1Var.b).delete()) {
                this.b -= nq1Var.a;
            } else {
                String str = nq1Var.b;
                ft7.b("Could not delete cache entry for key=%s, filename=%s", str, c(str));
            }
            it.remove();
            i2++;
            if (this.b < i * 0.9f) {
                break;
            }
        }
        if (ft7.a) {
            ft7.d("pruned %d files, %d bytes, %d ms", Integer.valueOf(i2), Long.valueOf(this.b - j2), Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
        }
    }

    public final synchronized void f(String str, bk0 bk0Var) {
        long j = this.b;
        byte[] bArr = bk0Var.a;
        long length = j + ((long) bArr.length);
        int i = this.d;
        if (length > i && bArr.length > i * 0.9f) {
            return;
        }
        File fileB = b(str);
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileB));
            nq1 nq1Var = new nq1(str, bk0Var);
            if (!nq1Var.c(bufferedOutputStream)) {
                bufferedOutputStream.close();
                ft7.b("Failed to write header for %s", fileB.getAbsolutePath());
                throw new IOException();
            }
            bufferedOutputStream.write(bk0Var.a);
            bufferedOutputStream.close();
            nq1Var.a = fileB.length();
            g(str, nq1Var);
            e();
        } catch (IOException unused) {
            if (!fileB.delete()) {
                ft7.b("Could not clean up file %s", fileB.getAbsolutePath());
            }
            if (!this.c.f().exists()) {
                ft7.b("Re-initializing cache after external clearing.", new Object[0]);
                this.a.clear();
                this.b = 0L;
                d();
            }
        }
    }

    public final void g(String str, nq1 nq1Var) {
        LinkedHashMap linkedHashMap = this.a;
        if (linkedHashMap.containsKey(str)) {
            this.b = (nq1Var.a - ((nq1) linkedHashMap.get(str)).a) + this.b;
        } else {
            this.b += nq1Var.a;
        }
        linkedHashMap.put(str, nq1Var);
    }
}
