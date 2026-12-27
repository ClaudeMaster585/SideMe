package defpackage;

import java.io.BufferedOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class nq1 {
    public long a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final List h;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    public nq1(String str, bk0 bk0Var) {
        String str2 = bk0Var.b;
        long j = bk0Var.c;
        long j2 = bk0Var.d;
        long j3 = bk0Var.e;
        long j4 = bk0Var.f;
        ?? arrayList = bk0Var.h;
        if (arrayList == 0) {
            Map map = bk0Var.g;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new qo2((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(str, str2, j, j2, j3, j4, arrayList);
    }

    public static nq1 a(oq1 oq1Var) throws IOException {
        if (pq1.i(oq1Var) != 538247942) {
            throw new IOException();
        }
        String strK = pq1.k(oq1Var);
        String strK2 = pq1.k(oq1Var);
        long j = pq1.j(oq1Var);
        long j2 = pq1.j(oq1Var);
        long j3 = pq1.j(oq1Var);
        long j4 = pq1.j(oq1Var);
        int i = pq1.i(oq1Var);
        if (i < 0) {
            t32.h(pp3.l(i, "readHeaderList size="));
            return null;
        }
        List arrayList = i == 0 ? Collections.EMPTY_LIST : new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new qo2(pq1.k(oq1Var).intern(), pq1.k(oq1Var).intern()));
        }
        return new nq1(strK, strK2, j, j2, j3, j4, arrayList);
    }

    public final bk0 b(byte[] bArr) {
        bk0 bk0Var = new bk0();
        bk0Var.a = bArr;
        bk0Var.b = this.c;
        bk0Var.c = this.d;
        bk0Var.d = this.e;
        bk0Var.e = this.f;
        bk0Var.f = this.g;
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        List<qo2> list = this.h;
        for (qo2 qo2Var : list) {
            treeMap.put(qo2Var.a, qo2Var.b);
        }
        bk0Var.g = treeMap;
        bk0Var.h = Collections.unmodifiableList(list);
        return bk0Var;
    }

    public final boolean c(BufferedOutputStream bufferedOutputStream) {
        try {
            pq1.m(bufferedOutputStream, 538247942);
            pq1.o(bufferedOutputStream, this.b);
            String str = this.c;
            if (str == null) {
                str = "";
            }
            pq1.o(bufferedOutputStream, str);
            pq1.n(bufferedOutputStream, this.d);
            pq1.n(bufferedOutputStream, this.e);
            pq1.n(bufferedOutputStream, this.f);
            pq1.n(bufferedOutputStream, this.g);
            List<qo2> list = this.h;
            if (list != null) {
                pq1.m(bufferedOutputStream, list.size());
                for (qo2 qo2Var : list) {
                    pq1.o(bufferedOutputStream, qo2Var.a);
                    pq1.o(bufferedOutputStream, qo2Var.b);
                }
            } else {
                pq1.m(bufferedOutputStream, 0);
            }
            bufferedOutputStream.flush();
            return true;
        } catch (IOException e) {
            ft7.b("%s", e.toString());
            return false;
        }
    }

    public nq1(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.b = str;
        this.c = "".equals(str2) ? null : str2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = list;
    }
}
