package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.util.Log;
import android.view.DragEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.window.BackEvent;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KClass;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public abstract class v70 {
    public static nw2 a;

    public static final double A(double d, uj5 uj5Var) {
        if (d < 1.02d) {
            return u90.Y(480.0d, 260.0d, u90.k0(d, 0.5d, 1.02d));
        }
        return d < 1.72d ? u90.Y(260.0d, 202.0d, no3.b.a(u90.k0(d, 1.02d, 1.5d))) : u90.Y(202.0d, uj5Var.a, no3.d.a(u90.k0(d, 1.72d, 2.18d)));
    }

    public static final void B(List list, double d, mh2 mh2Var, int i, boolean z) {
        mh2 mh2VarM;
        mh2 mh2VarS;
        mh2 mh2VarM2;
        cd6 cd6Var = (cd6) list.get(i);
        double d2 = cd6Var.a;
        double d3 = cd6Var.d;
        lb lbVar = cd6Var.c;
        double d4 = lbVar.b;
        double d5 = lbVar.a;
        double dA = gx4.A(150.0d, d2, 0.0012d, d - 1.02d);
        double d6 = 198.0d + cd6Var.b;
        if (dA >= 0.0d) {
            if (i == list.size() - 1) {
                double d7 = ((-2.0d) * d4) / 760.0d;
                if (z != (dA < d7)) {
                    return;
                }
                if (dA < d7) {
                    mh2VarM2 = mh2Var.s((d5 * dA) + d2, (((760.0d * dA) * dA) / 2.0d) + (d4 * dA) + (d6 - 17.0d)).m(u90.I((720.0d / d7) * dA)).s(0.0d, 17.0d);
                } else {
                    double d8 = (d5 * d7) + d2;
                    double d9 = dA - d7;
                    double dK0 = (1.0d - u90.k0(d9, 0.0d, 0.85d)) * hd1.b(d9, 14.0d, 17.0d);
                    double dA2 = no3.c.a(u90.k0(d, 5.166842105263158d, 5.426842105263158d));
                    double dK1 = (1.0d - u90.k0(d, 5.426842105263158d, 5.766842105263158d)) * Math.abs(Math.sin(((d - 5.166842105263158d) - 0.26d) * 18.0d)) * 5.0d;
                    double d10 = 0.0d;
                    mh2 mh2VarS2 = mh2Var.s(d8, gx4.x(dA2, 5.5d, d6, uo3.p, u90.L(d8 - (dA2 * 14.0d), d6 + 1.0d, (19.0d * dA2) + 15.0d, 4.5d), mh2Var));
                    if (dA2 > 0.0d) {
                        double d11 = (-dA2) * 90.0d;
                        if (dA2 >= 1.0d) {
                            d10 = dK1;
                        }
                        dK0 = d11 + d10;
                    }
                    mh2VarM2 = mh2VarS2.m(u90.I(dK0));
                }
                z(mh2VarM2);
                return;
            }
            double dSqrt = (Math.sqrt((d4 * d4) + 16720.0d) + (-d4)) / 760.0d;
            if (z != (dA < dSqrt)) {
                return;
            }
            if (dA < dSqrt) {
                mh2VarM = mh2Var.s((d5 * dA) + d2, (((760.0d * dA) * dA) / 2.0d) + (d4 * dA) + (d6 - 17.0d)).m(u90.I(d3 * dA));
            } else {
                double d12 = (d5 * dSqrt) + d2;
                double dA3 = no3.b.a(u90.k0(dA, dSqrt, dSqrt + 0.4d)) * d5 * 0.09d;
                double dK2 = (1.0d - u90.k0(dA, dSqrt, dSqrt + 0.33d)) * Math.abs(Math.sin((dA - dSqrt) * 19.0d)) * 5.0d;
                mh2Var.i(u90.L(d12 + dA3, d6 + 1.0d, 34.0d, 5.0d), uo3.p);
                mh2VarM = mh2Var.s(d12 + dA3, (d6 - 6.0d) - dK2).m(u90.I(d3 <= 0.0d ? -90.0d : 90.0d));
            }
            mh2VarS = mh2VarM.s(0.0d, 17.0d);
        } else {
            if (z) {
                return;
            }
            mh2VarS = mh2Var.s((Math.sin((60.0d * d) + ((double) i)) * u90.k0(d, 0.5d, 1.02d) * 0.9d) + d2, d6);
            mh2Var.i(u90.L(d2, d6 + 1.0d, 15.0d, 4.0d), uo3.p);
        }
        z(mh2VarS);
    }

    public static final double C(double d) {
        ArrayList arrayList = yg6.a;
        double dMax = Math.max(0.0d, d - 0.75d);
        return (((0.5625d * dMax * dMax) + (1.2d * dMax)) * 360.0d) + 20.0d;
    }

    public static final void D(mh2 mh2Var) {
        pv pvVarG = u10.g(-62.0d, 0.0d);
        pvVarG.f(62.0d, 0.0d);
        mh2Var.o(pvVarG, uo3.t, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG2 = u10.g(-62.0d, 0.0d);
        pvVarG2.f(-53.0d, 0.0d);
        int i = uo3.l;
        mh2Var.o(pvVarG2, i, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarG3 = u10.g(53.0d, 0.0d);
        pvVarG3.f(62.0d, 0.0d);
        mh2Var.o(pvVarG3, i, 5.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static final KClass E(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (serialDescriptor instanceof bc1) {
            return ((bc1) serialDescriptor).b;
        }
        if (serialDescriptor instanceof k66) {
            return E(((k66) serialDescriptor).a);
        }
        return null;
    }

    public static Set F() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final Class G(KClass kClass) {
        kClass.getClass();
        Class clsA = ((uu0) kClass).a();
        clsA.getClass();
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class H(KClass kClass) {
        kClass.getClass();
        Class clsA = ((uu0) kClass).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static final lu3 I(su3 su3Var) {
        ku3 lifecycle = su3Var.getLifecycle();
        lifecycle.getClass();
        u21 u21Var = lifecycle.a;
        while (true) {
            lu3 lu3Var = (lu3) ((AtomicReference) u21Var.b).get();
            if (lu3Var != null) {
                return lu3Var;
            }
            k27 k27VarD = at4.d();
            bm1 bm1Var = br1.a;
            lu3 lu3Var2 = new lu3(lifecycle, pb0.Z(k27VarD, o04.a.f));
            AtomicReference atomicReference = (AtomicReference) u21Var.b;
            do {
                ic1 ic1Var = null;
                if (atomicReference.compareAndSet(null, lu3Var2)) {
                    bm1 bm1Var2 = br1.a;
                    nb0.a0(lu3Var2, o04.a.f, new mh0(lu3Var2, ic1Var, 15), 2);
                    return lu3Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final long J(u21 u21Var) {
        DragEvent dragEvent = (DragEvent) u21Var.b;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }

    public static final int K(qe3 qe3Var, nr4 nr4Var) {
        return (int) (nr4Var == nr4.a ? qe3Var.t & 4294967295L : qe3Var.t >> 32);
    }

    public static c74 L(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            t32.h("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    c74 c74Var = new c74();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    c74Var.d = byteBufferDuplicate;
                    c74Var.a = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    c74Var.b = i6;
                    c74Var.c = ((ByteBuffer) c74Var.d).getShort(i6);
                    return c74Var;
                }
            }
        }
        t32.h("Cannot read metadata.");
        return null;
    }

    public static xf4 M(yo5 yo5Var) {
        int i = Integer.parseInt(yo5Var.f(Long.MAX_VALUE));
        long j = Long.parseLong(yo5Var.f(Long.MAX_VALUE));
        long j2 = Long.parseLong(yo5Var.f(Long.MAX_VALUE));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i2 = Integer.parseInt(yo5Var.f(Long.MAX_VALUE));
        for (int i3 = 0; i3 < i2; i3++) {
            String strF = yo5Var.f(Long.MAX_VALUE);
            int iH0 = pp6.H0(strF, ':', 0, false, 6);
            if (iH0 == -1) {
                qz1.d("Unexpected header: ".concat(strF));
                return null;
            }
            String string = pp6.h1(strF.substring(0, iH0)).toString();
            String strSubstring = strF.substring(iH0 + 1);
            String lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(strSubstring);
        }
        return new xf4(i, j, j2, new uf4(m34.g0(linkedHashMap)), null, null);
    }

    public static final Object N(Object obj) {
        return obj instanceof a31 ? cr4.x(((a31) obj).a) : obj;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a1 A[PHI: r0
  0x00a1: PHI (r0v11 int) = (r0v5 int), (r0v6 int), (r0v7 int), (r0v8 int) binds: [B:54:0x009f, B:57:0x00a4, B:60:0x00a8, B:63:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object O(s92 s92Var, int i, ue2 ue2Var) {
        int i2;
        int i3;
        Object objInvoke;
        t84 t84VarS;
        jf3 jf3VarA1;
        bh4 bh4Var;
        if (!s92Var.a.r) {
            kz2.b("visitAncestors called on an unattached node");
        }
        t84 t84Var = s92Var.a.e;
        tc3 tc3VarV = i80.V(s92Var);
        loop0: while (true) {
            i2 = 0;
            i3 = 1;
            objInvoke = null;
            if (tc3VarV == null) {
                t84VarS = null;
                break;
            }
            if ((tc3VarV.K.f.d & 1024) != 0) {
                while (t84Var != null) {
                    if ((t84Var.c & 1024) != 0) {
                        t84VarS = t84Var;
                        wb4 wb4Var = null;
                        while (t84VarS != null) {
                            if (t84VarS instanceof s92) {
                                break loop0;
                            }
                            if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                int i4 = 0;
                                for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                    if ((t84Var2.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            t84VarS = t84Var2;
                                        } else {
                                            if (wb4Var == null) {
                                                wb4Var = new wb4(new t84[16]);
                                            }
                                            if (t84VarS != null) {
                                                wb4Var.b(t84VarS);
                                                t84VarS = null;
                                            }
                                            wb4Var.b(t84Var2);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            t84VarS = i80.s(wb4Var);
                        }
                    }
                    t84Var = t84Var.e;
                }
            }
            tc3VarV = tc3VarV.w();
            t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
        }
        s92 s92Var2 = (s92) t84VarS;
        if ((s92Var2 == null || !y33.D(s92Var2.a1(), s92Var.a1())) && (jf3VarA1 = s92Var.a1()) != null) {
            int i5 = 5;
            if (i == 5) {
                i3 = i5;
            } else {
                i5 = 6;
                if (i == 6) {
                    i3 = i5;
                } else {
                    i5 = 3;
                    if (i == 3) {
                        i3 = i5;
                    } else {
                        i5 = 4;
                        if (i == 4) {
                            i3 = i5;
                        } else if (i == 1) {
                            i3 = 2;
                        } else if (i != 2) {
                            qz1.o("Unsupported direction for beyond bounds layout");
                        }
                    }
                }
            }
            if (jf3VarA1.s.a() <= 0 || !jf3VarA1.s.d() || !jf3VarA1.r) {
                return ue2Var.invoke(jf3.v);
            }
            boolean zX0 = jf3VarA1.X0(i3);
            kf3 kf3Var = jf3VarA1.s;
            int iB = zX0 ? kf3Var.b() : kf3Var.e();
            fr5 fr5Var = new fr5();
            oe0 oe0Var = jf3VarA1.t;
            oe0Var.getClass();
            ff3 ff3Var = new ff3(iB, iB);
            oe0Var.a.b(ff3Var);
            fr5Var.a = ff3Var;
            int iC = jf3VarA1.s.c() * 2;
            int iA = jf3VarA1.s.a();
            if (iC > iA) {
                iC = iA;
            }
            while (objInvoke == null && jf3VarA1.W0((ff3) fr5Var.a, i3) && i2 < iC) {
                ff3 ff3Var2 = (ff3) fr5Var.a;
                int i6 = ff3Var2.a;
                int i7 = ff3Var2.b;
                if (jf3VarA1.X0(i3)) {
                    i7++;
                } else {
                    i6--;
                }
                oe0 oe0Var2 = jf3VarA1.t;
                oe0Var2.getClass();
                ff3 ff3Var3 = new ff3(i6, i7);
                oe0Var2.a.b(ff3Var3);
                jf3VarA1.t.a.k((ff3) fr5Var.a);
                fr5Var.a = ff3Var3;
                i2++;
                i80.V(jf3VarA1).l();
                objInvoke = ue2Var.invoke(new if3(jf3VarA1, fr5Var, i3));
            }
            jf3VarA1.t.a.k((ff3) fr5Var.a);
            i80.V(jf3VarA1).l();
            return objInvoke;
        }
        return null;
    }

    public static final void P(oa oaVar, m56 m56Var) {
        Object objG = m56Var.k().a.g(r56.g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            n64.b();
            return;
        }
        m56 m56VarL = m56Var.l();
        if (m56VarL == null) {
            return;
        }
        Object objG2 = m56VarL.k().a.g(r56.e);
        if (objG2 == null) {
            objG2 = null;
        }
        if (objG2 != null) {
            Object objG3 = m56VarL.k().a.g(r56.f);
            r01 r01Var = (r01) (objG3 != null ? objG3 : null);
            if (r01Var == null || (r01Var.a >= 0 && r01Var.b >= 0)) {
                if (m56Var.k().a.c(r56.I)) {
                    ArrayList arrayList = new ArrayList();
                    List listJ = m56.j(4, m56VarL);
                    int size = listJ.size();
                    int i = 0;
                    for (int i2 = 0; i2 < size; i2++) {
                        m56 m56Var2 = (m56) listJ.get(i2);
                        if (m56Var2.k().a.c(r56.I)) {
                            arrayList.add(m56Var2);
                            if (m56Var2.c.x() < m56Var.c.x()) {
                                i++;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    boolean zR = r(arrayList);
                    int i3 = zR ? 0 : i;
                    int i4 = zR ? i : 0;
                    Object objG4 = m56Var.k().a.g(r56.I);
                    if (objG4 == null) {
                        objG4 = Boolean.FALSE;
                    }
                    oaVar.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i3, 1, i4, 1, false, ((Boolean) objG4).booleanValue()));
                }
            }
        }
    }

    public static final long Q(long j) {
        return (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
    }

    public static final int R(bh3 bh3Var) {
        List list = bh3Var.k;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((ch3) list.get(i2)).p;
        }
        return (i / list.size()) + bh3Var.q;
    }

    public static void S(xf4 xf4Var, xo5 xo5Var) {
        xo5Var.h(xf4Var.a);
        xo5Var.writeByte(10);
        xo5Var.h(xf4Var.b);
        xo5Var.writeByte(10);
        xo5Var.h(xf4Var.c);
        xo5Var.writeByte(10);
        Set<Map.Entry> setEntrySet = xf4Var.d.a.entrySet();
        Iterator it = setEntrySet.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) ((Map.Entry) it.next()).getValue()).size();
        }
        xo5Var.h(size);
        xo5Var.writeByte(10);
        for (Map.Entry entry : setEntrySet) {
            for (String str : (List) entry.getValue()) {
                xo5Var.i((String) entry.getKey());
                xo5Var.i(":");
                xo5Var.i(str);
                xo5Var.writeByte(10);
            }
        }
    }

    public static final void a(ol2 ol2Var, ce ceVar, g41 g41Var, b61 b61Var, int i, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1959221577);
        int i4 = (h61Var.g(ol2Var) ? 4 : 2) | i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 = i4 | 48;
        } else {
            i3 = i4 | (h61Var.g(ceVar) ? 32 : 16);
        }
        if ((i3 & 147) == 146 && h61Var.F()) {
            h61Var.X();
        } else {
            if (i5 != 0) {
                ceVar = ce.c;
            }
            ee0 ee0Var = ee0.a;
            h61Var.f0(578571862);
            h61Var.f0(-548224868);
            if (!(h61Var.a instanceof yt)) {
                w70.n0();
                throw null;
            }
            h61Var.c0();
            if (h61Var.S) {
                h61Var.l(ee0Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qk.r, ol2Var);
            ju4.e0(h61Var, qk.s, ceVar);
            g41Var.invoke(h61Var, 6);
            h61Var.q(true);
            h61Var.q(false);
            h61Var.q(false);
        }
        ce ceVar2 = ceVar;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ji(ol2Var, ceVar2, g41Var, i, i2);
        }
    }

    public static final void b(u84 u84Var, rt0 rt0Var, boolean z, Function0 function0, b61 b61Var, int i) {
        rt0 rt0Var2;
        boolean z2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-40973013);
        int i2 = i | 432 | (h61Var.i(function0) ? 2048 : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            rt0.Companion.getClass();
            rt0Var2 = rt0.y;
            u84 u84VarE = y33.E(u84Var, 1.0f, false);
            boolean z3 = (i2 & 7168) == 2048;
            Object objR = h61Var.R();
            if (z3 || objR == a61.a) {
                objR = new a57(6, function0, rt0Var2);
                h61Var.o0(objR);
            }
            lv.a(u84VarE, (kf2) objR, h61Var, 0);
            z2 = true;
        } else {
            h61Var.X();
            rt0Var2 = rt0Var;
            z2 = z;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(u84Var, rt0Var2, z2, function0, i);
        }
    }

    public static final void c(u84 u84Var, xt0 xt0Var, rt0 rt0Var, boolean z, b61 b61Var, int i, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(302637049);
        if ((i & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i3 | (h61Var.g(xt0Var) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= h61Var.g(rt0Var) ? 256 : 128;
        }
        int i6 = i4 | 3072;
        if (h61Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                if (i5 != 0) {
                    rt0.Companion.getClass();
                    rt0Var = rt0.y;
                }
                z3 = true;
            } else {
                h61Var.X();
                z3 = z;
            }
            h61Var.r();
            u84 u84VarE = y33.E(u84Var, 1.0f, false);
            boolean z4 = ((((i6 & 112) ^ 48) > 32 && h61Var.i(xt0Var)) || (i6 & 48) == 32) | ((i6 & 896) == 256);
            Object objR = h61Var.R();
            if (z4 || objR == a61.a) {
                objR = new eb(xt0Var, rt0Var, z3);
                h61Var.o0(objR);
            }
            lv.a(u84VarE, (kf2) objR, h61Var, 0);
            z2 = z3;
        } else {
            h61Var.X();
            z2 = z;
        }
        rt0 rt0Var2 = rt0Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(u84Var, xt0Var, rt0Var2, z2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x014a  */
    /* JADX WARN: Code duplicated, block: B:63:0x014d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0161  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01af  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e0  */
    public static final void d(o91 o91Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        tb4 tb4Var;
        String correctChoiceString;
        String str;
        boolean zI;
        Object p4Var;
        tb4 tb4Var2;
        String type;
        n91 n91Var;
        tb4 tb4Var3;
        Integer experiencePoints;
        int iIntValue;
        String explanation;
        Object objR;
        tb4 tb4Var4;
        Object obj;
        o91Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(98777823);
        int i2 = i | (h61Var2.i(o91Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR2 = h61Var2.R();
            xj0 xj0Var = a61.a;
            Object obj2 = objR2;
            if (objR2 == xj0Var) {
                n91 n91Var2 = new n91();
                h61Var2.o0(n91Var2);
                obj2 = n91Var2;
            }
            n91 n91Var3 = (n91) obj2;
            Object objR3 = h61Var2.R();
            Object obj3 = objR3;
            if (objR3 == xj0Var) {
                ex0 codeBlock = o91Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                tv4 tv4VarL = hr4.L(codeBlock);
                h61Var2.o0(tv4VarL);
                obj3 = tv4VarL;
            }
            tb4 tb4Var5 = (tb4) obj3;
            Object[] objArr = new Object[0];
            Object objR4 = h61Var2.R();
            Object obj4 = objR4;
            if (objR4 == xj0Var) {
                qg0 qg0Var = new qg0(25);
                h61Var2.o0(qg0Var);
                obj4 = qg0Var;
            }
            pa4 pa4Var = (pa4) wt4.R(objArr, (Function0) obj4, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR5 = h61Var2.R();
            Object obj5 = objR5;
            if (objR5 == xj0Var) {
                qg0 qg0Var2 = new qg0(26);
                h61Var2.o0(qg0Var2);
                obj5 = qg0Var2;
            }
            tb4 tb4Var6 = (tb4) wt4.R(objArr2, (Function0) obj5, h61Var2, 48);
            Object objR6 = h61Var2.R();
            Object obj6 = objR6;
            if (objR6 == xj0Var) {
                tv4 tv4VarL2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(tv4VarL2);
                obj6 = tv4VarL2;
            }
            tb4 tb4Var7 = (tb4) obj6;
            Object objR7 = h61Var2.R();
            Object obj7 = objR7;
            if (objR7 == xj0Var) {
                List<String> choices = o91Var.getChoices();
                List listN1 = v01.N1(choices != null ? v01.K1(w70.k0(choices)) : fy1.a);
                Collections.shuffle(listN1);
                h61Var2.o0(listN1);
                obj7 = listN1;
            }
            List list = (List) obj7;
            qv4 qv4Var = (qv4) pa4Var;
            if (qv4Var.h() >= 0) {
                tb4Var = tb4Var5;
                boolean z2 = y33.D(v01.b1(qv4Var.h(), list), o91Var.getCorrectIndex());
                correctChoiceString = o91Var.getCorrectChoiceString();
                if (correctChoiceString.length() == 0) {
                    str = null;
                } else {
                    str = correctChoiceString;
                }
                zI = h61Var2.i(n91Var3) | h61Var2.i(o91Var);
                Object objR8 = h61Var2.R();
                if (!zI || objR8 == xj0Var) {
                    tb4 tb4Var8 = tb4Var;
                    tb4Var2 = tb4Var7;
                    type = null;
                    p4Var = new p4(n91Var3, (Object) o91Var, tb4Var8, (ic1) (false ? 1 : 0), 5);
                    n91Var = n91Var3;
                    tb4Var3 = tb4Var8;
                    h61Var2.o0(p4Var);
                } else {
                    n91Var = n91Var3;
                    p4Var = objR8;
                    tb4Var2 = tb4Var7;
                    tb4Var3 = tb4Var;
                    type = null;
                }
                y33.l(h61Var2, (if2) p4Var, ui7.a);
                boolean zBooleanValue = ((Boolean) tb4Var6.getValue()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) tb4Var2.getValue()).booleanValue();
                experiencePoints = o91Var.getExperiencePoints();
                if (experiencePoints != null) {
                    iIntValue = experiencePoints.intValue();
                } else {
                    iIntValue = 10;
                }
                int i3 = iIntValue;
                explanation = o91Var.getExplanation();
                if (explanation == null) {
                    explanation = "";
                }
                String str2 = explanation;
                String str3 = str;
                boolean zL = lt3Var.l();
                if (om3Var != null) {
                    type = om3Var.getType();
                }
                boolean zIsProjectConsoleType = cr3.isProjectConsoleType(type);
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    tb4Var4 = tb4Var2;
                    iu0 iu0Var = new iu0(tb4Var4, 17);
                    h61Var2.o0(iu0Var);
                    obj = iu0Var;
                } else {
                    tb4Var4 = tb4Var2;
                    obj = objR;
                }
                boolean z3 = z2;
                h61 h61Var3 = h61Var2;
                y66.j(lt3Var, z3, zBooleanValue, zBooleanValue2, str3, i3, str2, zL, zIsProjectConsoleType, function0, (Function0) obj, false, false, null, false, null, qg7.Y(-1901774522, new h27(2, lt3Var, pa4Var, tb4Var6, tb4Var4, context, o91Var, list, z3), h61Var2), qg7.Y(2032733063, new qp0(o91Var, z, z3, n91Var, tb4Var6, tb4Var3, list, pa4Var), h61Var2), h61Var3, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 129024);
                h61Var = h61Var3;
            } else {
                tb4Var = tb4Var5;
            }
            correctChoiceString = o91Var.getCorrectChoiceString();
            if (correctChoiceString.length() == 0) {
                str = null;
            } else {
                str = correctChoiceString;
            }
            zI = h61Var2.i(n91Var3) | h61Var2.i(o91Var);
            Object objR9 = h61Var2.R();
            if (zI) {
                tb4 tb4Var9 = tb4Var;
                tb4Var2 = tb4Var7;
                type = null;
                p4Var = new p4(n91Var3, (Object) o91Var, tb4Var9, (ic1) (false ? 1 : 0), 5);
                n91Var = n91Var3;
                tb4Var3 = tb4Var9;
                h61Var2.o0(p4Var);
            } else {
                tb4 tb4Var10 = tb4Var;
                tb4Var2 = tb4Var7;
                type = null;
                p4Var = new p4(n91Var3, (Object) o91Var, tb4Var10, (ic1) (false ? 1 : 0), 5);
                n91Var = n91Var3;
                tb4Var3 = tb4Var10;
                h61Var2.o0(p4Var);
            }
            y33.l(h61Var2, (if2) p4Var, ui7.a);
            boolean zBooleanValue3 = ((Boolean) tb4Var6.getValue()).booleanValue();
            boolean zBooleanValue4 = ((Boolean) tb4Var2.getValue()).booleanValue();
            experiencePoints = o91Var.getExperiencePoints();
            if (experiencePoints != null) {
                iIntValue = experiencePoints.intValue();
            } else {
                iIntValue = 10;
            }
            int i4 = iIntValue;
            explanation = o91Var.getExplanation();
            if (explanation == null) {
                explanation = "";
            }
            String str4 = explanation;
            String str5 = str;
            boolean zL2 = lt3Var.l();
            if (om3Var != null) {
                type = om3Var.getType();
            }
            boolean zIsProjectConsoleType2 = cr3.isProjectConsoleType(type);
            objR = h61Var2.R();
            if (objR == xj0Var) {
                tb4Var4 = tb4Var2;
                iu0 iu0Var2 = new iu0(tb4Var4, 17);
                h61Var2.o0(iu0Var2);
                obj = iu0Var2;
            } else {
                tb4Var4 = tb4Var2;
                obj = objR;
            }
            boolean z4 = z2;
            h61 h61Var4 = h61Var2;
            y66.j(lt3Var, z4, zBooleanValue3, zBooleanValue4, str5, i4, str4, zL2, zIsProjectConsoleType2, function0, (Function0) obj, false, false, null, false, null, qg7.Y(-1901774522, new h27(2, lt3Var, pa4Var, tb4Var6, tb4Var4, context, o91Var, list, z4), h61Var2), qg7.Y(2032733063, new qp0(o91Var, z, z4, n91Var, tb4Var6, tb4Var3, list, pa4Var), h61Var2), h61Var4, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 129024);
            h61Var = h61Var4;
        } else {
            h61 h61Var5 = h61Var2;
            h61Var5.X();
            h61Var = h61Var5;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(o91Var, om3Var, lt3Var, z, function0, i, 7);
        }
    }

    public static final void e(int i, b61 b61Var, u84 u84Var, Function0 function0, boolean z, boolean z2) {
        u84 u84Var2;
        u84 u84VarA;
        boolean z3;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(360525227);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | 384 | (h61Var.h(z2) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            tb4 tb4VarU = hr4.U(function0, h61Var);
            fo2 fo2VarA = vx3.a(h61Var);
            View view = (View) h61Var.k(yh.f);
            go1 go1Var = (go1) h61Var.k(a71.h);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            td1 td1Var = (td1) objR;
            float fL0 = go1Var.l0(4.0f);
            boolean zD = h61Var.d(fL0);
            Object objR2 = h61Var.R();
            if (zD || objR2 == xj0Var) {
                objR2 = qg7.a(0.0f);
                h61Var.o0(objR2);
            }
            tm tmVar = (tm) objR2;
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = o08.Q0(0.5f, 400.0f, null, 4);
                h61Var.o0(objR3);
            }
            vg6 vg6Var = (vg6) objR3;
            ly5 ly5VarB = my5.b(15.0f);
            r84 r84Var = r84.b;
            if (z2) {
                h61Var.e0(-1427577581);
                boolean zI = h61Var.i(td1Var) | h61Var.i(tmVar) | h61Var.d(fL0) | h61Var.i(fo2VarA) | h61Var.i(view) | h61Var.g(tb4VarU);
                Object objR4 = h61Var.R();
                if (zI || objR4 == xj0Var) {
                    objR4 = new mu0(td1Var, fo2VarA, view, tmVar, fL0, vg6Var, tb4VarU, 1);
                    h61Var.o0(objR4);
                }
                u84VarA = h37.a(r84Var, ui7.a, (PointerInputEventHandler) objR4);
                h61Var.q(false);
            } else {
                h61Var.e0(-1427579085);
                h61Var.q(false);
                u84VarA = r84Var;
            }
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            ie0 ie0Var = ie0.a;
            u84 u84VarZ = m34.z(lk1.E(0.0f, 4.0f, 1, ie0Var.a()), ly5VarB);
            long j = e11.i1;
            nr2 nr2Var = wo0.B;
            fe0.a(0, h61Var, e83.q(u84VarZ, j, nr2Var));
            boolean zI2 = h61Var.i(tmVar);
            Object objR5 = h61Var.R();
            if (zI2 || objR5 == xj0Var) {
                objR5 = new y0(tmVar, 17);
                h61Var.o0(objR5);
            }
            u84 u84VarC = lk1.C(r84Var, (ue2) objR5);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarC);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            z70 z70Var = s47.s;
            u84 u84VarZ2 = m34.z(ec6.q(r84Var, 60.0f), ly5VarB);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarZ2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            b80 b80Var2 = s47.f;
            u84 u84VarN0 = o08.N0(e83.q(ec6.q(r84Var, 60.0f), e11.j1, nr2Var), 0.0f, 1.0f, 0.0f, 2.0f, 5);
            u44 u44VarD3 = fe0.d(b80Var2, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarN0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD3);
            ju4.e0(h61Var, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD3);
            f60.h(hr4.P(R.drawable.gift, h61Var, 0), is4.J(h61Var, R.string.news_gift), ec6.n(r84Var, 34.0f, 37.0f), null, rb1.b, 0.0f, null, h61Var, 24968, LocationRequest.PRIORITY_LOW_POWER);
            h61Var.q(true);
            u84 u84VarL0 = o08.L0(0.0f, 3.0f, 1, e83.q(ec6.q(r84Var, 60.0f), e11.h1, nr2Var));
            u44 u44VarD4 = fe0.d(b80Var2, false);
            int iHashCode5 = Long.hashCode(h61Var.T);
            v45 v45VarM5 = h61Var.m();
            u84 u84VarD4 = u90.d0(h61Var, u84VarL0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD4);
            ju4.e0(h61Var, qkVar2, v45VarM5);
            cf0.q(iHashCode5, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD4);
            q97.b(is4.J(h61Var, R.string.news_news), null, e11.r, null, fr4.q0(14), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            if (z) {
                h61Var.e0(527982202);
                u84 u84VarM = ec6.m(lk1.D(ie0Var.b(r84Var, s47.d), 4.0f, -4.0f), 14.0f);
                ly5 ly5Var = my5.a;
                u84 u84VarQ = e83.q(m34.z(u84VarM, ly5Var), e11.a, nr2Var);
                u44 u44VarD5 = fe0.d(b80Var2, false);
                int iHashCode6 = Long.hashCode(h61Var.T);
                v45 v45VarM6 = h61Var.m();
                u84 u84VarD5 = u90.d0(h61Var, u84VarQ);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD5);
                ju4.e0(h61Var, qkVar2, v45VarM6);
                cf0.q(iHashCode6, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD5);
                z3 = false;
                fe0.a(0, h61Var, e83.q(m34.z(ec6.m(r84Var, 10.0f), ly5Var), b11.e, nr2Var));
                h61Var.q(true);
            } else {
                z3 = false;
                h61Var.e0(522361530);
            }
            h61Var.q(z3);
            h61Var.q(true);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tk2(z, function0, u84Var2, z2, i);
        }
    }

    public static s22 f(hw4 hw4Var, a32 a32Var, String str, zo5 zo5Var, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            zo5Var = null;
        }
        return new s22(hw4Var, a32Var, str, zo5Var);
    }

    public static final void g(zc4 zc4Var, e06 e06Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(233973821);
        int i2 = 4;
        if ((((h61Var.i(zc4Var) ? 4 : 2) | i | (h61Var.i(e06Var) ? 32 : 16)) & 147) == 146 && h61Var.F()) {
            h61Var.X();
        } else {
            m34.d(new w53[]{fy3.a.a(zc4Var), wx3.a.a(zc4Var), ay3.a.a(zc4Var)}, qg7.Y(1808964477, new u60(i2, e06Var, g41Var), h61Var), h61Var, 56);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i, 14, zc4Var, e06Var, g41Var);
        }
    }

    public static final je4 h(BackEvent backEvent) {
        float touchX = backEvent.getTouchX();
        float touchY = backEvent.getTouchY();
        return new je4(backEvent.getSwipeEdge(), backEvent.getProgress(), touchX, touchY, Build.VERSION.SDK_INT >= 36 ? backEvent.getFrameTimeMillis() : 0L);
    }

    public static final void i(e06 e06Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(832919318);
        int i2 = (h61Var.i(e06Var) ? 4 : 2) | i | (h61Var.i(g41Var) ? 32 : 16);
        if ((i2 & 19) == 18 && h61Var.F()) {
            h61Var.X();
        } else {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new oq3(28);
                h61Var.o0(objR);
            }
            ue2 ue2Var = (ue2) objR;
            os7 os7VarA = fy3.a(h61Var);
            if (os7VarA == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            wu0 wu0VarA = hr5.a(q10.class);
            dz2 dz2Var = new dz2(0);
            dz2Var.a(hr5.a(q10.class), ue2Var);
            q10 q10Var = (q10) zs4.S(wu0VarA, os7VarA, dz2Var.b(), os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
            q10Var.c = new qg6(e06Var);
            e06Var.e(q10Var.b, g41Var, h61Var, ((i2 << 6) & 896) | (i2 & 112));
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hq2(e06Var, g41Var, i, 13);
        }
    }

    public static final void j(double d, mh2 mh2Var) {
        mh2 mh2Var2;
        int i;
        double d2;
        double d3;
        double d4;
        double d5;
        mh2 mh2Var3;
        double d6;
        double d7;
        double d8;
        double d9;
        double d10;
        double d11;
        mh2 mh2VarB;
        Double dValueOf = Double.valueOf(-9.0d);
        Double dValueOf2 = Double.valueOf(13.0d);
        Double dValueOf3 = Double.valueOf(-12.0d);
        Double dValueOf4 = Double.valueOf(9.0d);
        Double dValueOf5 = Double.valueOf(3.0d);
        uj5 uj5Var = new uj5(236.0d, 198.0d);
        double d12 = d - 1.25d;
        wo3 wo3VarJ = i80.J(d12, 6.0d);
        double d13 = d - 6.590000000000001d;
        wo3 wo3VarJ2 = i80.J(d13, 1.4d);
        mh2 mh2VarS = mh2Var.s(wo3VarJ2.a + wo3VarJ.a, wo3VarJ2.b + wo3VarJ.b);
        i80.G(mh2VarS);
        Double dValueOf6 = Double.valueOf(0.0d);
        no3 no3Var = no3.b;
        if (d12 >= 0.0d) {
            double d14 = 1.0d;
            List<List> listP0 = w70.p0(w70.p0(new cv4(Double.valueOf(-70.0d), dValueOf6), new cv4(Double.valueOf(-82.0d), dValueOf5), new cv4(Double.valueOf(-92.0d), Double.valueOf(-1.0d)), new cv4(Double.valueOf(-108.0d), dValueOf5)), w70.p0(new cv4(Double.valueOf(70.0d), Double.valueOf(1.0d)), new cv4(Double.valueOf(82.0d), Double.valueOf(-2.0d)), new cv4(Double.valueOf(92.0d), Double.valueOf(2.0d)), new cv4(Double.valueOf(104.0d), dValueOf6)), w70.p0(new cv4(Double.valueOf(-50.0d), dValueOf4), new cv4(Double.valueOf(-62.0d), dValueOf2), new cv4(Double.valueOf(-80.0d), Double.valueOf(12.0d))), w70.p0(new cv4(Double.valueOf(50.0d), dValueOf4), new cv4(Double.valueOf(64.0d), dValueOf2), new cv4(Double.valueOf(80.0d), Double.valueOf(11.0d))), w70.p0(new cv4(Double.valueOf(-46.0d), dValueOf), new cv4(Double.valueOf(-60.0d), dValueOf3), new cv4(Double.valueOf(-76.0d), Double.valueOf(-10.0d))), w70.p0(new cv4(Double.valueOf(48.0d), dValueOf), new cv4(Double.valueOf(62.0d), dValueOf3), new cv4(Double.valueOf(74.0d), Double.valueOf(-13.0d))));
            double dA = no3Var.a(u90.k0(d12, 0.0d, 0.16d));
            for (List<cv4> list : listP0) {
                ArrayList arrayList = new ArrayList(w01.H0(list, 10));
                for (cv4 cv4Var : list) {
                    arrayList.add(new cv4(hd1.o((Number) cv4Var.a, 236.0d), hd1.o((Number) cv4Var.b, 199.0d)));
                }
                cv4[] cv4VarArr = (cv4[]) arrayList.toArray(new cv4[0]);
                mh2VarS.o(nb0.c0(u90.j0((cv4[]) Arrays.copyOf(cv4VarArr, cv4VarArr.length)), dA), lv.l(528922, d14), 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                d14 = 1.0d;
            }
            mh2Var2 = mh2VarS;
            double dA2 = no3Var.a(u90.k0(d12, 0.0d, 0.05d));
            double d15 = 150.0d * dA2;
            double d16 = 23.0d * dA2;
            i = 0;
            d2 = 236.0d;
            mh2Var2.i(u90.L(236.0d, 199.0d, d15, d16), lv.l(792610, 1.0d));
            mh2Var2.b(u90.L(236.0d, 199.0d, d15, d16), false).i(u90.L(236.0d, 204.0d, d15, d16), lv.l(264204, 1.0d));
        } else {
            mh2Var2 = mh2VarS;
            i = 0;
            d2 = 236.0d;
        }
        double d17 = d12 - 0.34d;
        double dY = (d12 <= 0.0d || d12 >= 0.34d) ? 0.0d : cf0.y(560.0d, d12, d12, 190.0d * d12);
        double dV0 = (1.0d - ((((o60.v0(d13, 2.6d, 7.0d) * 0.3d) + 0.14d) * u90.k0(d, 6.570000000000001d, 6.640000000000001d)) + (o60.v0(d17, 3.0d, 8.0d) * 0.22d))) * 8.0d;
        double d18 = (202.0d - dV0) - dY;
        double d19 = 98.0d;
        if (dY > 0.5d) {
            mh2Var2.i(u90.L(98.0d, 203.0d, 84.0d, 13.0d), uo3.p);
        }
        mh2Var2.i(u90.L(98.0d, d18 + dV0, 92.0d, 18.0d), lv.l(11878972, 1.0d));
        mh2Var2.i(lv.n(52.0d, d18, 92.0d, dV0, 0.0d), lv.l(11878972, 1.0d));
        mh2Var2.i(u90.L(98.0d, d18, 92.0d, 18.0d), lv.l(15030351, 1.0d));
        pv pvVarL = u90.L(98.0d, d18, 60.0d, 11.4d);
        int i2 = uo3.l;
        mh2Var2.o(pvVarL, i2, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        mh2Var2.i(u90.L(98.0d, d18, 20.0d, 4.0d), i2);
        if (d < 1.25d) {
            double dK0 = u90.k0(d, 0.0d, 1.25d) * u90.k0(d, 0.0d, 1.25d);
            double d20 = d2;
            double dY2 = u90.Y(98.0d, d20, u90.m0(u90.k0(d, 0.46d, 0.8500000000000001d)));
            d2 = d20;
            mh2Var2.u(((0.25d * dK0) + 0.75d) * u90.k0(d, 0.0d, 0.12d)).i(u90.L(dY2, u90.Y(200.0d, 194.0d, 1.0d - u90.o0(124.0d, 158.0d, dY2)), (54.0d * dK0) + 42.0d, (6.0d * dK0) + 7.0d), lv.l(i, 0.46d));
        }
        if (d12 >= 0.0d && d12 < 0.8d) {
            int i3 = i;
            while (i3 < 7) {
                double d21 = ((double) i3) * 1.9d;
                double d22 = d2;
                double d23 = d21 * 3.0d;
                double dSin = (Math.sin(d23) * 90.0d * d12) + hd1.A(d23, 78.0d, d22);
                double dAbs = (((900.0d * d12) * d12) / 2.0d) + (((-210.0d) - (Math.abs(Math.cos(d21)) * 110.0d)) * d12) + 200.0d;
                double d24 = 500.0d * d12;
                if (dAbs < r14) {
                    mh2Var2.s(dSin, dAbs).m(u90.I(d24)).i(lv.n(-3.0d, -2.4d, 6.0d, 4.8d, 1.4d), lv.l(3493994, 1.0d));
                }
                i3++;
                d2 = d22;
            }
        }
        double d25 = d2;
        if (d12 <= 0.5d || d12 >= 1.12d) {
            d3 = d12;
            d4 = 1.0d;
            d5 = 198.0d;
        } else {
            double dK1 = u90.k0(d12, 0.5d, 0.94d);
            double dK2 = u90.k0(d12, 0.94d, 1.12d);
            d3 = d12;
            d5 = 198.0d;
            d4 = 1.0d;
            mh2Var2.u(1.0d - dK2).s(d25 + u90.Y(98.0d, 70.0d, no3Var.a(dK1)), pp3.y(dK2, dK2, 9.0d, 197.0d)).m(u90.I((-300.0d) * dK1)).i(lv.n(-3.0d, -2.4d, 6.0d, 4.8d, 1.4d), lv.l(3493994, 1.0d));
        }
        zo3 zo3VarN = r63.n(qo3.a);
        zo3VarN.h = d4;
        zo3VarN.i = 0.6d;
        zo3VarN.c = -0.16d;
        zo3VarN.f = 232.0d;
        zo3VarN.g = -52.0d;
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.0d;
        zo3Var.b = -146.0d;
        zo3Var.f = 100.0d;
        zo3Var.g = 80.0d;
        zo3 zo3VarA = zo3.a(zo3Var);
        zo3VarA.b = -102.0d;
        zo3VarA.f = 236.0d;
        zo3VarA.s = 1.05d;
        zo3 zo3VarA2 = zo3.a(zo3VarA);
        zo3VarA2.g = -56.0d;
        zo3VarA2.t = 1.05d;
        zo3 zo3VarA3 = zo3.a(zo3Var);
        zo3VarA3.b = -82.0d;
        zo3VarA3.f = 213.0d;
        zo3VarA3.g = -33.0d;
        zo3VarA3.s = 0.9d;
        zo3VarA3.t = 0.9d;
        zo3VarA3.A = 0.7d;
        zo3VarA3.B = 0.75d;
        zo3VarA3.p = 0.12d;
        zo3 zo3VarA4 = zo3.a(zo3VarA3);
        zo3VarA4.b = -71.0d;
        zo3VarA4.f = 203.0d;
        zo3VarA4.g = -23.0d;
        zo3VarA4.A = d4;
        zo3VarA4.B = 0.0d;
        zo3VarA4.p = 0.0d;
        zo3 zo3VarA5 = zo3.a(zo3VarA4);
        zo3VarA5.n = -1.0d;
        zo3VarA5.m = -5.0d;
        zo3VarA5.A = 0.85d;
        zo3 zo3VarA6 = zo3.a(zo3VarA4);
        zo3VarA6.p = 0.46d;
        zo3 zo3VarA7 = zo3.a(zo3VarA6);
        zo3VarA7.b = -46.0d;
        zo3VarA7.f = 170.0d;
        zo3VarA7.g = 10.0d;
        zo3VarA7.p = 0.15d;
        zo3VarA7.h = 0.5d;
        zo3 zo3VarA8 = zo3.a(zo3VarA7);
        zo3VarA8.b = -54.0d;
        zo3VarA8.c = 0.1d;
        zo3VarA8.f = 188.0d;
        zo3VarA8.g = -8.0d;
        zo3 zo3Var2 = new zo3();
        zo3Var2.e = 0.0d;
        zo3Var2.a = -138.0d;
        zo3Var2.b = 8.0d;
        zo3Var2.c = 0.15d;
        zo3Var2.f = 196.0d;
        zo3Var2.g = -16.0d;
        zo3Var2.j = qo3.b;
        zo3Var2.i = 0.5d;
        zo3 zo3VarA9 = zo3.a(zo3Var2);
        zo3VarA9.c = -0.07d;
        zo3VarA9.f = 236.0d;
        zo3VarA9.g = -56.0d;
        zo3VarA9.i = 0.6d;
        zo3 zo3VarV = r63.v();
        zo3VarV.a = -138.0d;
        zo3VarV.b = 8.0d;
        xo3 xo3Var = new xo3(2.3499999999999996d, zo3Var);
        xo3 xo3Var2 = new xo3(2.55d, zo3VarA, no3Var);
        no3 no3Var2 = no3.a;
        xo3 xo3Var3 = new xo3(2.7099999999999995d, zo3VarA, no3Var2);
        xo3 xo3Var4 = new xo3(2.8499999999999996d, zo3VarA2, no3Var);
        xo3 xo3Var5 = new xo3(3.0499999999999994d, zo3VarA2, no3Var2);
        no3 no3Var3 = no3.k;
        xo3 xo3Var6 = new xo3(3.3899999999999997d, zo3VarA3, no3Var3);
        xo3 xo3Var7 = new xo3(3.6499999999999995d, zo3VarA3, no3Var2);
        xo3 xo3Var8 = new xo3(3.8099999999999996d, zo3VarA4, no3Var3);
        xo3 xo3Var9 = new xo3(3.9999999999999996d, zo3VarA4, no3Var2);
        xo3 xo3Var10 = new xo3(4.14d, zo3VarA5, no3Var3);
        xo3 xo3Var11 = new xo3(4.72d, zo3VarA5, no3Var2);
        xo3 xo3Var12 = new xo3(4.9399999999999995d, zo3VarA6, no3Var3);
        xo3 xo3Var13 = new xo3(5.75d, zo3VarA6, no3Var2);
        no3 no3Var4 = no3.d;
        List listP1 = w70.p0(xo3Var, xo3Var2, xo3Var3, xo3Var4, xo3Var5, xo3Var6, xo3Var7, xo3Var8, xo3Var9, xo3Var10, xo3Var11, xo3Var12, xo3Var13, new xo3(5.99d, zo3VarA7, no3Var4), new xo3(6.03d, zo3VarA7, no3Var2), new xo3(6.15d, zo3VarA8, no3Var4), new xo3(6.590000000000001d, zo3Var2, no3Var2), new xo3(6.830000000000001d, zo3VarA9, no3.f), new xo3(7.690000000000001d, zo3VarA9, no3Var2), new xo3(8.040000000000001d, zo3VarV, no3Var4));
        int size = listP1.size();
        for (int i4 = 0; i4 < size; i4++) {
            ((xo3) listP1.get(i4)).c.l = 1.0d;
        }
        if (d >= 0.91d) {
            zo3 zo3VarA10 = yo3.a(d, Double.valueOf(8.040000000000001d), d < 2.55d ? 0.0d : 1.0d, w70.p0(po3.f, po3.k, po3.d, po3.e), new cq3(zo3VarN, listP1, -138.0d, zo3VarA8), 8);
            if (d < 3.1499999999999995d) {
                zo3VarA10.w = 0.0d;
                zo3VarA10.x = 0.0d;
            }
            if (zo3VarA10.b > 0.0d && d < 1.25d) {
                Iterator it = w70.p0(Double.valueOf(-34.0d), dValueOf3, Double.valueOf(16.0d), Double.valueOf(38.0d)).iterator();
                while (it.hasNext()) {
                    double dDoubleValue = ((Number) it.next()).doubleValue();
                    double dAbs2 = ((d5 - zo3VarA10.b) - 150.0d) - Math.abs(dDoubleValue);
                    mh2 mh2VarU = mh2Var2.u(0.5d);
                    double d26 = uj5Var.a;
                    double d27 = d26 + dDoubleValue;
                    pv pvVarG = u10.g(d26 + dDoubleValue, dAbs2 - 60.0d);
                    pvVarG.f(d27, dAbs2);
                    mh2VarU.o(pvVarG, uo3.l, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
            }
            mh2Var3 = mh2Var2;
            if (d > 6.15d) {
                double dM0 = u90.m0(u90.k0(d, 6.29d, 6.590000000000001d));
                mh2Var3.i(u90.L(98.0d, d18 + 0.5d, 76.0d * dM0, 11.0d * dM0), uo3.p);
            }
            if (zo3VarA10.b < 0.0d) {
                pv pvVar = new pv(new ae0(-100.0d, -400.0d, 600.0d, 599.0d));
                pvVar.e(161.0d, 187.5d, 150.0d, 23.0d);
                mh2VarB = mh2Var3.b(pvVar, false);
            } else {
                mh2VarB = mh2Var3;
            }
            d9 = 0.0d;
            d6 = 0.12d;
            d7 = 170.0d;
            d8 = 0.15d;
            o60.D(mh2VarB, uj5Var, zo3VarA10, d, 0.0d, false, false, null, null, null, 4016);
        } else {
            mh2Var3 = mh2Var2;
            d19 = 98.0d;
            d6 = 0.12d;
            d7 = 170.0d;
            d8 = 0.15d;
            d9 = 0.0d;
        }
        if (d3 < d9 || d3 >= 0.55d) {
            d10 = d3;
            d11 = d25;
        } else {
            double d28 = d3;
            d10 = d28;
            double dA3 = no3Var.a(u90.k0(d28, 0.0d, 0.55d));
            double d29 = (dA3 * 250.0d) + 50.0d;
            d11 = d25;
            mh2Var3.u((1.0d - dA3) * 0.8d).o(u90.L(d11, 201.0d, d29, d29 * d8), uo3.l, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        double d30 = d10 - d6;
        if (d30 >= d9 && d30 < 0.55d) {
            double dA4 = no3Var.a(u90.k0(d30, 0.0d, 0.55d));
            double d31 = (dA4 * d7) + 50.0d;
            mh2Var3.u((1.0d - dA4) * 0.8d).o(u90.L(d11, 201.0d, d31, d31 * d8), uo3.l, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        mh2 mh2Var4 = mh2Var3;
        double d32 = d10;
        i80.B(d32, -1.0d, mh2Var4, new uj5(174.0d, 202.0d));
        i80.B(d32, 1.0d, mh2Var4, new uj5(298.0d, 202.0d));
        int i5 = uo3.l;
        i80.x(mh2Var4, new uj5(156.0d, 196.0d), d - 2.55d, i5, 3, 8.0d, new ow0(190.0d, 250.0d));
        i80.x(mh2Var4, new uj5(316.0d, 196.0d), d - 2.8499999999999996d, i5, 3, 8.0d, new ow0(-70.0d, -10.0d));
        i80.x(mh2Var4, new uj5(d19, 196.0d), d13, i5, 6, 16.0d, new ow0(-200.0d, 20.0d));
        if (d > 6.990000000000001d) {
            i80.Y(mh2Var4, d19 - 58.0d, 190.0d - 124.0d, 5.0d, d, 0.0d);
            i80.Y(mh2Var4, d19 + 44.0d, 190.0d - 138.0d, 3.5d, d, 2.1d);
            i80.Y(mh2Var4, d19 - 70.0d, 190.0d - 46.0d, 3.0d, d, 4.0d);
            i80.Y(mh2Var4, d19 + 62.0d, 190.0d - 20.0d, 2.6d, d, 5.3d);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r0v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v2 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v1 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v1 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r29v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r29v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r29v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r29v4 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r37v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r37v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v28 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v28 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r37v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r37v0 ??, new type: double
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v0 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final defpackage.zo3 k(double r37, defpackage.uj5 r39, java.util.List r40, java.util.List r41) {
        /*
            Method dump skipped, instruction units count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v70.k(double, uj5, java.util.List, java.util.List):zo3");
    }

    public static final zo3 l(double d, List list) {
        zo3 zo3VarX0 = o60.x0(d, list);
        if (d >= 0.75d && d < 2.36d) {
            double dK0 = (1.0d - u90.k0(d, 2.1599999999999997d, 2.33d)) * u90.k0(d, 0.75d, 0.95d);
            ArrayList arrayList = yg6.a;
            double d2 = d - 0.75d;
            double dSin = Math.sin(((0.5625d * d2 * d2) + (1.2d * d2)) * 3.141592653589793d) * dK0;
            zo3VarX0.f = (22.0d * dSin) + zo3VarX0.f;
            zo3VarX0.d = (dSin * 4.0d) + zo3VarX0.d;
            zo3VarX0.m -= dSin * 5.0d;
            zo3VarX0.c = (Math.abs(dSin) * 0.025d) + zo3VarX0.c;
            zo3VarX0.E = gx4.w(0.0d, dSin, 4.0d, zo3VarX0.E);
            zo3VarX0.F = gx4.w(0.0d, -dSin, 4.0d, zo3VarX0.F);
            double dM0 = 1.0d - u90.m0(u90.k0(d, 1.25d, 1.85d));
            double dC = (C(d) * 3.141592653589793d) / 180.0d;
            zo3VarX0.n = u10.w(dC, 0.8d, dM0, zo3VarX0.n);
            zo3VarX0.o = u10.z(dC, 0.8d, dM0, zo3VarX0.o);
        }
        double dK = u90.K(d, 3.26d, 3.3d, 0.1d);
        double d3 = zo3VarX0.E;
        double d4 = dK * 5.0d;
        double dB = j12.B(d, 2.36d, 3.141592653589793d, 5.5d);
        zo3VarX0.E = pp3.x(dB, 0.0d, d4, d3);
        zo3VarX0.x = hd1.A(dB, d4, zo3VarX0.x);
        Iterator it = w70.p0(Double.valueOf(3.65d), Double.valueOf(3.8899999999999997d)).iterator();
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d5 = dDoubleValue + 0.2d;
            zo3VarX0.g = (13.0d * u90.A(d, dDoubleValue, d5)) + zo3VarX0.g;
            zo3VarX0.x -= 7.0d * u90.A(d, dDoubleValue, d5);
        }
        for (int i = 0; i < 3; i++) {
            double d6 = (((double) i) * 0.14d) + 5.159999999999999d;
            if (i % 2 == 0) {
                zo3VarX0.F = (6.0d * u90.A(d, d6, d6 + 0.14d)) + zo3VarX0.F;
            } else {
                zo3VarX0.E = (6.0d * u90.A(d, d6, d6 + 0.14d)) + zo3VarX0.E;
            }
        }
        zo3VarX0.b = (Math.abs(Math.sin(pp3.w(d, 5.159999999999999d, 3.141592653589793d, 0.14d))) * 2.5d * u90.K(d, 5.159999999999999d, 5.579999999999999d, 0.05d)) + zo3VarX0.b;
        zo3VarX0.d = (3.0d * u90.K(d, 5.159999999999999d, 5.579999999999999d, 0.12d)) + zo3VarX0.d;
        return zo3VarX0;
    }

    public static final void m(mh2 mh2Var, uj5 uj5Var, double d, bd bdVar, double d2, double d3) {
        double d4;
        double d5;
        mh2 mh2Var2;
        double d6;
        bdVar.getClass();
        double dY = u10.y(3.0d, bdVar.g, 13.4d, d3);
        double d7 = 12.0d * d3;
        double d8 = uj5Var.a;
        double d9 = d7 / 2.0d;
        double d10 = d8 - d9;
        double d11 = uj5Var.b;
        double d12 = d11 - (dY / 2.0d);
        pv pvVarJ = ma3.j(d10, d12, d7, dY);
        double d13 = d10;
        int i = ma3.a;
        mh2Var.i(pvVarJ, i);
        mh2 mh2VarB = mh2Var.b(pvVarJ, false);
        if (bdVar.o > 0.5d) {
            pv pvVar = new pv();
            int i2 = 0;
            while (i2 < 23) {
                double d14 = ((double) i2) / 22.0d;
                double dY2 = pp3.y(d2, 9.0d, d, 4.0d * d14 * 3.141592653589793d);
                double d15 = d14 * 4.4d * d3;
                double d16 = d11;
                int i3 = i2;
                double d17 = d13;
                pv pvVar2 = pvVar;
                double d18 = d8;
                double dX = hd1.x(dY2, d15, d18);
                double dA = hd1.A(dY2, d15, d16);
                if (i3 == 0) {
                    pvVar2.s(dX, dA);
                } else {
                    pvVar2.f(dX, dA);
                }
                i2 = i3 + 1;
                pvVar = pvVar2;
                d11 = d16;
                d13 = d17;
                d8 = d18;
            }
            d4 = d8;
            d5 = d11;
            ma3.o(mh2VarB, pvVar, pc.d, d3 * 1.5d, Paint.Cap.ROUND, null, 112);
            mh2Var2 = mh2VarB;
            d6 = d13;
        } else {
            d4 = d8;
            d5 = d11;
            mh2Var2 = mh2VarB;
            d6 = d13;
            double dY3 = gx4.y(bdVar.g, 1.3d, 4.3d, d3);
            double dMax = Math.max(-2.3d, Math.min(2.3d, (bdVar.h * 2.2d) + (bdVar.a * 1.2d))) * d3;
            double d19 = d4 + dMax;
            double dY4 = d5 + u10.y(bdVar.f, 1.6d, Math.max(-2.8d, Math.min(2.8d, bdVar.i * 2.8d)) + 0.7d, d3);
            pv pvVar3 = new pv();
            double d20 = dY3 * 2.0d;
            pvVar3.e(d19 - dY3, dY4 - dY3, d20, d20);
            mh2Var2.i(pvVar3, pc.d);
            double d21 = 0.36d * dY3;
            double d22 = 0.4d * dY3;
            pv pvVar4 = new pv();
            double d23 = d21 * 2.0d;
            pvVar4.e((d19 - d21) - d21, (dY4 - d22) - d21, d23, d23);
            mh2Var2.i(pvVar4, i);
            double d24 = dY3 * 0.16d;
            pv pvVar5 = new pv();
            double d25 = d24 * 2.0d;
            pvVar5.e((d19 + d22) - d24, (dY4 + d21) - d24, d25, d25);
            mh2Var2.i(pvVar5, i);
        }
        if (bdVar.f > 0.02d) {
            pv pvVar6 = new pv();
            pvVar6.k(d4 - d7, d12 - 1.0d, d7 * 2.0d, (1.0d + dY) * bdVar.f);
            pv pvVarF = pp3.f(pc.a, pvVar6, mh2Var2);
            pvVarF.s(d6, (bdVar.f * dY) + d12);
            pvVarF.f(d4 + d9, (dY * bdVar.f) + d12);
            ma3.o(mh2Var2, pvVarF, pc.d, d3 * 1.4d, null, null, 120);
        }
        double dW = ma3.w(0.12d, 0.35d, Math.abs(bdVar.j));
        if (dW <= 0.01d) {
            return;
        }
        double dY5 = u10.y(bdVar.g, 2.4d, 10.4d, d3);
        double d26 = bdVar.j * 3.0d * d3;
        pv pvVar7 = new pv();
        double d27 = 4.2d * d * d3;
        double d28 = d5 - dY5;
        pvVar7.s(d4 - d27, d28 - (0.3d * d26));
        double d29 = uj5Var.a;
        pvVar7.i(d27 + d29, d28 + d26, d29, d28 - (d3 * 1.2d));
        ma3.o(mh2Var.u(dW), pvVar7, pc.d, d3 * 2.8d, Paint.Cap.ROUND, null, 112);
    }

    public static final void n(mh2 mh2Var, uj5 uj5Var, bd bdVar, double d) {
        double d2 = uj5Var.b;
        double d3 = uj5Var.a;
        bdVar.getClass();
        double dW = ma3.w(0.25d, 0.55d, bdVar.k);
        if (dW <= 0.01d) {
            double d4 = bdVar.l;
            if (d4 > 0.05d) {
                pv pvVarJ = ma3.j(d3 - (6.0d * d), d2 - (2.5d * d), 12.0d * d, u10.y(10.0d, d4, 4.0d, d));
                mh2Var.i(pvVarJ, pc.d);
                mh2Var.b(pvVarJ, false).i(ma3.j(d3 - (4.5d * d), gx4.e(6.0d, bdVar.l, 1.5d, d, d2), 9.0d * d, 8.0d * d), pc.e);
                return;
            }
            pv pvVar = new pv();
            double d5 = 5.0d * d;
            pvVar.s(d3 - d5, d2);
            double d6 = uj5Var.a;
            double d7 = uj5Var.b;
            pvVar.i(d6 + d5, d7, d6, pp3.y(7.0d, bdVar.k, d, d7));
            ma3.o(mh2Var, pvVar, pc.d, d * 2.4d, Paint.Cap.ROUND, null, 112);
            return;
        }
        double d8 = bdVar.k;
        double dY = u10.y(3.0d, d8, 6.5d, d);
        double dY2 = u10.y(8.0d, bdVar.l, u10.y(5.0d, d8, 3.0d, dW), d);
        double d9 = d2 - (2.0d * d);
        pv pvVar2 = new pv();
        double d10 = d3 - dY;
        pvVar2.s(d10, d9);
        double d11 = uj5Var.a;
        pvVar2.i(d11 + dY, d9, d11, pp3.y(d, 2.4d, dW, d9));
        double d12 = 1.02d * dY;
        double d13 = (1.3d * dY2) + d9;
        pvVar2.c(d10, d9, d3 + d12, d13, d3 - d12, d13);
        pvVar2.n();
        int i = pc.d;
        mh2Var.i(pvVar2, i);
        mh2Var.b(pvVar2, false).i(ma3.j(d3 - (0.58d * dY), ((0.98d * dY2) + d9) - (0.5d * dY2), dY * 1.16d, dY2 * 0.9d), pc.e);
        Paint.Join join = Paint.Join.ROUND;
        ma3.o(mh2Var, pvVar2, i, 1.6d * d, null, null, LocationRequest.PRIORITY_LOW_POWER);
    }

    public static final void o(mh2 mh2Var, ae0 ae0Var, double d, double d2, double d3, double d4, double d5, boolean z) {
        pv pvVarT = ma3.t(d3, ae0Var);
        double d6 = ae0Var.a;
        double dY = cf0.y(d, d4, 0.7d, d6);
        double d7 = ae0Var.b;
        double d8 = ae0Var.c;
        double d9 = ae0Var.d;
        pv pvVar = new pv();
        pvVar.l(dY, d7 + d4, d8, d9, d3);
        mh2Var.i(pvVar, pc.b);
        mh2Var.i(pvVarT, pc.a);
        mh2 mh2VarB = mh2Var.b(pvVarT, false);
        pv pvVar2 = new pv();
        pvVar2.k(ae0Var.a, ae0Var.b, ae0Var.c, d2);
        double d10 = (d2 / 2.0d) + d7;
        int i = ma3.a;
        Typeface typeface = ua3.b;
        typeface.getClass();
        mh2VarB.q("AD", gx4.f(d5, 1.05d, d6, pc.c, pvVar2, mh2VarB), d10 + 0.3d, d5, i, typeface, (128 & 64) != 0 ? n67.a : null, 0.0d);
        if (z) {
            s(mh2VarB, new uj5(ae0Var.b() - (0.62d * d2), d10), d2, false);
        }
    }

    public static final boolean r(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = fy1.a;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i = 0;
                while (i < size) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    m56 m56Var = (m56) obj2;
                    m56 m56Var2 = (m56) obj;
                    arrayList2.add(new tj4((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (m56Var2.g().b() >> 32)) - Float.intBitsToFloat((int) (m56Var.g().b() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (m56Var2.g().b() & 4294967295L)) - Float.intBitsToFloat((int) (m56Var.g().b() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((tj4) v01.Z0(list)).a;
            } else {
                if (list.isEmpty()) {
                    jw3.c("Empty collection can't be reduced.");
                }
                Object objZ0 = v01.Z0(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i2 = 1;
                    while (true) {
                        objZ0 = new tj4(tj4.e(((tj4) objZ0).a, ((tj4) list.get(i2)).a));
                        if (i2 == size2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((tj4) objZ0).a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final void s(mh2 mh2Var, uj5 uj5Var, double d, boolean z) {
        double d2 = uj5Var.b;
        double d3 = uj5Var.a;
        if (z) {
            double d4 = (d * 0.33d) + 1.3d;
            pv pvVar = new pv();
            double d5 = d4 * 2.0d;
            pvVar.e(d3 - d4, d2 - d4, d5, d5);
            mh2Var.i(pvVar, pc.c);
        }
        double d6 = 0.33d * d;
        pv pvVar2 = new pv();
        double d7 = d6 * 2.0d;
        pvVar2.e(d3 - d6, d2 - d6, d7, d7);
        mh2Var.i(pvVar2, ma3.a);
        double d8 = 0.15d * d;
        pv pvVar3 = new pv();
        double d9 = d3 - d8;
        double d10 = d2 - d8;
        pvVar3.s(d9, d10);
        double d11 = d3 + d8;
        double d12 = d2 + d8;
        pvVar3.f(d11, d12);
        pvVar3.s(d11, d10);
        pvVar3.f(d9, d12);
        ma3.o(mh2Var, pvVar3, pc.c, 0.12d * d, Paint.Cap.ROUND, null, 112);
    }

    public static tb4 t() {
        return new tv4(ui7.a, r63.m);
    }

    public static oa2 u(Context context) {
        ProviderInfo providerInfo;
        ma2 ma2Var;
        ApplicationInfo applicationInfo;
        int i = 20;
        xj0 bl1Var = Build.VERSION.SDK_INT >= 28 ? new bl1(i) : new xj0(i);
        PackageManager packageManager = context.getPackageManager();
        hr4.p(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            ma2Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrH = bl1Var.h(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrH) {
                    arrayList.add(signature.toByteArray());
                }
                ma2Var = new ma2(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException e) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e);
                ma2Var = null;
            }
        }
        if (ma2Var == null) {
            return null;
        }
        return new oa2(new na2(context, ma2Var));
    }

    public static final ea2 v(Context context) {
        return new ea2(new yi(context, 0), new zi(Build.VERSION.SDK_INT >= 31 ? gb2.a.a(context) : 0));
    }

    public static final void w(mh2 mh2Var) {
        pv pvVarJ = ma3.j(-20.0d, -3.2d, 40.0d, 6.4d);
        int i = pc.k;
        pv pvVarF = pp3.f(i, pvVarJ, mh2Var);
        pvVarF.s(-13.0d, 0.0d);
        pvVarF.c(13.0d, 0.0d, -14.0d, -21.0d, 14.0d, -21.0d);
        pvVarF.n();
        mh2Var.i(pvVarF, i);
        pv pvVar = new pv();
        pvVar.k(-13.0d, -4.6d, 26.0d, 3.6d);
        mh2Var.i(pvVar, pc.l);
    }

    public static void x(mh2 mh2Var, yp0 yp0Var, double d, double d2) {
        double d3;
        double d4;
        double d5;
        int i;
        mh2 mh2Var2;
        char c;
        Integer num;
        iy4 iy4Var;
        double d6;
        double d7;
        double d8;
        double d9;
        lb lbVar;
        lb lbVar2;
        mh2 mh2Var3;
        mh2Var.getClass();
        yp0Var.getClass();
        int iOrdinal = yp0Var.ordinal();
        if (iOrdinal == 0) {
            d3 = 9.0d;
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                qz1.b();
                return;
            }
            d3 = 10.0d;
        }
        int iOrdinal2 = yp0Var.ordinal();
        if (iOrdinal2 == 0) {
            d4 = 9.0d;
        } else {
            if (iOrdinal2 != 1 && iOrdinal2 != 2 && iOrdinal2 != 3) {
                qz1.b();
                return;
            }
            d4 = 10.0d;
        }
        double dFloor = d - (Math.floor(d / d4) * d3);
        c71 c71Var = hp0.a;
        tj5 tj5Var = uj5.Companion;
        tj5Var.getClass();
        mh2 mh2VarB = mh2Var.b(lv.j(0.0d, 0.0d, 360.0d, 150.0d), false);
        tj5Var.getClass();
        mh2VarB.i(lv.j(0.0d, 0.0d, 360.0d, 150.0d), op4.A0(0.2d, 1122090, yp0Var.a()));
        mh2VarB.i(lv.j(0.0d, 112.0d, 360.0d, 38.0d), op4.A0(0.34d, 1122090, yp0Var.a()));
        mh2VarB.i(lv.j(0.0d, 112.0d, 360.0d, 3.0d), op4.A0(0.46d, 1122090, yp0Var.a()));
        int iOrdinal3 = yp0Var.ordinal();
        if (iOrdinal3 == 0) {
            w70.R(mh2VarB, dFloor, d2);
            return;
        }
        if (iOrdinal3 == 1) {
            int iA = yp0.LOOP.a();
            boolean z = oa6.a.b;
            mh2VarB.i(lv.n(195.0d, 67.0d, 134.0d, 34.0d, 11.0d), op4.A0(0.3d, 0, iA));
            mh2VarB.i(lv.n(195.0d, 64.0d, 134.0d, 34.0d, 11.0d), ec7.d);
            mh2VarB.o(lv.n(195.0d, 64.0d, 134.0d, 34.0d, 11.0d), op4.A0(0.7d, 1122090, iA), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            mh2 mh2Var4 = mh2VarB;
            double dM0 = 1.0d - op4.m0(dFloor, 8.6d, 8.69d);
            int i2 = 1;
            while (true) {
                double d10 = i2;
                double dZ = gx4.z(d10, 3.0d, 25.0d, 262.0d);
                if (i2 >= 5) {
                    d10 = 7.6d;
                }
                double d11 = dM0;
                double dM1 = op4.m0(dFloor, d10, d10 + 0.07d) * d11;
                double dV = op4.v(dFloor, d10, d10 + 0.24d) * 0.22d;
                if (i2 == 5) {
                    dM1 = Math.max(dM1, hp0.d(dFloor, 7.35d, 7.46d, 0.03d) * 0.75d);
                    dV = (op4.v(dFloor, 7.35d, 7.46d) * 0.1d) + dV;
                }
                double d12 = dM1;
                double d13 = (1.0d + dV) * 15.0d;
                d5 = dFloor;
                mh2Var4.i(op4.S(dZ, 81.0d, 15.0d, 15.0d), op4.A0(0.16d, 1122090, iA));
                if (d12 > 0.0d) {
                    int i3 = iA;
                    mh2 mh2Var5 = mh2Var4;
                    double dC = cf0.c(d12, dZ, 2.4d, i3, op4.S(dZ, 81.0d, d13, d13), mh2Var5);
                    i = i3;
                    mh2Var2 = mh2Var5;
                    c = 65535;
                    mh2Var2.i(op4.S(dC, 78.4d, 4.4d, 3.6d), lv.l(16777215, d12 * 0.5d));
                } else {
                    i = iA;
                    mh2Var2 = mh2Var4;
                    c = 65535;
                }
                if (i2 == 5) {
                    break;
                }
                i2++;
                mh2Var4 = mh2Var2;
                iA = i;
                dM0 = d11;
                dFloor = d5;
            }
            g13 g13Var = new g13(1, 5, 1);
            ArrayList arrayList = new ArrayList(w01.H0(g13Var, 10));
            Iterator it = g13Var.iterator();
            while (((f13) it).c) {
                int iNextInt = ((y03) it).nextInt();
                arrayList.add(new eo0(iNextInt, iNextInt, iNextInt - 1));
            }
            ArrayList arrayListQ1 = v01.q1(arrayList, new eo0(8.6d, 0, 5));
            int size = arrayListQ1.size();
            double dM2 = 1.0d;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            double dI = 0.0d;
            while (i6 < size) {
                i6++;
                eo0 eo0Var = (eo0) arrayListQ1.get(i6);
                double d14 = eo0Var.a;
                if (d5 >= d14) {
                    i4 = eo0Var.b;
                    i5 = eo0Var.c;
                    dM2 = op4.m0(d5, d14, d14 + 0.24d);
                    dI = hp0.i(d5 - eo0Var.a, 1.6d, 4.0d) * 2.5d;
                }
            }
            mh2 mh2VarM = mh2Var2.s(262.0d, 0.0d).m(op4.z(dI));
            Iterator it2 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
            while (it2.hasNext()) {
                double dDoubleValue = ((Number) it2.next()).doubleValue() * 22.0d;
                mh2VarM.o(hp0.h(new uj5(dDoubleValue, -4.0d), new uj5(dDoubleValue, 12.0d)), op4.A0(0.6d, 1122090, i), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                mh2Var2 = mh2Var2;
            }
            mh2 mh2Var6 = mh2Var2;
            mh2VarM.i(lv.n(-39.0d, 13.0d, 78.0d, 33.0d, 8.0d), op4.A0(0.3d, 0, i));
            mh2VarM.i(lv.n(-39.0d, 10.0d, 78.0d, 33.0d, 8.0d), ec7.d);
            mh2VarM.o(lv.n(-39.0d, 10.0d, 78.0d, 33.0d, 8.0d), op4.A0(0.7d, 1122090, i), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            if (dM2 < 0.5d) {
                i4 = i5;
            }
            double dAbs = Math.abs(1.0d - (2.0d * dM2));
            mh2 mh2VarS = mh2VarM.s(0.0d, 26.5d);
            if (dM2 >= 1.0d) {
                dAbs = 1.0d;
            }
            mh2 mh2VarN = mh2VarS.n(1.0d, Math.max(0.04d, dAbs));
            String strL = pp3.l(i4, "i = ");
            uj5.Companion.getClass();
            int iL = lv.l(i, 1.0d);
            Typeface typefaceCreate = i80.a;
            if (typefaceCreate == null) {
                typefaceCreate = Typeface.create(Typeface.MONOSPACE, 1);
                typefaceCreate.getClass();
            }
            mh2VarN.q(strL, 0.0d, 0.0d, 17.0d, iL, typefaceCreate, (128 & 64) != 0 ? n67.a : null, 0.0d);
            iy4 iy4VarZ = w70.Z(d5, z);
            ht4.a0(iy4VarZ, w70.Z(d5 - 0.03333333333333333d, z), w70.Z(d5 - 0.06666666666666667d, z), 0.03333333333333333d);
            uo uoVar = new uo(z, 4);
            if (oa6.a.b) {
                ht4.v(iy4VarZ, d5, uoVar, false, false, true);
            }
            iy4VarZ.c = u10.t(d2, 2.3d, 0.012d, 1.0d, iy4VarZ.c);
            if (iy4VarZ.x < 0.05d && iy4VarZ.r == ix4.a) {
                hp0.c(d2, 0.0d, iy4VarZ);
            }
            hp0.g(mh2Var6, 96.0d, iy4VarZ, d2, 0.0d, 0.0d, false, 496);
            return;
        }
        if (iOrdinal3 == 2) {
            w70.K(mh2VarB, dFloor, d2);
            return;
        }
        if (iOrdinal3 != 3) {
            qz1.b();
            return;
        }
        int iA2 = yp0.ONE_LINE.a();
        cv4 cv4Var = new cv4(Double.valueOf(16.0d), 16743094);
        Double dValueOf = Double.valueOf(26.0d);
        cv4 cv4Var2 = new cv4(dValueOf, 14477038);
        Double dValueOf2 = Double.valueOf(14.0d);
        lz0 lz0Var = new lz0(84.0d, 0.0d, w70.p0(cv4Var, cv4Var2, new cv4(dValueOf2, 16762941)));
        Double dValueOf3 = Double.valueOf(20.0d);
        cv4 cv4Var3 = new cv4(dValueOf3, 7129087);
        Double dValueOf4 = Double.valueOf(10.0d);
        lz0 lz0Var2 = new lz0(96.0d, 10.0d, w70.p0(cv4Var3, new cv4(dValueOf4, 14477038), new cv4(dValueOf, 8184715)));
        Double dValueOf5 = Double.valueOf(12.0d);
        cv4 cv4Var4 = new cv4(dValueOf5, 16743094);
        Double dValueOf6 = Double.valueOf(30.0d);
        lz0 lz0Var3 = new lz0(78.0d, 10.0d, w70.p0(cv4Var4, new cv4(dValueOf6, 14477038)));
        Double dValueOf7 = Double.valueOf(24.0d);
        cv4 cv4Var5 = new cv4(dValueOf7, 14477038);
        cv4 cv4Var6 = new cv4(dValueOf4, 16762941);
        Double dValueOf8 = Double.valueOf(22.0d);
        lz0 lz0Var4 = new lz0(100.0d, 20.0d, w70.p0(cv4Var5, cv4Var6, new cv4(dValueOf8, 8184715)));
        Double dValueOf9 = Double.valueOf(18.0d);
        List listP0 = w70.p0(lz0Var, lz0Var2, lz0Var3, lz0Var4, new lz0(88.0d, 20.0d, w70.p0(new cv4(dValueOf9, 7129087), new cv4(dValueOf6, 14477038))), new lz0(72.0d, 10.0d, w70.p0(new cv4(dValueOf2, 16743094), new cv4(dValueOf8, 16762941))), new lz0(92.0d, 0.0d, w70.p0(new cv4(dValueOf8, 14477038), new cv4(dValueOf5, 7129087), new cv4(dValueOf7, 8184715))));
        double size2 = ((double) (listP0.size() - 1)) * 13.5d;
        int i7 = 31;
        double d15 = 0.0d;
        double d16 = 0.0d;
        double d17 = 0.62d;
        double d18 = 0.0d;
        double d19 = 0.0d;
        double d20 = 0.0d;
        double d21 = 0.0d;
        double d22 = 0.0d;
        ix4 ix4Var = null;
        double d23 = 0.0d;
        double d24 = 0.0d;
        double d25 = 0.0d;
        double d26 = 0.0d;
        double d27 = 0.0d;
        double d28 = 0.0d;
        double d29 = 0.0d;
        double d30 = 0.0d;
        iy4 iy4Var2 = new iy4(d15, d16, 0.0d, 0.0d, d17, 0.0d, 0.0d, d18, d19, d20, d21, d22, ix4Var, d23, d24, d25, 0.8d, -0.7d, d26, d27, d28, d29, d30, -6291473, i7);
        iy4 iy4Var3 = new iy4(d15, d16, 0.1d, 4.0d, d17, 120.0d, 60.0d, d18, d19, d20, d21, d22, ix4Var, d23, d24, d25, 0.9d, -0.8d, d26, d27, d28, d29, d30, -6291581, i7);
        iy4 iy4Var4 = new iy4(d15, d16, -0.07d, 6.0d, d17, -20.0d, 200.0d, d18, d19, d20, d21, d22, ix4Var, d23, d24, d25, 0.6d, 0.9d, d26, d27, 5.0d, d29, d30, -408944765, i7);
        iy4 iy4Var5 = new iy4(d15, d16, 0.12d, 0.0d, 0.4d, 140.0d, 40.0d, d18, d19, d20, d21, d22, ix4Var, d23, d24, d25, 0.0d, 0.0d, d26, d27, 0.0d, d29, d30, -117, i7);
        boolean z2 = oa6.a.b;
        double d31 = z2 ? 0.2d : 0.1d;
        ix4 ix4Var2 = ix4.b;
        iy4 iy4Var6 = new iy4(0.0d, 0.0d, -0.02d, 0.0d, d31, 112.0d, 68.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var2, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131189, 31);
        if (z2) {
            iy4Var6.H = -0.28d;
        }
        double d32 = 0.0d;
        iy4 iy4Var7 = new iy4(0.0d, 0.0d, -0.04d, 0.0d, 0.3d, 40.0d, 140.0d, 0.0d, 0.0d, 0.0d, 0.0d, d32, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -117, 31);
        iy4 iy4Var8 = new iy4(d32, 0.0d, 0.0d, 0.0d, 0.62d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var2, 0.0d, 0.0d, 0.0d, 1.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -6422545, 31);
        if (z2) {
            iy4Var8.G = 9.0d;
        }
        iy4 iy4Var9 = new iy4(0.0d, 5.0d, 0.0d, -10.0d, 0.62d, 150.0d, 20.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.9d, -0.5d, 0.0d, 0.6d, 0.0d, 0.0d, 0.0d, -73400443, 31);
        if (z2) {
            iy4Var9.F = -22.0d;
        }
        iy4 iy4Var10 = new iy4(0.0d, 0.0d, 0.0d, 0.0d, 0.08d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.5d, 0.0d, 0.0d, 0.0d, 0.0d, -8388625, 31);
        if (z2) {
            iy4Var10.H = 0.24d;
        }
        int i8 = 31;
        double d33 = 0.0d;
        double d34 = 0.0d;
        double d35 = 0.0d;
        double d36 = 0.12d;
        double d37 = 0.0d;
        double d38 = 0.0d;
        double d39 = 0.0d;
        double d40 = 0.0d;
        ix4 ix4Var3 = null;
        double d41 = 0.0d;
        double d42 = 0.0d;
        double d43 = 0.0d;
        double d44 = 0.0d;
        double d45 = 0.0d;
        double d46 = 0.0d;
        double d47 = 0.0d;
        double d48 = 0.0d;
        iy4 iy4Var11 = new iy4(d33, d34, 0.0d, d35, d36, 96.0d, 84.0d, d37, d38, d39, d40, 0.0d, ix4Var3, d41, d42, d43, d44, d45, 0.45d, 0.0d, d46, d47, d48, -41943153, i8);
        iy4 iy4Var12 = new iy4(d33, d34, -0.1d, d35, d36, 150.0d, 30.0d, d37, d38, d39, d40, 0.5d, ix4Var3, d41, d42, d43, d44, d45, 0.0d, 0.6d, d46, d47, d48, -67174517, i8);
        if (z2) {
            iy4Var12.H = -0.35d;
        }
        int i9 = 31;
        double d49 = 0.0d;
        double d50 = 0.0d;
        double d51 = 0.0d;
        double d52 = 0.62d;
        double d53 = 0.0d;
        double d54 = 0.0d;
        double d55 = 0.0d;
        double d56 = 0.0d;
        double d57 = 0.0d;
        ix4 ix4Var4 = null;
        double d58 = 0.0d;
        double d59 = 0.0d;
        double d60 = 0.0d;
        double d61 = 0.0d;
        double d62 = 0.0d;
        double d63 = 0.0d;
        double d64 = 0.0d;
        double d65 = 0.0d;
        double d66 = 0.0d;
        iy4 iy4Var13 = new iy4(d49, d50, -0.06d, d51, d52, -30.0d, 210.0d, d53, d54, d55, d56, d57, ix4Var4, d58, d59, d60, d61, d62, d63, 0.7d, d64, d65, d66, -67108981, i9);
        iy4 iy4Var14 = new iy4(d49, d50, 0.14d, d51, d52, 130.0d, 50.0d, d53, d54, d55, d56, d57, ix4Var4, d58, d59, d60, d61, d62, d63, 0.0d, d64, d65, d66, -117, i9);
        hx4 hx4Var = hx4.d;
        List listP1 = w70.p0(new mx4(0, iy4Var2, hx4Var), new mx4(1.0d, iy4Var2, hx4Var), new mx4(1.3d, iy4Var3, hx4Var), new mx4(1.5d, iy4Var4, hx4Var), new mx4(1.91d, iy4Var4, hx4Var), new mx4(2.05d, iy4Var5, hx4Var), new mx4(2.4d, iy4Var6, hx4Var), new mx4(3.1399999999999997d, iy4Var6, hx4Var), new mx4(3.44d, iy4Var7, hx4Var), new mx4(3.8d, iy4Var14, hx4Var), new mx4(4.04d, iy4Var8, hx4Var), new mx4(4.71d, iy4Var8, hx4Var), new mx4(4.87d, iy4Var9, hx4Var), new mx4(5.15d, iy4Var9, hx4Var), new mx4(5.36d, iy4Var10, hx4Var), new mx4(5.7d, iy4Var10, hx4Var), new mx4(6.0d, iy4Var3, hx4Var), new mx4(6.2d, iy4Var4, hx4Var), new mx4(6.56d, iy4Var4, hx4Var), new mx4(6.72d, iy4Var5, hx4Var), new mx4(7.02d, iy4Var11, hx4Var), new mx4(8.530000000000001d, iy4Var11, hx4Var), new mx4(8.63d, iy4Var12, hx4Var), new mx4(9.200000000000001d, iy4Var12, hx4Var), new mx4(9.3d, iy4Var13, hx4Var), new mx4(9.6d, iy4Var13, hx4Var), new mx4(9.7d, iy4Var14, hx4Var), new mx4(9.92d, iy4Var2, hx4Var), new mx4(10, iy4Var2, hx4Var));
        double d67 = dFloor;
        iy4 iy4VarA0 = w70.a0(d67, listP1, z2);
        ht4.a0(iy4VarA0, w70.a0(d67 - 0.03333333333333333d, listP1, z2), w70.a0(d67 - 0.06666666666666667d, listP1, z2), 0.03333333333333333d);
        m10 m10Var = new m10(listP1, z2, 2);
        if (z2) {
            num = 8184715;
            ht4.v(iy4VarA0, d67, m10Var, false, false, true);
            iy4Var = iy4VarA0;
            d67 = d67;
        } else {
            iy4Var = iy4VarA0;
            num = 8184715;
        }
        if (d67 < 1.3d || ((d67 > 2.3d && d67 < 3.3d) || (d67 > 7.1d && d67 < 8.55d))) {
            d6 = 0.0d;
            d7 = d2;
            iy4Var.c = u10.t(d2, 2.3d, 0.012d, 1.0d, iy4Var.c);
        } else {
            d7 = d2;
            d6 = 0.0d;
        }
        if (d67 > 5.3d && d67 < 5.7d) {
            hp0.c(d7, d6, iy4Var);
        }
        double dB0 = w70.b0(d67);
        double dF = 1.0d - hp0.f(dB0, 0.04d, 0.2d);
        double d68 = d67 - 8.55d;
        double dI2 = (hp0.i(d68 - 0.3d, 1.8d, 2.6d) * 3.5d) + (hp0.i((d67 - 4.75d) - 0.3d, 1.8d, 3.2d) * 2.5d);
        r23.i(op4.S(246.0d, 133.0d, 122.0d, 9.0d), ec7.e);
        for (by2 by2Var : v01.t1(v01.R1(listP0))) {
            double d69 = d6;
            int i10 = by2Var.a;
            lz0 lz0Var5 = (lz0) by2Var.b;
            double size3 = (listP0.size() - 1) - i10;
            double d70 = dB0;
            double dY = cf0.y(size3, 13.5d, d70, 121.0d);
            dB0 = d70;
            double size4 = (dI2 * size3) / ((double) (listP0.size() - 1));
            mh2 mh2VarU = mh2VarB.u(1.0d - dF);
            if (dF < 1.0d) {
                w70.J(mh2VarU, pp3.y(size4, size3, 0.5d, 196.0d), dY, lz0Var5.a, lz0Var5.c, lz0Var5.b, dB0 > 0.7d || size3 == d69, iA2);
            }
            d6 = d69;
        }
        double d71 = d6;
        if (dF > d71) {
            mh2 mh2VarU2 = r23.u(dF);
            double dI3 = (hp0.i(d67 - 1.95d, 2.5d, 8.0d) + hp0.i(d67 - 6.6d, 2.5d, 8.0d)) * 0.1d;
            w70.J(mh2VarU2.s(252.0d, 132.0d).n(1.0d + dI3, 1.0d - (dI3 * 2.0d)).s(-252.0d, -132.0d), 192.0d, cf0.y(13.5d, dB0, 0.5d, 121.0d), 120.0d, w70.p0(new cv4(dValueOf2, 16743094), new cv4(dValueOf9, 14477038), new cv4(dValueOf4, 7129087), new cv4(dValueOf3, num), new cv4(Double.valueOf(9.0d), 16762941), new cv4(dValueOf2, 14477038)), 0.0d, true, iA2);
        }
        hp0.e((d67 - 1.95d) - 0.12d, 1.5d, r23, new uj5(252.0d, 132.0d));
        hp0.e((d67 - 6.6d) - 0.12d, 1.6d, r23, new uj5(252.0d, 132.0d));
        Iterator it3 = w70.p0(Double.valueOf(4.75d), Double.valueOf(8.55d)).iterator();
        while (it3.hasNext()) {
            double dDoubleValue2 = d67 - ((Number) it3.next()).doubleValue();
            if (dDoubleValue2 > d71 && dDoubleValue2 < 0.3d) {
                double d72 = dDoubleValue2 / 0.3d;
                Iterator it4 = w70.p0(Double.valueOf(-1.0d), Double.valueOf(1.0d)).iterator();
                while (it4.hasNext()) {
                    double d73 = u10.d((Number) it4.next(), 68.0d, 252.0d);
                    double d74 = 108.0d - (50.0d * d72);
                    double d75 = 1.0d - d72;
                    r23.o(hp0.h(new uj5(d73, d74), new uj5(d73, (18.0d * d75) + d74)), lv.l(16777215, d75 * 0.6d), 2.5d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                }
            }
        }
        if (d67 < 1.3d) {
            lbVar = new lb(112.0d, d71);
            d9 = d67;
        } else {
            if (d67 < 1.95d) {
                double d76 = d67;
                double dM3 = op4.m0(d76, 1.3d, 1.95d);
                d8 = d76;
                lbVar = new lb(op4.e0(112.0d, 244.0d, dM3), gx4.z(1.0d, dM3, 232.0d * dM3, op4.e0(0.0d, w70.c0(size2, 1.95d), dM3)));
            } else {
                d8 = d67;
                if (d8 < 3.3d) {
                    lbVar = new lb(244.0d, w70.c0(r32, d8));
                } else {
                    if (d8 < 3.8d) {
                        d9 = d8;
                        double dM4 = op4.m0(d9, 3.3d, 3.8d);
                        lbVar2 = new lb(op4.e0(244.0d, 112.0d, dM4), gx4.z(1.0d, dM4, 88.0d * dM4, op4.e0(w70.c0(r32, 3.3d), 0.0d, dM4)));
                    } else {
                        d9 = d8;
                        if (d9 < 6.0d) {
                            lbVar = new lb(112.0d, d71);
                        } else if (d9 < 6.6d) {
                            double dM5 = op4.m0(d9, 6.0d, 6.6d);
                            lbVar2 = new lb(op4.e0(112.0d, 244.0d, dM5), gx4.z(1.0d, dM5, 264.0d * dM5, op4.e0(0.0d, w70.c0(r32, 6.6d), dM5)));
                        } else if (d9 < 8.55d) {
                            lbVar = new lb(244.0d, w70.c0(r32, d9));
                        } else if (d9 < 9.3d) {
                            lbVar2 = new lb(op4.e0(244.0d, 112.0d, Math.min(1.0d, d68 / 0.75d)), (560.0d * d68) + w70.c0(r32, Math.min(0.2d, d68) + 8.55d));
                        } else {
                            double dM6 = op4.m0(d9, 9.3d, 9.62d);
                            lbVar = new lb(112.0d, gx4.y(dM6, dM6, 1.0d, 190.0d));
                        }
                    }
                    lbVar = lbVar2;
                }
            }
            d9 = d8;
        }
        if ((d9 < 1.95d || d9 >= 3.3d) && (d9 < 6.6d || d9 >= 8.55d)) {
            iy4 iy4Var15 = iy4Var;
            mh2Var3 = r23;
            double d77 = iy4Var15.b;
            double d78 = lbVar.b;
            iy4Var15.b = (d78 / 0.72d) + d77;
            hp0.g(mh2Var3, lbVar.a, iy4Var15, d2, 0.0d, 0.0d, d78 < 150.0d, 368);
        } else {
            hp0.g(r23, lbVar.a, iy4Var, d2, 0.0d, lbVar.b, false, 336);
            mh2Var3 = r23;
        }
        mh2 mh2Var7 = mh2Var3;
        hp0.e(d9 - 9.62d, 1.0d, mh2Var7, new uj5(112.0d, 130.0d));
        hp0.e(d9 - 3.8d, 0.7d, mh2Var7, new uj5(112.0d, 130.0d));
    }

    public static final void y(mh2 mh2Var, uj5 uj5Var, bd bdVar, double d) {
        int i;
        double d2;
        double d3;
        double d4;
        cv4 cv4Var;
        double d5 = -1.0d;
        Double dValueOf = Double.valueOf(-1.0d);
        double d6 = 1.0d;
        Double dValueOf2 = Double.valueOf(1.0d);
        mh2 mh2VarS = mh2Var.s(uj5Var.a, uj5Var.b);
        double d7 = bdVar.p;
        mh2 mh2VarN = mh2VarS.n(d7, d7);
        double d8 = bdVar.a;
        double dA = (-15.0d) - (bdVar.b.a() + bdVar.c);
        double d9 = 3.141592653589793d;
        double d10 = (bdVar.e * 3.141592653589793d) / 180.0d;
        int i2 = 0;
        while (true) {
            i = 2;
            if (i2 >= 2) {
                break;
            }
            double d11 = i2 == 0 ? -7.5d : 7.5d;
            dg2 dg2Var = bdVar.b;
            double d12 = d5;
            double d13 = dg2Var.b;
            Double dValueOf3 = Double.valueOf(0.0d);
            if (d13 <= 0.0d) {
                cv4Var = new cv4(dValueOf3, dValueOf3);
                d3 = d8;
                d2 = d6;
            } else {
                d2 = d6;
                d3 = d8;
                double dB = cf0.b(i2, d9, dg2Var.a, 6.283185307179586d);
                if (dB < 0.0d) {
                    dB += 6.283185307179586d;
                }
                if (dB < d9) {
                    cv4Var = new cv4(Double.valueOf((d2 - ((dB * 2.0d) / d9)) * d13), dValueOf3);
                } else {
                    double d14 = (dB - d9) / d9;
                    double dY = pp3.y(2.0d, d13, gx4.y(2.0d, d14, 3.0d, d14 * d14), -d13);
                    d4 = 2.0d;
                    cv4Var = new cv4(Double.valueOf(dY), Double.valueOf(cf0.v(d14, d9, dg2Var.c)));
                }
                double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                double d15 = (dDoubleValue * d3) + (d11 * 0.8d);
                double d16 = d4;
                double d17 = (d12 - dDoubleValue2) - (bdVar.c * 0.85d);
                double d18 = bdVar.d;
                double d19 = (d2 + d18) * d11;
                double d20 = (d2 - d18) * d2;
                double d21 = d10;
                double dT = cf0.t(d21, d20, hd1.x(d21, d19, 0.0d));
                double dX = hd1.x(d21, d20, hd1.A(d21, d19, dA));
                pv pvVarG = u10.g(dT, dX);
                pvVarG.i(d15, d17, gx4.e(dDoubleValue2, 0.45d, 1.5d, d3, (dT + d15) / d16), (dX + d17) / d16);
                int i3 = pc.d;
                Paint.Cap cap = Paint.Cap.ROUND;
                ma3.o(mh2VarN, pvVarG, i3, 4.4d, cap, null, 112);
                double d22 = (2.2d * d3) + (d15 - 6.5d);
                double d23 = d17 - 6.0d;
                pv pvVar = new pv();
                pvVar.l(d22, d23, 13.0d, 6.6d, 3.3d);
                mh2VarN.i(pvVar, pc.f);
                pv pvVarJ = ma3.j(((5.2d * d3) + d15) - 2.8d, d17 - 5.0d, 5.6d, 4.4d);
                int i4 = ma3.a;
                pv pvVarF = pp3.f(i4, pvVarJ, mh2VarN);
                double d24 = (d23 + 6.6d) - 0.6d;
                pvVarF.s(d22 + 1.5d, d24);
                pvVarF.f((d22 + 13.0d) - 1.5d, d24);
                ma3.o(mh2VarN, pvVarF, lv.g(i4, 0.8d), 1.3d, cap, null, 112);
                i2++;
                dA = dA;
                d9 = d9;
                d5 = d12;
                d6 = d2;
                d8 = d3;
                d10 = d21;
            }
            d4 = 2.0d;
            double dDoubleValue3 = ((Number) cv4Var.a).doubleValue();
            double dDoubleValue4 = ((Number) cv4Var.b).doubleValue();
            double d110 = (dDoubleValue3 * d3) + (d11 * 0.8d);
            double d111 = d4;
            double d112 = (d12 - dDoubleValue4) - (bdVar.c * 0.85d);
            double d113 = bdVar.d;
            double d114 = (d2 + d113) * d11;
            double d25 = (d2 - d113) * d2;
            double d26 = d10;
            double dT2 = cf0.t(d26, d25, hd1.x(d26, d114, 0.0d));
            double dX2 = hd1.x(d26, d25, hd1.A(d26, d114, dA));
            pv pvVarG2 = u10.g(dT2, dX2);
            pvVarG2.i(d110, d112, gx4.e(dDoubleValue4, 0.45d, 1.5d, d3, (dT2 + d110) / d111), (dX2 + d112) / d111);
            int i5 = pc.d;
            Paint.Cap cap2 = Paint.Cap.ROUND;
            ma3.o(mh2VarN, pvVarG2, i5, 4.4d, cap2, null, 112);
            double d27 = (2.2d * d3) + (d110 - 6.5d);
            double d28 = d112 - 6.0d;
            pv pvVar2 = new pv();
            pvVar2.l(d27, d28, 13.0d, 6.6d, 3.3d);
            mh2VarN.i(pvVar2, pc.f);
            pv pvVarJ2 = ma3.j(((5.2d * d3) + d110) - 2.8d, d112 - 5.0d, 5.6d, 4.4d);
            int i6 = ma3.a;
            pv pvVarF2 = pp3.f(i6, pvVarJ2, mh2VarN);
            double d29 = (d28 + 6.6d) - 0.6d;
            pvVarF2.s(d27 + 1.5d, d29);
            pvVarF2.f((d27 + 13.0d) - 1.5d, d29);
            ma3.o(mh2VarN, pvVarF2, lv.g(i6, 0.8d), 1.3d, cap2, null, 112);
            i2++;
            dA = dA;
            d9 = d9;
            d5 = d12;
            d6 = d2;
            d8 = d3;
            d10 = d26;
        }
        double d30 = d8;
        double d31 = d5;
        double d32 = d6;
        double d33 = d9;
        double d34 = 0.0d;
        double d35 = 3.0d;
        mh2 mh2VarM = mh2VarN.s(0.0d, dA).m(d10);
        double d36 = bdVar.d;
        mh2 mh2VarN2 = mh2VarM.n(d32 + d36, d32 - d36);
        boolean z = true;
        o(mh2VarN2, new ae0(-26.0d, -47.0d, 52.0d, 47.0d), d30, 11.5d, 9.0d, 3.6d, 9.6d, bdVar.q == null);
        double d37 = d30;
        Iterator it = w70.p0(dValueOf, dValueOf2).iterator();
        while (it.hasNext()) {
            double dDoubleValue5 = ((Number) it.next()).doubleValue();
            m(mh2VarN2, new uj5(((-9.6d) * dDoubleValue5) + (2.6d * d37), -25.5d), dDoubleValue5, bdVar, d, 1.0d);
            z = z;
            i = 2;
            d34 = d34;
        }
        double d38 = d34;
        n(mh2VarN2, new uj5(d37 * 2.6d, -12.5d), bdVar, d32);
        double d39 = bdVar.n;
        if (d39 > 0.02d) {
            double d40 = (-d37) * 20.0d;
            double d41 = (5.0d * d39) - 30.0d;
            pv pvVar3 = new pv();
            double d42 = d41 - 6.0d;
            pvVar3.s(d40, d42);
            double d43 = d41 + 1.0d;
            pvVar3.i(d40, d41 + 3.0d, d40 + 5.5d, d43);
            pvVar3.i(d40, d42, d40 - 5.5d, d43);
            mh2 mh2VarU = mh2VarN2.u(Math.min(1.0d, bdVar.n * 1.5d));
            mh2VarU.i(pvVar3, pc.g);
            pv pvVar4 = new pv();
            pvVar4.e((d40 - 1.2d) - 1.1d, (d41 - 0.5d) - 1.1d, 2.2d, 2.2d);
            mh2VarU.i(pvVar4, ma3.a);
        }
        int i7 = 0;
        for (int i8 = i; i7 < i8; i8 = 2) {
            double d44 = i7 == 0 ? d31 : 1.0d;
            double d45 = d44 * 25.0d;
            gu guVar = bdVar.m;
            double d46 = i7 == 0 ? guVar.a : guVar.b;
            dg2 dg2Var2 = bdVar.b;
            double d47 = d35;
            double dCos = (((((dg2Var2.b > d38 ? Math.cos((((double) i7) * d33) + dg2Var2.a) * (-dg2Var2.e) : d38) * d44) * d37) + d46) * d33) / 180.0d;
            double dA2 = hd1.A(dCos, d44 * 17.0d, d45);
            double dX3 = hd1.x(dCos, 17.0d, -23.0d);
            double dX4 = hd1.x(dCos, d44 * d47, (d45 + dA2) / 2.0d);
            double dT3 = cf0.t(dCos, d47, ((-23.0d) + dX3) / 2.0d);
            pv pvVarG3 = u10.g(d45, -23.0d);
            pvVarG3.i(dA2, dX3, dX4, dT3);
            int i9 = pc.d;
            ma3.o(mh2VarN2, pvVarG3, i9, 3.2d, Paint.Cap.ROUND, null, 112);
            pv pvVar5 = new pv();
            pvVar5.e(dA2 - 4.8d, dX3 - 4.8d, 9.6d, 9.6d);
            pv pvVarF3 = pp3.f(i9, pvVar5, mh2VarN2);
            pvVarF3.e(dA2 - 3.7d, dX3 - 3.7d, 7.4d, 7.4d);
            mh2VarN2.i(pvVarF3, ma3.a);
            i7++;
            d35 = d47;
            d37 = d37;
        }
        uj5 uj5Var2 = bdVar.q;
        if (uj5Var2 != null) {
            mh2 mh2VarS2 = mh2VarN2.s(uj5Var2.a, uj5Var2.b);
            double d48 = bdVar.s;
            double d49 = bdVar.r;
            mh2 mh2VarN3 = mh2VarS2.n((1.0d + d49) * d48, (1.0d - d49) * d48);
            uj5.Companion.getClass();
            s(mh2VarN3, uj5.c, 11.5d, true);
        }
    }

    public static final void z(mh2 mh2Var) {
        pv pvVarG = u10.g(-4.5d, 0.0d);
        pvVarG.c(-3.0d, -22.0d, -9.5d, -8.0d, -7.5d, -18.0d);
        pvVarG.c(0.0d, -34.0d, -1.5d, -25.0d, -6.5d, -34.0d);
        pvVarG.c(3.0d, -22.0d, 6.5d, -34.0d, 1.5d, -25.0d);
        pvVarG.c(4.5d, 0.0d, 7.5d, -18.0d, 9.5d, -8.0d);
        pvVarG.n();
        mh2Var.i(pvVarG, lv.l(16776694, 1.0d));
        mh2 mh2VarB = mh2Var.b(pvVarG, false);
        mh2VarB.i(lv.n(2.0d, -36.0d, 10.0d, 38.0d, 0.0d), lv.l(14476266, 1.0d));
        mh2VarB.i(lv.n(-8.0d, -25.5d, 16.0d, 2.6d, 0.0d), lv.l(15026253, 1.0d));
        mh2VarB.i(lv.n(-8.0d, -21.0d, 16.0d, 2.6d, 0.0d), lv.l(15026253, 1.0d));
    }

    public abstract int p(int i, int i2, cc3 cc3Var, k75 k75Var, int i3);

    public Integer q(k75 k75Var) {
        return null;
    }
}
