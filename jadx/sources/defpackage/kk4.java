package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.EOFException;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.IDN;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class kk4 implements m71 {
    public static final Map P;
    public static final Logger Q;
    public final SocketFactory A;
    public final SSLSocketFactory B;
    public int C;
    public final LinkedList D;
    public final n71 E;
    public z73 F;
    public boolean G;
    public long H;
    public long I;
    public final sw3 J;
    public final int K;
    public final wz2 L;
    public final w23 M;
    public final bv2 N;
    public final int O;
    public final InetSocketAddress a;
    public final String b;
    public final String c;
    public final Random d;
    public final l27 e;
    public final int f;
    public final yu2 g;
    public u23 h;
    public yz1 i;
    public a04 j;
    public final Object k;
    public final p23 l;
    public int m;
    public final HashMap n;
    public final Executor o;
    public final v66 p;
    public final ScheduledExecutorService q;
    public final int r;
    public int s;
    public jk4 t;
    public nx u;
    public qi6 v;
    public boolean w;
    public av2 x;
    public boolean y;
    public boolean z;

    static {
        EnumMap enumMap = new EnumMap(nz1.class);
        qi6 qi6Var = qi6.m;
        enumMap.put(nz1.NO_ERROR, qi6Var.g("No error: A GRPC status of OK should have been sent"));
        enumMap.put(nz1.PROTOCOL_ERROR, qi6Var.g("Protocol error"));
        enumMap.put(nz1.INTERNAL_ERROR, qi6Var.g("Internal error"));
        enumMap.put(nz1.FLOW_CONTROL_ERROR, qi6Var.g("Flow control error"));
        enumMap.put(nz1.STREAM_CLOSED, qi6Var.g("Stream closed"));
        enumMap.put(nz1.FRAME_TOO_LARGE, qi6Var.g("Frame too large"));
        enumMap.put(nz1.REFUSED_STREAM, qi6.n.g("Refused stream"));
        enumMap.put(nz1.CANCEL, qi6.f.g("Cancelled"));
        enumMap.put(nz1.COMPRESSION_ERROR, qi6Var.g("Compression error"));
        enumMap.put(nz1.CONNECT_ERROR, qi6Var.g("Connect error"));
        enumMap.put(nz1.ENHANCE_YOUR_CALM, qi6.k.g("Enhance your calm"));
        enumMap.put(nz1.INADEQUATE_SECURITY, qi6.i.g("Inadequate security"));
        P = Collections.unmodifiableMap(enumMap);
        Q = Logger.getLogger(kk4.class.getName());
    }

    public kk4(dk4 dk4Var, InetSocketAddress inetSocketAddress, String str, nx nxVar, bv2 bv2Var, sw3 sw3Var) {
        ba2 ba2Var = ln2.r;
        yu2 yu2Var = new yu2();
        this.d = new Random();
        Object obj = new Object();
        this.k = obj;
        this.n = new HashMap();
        this.C = 0;
        this.D = new LinkedList();
        this.M = new w23(this, 2);
        this.O = 30000;
        fr4.t(inetSocketAddress, "address");
        this.a = inetSocketAddress;
        this.b = str;
        this.r = dk4Var.l;
        this.f = dk4Var.p;
        Executor executor = dk4Var.b;
        fr4.t(executor, "executor");
        this.o = executor;
        this.p = new v66(dk4Var.b);
        ScheduledExecutorService scheduledExecutorService = dk4Var.d;
        fr4.t(scheduledExecutorService, "scheduledExecutorService");
        this.q = scheduledExecutorService;
        this.m = 3;
        this.A = SocketFactory.getDefault();
        this.B = dk4Var.f;
        n71 n71Var = dk4Var.k;
        fr4.t(n71Var, "connectionSpec");
        this.E = n71Var;
        fr4.t(ba2Var, "stopwatchFactory");
        this.e = ba2Var;
        this.g = yu2Var;
        this.c = "grpc-java-okhttp/1.62.2";
        this.N = bv2Var;
        this.J = sw3Var;
        this.K = dk4Var.q;
        dk4Var.e.getClass();
        this.L = new wz2(1);
        this.l = p23.a(kk4.class, inetSocketAddress.toString());
        nx nxVar2 = nx.b;
        mx mxVar = e83.r;
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(mxVar, nxVar);
        for (Map.Entry entry : nxVar2.a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((mx) entry.getKey(), entry.getValue());
            }
        }
        this.u = new nx(identityHashMap);
        synchronized (obj) {
        }
    }

    public static void f(kk4 kk4Var, String str) {
        nz1 nz1Var = nz1.PROTOCOL_ERROR;
        kk4Var.r(0, nz1Var, v(nz1Var).a(str));
    }

    public static Socket g(kk4 kk4Var, InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2, String str, String str2) throws si6 {
        Socket socket = null;
        try {
            InetAddress address = inetSocketAddress2.getAddress();
            SocketFactory socketFactory = kk4Var.A;
            Socket socketCreateSocket = address != null ? socketFactory.createSocket(inetSocketAddress2.getAddress(), inetSocketAddress2.getPort()) : socketFactory.createSocket(inetSocketAddress2.getHostName(), inetSocketAddress2.getPort());
            try {
                socketCreateSocket.setTcpNoDelay(true);
                socketCreateSocket.setSoTimeout(kk4Var.O);
                cx cxVarH0 = n80.h0(socketCreateSocket);
                xo5 xo5Var = new xo5(n80.f0(socketCreateSocket));
                te3 te3VarH = kk4Var.h(inetSocketAddress, str, str2);
                bo2 bo2Var = (bo2) te3VarH.c;
                cv2 cv2Var = (cv2) te3VarH.b;
                Locale locale = Locale.US;
                xo5Var.i("CONNECT " + cv2Var.a + ":" + cv2Var.b + " HTTP/1.1");
                xo5Var.i("\r\n");
                String[] strArr = (String[]) bo2Var.b;
                String[] strArr2 = (String[]) bo2Var.b;
                int length = strArr.length / 2;
                for (int i = 0; i < length; i++) {
                    int i2 = i * 2;
                    xo5Var.i((i2 < 0 || i2 >= strArr2.length) ? null : strArr2[i2]);
                    xo5Var.i(": ");
                    int i3 = i2 + 1;
                    xo5Var.i((i3 < 0 || i3 >= strArr2.length) ? null : strArr2[i3]);
                    xo5Var.i("\r\n");
                }
                xo5Var.i("\r\n");
                xo5Var.flush();
                ej ejVarH = ej.h(p(cxVarH0));
                int i4 = ejVarH.b;
                while (!p(cxVarH0).equals("")) {
                }
                if (i4 >= 200 && i4 < 300) {
                    socketCreateSocket.setSoTimeout(0);
                    return socketCreateSocket;
                }
                dg0 dg0Var = new dg0();
                try {
                    socketCreateSocket.shutdownOutput();
                    cxVarH0.m(1024L, dg0Var);
                } catch (IOException e) {
                    dg0Var.R("Unable to read body: " + e.toString());
                }
                try {
                    socketCreateSocket.close();
                } catch (IOException unused) {
                }
                Locale locale2 = Locale.US;
                throw new si6(qi6.n.g("Response returned from proxy was not successful (expected 2xx, got " + i4 + " " + ((String) ejVarH.d) + "). Response body:\n" + dg0Var.F()));
            } catch (IOException e2) {
                e = e2;
                socket = socketCreateSocket;
                if (socket != null) {
                    ln2.b(socket);
                }
                throw new si6(qi6.n.g("Failed trying to connect with proxy").f(e));
            }
        } catch (IOException e3) {
            e = e3;
        }
    }

    public static String p(cx cxVar) throws EOFException {
        long j;
        dg0 dg0Var = new dg0();
        do {
            long jM = cxVar.m(1L, dg0Var);
            j = dg0Var.b;
            if (jM == -1) {
                throw new EOFException("\\n not found: " + dg0Var.b(j).e());
            }
        } while (dg0Var.p(j - 1) != 10);
        return dg0Var.f(Long.MAX_VALUE);
    }

    public static qi6 v(nz1 nz1Var) {
        qi6 qi6Var = (qi6) P.get(nz1Var);
        if (qi6Var != null) {
            return qi6Var;
        }
        return qi6.g.g("Unknown http2 error code: " + nz1Var.a);
    }

    @Override // defpackage.g24
    public final void a(qi6 qi6Var) {
        e(qi6Var);
        synchronized (this.k) {
            try {
                Iterator it = this.n.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    it.remove();
                    ((hk4) entry.getValue()).l.m(qi6Var, false, new y64());
                    n((hk4) entry.getValue());
                }
                for (hk4 hk4Var : this.D) {
                    hk4Var.l.l(qi6Var, yv0.d, true, new y64());
                    n(hk4Var);
                }
                this.D.clear();
                u();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.g24
    public final Runnable b(f24 f24Var) {
        this.h = (u23) f24Var;
        if (this.G) {
            z73 z73Var = new z73(new bo2(this, 2), this.q, this.H, this.I);
            this.F = z73Var;
            synchronized (z73Var) {
            }
        }
        xw xwVar = new xw(this.p, this);
        yu2 yu2Var = this.g;
        xo5 xo5Var = new xo5(xwVar);
        yu2Var.getClass();
        vw vwVar = new vw(xwVar, new xu2(xo5Var));
        synchronized (this.k) {
            yz1 yz1Var = new yz1(this, vwVar);
            this.i = yz1Var;
            this.j = new a04(this, yz1Var);
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.p.execute(new en1(this, countDownLatch, xwVar, 5));
        try {
            q();
            countDownLatch.countDown();
            this.p.execute(new sw3(this, 15));
            return null;
        } catch (Throwable th) {
            countDownLatch.countDown();
            throw th;
        }
    }

    @Override // defpackage.bw0
    public final xv0 c(f74 f74Var, y64 y64Var, dl0 dl0Var, n44[] n44VarArr) {
        hk4 hk4Var;
        fr4.t(f74Var, FirebaseAnalytics.Param.METHOD);
        fr4.t(y64Var, "headers");
        nx nxVar = this.u;
        oi6 oi6Var = new oi6(n44VarArr);
        for (n44 n44Var : n44VarArr) {
            n44Var.Y(nxVar, y64Var);
        }
        synchronized (this.k) {
            hk4Var = new hk4(f74Var, y64Var, this.i, this, this.j, this.k, this.r, this.f, this.b, this.c, oi6Var, this.L, dl0Var);
        }
        return hk4Var;
    }

    @Override // defpackage.o23
    public final p23 d() {
        return this.l;
    }

    @Override // defpackage.g24
    public final void e(qi6 qi6Var) {
        synchronized (this.k) {
            try {
                if (this.v != null) {
                    return;
                }
                this.v = qi6Var;
                this.h.f(qi6Var);
                u();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.m71
    public final nx getAttributes() {
        return this.u;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01a5 A[EDGE_INSN: B:107:0x01a5->B:158:0x0251 BREAK  A[LOOP:9: B:146:0x022f->B:157:0x024e], PHI: r19
  0x01a5: PHI (r19v3 java.lang.String) = 
  (r19v1 java.lang.String)
  (r19v1 java.lang.String)
  (r19v1 java.lang.String)
  (r19v1 java.lang.String)
  (r19v1 java.lang.String)
  (r19v6 java.lang.String)
 binds: [B:187:0x01a5, B:232:0x01a5, B:152:0x0241, B:234:0x01a5, B:144:0x022c, B:106:0x01a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:108:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:115:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:127:0x01de  */
    /* JADX WARN: Code duplicated, block: B:134:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:137:0x020e  */
    /* JADX WARN: Code duplicated, block: B:207:0x0163 A[EDGE_INSN: B:207:0x0163->B:93:0x0163 BREAK  A[LOOP:3: B:88:0x014f->B:92:0x015d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x01ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x01ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x01db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0151  */
    /* JADX WARN: Code duplicated, block: B:92:0x015d A[LOOP:3: B:88:0x014f->B:92:0x015d, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.net.InetAddress] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v39 */
    public final te3 h(InetSocketAddress inetSocketAddress, String str, String str2) {
        te3 te3Var;
        String strSubstring;
        ?? lowerCase;
        int i;
        int i2;
        ?? byAddress;
        byte[] address;
        int i3;
        int i4;
        int i5;
        int i6;
        dg0 dg0Var;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iA;
        int i12;
        int i13 = 2;
        ej ejVar = new ej(2);
        ejVar.b = -1;
        ejVar.c = "https";
        String hostName = inetSocketAddress.getHostName();
        String str3 = "host == null";
        if (hostName == null) {
            qz1.g("host == null");
            return null;
        }
        int length = hostName.length();
        int i14 = 0;
        int iCharCount = 0;
        while (true) {
            if (iCharCount >= length) {
                te3Var = null;
                strSubstring = hostName.substring(0, length);
                break;
            }
            if (hostName.charAt(iCharCount) == '%') {
                dg0 dg0Var2 = new dg0();
                dg0Var2.Q(0, iCharCount, hostName);
                while (iCharCount < length) {
                    int iCodePointAt = hostName.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i12 = iCharCount + 2) < length) {
                        int iA2 = cv2.a(hostName.charAt(iCharCount + 1));
                        int iA3 = cv2.a(hostName.charAt(i12));
                        if (iA2 != -1 && iA3 != -1) {
                            dg0Var2.L((iA2 << 4) + iA3);
                            iCharCount = i12;
                        }
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                    dg0Var2.S(iCodePointAt);
                    iCharCount += Character.charCount(iCodePointAt);
                }
                te3Var = null;
                strSubstring = dg0Var2.F();
                break;
            }
            iCharCount++;
        }
        if (!strSubstring.startsWith("[") || !strSubstring.endsWith("]")) {
            str3 = "host == null";
            try {
                lowerCase = IDN.toASCII(strSubstring).toLowerCase(Locale.US);
                if (!lowerCase.isEmpty()) {
                    while (i < lowerCase.length()) {
                        char cCharAt = lowerCase.charAt(i);
                        i = (cCharAt > 31 && cCharAt < 127 && " #%/:?@[\\]".indexOf(cCharAt) == -1) ? i + 1 : 0;
                    }
                }
            } catch (IllegalArgumentException unused) {
            }
            lowerCase = te3Var;
            break;
        }
        int length2 = strSubstring.length() - 1;
        int i15 = 16;
        byte[] bArr = new byte[16];
        int i16 = -1;
        int i17 = 0;
        int i18 = 1;
        int i19 = -1;
        while (true) {
            try {
                if (i18 < length2) {
                    if (i17 != i15) {
                        int i20 = i18 + 2;
                        if (i20 > length2 || !strSubstring.regionMatches(i18, "::", i14, i13)) {
                            if (i17 != 0) {
                                if (strSubstring.regionMatches(i18, ":", i14, 1)) {
                                    i18++;
                                } else if (strSubstring.regionMatches(i18, ".", i14, 1)) {
                                    int i21 = i17 - 2;
                                    int i22 = i21;
                                    int i23 = i16;
                                    while (true) {
                                        if (i23 < length2) {
                                            if (i22 != 16) {
                                                if (i22 != i21) {
                                                    if (strSubstring.charAt(i23) == '.') {
                                                        i23++;
                                                    }
                                                }
                                                int i24 = i23;
                                                int i25 = 0;
                                                while (true) {
                                                    int i26 = i21;
                                                    if (i24 < length2) {
                                                        char cCharAt2 = strSubstring.charAt(i24);
                                                        str3 = str3;
                                                        if (cCharAt2 >= '0' && cCharAt2 <= '9') {
                                                            if ((i25 != 0 || i23 == i24) && (i25 = ((i25 * 10) + cCharAt2) - 48) <= 255) {
                                                                i24++;
                                                                i21 = i26;
                                                                str3 = str3;
                                                            }
                                                        }
                                                    } else {
                                                        str3 = str3;
                                                    }
                                                    if (i24 - i23 != 0) {
                                                        bArr[i22] = (byte) i25;
                                                        i22++;
                                                        i23 = i24;
                                                        i21 = i26;
                                                        str3 = str3;
                                                    }
                                                }
                                            }
                                            str3 = str3;
                                        } else {
                                            str3 = str3;
                                            if (i22 == i17 + 2) {
                                                i17 += 2;
                                                i2 = 16;
                                            }
                                            if (byAddress == 0) {
                                                lowerCase = te3Var;
                                                break;
                                            }
                                            address = byAddress.getAddress();
                                            i3 = 16;
                                            if (address.length != 16) {
                                                throw new AssertionError();
                                            }
                                            i4 = 0;
                                            i5 = 0;
                                            i6 = -1;
                                            while (i4 < address.length) {
                                                i8 = i4;
                                                while (i8 < i3 && address[i8] == 0 && address[i8 + 1] == 0) {
                                                    i8 += 2;
                                                    i3 = 16;
                                                }
                                                i9 = i8 - i4;
                                                if (i9 > i5) {
                                                    i6 = i4;
                                                    i5 = i9;
                                                }
                                                i4 = i8 + 2;
                                                i3 = 16;
                                            }
                                            dg0Var = new dg0();
                                            i7 = 0;
                                            while (i7 < address.length) {
                                                if (i7 == i6) {
                                                    dg0Var.L(58);
                                                    i7 += i5;
                                                    if (i7 == 16) {
                                                        dg0Var.L(58);
                                                    }
                                                } else {
                                                    if (i7 > 0) {
                                                        dg0Var.L(58);
                                                    }
                                                    dg0Var.M(((address[i7] & 255) << 8) | (address[i7 + 1] & 255));
                                                    i7 += 2;
                                                }
                                            }
                                            lowerCase = dg0Var.F();
                                        }
                                    }
                                }
                            }
                            i16 = i18;
                            i18 = i16;
                            i10 = 0;
                            while (i18 < length2) {
                                iA = cv2.a(strSubstring.charAt(i18));
                                if (iA == -1) {
                                    break;
                                }
                                i10 = (i10 << 4) + iA;
                                i18++;
                            }
                            i11 = i18 - i16;
                            if (i11 == 0 && i11 <= 4) {
                                int i27 = i17 + 1;
                                bArr[i17] = (byte) (255 & (i10 >>> 8));
                                i17 += 2;
                                bArr[i27] = (byte) (i10 & 255);
                                str3 = str3;
                                i13 = i13;
                                i14 = 0;
                                i15 = 16;
                            }
                        } else if (i19 == -1) {
                            i17 += 2;
                            if (i20 == length2) {
                                str3 = str3;
                                i19 = i17;
                                i2 = 16;
                            } else {
                                i16 = i20;
                                str3 = str3;
                                i19 = i17;
                                i18 = i16;
                                i10 = 0;
                                while (i18 < length2) {
                                    iA = cv2.a(strSubstring.charAt(i18));
                                    if (iA == -1) {
                                        break;
                                        break;
                                    }
                                    i10 = (i10 << 4) + iA;
                                    i18++;
                                }
                                i11 = i18 - i16;
                                if (i11 == 0) {
                                }
                            }
                        }
                        byAddress = te3Var;
                        if (byAddress == 0) {
                            lowerCase = te3Var;
                            break;
                        }
                        address = byAddress.getAddress();
                        i3 = 16;
                        if (address.length != 16) {
                            throw new AssertionError();
                        }
                        i4 = 0;
                        i5 = 0;
                        i6 = -1;
                        while (i4 < address.length) {
                            i8 = i4;
                            while (i8 < i3) {
                                i8 += 2;
                                i3 = 16;
                            }
                            i9 = i8 - i4;
                            if (i9 > i5) {
                                i6 = i4;
                                i5 = i9;
                            }
                            i4 = i8 + 2;
                            i3 = 16;
                        }
                        dg0Var = new dg0();
                        i7 = 0;
                        while (i7 < address.length) {
                            if (i7 == i6) {
                                dg0Var.L(58);
                                i7 += i5;
                                if (i7 == 16) {
                                    dg0Var.L(58);
                                }
                            } else {
                                if (i7 > 0) {
                                    dg0Var.L(58);
                                }
                                dg0Var.M(((address[i7] & 255) << 8) | (address[i7 + 1] & 255));
                                i7 += 2;
                            }
                        }
                        lowerCase = dg0Var.F();
                    }
                    str3 = str3;
                    byAddress = te3Var;
                    if (byAddress == 0) {
                        lowerCase = te3Var;
                        break;
                    }
                    address = byAddress.getAddress();
                    i3 = 16;
                    if (address.length != 16) {
                        throw new AssertionError();
                    }
                    i4 = 0;
                    i5 = 0;
                    i6 = -1;
                    while (i4 < address.length) {
                        i8 = i4;
                        while (i8 < i3) {
                            i8 += 2;
                            i3 = 16;
                        }
                        i9 = i8 - i4;
                        if (i9 > i5) {
                            i6 = i4;
                            i5 = i9;
                        }
                        i4 = i8 + 2;
                        i3 = 16;
                    }
                    dg0Var = new dg0();
                    i7 = 0;
                    while (i7 < address.length) {
                        if (i7 == i6) {
                            dg0Var.L(58);
                            i7 += i5;
                            if (i7 == 16) {
                                dg0Var.L(58);
                            }
                        } else {
                            if (i7 > 0) {
                                dg0Var.L(58);
                            }
                            dg0Var.M(((address[i7] & 255) << 8) | (address[i7 + 1] & 255));
                            i7 += 2;
                        }
                    }
                    lowerCase = dg0Var.F();
                } else {
                    str3 = str3;
                    i2 = i15;
                }
                if (i17 != i2) {
                    if (i19 == -1) {
                        byAddress = te3Var;
                    } else {
                        int i28 = i17 - i19;
                        System.arraycopy(bArr, i19, bArr, 16 - i28, i28);
                        Arrays.fill(bArr, i19, (16 - i17) + i19, (byte) 0);
                    }
                    if (byAddress == 0) {
                        lowerCase = te3Var;
                        break;
                    }
                    address = byAddress.getAddress();
                    i3 = 16;
                    if (address.length != 16) {
                        throw new AssertionError();
                    }
                    i4 = 0;
                    i5 = 0;
                    i6 = -1;
                    while (i4 < address.length) {
                        i8 = i4;
                        while (i8 < i3) {
                            i8 += 2;
                            i3 = 16;
                        }
                        i9 = i8 - i4;
                        if (i9 > i5) {
                            i6 = i4;
                            i5 = i9;
                        }
                        i4 = i8 + 2;
                        i3 = 16;
                    }
                    dg0Var = new dg0();
                    i7 = 0;
                    while (i7 < address.length) {
                        if (i7 == i6) {
                            dg0Var.L(58);
                            i7 += i5;
                            if (i7 == 16) {
                                dg0Var.L(58);
                            }
                        } else {
                            if (i7 > 0) {
                                dg0Var.L(58);
                            }
                            dg0Var.M(((address[i7] & 255) << 8) | (address[i7 + 1] & 255));
                            i7 += 2;
                        }
                    }
                    lowerCase = dg0Var.F();
                }
                byAddress = InetAddress.getByAddress(bArr);
                if (byAddress == 0) {
                    lowerCase = te3Var;
                    break;
                }
                address = byAddress.getAddress();
                i3 = 16;
                if (address.length != 16) {
                    throw new AssertionError();
                }
                i4 = 0;
                i5 = 0;
                i6 = -1;
                while (i4 < address.length) {
                    i8 = i4;
                    while (i8 < i3) {
                        i8 += 2;
                        i3 = 16;
                    }
                    i9 = i8 - i4;
                    if (i9 > i5) {
                        i6 = i4;
                        i5 = i9;
                    }
                    i4 = i8 + 2;
                    i3 = 16;
                }
                dg0Var = new dg0();
                i7 = 0;
                while (i7 < address.length) {
                    if (i7 == i6) {
                        dg0Var.L(58);
                        i7 += i5;
                        if (i7 == 16) {
                            dg0Var.L(58);
                        }
                    } else {
                        if (i7 > 0) {
                            dg0Var.L(58);
                        }
                        dg0Var.M(((address[i7] & 255) << 8) | (address[i7 + 1] & 255));
                        i7 += 2;
                    }
                }
                lowerCase = dg0Var.F();
            } catch (UnknownHostException unused2) {
                throw new AssertionError();
            }
        }
        if (lowerCase == 0) {
            qz1.g("unexpected host: ".concat(hostName));
            return te3Var;
        }
        ejVar.d = lowerCase;
        int port = inetSocketAddress.getPort();
        if (port <= 0 || port > 65535) {
            qz1.g(pp3.l(port, "unexpected port: "));
            return te3Var;
        }
        ejVar.b = port;
        if (((String) ejVar.d) == null) {
            qz1.o(str3);
            return te3Var;
        }
        cv2 cv2Var = new cv2(ejVar);
        te3 te3Var2 = new te3(23);
        te3Var2.c = new so2(0, (byte) 0);
        te3Var2.b = cv2Var;
        te3Var2.k("Host", cv2Var.a + ":" + cv2Var.b);
        te3Var2.k("User-Agent", this.c);
        if (str != null && str2 != null) {
            try {
                te3Var2.k("Proxy-Authorization", "Basic " + zj0.l((str + ":" + str2).getBytes("ISO-8859-1")).a());
            } catch (UnsupportedEncodingException unused3) {
                throw new AssertionError();
            }
        }
        if (((cv2) te3Var2.b) != null) {
            return new te3(te3Var2);
        }
        qz1.o("url == null");
        return te3Var;
    }

    public final void i(int i, qi6 qi6Var, yv0 yv0Var, boolean z, nz1 nz1Var, y64 y64Var) {
        synchronized (this.k) {
            try {
                hk4 hk4Var = (hk4) this.n.remove(Integer.valueOf(i));
                if (hk4Var != null) {
                    if (nz1Var != null) {
                        this.i.k(i, nz1.CANCEL);
                    }
                    if (qi6Var != null) {
                        gk4 gk4Var = hk4Var.l;
                        if (y64Var == null) {
                            y64Var = new y64();
                        }
                        gk4Var.l(qi6Var, yv0Var, z, y64Var);
                    }
                    if (!s()) {
                        u();
                        n(hk4Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final js4[] j() {
        js4[] js4VarArr;
        js4 js4Var;
        synchronized (this.k) {
            js4VarArr = new js4[this.n.size()];
            Iterator it = this.n.values().iterator();
            int i = 0;
            while (it.hasNext()) {
                int i2 = i + 1;
                gk4 gk4Var = ((hk4) it.next()).l;
                synchronized (gk4Var.v) {
                    js4Var = gk4Var.I;
                }
                js4VarArr[i] = js4Var;
                i = i2;
            }
        }
        return js4VarArr;
    }

    public final int k() {
        URI uriA = ln2.a(this.b);
        return uriA.getPort() != -1 ? uriA.getPort() : this.a.getPort();
    }

    public final si6 l() {
        synchronized (this.k) {
            try {
                qi6 qi6Var = this.v;
                if (qi6Var != null) {
                    return new si6(qi6Var);
                }
                return new si6(qi6.n.g("Connection closed"));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x000c  */
    public final boolean m(int i) {
        boolean z;
        synchronized (this.k) {
            if (i < this.m) {
                z = true;
                if ((i & 1) != 1) {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        return z;
    }

    public final void n(hk4 hk4Var) {
        if (this.z && this.D.isEmpty() && this.n.isEmpty()) {
            this.z = false;
            z73 z73Var = this.F;
            if (z73Var != null) {
                synchronized (z73Var) {
                    int i = z73Var.d;
                    if (i == 2 || i == 3) {
                        z73Var.d = 1;
                    }
                    if (z73Var.d == 4) {
                        z73Var.d = 5;
                    }
                }
            }
        }
        if (hk4Var.c) {
            this.M.o(hk4Var, false);
        }
    }

    public final void o(Exception exc) {
        r(0, nz1.INTERNAL_ERROR, qi6.n.f(exc));
    }

    public final void q() {
        synchronized (this.k) {
            try {
                yz1 yz1Var = this.i;
                yz1Var.getClass();
                try {
                    yz1Var.b.h();
                } catch (IOException e) {
                    yz1Var.a.o(e);
                }
                vq0 vq0Var = new vq0(3, (byte) 0);
                vq0Var.o(7, this.f);
                yz1 yz1Var2 = this.i;
                yz1Var2.c.r(2, vq0Var);
                try {
                    yz1Var2.b.t(vq0Var);
                } catch (IOException e2) {
                    yz1Var2.a.o(e2);
                }
                int i = this.f;
                if (i > 65535) {
                    this.i.p(0, i - 65535);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void r(int i, nz1 nz1Var, qi6 qi6Var) {
        synchronized (this.k) {
            try {
                if (this.v == null) {
                    this.v = qi6Var;
                    this.h.f(qi6Var);
                }
                if (nz1Var != null && !this.w) {
                    this.w = true;
                    this.i.h(nz1Var, new byte[0]);
                }
                Iterator it = this.n.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (((Integer) entry.getKey()).intValue() > i) {
                        it.remove();
                        ((hk4) entry.getValue()).l.l(qi6Var, yv0.b, false, new y64());
                        n((hk4) entry.getValue());
                    }
                }
                for (hk4 hk4Var : this.D) {
                    hk4Var.l.l(qi6Var, yv0.d, true, new y64());
                    n(hk4Var);
                }
                this.D.clear();
                u();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean s() {
        boolean z = false;
        while (true) {
            LinkedList linkedList = this.D;
            if (linkedList.isEmpty() || this.n.size() >= this.C) {
                break;
            }
            t((hk4) linkedList.poll());
            z = true;
        }
        return z;
    }

    public final void t(hk4 hk4Var) {
        boolean zI;
        fr4.z(hk4Var.l.J == -1, "StreamId already assigned");
        this.n.put(Integer.valueOf(this.m), hk4Var);
        if (!this.z) {
            this.z = true;
            z73 z73Var = this.F;
            if (z73Var != null) {
                z73Var.b();
            }
        }
        if (hk4Var.c) {
            this.M.o(hk4Var, true);
        }
        gk4 gk4Var = hk4Var.l;
        int i = this.m;
        if (!(gk4Var.J == -1)) {
            qz1.o(zs4.B("the stream has been started with id %s", Integer.valueOf(i)));
            return;
        }
        gk4Var.J = i;
        a04 a04Var = gk4Var.E;
        gk4Var.I = new js4(a04Var, i, a04Var.b, gk4Var);
        gk4 gk4Var2 = gk4Var.K.l;
        fr4.y(gk4Var2.j != null);
        synchronized (gk4Var2.b) {
            fr4.z(!gk4Var2.f, "Already allocated");
            gk4Var2.f = true;
        }
        synchronized (gk4Var2.b) {
            zI = gk4Var2.i();
        }
        if (zI) {
            gk4Var2.j.h();
        }
        wz2 wz2Var = gk4Var2.c;
        wz2Var.getClass();
        ((ke6) wz2Var.b).n();
        if (gk4Var.G) {
            yz1 yz1Var = gk4Var.D;
            boolean z = gk4Var.K.o;
            int i2 = gk4Var.J;
            ArrayList arrayList = gk4Var.w;
            yz1Var.getClass();
            try {
                xu2 xu2Var = yz1Var.b.a;
                synchronized (xu2Var) {
                    if (xu2Var.e) {
                        throw new IOException("closed");
                    }
                    xu2Var.h(i2, arrayList, z);
                }
            } catch (IOException e) {
                yz1Var.a.o(e);
            }
            for (n44 n44Var : gk4Var.K.j.a) {
                n44Var.M();
            }
            gk4Var.w = null;
            dg0 dg0Var = gk4Var.x;
            if (dg0Var.b > 0) {
                gk4Var.E.a(gk4Var.y, gk4Var.I, dg0Var, gk4Var.z);
            }
            gk4Var.G = false;
        }
        e74 e74Var = hk4Var.h.a;
        if ((e74Var != e74.a && e74Var != e74.b) || hk4Var.o) {
            this.i.flush();
        }
        int i3 = this.m;
        if (i3 < 2147483645) {
            this.m = i3 + 2;
        } else {
            this.m = Integer.MAX_VALUE;
            r(Integer.MAX_VALUE, nz1.NO_ERROR, qi6.n.g("Stream ids exhausted"));
        }
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.a(this.l.c, "logId");
        qq1VarK0.b(this.a, "address");
        return qq1VarK0.toString();
    }

    public final void u() {
        if (this.v == null || !this.n.isEmpty() || !this.D.isEmpty() || this.y) {
            return;
        }
        this.y = true;
        z73 z73Var = this.F;
        if (z73Var != null) {
            synchronized (z73Var) {
                try {
                    if (z73Var.d != 6) {
                        z73Var.d = 6;
                        ScheduledFuture scheduledFuture = z73Var.e;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        ScheduledFuture scheduledFuture2 = z73Var.f;
                        if (scheduledFuture2 != null) {
                            scheduledFuture2.cancel(false);
                            z73Var.f = null;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        av2 av2Var = this.x;
        if (av2Var != null) {
            si6 si6VarL = l();
            synchronized (av2Var) {
                try {
                    if (!av2Var.d) {
                        av2Var.d = true;
                        av2Var.e = si6VarL;
                        LinkedHashMap linkedHashMap = av2Var.c;
                        av2Var.c = null;
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            try {
                                ((Executor) entry.getValue()).execute(new zu2((y73) entry.getKey(), si6VarL));
                            } catch (Throwable th2) {
                                av2.g.log(Level.SEVERE, "Failed to execute PingCallback", th2);
                            }
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            this.x = null;
        }
        if (!this.w) {
            this.w = true;
            this.i.h(nz1.NO_ERROR, new byte[0]);
        }
        this.i.close();
    }
}
