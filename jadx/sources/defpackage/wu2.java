package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class wu2 implements Closeable {
    public final yo5 a;
    public final uu2 b;
    public final wr2 c;

    public wu2(yo5 yo5Var) {
        this.a = yo5Var;
        uu2 uu2Var = new uu2(yo5Var);
        this.b = uu2Var;
        this.c = new wr2(uu2Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final boolean d(jk4 jk4Var) throws IOException {
        boolean z;
        av2 av2Var;
        nz1 nz1Var;
        js4 js4Var;
        int i = 0;
        try {
            this.a.v(9L);
            int iA = yu2.a(this.a);
            if (iA < 0 || iA > 16384) {
                yu2.c("FRAME_SIZE_ERROR: %s", Integer.valueOf(iA));
                throw null;
            }
            byte b = (byte) (this.a.readByte() & 255);
            byte b2 = (byte) (this.a.readByte() & 255);
            int i2 = this.a.readInt() & Integer.MAX_VALUE;
            Logger logger = yu2.a;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(vu2.a(true, i2, iA, b, b2));
            }
            switch (b) {
                case 0:
                    h(jk4Var, iA, b2, i2);
                    return true;
                case 1:
                    k(jk4Var, iA, b2, i2);
                    return true;
                case 2:
                    if (iA != 5) {
                        yu2.c("TYPE_PRIORITY length: %d != 5", Integer.valueOf(iA));
                        throw null;
                    }
                    if (i2 == 0) {
                        yu2.c("TYPE_PRIORITY streamId == 0", new Object[0]);
                        throw null;
                    }
                    yo5 yo5Var = this.a;
                    yo5Var.readInt();
                    yo5Var.readByte();
                    return true;
                case 3:
                    t(jk4Var, iA, i2);
                    return true;
                case 4:
                    w(jk4Var, iA, b2, i2);
                    return true;
                case 5:
                    p(jk4Var, iA, b2, i2);
                    return true;
                case 6:
                    z = true;
                    if (iA != 8) {
                        yu2.c("TYPE_PING length != 8: %s", Integer.valueOf(iA));
                        throw null;
                    }
                    if (i2 != 0) {
                        yu2.c("TYPE_PING streamId != 0", new Object[0]);
                        throw null;
                    }
                    int i3 = this.a.readInt();
                    int i4 = this.a.readInt();
                    i = (b2 & 1) != 0 ? 1 : 0;
                    long j = (((long) i3) << 32) | (((long) i4) & 4294967295L);
                    jk4Var.a.p(1, j);
                    Object obj = jk4Var.d.k;
                    if (i != 0) {
                        synchronized (obj) {
                            try {
                                kk4 kk4Var = jk4Var.d;
                                av2Var = kk4Var.x;
                                if (av2Var != null) {
                                    long j2 = av2Var.a;
                                    if (j2 == j) {
                                        kk4Var.x = null;
                                    } else {
                                        Logger logger2 = kk4.Q;
                                        Level level = Level.WARNING;
                                        Locale locale = Locale.US;
                                        logger2.log(level, "Received unexpected ping ack. Expecting " + j2 + ", got " + j);
                                    }
                                } else {
                                    kk4.Q.warning("Received unexpected ping ack. No ping outstanding");
                                }
                                av2Var = null;
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        if (av2Var != null) {
                            synchronized (av2Var) {
                                try {
                                    if (!av2Var.d) {
                                        av2Var.d = true;
                                        long jA = av2Var.b.a();
                                        av2Var.f = jA;
                                        LinkedHashMap linkedHashMap = av2Var.c;
                                        av2Var.c = null;
                                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                                            try {
                                                ((Executor) entry.getValue()).execute(new zu2((y73) entry.getKey(), jA));
                                            } catch (Throwable th2) {
                                                av2.g.log(Level.SEVERE, "Failed to execute PingCallback", th2);
                                            }
                                        }
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                        }
                        break;
                    } else {
                        synchronized (obj) {
                            jk4Var.d.i.j(i3, true, i4);
                            break;
                        }
                    }
                    return z;
                case 7:
                    yo5 yo5Var2 = this.a;
                    if (iA < 8) {
                        yu2.c("TYPE_GOAWAY length < 8: %s", Integer.valueOf(iA));
                        throw null;
                    }
                    if (i2 != 0) {
                        yu2.c("TYPE_GOAWAY streamId != 0", new Object[0]);
                        throw null;
                    }
                    int i5 = yo5Var2.readInt();
                    int i6 = yo5Var2.readInt();
                    int i7 = iA - 8;
                    nz1[] nz1VarArrValues = nz1.values();
                    int length = nz1VarArrValues.length;
                    while (true) {
                        if (i < length) {
                            nz1Var = nz1VarArrValues[i];
                            if (nz1Var.a != i6) {
                                i++;
                            }
                        } else {
                            nz1Var = null;
                        }
                    }
                    if (nz1Var == null) {
                        yu2.c("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i6));
                        throw null;
                    }
                    zj0 zj0VarB = zj0.d;
                    if (i7 > 0) {
                        zj0VarB = yo5Var2.b(i7);
                    }
                    kk4 kk4Var2 = jk4Var.d;
                    jk4Var.a.o(1, i5, nz1Var, zj0VarB);
                    if (nz1Var == nz1.ENHANCE_YOUR_CALM) {
                        String strS = zj0VarB.s();
                        kk4.Q.log(Level.WARNING, jk4Var + ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: " + strS);
                        if ("too_many_pings".equals(strS)) {
                            kk4Var2.J.run();
                        }
                    }
                    long j3 = nz1Var.a;
                    kn2[] kn2VarArr = kn2.d;
                    kn2 kn2Var = (j3 >= ((long) kn2VarArr.length) || j3 < 0) ? null : kn2VarArr[(int) j3];
                    qi6 qi6VarA = (kn2Var == null ? qi6.c(kn2.c.b.a.a).g("Unrecognized HTTP/2 error code: " + j3) : kn2Var.b).a("Received Goaway");
                    if (zj0VarB.d() > 0) {
                        qi6VarA = qi6VarA.a(zj0VarB.s());
                    }
                    Map map = kk4.P;
                    kk4Var2.r(i5, null, qi6VarA);
                    return true;
                case 8:
                    if (iA != 4) {
                        yu2.c("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(iA));
                        throw null;
                    }
                    long j4 = ((long) this.a.readInt()) & 2147483647L;
                    if (j4 == 0) {
                        yu2.c("windowSizeIncrement was 0", new Object[0]);
                        throw null;
                    }
                    jk4Var.a.s(1, i2, j4);
                    kk4 kk4Var3 = jk4Var.d;
                    if (j4 == 0) {
                        if (i2 == 0) {
                            kk4.f(kk4Var3, "Received 0 flow control window increment.");
                            return true;
                        }
                        kk4Var3.i(i2, qi6.m.g("Received 0 flow control window increment."), yv0.a, false, nz1.PROTOCOL_ERROR, null);
                        return true;
                    }
                    z = true;
                    synchronized (kk4Var3.k) {
                        kk4 kk4Var4 = jk4Var.d;
                        try {
                            if (i2 == 0) {
                                kk4Var4.j.b(null, (int) j4);
                                return true;
                            }
                            hk4 hk4Var = (hk4) kk4Var4.n.get(Integer.valueOf(i2));
                            kk4 kk4Var5 = jk4Var.d;
                            if (hk4Var != null) {
                                a04 a04Var = kk4Var5.j;
                                gk4 gk4Var = hk4Var.l;
                                synchronized (gk4Var.v) {
                                    js4Var = gk4Var.I;
                                    break;
                                }
                                a04Var.b(js4Var, (int) j4);
                            } else if (!kk4Var5.m(i2)) {
                                i = 1;
                            }
                            if (i != 0) {
                                kk4.f(jk4Var.d, "Received window_update for unknown stream: " + i2);
                                return true;
                            }
                            return z;
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                default:
                    this.a.skip(iA);
                    return true;
            }
        } catch (IOException unused) {
            return false;
        }
    }

    public final void h(jk4 jk4Var, int i, byte b, int i2) throws IOException {
        hk4 hk4Var;
        boolean z = (b & 1) != 0;
        if ((b & 32) != 0) {
            yu2.c("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
            throw null;
        }
        short s = (b & 8) != 0 ? (short) (this.a.readByte() & 255) : (short) 0;
        int iB = yu2.b(i, b, s);
        yo5 yo5Var = this.a;
        jk4Var.a.m(1, i2, yo5Var.b, iB, z);
        kk4 kk4Var = jk4Var.d;
        synchronized (kk4Var.k) {
            hk4Var = (hk4) kk4Var.n.get(Integer.valueOf(i2));
        }
        if (hk4Var == null) {
            boolean zM = jk4Var.d.m(i2);
            kk4 kk4Var2 = jk4Var.d;
            if (zM) {
                synchronized (kk4Var2.k) {
                    jk4Var.d.i.k(i2, nz1.STREAM_CLOSED);
                }
                yo5Var.skip(iB);
            } else {
                kk4.f(kk4Var2, "Received data for unknown stream: " + i2);
            }
            this.a.skip(s);
        }
        long j = iB;
        yo5Var.v(j);
        dg0 dg0Var = new dg0();
        dg0Var.s(j, yo5Var.b);
        s47 s47Var = hk4Var.l.H;
        s45.a.getClass();
        synchronized (jk4Var.d.k) {
            hk4Var.l.j(i - iB, dg0Var, z);
        }
        kk4 kk4Var3 = jk4Var.d;
        int i3 = kk4Var3.s + i;
        kk4Var3.s = i3;
        if (i3 >= kk4Var3.f * 0.5f) {
            synchronized (kk4Var3.k) {
                kk4 kk4Var4 = jk4Var.d;
                kk4Var4.i.p(0, kk4Var4.s);
            }
            jk4Var.d.s = 0;
        }
        this.a.skip(s);
    }

    public final ArrayList j(int i, short s, byte b, int i2) throws IOException {
        uu2 uu2Var = this.b;
        uu2Var.e = i;
        uu2Var.b = i;
        uu2Var.f = s;
        uu2Var.c = b;
        uu2Var.d = i2;
        wr2 wr2Var = this.c;
        yo5 yo5Var = wr2Var.b;
        ArrayList arrayList = wr2Var.a;
        while (!yo5Var.d()) {
            byte b2 = yo5Var.readByte();
            int i3 = b2 & 255;
            if (i3 == 128) {
                t32.h("index == 0");
                return null;
            }
            if ((b2 & 128) == 128) {
                int iE = wr2Var.e(i3, 127);
                int i4 = iE - 1;
                if (i4 >= 0) {
                    po2[] po2VarArr = yr2.b;
                    if (i4 <= po2VarArr.length - 1) {
                        arrayList.add(po2VarArr[i4]);
                    }
                }
                int length = wr2Var.f + 1 + (i4 - yr2.b.length);
                if (length >= 0) {
                    po2[] po2VarArr2 = wr2Var.e;
                    if (length <= po2VarArr2.length - 1) {
                        arrayList.add(po2VarArr2[length]);
                    }
                }
                t32.h(pp3.l(iE, "Header index too large "));
                return null;
            }
            if (i3 == 64) {
                zj0 zj0VarD = wr2Var.d();
                yr2.a(zj0VarD);
                wr2Var.c(new po2(zj0VarD, wr2Var.d()));
            } else if ((b2 & 64) == 64) {
                wr2Var.c(new po2(wr2Var.b(wr2Var.e(i3, 63) - 1), wr2Var.d()));
            } else if ((b2 & 32) == 32) {
                int iE2 = wr2Var.e(i3, 31);
                wr2Var.d = iE2;
                if (iE2 < 0 || iE2 > wr2Var.c) {
                    t32.p(wr2Var.d, "Invalid dynamic table size update ");
                    return null;
                }
                int i5 = wr2Var.h;
                if (iE2 < i5) {
                    if (iE2 == 0) {
                        Arrays.fill(wr2Var.e, (Object) null);
                        wr2Var.f = wr2Var.e.length - 1;
                        wr2Var.g = 0;
                        wr2Var.h = 0;
                    } else {
                        wr2Var.a(i5 - iE2);
                    }
                }
            } else if (i3 == 16 || i3 == 0) {
                zj0 zj0VarD2 = wr2Var.d();
                yr2.a(zj0VarD2);
                arrayList.add(new po2(zj0VarD2, wr2Var.d()));
            } else {
                arrayList.add(new po2(wr2Var.b(wr2Var.e(i3, 15) - 1), wr2Var.d()));
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        return arrayList2;
    }

    public final void k(jk4 jk4Var, int i, byte b, int i2) throws IOException {
        qi6 qi6VarG = null;
        boolean z = false;
        if (i2 == 0) {
            yu2.c("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
            throw null;
        }
        boolean z2 = (b & 1) != 0;
        short s = (b & 8) != 0 ? (short) (this.a.readByte() & 255) : (short) 0;
        if ((b & 32) != 0) {
            yo5 yo5Var = this.a;
            yo5Var.readInt();
            yo5Var.readByte();
            i -= 5;
        }
        ArrayList arrayListJ = j(yu2.b(i, b, s), s, b, i2);
        te3 te3Var = jk4Var.a;
        if (te3Var.l()) {
            ((Logger) te3Var.b).log((Level) te3Var.c, "INBOUND HEADERS: streamId=" + i2 + " headers=" + arrayListJ + " endStream=" + z2);
        }
        if (jk4Var.d.K != Integer.MAX_VALUE) {
            long jD = 0;
            for (int i3 = 0; i3 < arrayListJ.size(); i3++) {
                po2 po2Var = (po2) arrayListJ.get(i3);
                jD += (long) (po2Var.b.d() + po2Var.a.d() + 32);
            }
            int iMin = (int) Math.min(jD, 2147483647L);
            int i4 = jk4Var.d.K;
            if (iMin > i4) {
                qi6 qi6Var = qi6.k;
                Locale locale = Locale.US;
                StringBuilder sbO = cf0.o(i4, "Response ", z2 ? "trailer" : "header", " metadata larger than ", ": ");
                sbO.append(iMin);
                qi6VarG = qi6Var.g(sbO.toString());
            }
        }
        synchronized (jk4Var.d.k) {
            try {
                hk4 hk4Var = (hk4) jk4Var.d.n.get(Integer.valueOf(i2));
                if (hk4Var == null) {
                    if (jk4Var.d.m(i2)) {
                        jk4Var.d.i.k(i2, nz1.STREAM_CLOSED);
                    } else {
                        z = true;
                    }
                } else if (qi6VarG == null) {
                    s47 s47Var = hk4Var.l.H;
                    s45.a.getClass();
                    hk4Var.l.k(arrayListJ, z2);
                } else {
                    if (!z2) {
                        jk4Var.d.i.k(i2, nz1.CANCEL);
                    }
                    hk4Var.l.m(qi6VarG, false, new y64());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            kk4.f(jk4Var.d, "Received header for unknown stream: " + i2);
        }
    }

    public final void p(jk4 jk4Var, int i, byte b, int i2) throws IOException {
        if (i2 == 0) {
            yu2.c("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
            throw null;
        }
        short s = (b & 8) != 0 ? (short) (this.a.readByte() & 255) : (short) 0;
        int i3 = this.a.readInt() & Integer.MAX_VALUE;
        ArrayList arrayListJ = j(yu2.b(i - 4, b, s), s, b, i2);
        te3 te3Var = jk4Var.a;
        if (te3Var.l()) {
            ((Logger) te3Var.b).log((Level) te3Var.c, "INBOUND PUSH_PROMISE: streamId=" + i2 + " promisedStreamId=" + i3 + " headers=" + arrayListJ);
        }
        synchronized (jk4Var.d.k) {
            jk4Var.d.i.k(i2, nz1.PROTOCOL_ERROR);
        }
    }

    public final void t(jk4 jk4Var, int i, int i2) throws IOException {
        nz1 nz1Var;
        if (i != 4) {
            yu2.c("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(i));
            throw null;
        }
        if (i2 == 0) {
            yu2.c("TYPE_RST_STREAM streamId == 0", new Object[0]);
            throw null;
        }
        int i3 = this.a.readInt();
        nz1[] nz1VarArrValues = nz1.values();
        int length = nz1VarArrValues.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                nz1Var = null;
                break;
            }
            nz1Var = nz1VarArrValues[i4];
            if (nz1Var.a == i3) {
                break;
            } else {
                i4++;
            }
        }
        if (nz1Var == null) {
            yu2.c("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i3));
            throw null;
        }
        jk4Var.a.q(1, i2, nz1Var);
        qi6 qi6VarA = kk4.v(nz1Var).a("Rst Stream");
        pi6 pi6Var = qi6VarA.a;
        boolean z = pi6Var == pi6.CANCELLED || pi6Var == pi6.DEADLINE_EXCEEDED;
        synchronized (jk4Var.d.k) {
            try {
                hk4 hk4Var = (hk4) jk4Var.d.n.get(Integer.valueOf(i2));
                if (hk4Var != null) {
                    s47 s47Var = hk4Var.l.H;
                    s45.a.getClass();
                    jk4Var.d.i(i2, qi6VarA, nz1Var == nz1.REFUSED_STREAM ? yv0.b : yv0.a, z, null, null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(jk4 jk4Var, int i, byte b, int i2) throws IOException {
        boolean z;
        int i3 = 0;
        if (i2 != 0) {
            yu2.c("TYPE_SETTINGS streamId != 0", new Object[0]);
            throw null;
        }
        if ((b & 1) != 0) {
            if (i == 0) {
                return;
            }
            yu2.c("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
            throw null;
        }
        if (i % 6 != 0) {
            yu2.c("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(i));
            throw null;
        }
        vq0 vq0Var = new vq0(3, (byte) 0);
        int i4 = 0;
        while (true) {
            short s = 4;
            if (i4 >= i) {
                jk4Var.a.r(1, vq0Var);
                synchronized (jk4Var.d.k) {
                    try {
                        if (vq0Var.g(4)) {
                            jk4Var.d.C = vq0Var.b[4];
                        }
                        if (vq0Var.g(7)) {
                            int i5 = vq0Var.b[7];
                            a04 a04Var = jk4Var.d.j;
                            if (i5 >= 0) {
                                int i6 = i5 - a04Var.b;
                                a04Var.b = i5;
                                for (js4 js4Var : ((kk4) a04Var.c).j()) {
                                    js4Var.a(i6);
                                }
                                z = i6 > 0;
                            } else {
                                a04Var.getClass();
                                qz1.g(pp3.l(i5, "Invalid initial window size: "));
                            }
                        }
                        if (jk4Var.c) {
                            kk4 kk4Var = jk4Var.d;
                            u23 u23Var = kk4Var.h;
                            nx nxVar = kk4Var.u;
                            Iterator it = ((e33) u23Var.d).j.iterator();
                            if (it.hasNext()) {
                                it.next().getClass();
                                throw new ClassCastException();
                            }
                            kk4Var.u = nxVar;
                            u23 u23Var2 = jk4Var.d.h;
                            e33 e33Var = (e33) u23Var2.d;
                            e33Var.i.J(2, "READY");
                            e33Var.k.execute(new c33(u23Var2, i3));
                            jk4Var.c = false;
                        }
                        yz1 yz1Var = jk4Var.d.i;
                        te3 te3Var = yz1Var.c;
                        if (te3Var.l()) {
                            ((Logger) te3Var.b).log((Level) te3Var.c, "OUTBOUND".concat(" SETTINGS: ack=true"));
                        }
                        try {
                            yz1Var.b.d(vq0Var);
                        } catch (IOException e) {
                            yz1Var.a.o(e);
                        }
                        if (z) {
                            jk4Var.d.j.c();
                        }
                        jk4Var.d.s();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                int i7 = vq0Var.c;
                if (((i7 & 2) != 0 ? vq0Var.b[1] : -1) >= 0) {
                    wr2 wr2Var = this.c;
                    int i8 = (i7 & 2) != 0 ? vq0Var.b[1] : -1;
                    wr2Var.c = i8;
                    wr2Var.d = i8;
                    int i9 = wr2Var.h;
                    if (i8 < i9) {
                        if (i8 != 0) {
                            wr2Var.a(i9 - i8);
                            return;
                        }
                        Arrays.fill(wr2Var.e, (Object) null);
                        wr2Var.f = wr2Var.e.length - 1;
                        wr2Var.g = 0;
                        wr2Var.h = 0;
                        return;
                    }
                    return;
                }
                return;
            }
            short s2 = this.a.readShort();
            int i10 = this.a.readInt();
            switch (s2) {
                case 1:
                case 6:
                    s = s2;
                    break;
                case 2:
                    if (i10 != 0 && i10 != 1) {
                        yu2.c("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
                        throw null;
                    }
                    s = s2;
                    break;
                    break;
                case 3:
                    break;
                case 4:
                    if (i10 < 0) {
                        yu2.c("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                        throw null;
                    }
                    s = 7;
                    break;
                    break;
                case 5:
                    if (i10 < 16384 || i10 > 16777215) {
                        yu2.c("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(i10));
                        throw null;
                    }
                    s = s2;
                    break;
                    break;
                default:
                    continue;
                    i4 += 6;
                    break;
            }
            vq0Var.o(s, i10);
            i4 += 6;
        }
    }
}
