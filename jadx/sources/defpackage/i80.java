package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import android.util.SparseArray;
import android.util.Xml;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.sideme.R;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i80 {
    public static Typeface a = null;
    public static nw2 b = null;
    public static nw2 c = null;
    public static boolean d = false;
    public static Method e;
    public static nw2 f;
    public static nw2 g;

    public static boolean A(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        Field field = wr7.a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = vr7.d;
            vr7 vr7Var = (vr7) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (vr7Var == null) {
                vr7Var = new vr7();
                vr7Var.a = null;
                vr7Var.b = null;
                vr7Var.c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, vr7Var);
            }
            WeakReference weakReference2 = vr7Var.c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                vr7Var.c = new WeakReference(keyEvent);
                if (vr7Var.b == null) {
                    vr7Var.b = new SparseArray();
                }
                SparseArray sparseArray = vr7Var.b;
                if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    n64.b();
                    return false;
                }
            }
        }
        return false;
    }

    public static final void B(double d2, double d3, mh2 mh2Var, uj5 uj5Var) {
        mh2Var.getClass();
        if (d2 < 0.0d || d2 >= 0.6d) {
            return;
        }
        double dK0 = u90.k0(d2, 0.0d, 0.6d);
        double dA = no3.b.a(dK0);
        int iF = 0;
        while (iF < 3) {
            double d4 = iF;
            mh2 mh2VarU = mh2Var.u(1.0d - dK0);
            double dY = gx4.y(dK0, 0.55d, 1.0d, 15.0d - (3.5d * d4));
            iF = u10.f(3493994, 1.0d, mh2VarU, u90.L((((((13.0d * d4) + 30.0d) * dA) + 12.0d) * d3) + uj5Var.a, (uj5Var.b - 5.0d) - (((d4 * 6.0d) + 4.0d) * dA), dY, dY), iF, 1);
        }
    }

    public static final Integer C(ed6 ed6Var, n61 n61Var, int i, int i2) {
        Integer numC;
        int[] iArr = ed6Var.b;
        while (true) {
            if (i >= i2) {
                return null;
            }
            int i3 = iArr[(i * 5) + 3] + i;
            if (ed6Var.j(i) && ed6Var.i(i) == 206 && y33.D(ed6Var.p(i, iArr), i61.e)) {
                Object objH = ed6Var.h(i, 0);
                as5 as5Var = objH instanceof as5 ? (as5) objH : null;
                zr5 zr5Var = as5Var != null ? as5Var.a : null;
                e61 e61Var = zr5Var instanceof e61 ? (e61) zr5Var : null;
                if (e61Var != null && e61Var.a == n61Var) {
                    return Integer.valueOf(i);
                }
            }
            if (ed6Var.d(i) && (numC = C(ed6Var, n61Var, i + 1, i3)) != null) {
                return Integer.valueOf(numC.intValue());
            }
            i = i3;
        }
    }

    public static hd4 D(ns7 ns7Var) {
        cz2 cz2Var = id4.a;
        af1 af1Var = af1.b;
        cz2Var.getClass();
        af1Var.getClass();
        jd2 jd2Var = new jd2(ns7Var, cz2Var, af1Var);
        wu0 wu0VarA = hr5.a(hd4.class);
        String qualifiedName = wu0VarA.getQualifiedName();
        if (qualifiedName != null) {
            return (hd4) jd2Var.u(wu0VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
        }
        qz1.g("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public static wf4 E(ys5 ys5Var, List list) {
        bk0 cacheEntry = ys5Var.getCacheEntry();
        if (cacheEntry == null) {
            return new wf4(null, true, list);
        }
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                treeSet.add(((qo2) it.next()).a);
            }
        }
        ArrayList arrayList = new ArrayList(list);
        List list2 = cacheEntry.h;
        if (list2 != null) {
            if (!list2.isEmpty()) {
                for (qo2 qo2Var : cacheEntry.h) {
                    if (!treeSet.contains(qo2Var.a)) {
                        arrayList.add(qo2Var);
                    }
                }
            }
        } else if (!cacheEntry.g.isEmpty()) {
            for (Map.Entry entry : cacheEntry.g.entrySet()) {
                if (!treeSet.contains(entry.getKey())) {
                    arrayList.add(new qo2((String) entry.getKey(), (String) entry.getValue()));
                }
            }
        }
        return new wf4(cacheEntry.a, true, arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x0083 A[Catch: all -> 0x0031, TryCatch #1 {all -> 0x0031, blocks: (B:12:0x002d, B:27:0x007b, B:29:0x0083, B:30:0x008e, B:37:0x009e, B:24:0x006a, B:39:0x00a1, B:41:0x00a6, B:42:0x00a7, B:23:0x0064, B:31:0x008f, B:33:0x0095), top: B:57:0x0021, outer: #0, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0095 A[Catch: all -> 0x00a5, TRY_LEAVE, TryCatch #3 {, blocks: (B:31:0x008f, B:33:0x0095), top: B:61:0x008f, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1 A[Catch: all -> 0x0031, TryCatch #1 {all -> 0x0031, blocks: (B:12:0x002d, B:27:0x007b, B:29:0x0083, B:30:0x008e, B:37:0x009e, B:24:0x006a, B:39:0x00a1, B:41:0x00a6, B:42:0x00a7, B:23:0x0064, B:31:0x008f, B:33:0x0095), top: B:57:0x0021, outer: #0, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x008f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:33:0x0095, B:36:0x009d], limit reached: 61 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0078 -> B:27:0x007b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object F(defpackage.jc1 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.fm2
            if (r0 == 0) goto L13
            r0 = r10
            fm2 r0 = (defpackage.fm2) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            fm2 r0 = new fm2
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.e
            ud1 r1 = defpackage.ud1.a
            int r2 = r0.f
            r3 = 0
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L3a
            if (r2 != r5) goto L34
            gg0 r2 = r0.d
            no0 r6 = r0.c
            ic r7 = r0.b
            java.util.concurrent.atomic.AtomicBoolean r8 = r0.a
            defpackage.cr4.l0(r10)     // Catch: java.lang.Throwable -> L31
            goto L7b
        L31:
            r10 = move-exception
            goto Lb3
        L34:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r10)
            return r4
        L3a:
            defpackage.cr4.l0(r10)
            r10 = 6
            jg0 r6 = defpackage.c70.d(r5, r10, r4)
            java.util.concurrent.atomic.AtomicBoolean r10 = new java.util.concurrent.atomic.AtomicBoolean
            r10.<init>(r3)
            vh r2 = new vh
            r7 = 12
            r2.<init>(r7, r10, r6)
            java.lang.Object r7 = defpackage.te6.c
            monitor-enter(r7)
            java.util.List r8 = defpackage.te6.i     // Catch: java.lang.Throwable -> Lbd
            java.util.ArrayList r8 = defpackage.v01.q1(r8, r2)     // Catch: java.lang.Throwable -> Lbd
            defpackage.te6.i = r8     // Catch: java.lang.Throwable -> Lbd
            monitor-exit(r7)
            defpackage.te6.a()
            ic r7 = new ic
            r8 = 15
            r7.<init>(r2, r8)
            gg0 r2 = new gg0     // Catch: java.lang.Throwable -> L31
            r2.<init>(r6)     // Catch: java.lang.Throwable -> L31
            r8 = r10
        L6a:
            r0.a = r8     // Catch: java.lang.Throwable -> L31
            r0.b = r7     // Catch: java.lang.Throwable -> L31
            r0.c = r6     // Catch: java.lang.Throwable -> L31
            r0.d = r2     // Catch: java.lang.Throwable -> L31
            r0.f = r5     // Catch: java.lang.Throwable -> L31
            java.lang.Object r10 = r2.b(r0)     // Catch: java.lang.Throwable -> L31
            if (r10 != r1) goto L7b
            return r1
        L7b:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L31
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L31
            if (r10 == 0) goto La8
            java.lang.Object r10 = r2.c()     // Catch: java.lang.Throwable -> L31
            ui7 r10 = (defpackage.ui7) r10     // Catch: java.lang.Throwable -> L31
            r8.set(r3)     // Catch: java.lang.Throwable -> L31
            java.lang.Object r10 = defpackage.te6.c     // Catch: java.lang.Throwable -> L31
            monitor-enter(r10)     // Catch: java.lang.Throwable -> L31
            dm2 r9 = defpackage.te6.j     // Catch: java.lang.Throwable -> La5
            nb4 r9 = r9.h     // Catch: java.lang.Throwable -> La5
            if (r9 == 0) goto L9d
            boolean r9 = r9.h()     // Catch: java.lang.Throwable -> La5
            if (r9 != r5) goto L9d
            r9 = r5
            goto L9e
        L9d:
            r9 = r3
        L9e:
            monitor-exit(r10)     // Catch: java.lang.Throwable -> L31
            if (r9 == 0) goto L6a
            defpackage.te6.a()     // Catch: java.lang.Throwable -> L31
            goto L6a
        La5:
            r0 = move-exception
            monitor-exit(r10)     // Catch: java.lang.Throwable -> L31
            throw r0     // Catch: java.lang.Throwable -> L31
        La8:
            r6.cancel(r4)     // Catch: java.lang.Throwable -> Lb1
            r7.d()
            ui7 r10 = defpackage.ui7.a
            return r10
        Lb1:
            r10 = move-exception
            goto Lb9
        Lb3:
            throw r10     // Catch: java.lang.Throwable -> Lb4
        Lb4:
            r0 = move-exception
            defpackage.t70.x(r6, r10)     // Catch: java.lang.Throwable -> Lb1
            throw r0     // Catch: java.lang.Throwable -> Lb1
        Lb9:
            r7.d()
            throw r10
        Lbd:
            r10 = move-exception
            monitor-exit(r7)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i80.F(jc1):java.lang.Object");
    }

    public static final void G(mh2 mh2Var) {
        mh2Var.getClass();
        pv pvVarL = u90.L(180.0d, 202.0d, 336.0d, 34.0d);
        int i = uo3.a;
        mh2Var.i(pvVarL, uo3.o);
    }

    public static byte[] H(InputStream inputStream, int i, gj0 gj0Var) throws Throwable {
        byte[] bArrB;
        x95 x95Var = new x95(gj0Var, i);
        try {
            bArrB = gj0Var.b(1024);
            while (true) {
                try {
                    int i2 = inputStream.read(bArrB);
                    if (i2 == -1) {
                        break;
                    }
                    x95Var.write(bArrB, 0, i2);
                } catch (Throwable th) {
                    th = th;
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                        ft7.d("Error occurred when closing InputStream", new Object[0]);
                    }
                    gj0Var.m(bArrB);
                    x95Var.close();
                    throw th;
                }
            }
            byte[] byteArray = x95Var.toByteArray();
            try {
                inputStream.close();
            } catch (IOException unused2) {
                ft7.d("Error occurred when closing InputStream", new Object[0]);
            }
            gj0Var.m(bArrB);
            x95Var.close();
            return byteArray;
        } catch (Throwable th2) {
            th = th2;
            bArrB = null;
        }
    }

    public static final boolean I(long j) {
        if (b11.d(j, b11.h)) {
            return false;
        }
        o11 o11VarG = b11.g(j);
        if (!m34.H(o11VarG.b, 12884901888L)) {
            jz2.a("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) m34.j0(o11VarG.b)));
        }
        bw5 bw5Var = ((fw5) o11VarG).p;
        float fA = (float) ((bw5Var.a(b11.f(j)) * 0.0722d) + (bw5Var.a(b11.h(j)) * 0.7152d) + (bw5Var.a(b11.i(j)) * 0.2126d));
        if (fA < 0.0f) {
            fA = 0.0f;
        }
        if (fA > 1.0f) {
            fA = 1.0f;
        }
        return ((double) fA) <= 0.5d;
    }

    public static final wo3 J(double d2, double d3) {
        if (d2 < 0.0d || d2 >= 0.36d) {
            wo3.Companion.getClass();
            return wo3.c;
        }
        double dK0 = 1.0d - u90.k0(d2, 0.0d, 0.36d);
        return new wo3(u10.A(d2, 95.0d, d3, dK0), Math.cos(d2 * 80.0d) * d3 * 0.7d * dK0);
    }

    public static ce3 K(oh3 oh3Var, Function0 function0) {
        ke6 ke6Var = ke6.o;
        int iOrdinal = oh3Var.ordinal();
        if (iOrdinal == 0) {
            return new u37(function0);
        }
        if (iOrdinal == 1) {
            c06 c06Var = new c06();
            c06Var.a = function0;
            c06Var.b = ke6Var;
            return c06Var;
        }
        if (iOrdinal != 2) {
            qz1.b();
            return null;
        }
        jl7 jl7Var = new jl7();
        jl7Var.a = function0;
        jl7Var.b = ke6Var;
        return jl7Var;
    }

    public static u37 L(Function0 function0) {
        function0.getClass();
        return new u37(function0);
    }

    public static final long M(float f2, long j, long j2) {
        float fS = pb0.S(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), f2);
        float fS2 = pb0.S(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f2);
        return (((long) Float.floatToRawIntBits(fS)) << 32) | (((long) Float.floatToRawIntBits(fS2)) & 4294967295L);
    }

    public static final void N(Context context, String str) {
        context.getClass();
        l7 l7Var = new l7();
        Bundle bundle = new Bundle();
        bundle.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", -15592942);
        l7Var.e = bundle;
        Intent intent = (Intent) l7Var.b;
        intent.putExtra("androidx.browser.customtabs.extra.COLOR_SCHEME", 2);
        intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
        wz2 wz2VarF = l7Var.f();
        Uri uri = Uri.parse(str);
        Intent intent2 = (Intent) wz2VarF.b;
        intent2.setData(uri);
        context.startActivity(intent2, (Bundle) wz2VarF.c);
    }

    public static final oa7 O(int i) {
        ha2 ha2Var = rg7.a;
        return new oa7(0L, fr4.q0(i), fb2.m, null, ha2Var, 0L, null, 0, 0L, null, null, 16777177);
    }

    /* JADX WARN: Code duplicated, block: B:155:0x0118 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x011c A[Catch: all -> 0x0156, TryCatch #2 {all -> 0x0156, blocks: (B:66:0x0118, B:68:0x011c, B:70:0x0120, B:72:0x0129, B:74:0x012f, B:77:0x0135, B:82:0x0143, B:80:0x013c, B:83:0x014b, B:84:0x014f), top: B:155:0x0118, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0120 A[Catch: all -> 0x0156, TryCatch #2 {all -> 0x0156, blocks: (B:66:0x0118, B:68:0x011c, B:70:0x0120, B:72:0x0129, B:74:0x012f, B:77:0x0135, B:82:0x0143, B:80:0x013c, B:83:0x014b, B:84:0x014f), top: B:155:0x0118, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x014b A[Catch: all -> 0x0156, TryCatch #2 {all -> 0x0156, blocks: (B:66:0x0118, B:68:0x011c, B:70:0x0120, B:72:0x0129, B:74:0x012f, B:77:0x0135, B:82:0x0143, B:80:0x013c, B:83:0x014b, B:84:0x014f), top: B:155:0x0118, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x014f A[Catch: all -> 0x0156, TRY_LEAVE, TryCatch #2 {all -> 0x0156, blocks: (B:66:0x0118, B:68:0x011c, B:70:0x0120, B:72:0x0129, B:74:0x012f, B:77:0x0135, B:82:0x0143, B:80:0x013c, B:83:0x014b, B:84:0x014f), top: B:155:0x0118, inners: #5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [android.content.res.TypedArray] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27, types: [android.content.res.TypedArray] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    public static ta2 P(XmlResourceParser xmlResourceParser, Resources resources) throws Exception {
        int next;
        int i;
        int i2;
        ?? r4;
        long j;
        Throwable th;
        ?? r5;
        ExecutorService executorService;
        boolean zIsTerminated;
        boolean zIsTerminated2;
        TimeUnit timeUnit = TimeUnit.DAYS;
        do {
            next = xmlResourceParser.next();
            i = 2;
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            X(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), do5.b);
        int i3 = 0;
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(5);
        String string3 = typedArrayObtainAttributes.getString(6);
        String string4 = typedArrayObtainAttributes.getString(2);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int i4 = 3;
        int integer = typedArrayObtainAttributes.getInteger(3, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
        String string5 = typedArrayObtainAttributes.getString(7);
        typedArrayObtainAttributes.recycle();
        if (string == null || string2 == null) {
            ArrayList arrayList = new ArrayList();
            while (xmlResourceParser.next() != 3) {
                if (xmlResourceParser.getEventType() == 2) {
                    if (xmlResourceParser.getName().equals("font")) {
                        TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), do5.c);
                        int i5 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                        boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                        int i6 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                        String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                        int i7 = typedArrayObtainAttributes2.getInt(i6, 0);
                        int i8 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                        int resourceId2 = typedArrayObtainAttributes2.getResourceId(i8, 0);
                        String string7 = typedArrayObtainAttributes2.getString(i8);
                        typedArrayObtainAttributes2.recycle();
                        while (xmlResourceParser.next() != 3) {
                            X(xmlResourceParser);
                        }
                        arrayList.add(new va2(i5, i7, resourceId2, string7, string6, z));
                    } else {
                        X(xmlResourceParser);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            return new ua2((va2[]) arrayList.toArray(new va2[0]));
        }
        List listQ = Q(resources, resourceId);
        ArrayList arrayList2 = new ArrayList();
        while (xmlResourceParser.next() != i4) {
            if (xmlResourceParser.getEventType() == i) {
                if (xmlResourceParser.getName().equals("fallback")) {
                    TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), do5.d);
                    int i9 = integer;
                    try {
                        String string8 = typedArrayObtainAttributes3.getString(i3);
                        String string9 = typedArrayObtainAttributes3.getString(1);
                        String string10 = typedArrayObtainAttributes3.getString(i);
                        if (string8 == null) {
                            r4 = typedArrayObtainAttributes3;
                            j = 1;
                            throw new XmlPullParserException("query attribute must be set in fallback element");
                        }
                        while (xmlResourceParser.next() != 3) {
                            try {
                                X(xmlResourceParser);
                            } catch (Throwable th2) {
                                th = th2;
                                r5 = typedArrayObtainAttributes3;
                                j = 1;
                            }
                        }
                        try {
                            r4 = typedArrayObtainAttributes3;
                            i2 = i9;
                            j = 1;
                            try {
                                ma2 ma2Var = new ma2(string, string2, string8, listQ, string9, string10);
                                if (r4 instanceof AutoCloseable) {
                                    ((AutoCloseable) r4).close();
                                } else if (r4 instanceof ExecutorService) {
                                    ExecutorService executorService2 = (ExecutorService) r4;
                                    if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated2 = executorService2.isTerminated())) {
                                        executorService2.shutdown();
                                        boolean z2 = false;
                                        while (!zIsTerminated2) {
                                            try {
                                                zIsTerminated2 = executorService2.awaitTermination(1L, timeUnit);
                                            } catch (InterruptedException unused) {
                                                if (!z2) {
                                                    executorService2.shutdownNow();
                                                    z2 = true;
                                                }
                                            }
                                        }
                                        if (z2) {
                                            Thread.currentThread().interrupt();
                                        }
                                    }
                                } else {
                                    r4.recycle();
                                }
                                arrayList2.add(ma2Var);
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            r4 = typedArrayObtainAttributes3;
                            j = 1;
                            th = th;
                            r5 = r4;
                            if (r5 != 0) {
                                throw th;
                            }
                            try {
                                if (!(r5 instanceof AutoCloseable)) {
                                    ((AutoCloseable) r5).close();
                                    throw th;
                                }
                                if (r5 instanceof ExecutorService) {
                                    r5.recycle();
                                    throw th;
                                }
                                executorService = (ExecutorService) r5;
                                if (executorService != ForkJoinPool.commonPool()) {
                                    throw th;
                                }
                                throw th;
                            } catch (Throwable th5) {
                                th.addSuppressed(th5);
                                throw th;
                            }
                        }
                        th = th3;
                    } catch (Throwable th6) {
                        th = th6;
                        r4 = typedArrayObtainAttributes3;
                    }
                    th = th;
                    r5 = r4;
                    if (r5 != 0) {
                        throw th;
                    }
                    if (!(r5 instanceof AutoCloseable)) {
                        ((AutoCloseable) r5).close();
                        throw th;
                    }
                    if (r5 instanceof ExecutorService) {
                        r5.recycle();
                        throw th;
                    }
                    executorService = (ExecutorService) r5;
                    if (executorService != ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                        throw th;
                    }
                    executorService.shutdown();
                    boolean z3 = false;
                    while (!zIsTerminated) {
                        try {
                            zIsTerminated = executorService.awaitTermination(j, timeUnit);
                        } catch (InterruptedException unused2) {
                            if (!z3) {
                                executorService.shutdownNow();
                                z3 = true;
                            }
                        }
                    }
                    if (!z3) {
                        throw th;
                    }
                    Thread.currentThread().interrupt();
                    throw th;
                }
                i2 = integer;
                X(xmlResourceParser);
                integer = i2;
                integer2 = integer2;
                string5 = string5;
                i = 2;
                i3 = 0;
                i4 = 3;
            }
        }
        int i10 = integer2;
        String str = string5;
        int i11 = integer;
        if (!arrayList2.isEmpty()) {
            return new wa2(arrayList2, i11, i10, str);
        }
        if (string3 == null) {
            qz1.g("The provider font XML requires query attribute or fallback children.");
            return null;
        }
        arrayList2.add(new ma2(string, string2, string3, listQ, null, null));
        if (string4 != null) {
            arrayList2.add(new ma2(string, string2, string4, listQ, null, null));
        }
        return new wa2(arrayList2, i11, i10, str);
    }

    public static List Q(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static final ex0 R(ex0 ex0Var) {
        List<mz0> codeLines = ex0Var.getCodeLines();
        int i = 10;
        ArrayList arrayList = new ArrayList(w01.H0(codeLines, 10));
        int i2 = 0;
        for (Object obj : codeLines) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            mz0 mz0Var = (mz0) obj;
            String strL = pp3.l(i3, "line-");
            List<tz0> codeSegments = mz0Var.getCodeSegments();
            ArrayList arrayList2 = new ArrayList(w01.H0(codeSegments, i));
            int i4 = 0;
            for (Object obj2 : codeSegments) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    w70.B0();
                    throw null;
                }
                ArrayList arrayList3 = arrayList2;
                arrayList3.add(tz0.copy$default((tz0) obj2, pp3.j(i3, i5, "line-", "-segment-"), i3, i5, null, null, false, 56, null));
                arrayList2 = arrayList3;
                i4 = i5;
            }
            arrayList.add(mz0.copy$default(mz0Var, strL, i3, arrayList2, false, 8, null));
            i2 = i3;
            i = 10;
        }
        return ex0.copy$default(ex0Var, arrayList, null, null, null, 14, null);
    }

    public static final void S(rn1 rn1Var) {
        bg bgVar;
        tc3 tc3VarV = V(rn1Var);
        if (tc3VarV.y || (bgVar = ((dh) wc3.a(tc3VarV)).P) == null) {
            return;
        }
        bgVar.d.a.k(tc3VarV.b, new ag(bgVar, tc3VarV));
    }

    public static final fh4 T(rn1 rn1Var, int i) {
        fh4 fh4Var = ((t84) rn1Var).a.l;
        fh4Var.getClass();
        if (fh4Var.f1() != rn1Var || !gh4.g(i)) {
            return fh4Var;
        }
        fh4 fh4Var2 = fh4Var.t;
        fh4Var2.getClass();
        return fh4Var2;
    }

    public static final fh4 U(rn1 rn1Var) {
        if (!((t84) rn1Var).a.r) {
            kz2.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        fh4 fh4VarT = T(rn1Var, 2);
        if (!fh4VarT.f1().r) {
            kz2.b("LayoutCoordinates is not attached.");
        }
        return fh4VarT;
    }

    public static final tc3 V(rn1 rn1Var) {
        fh4 fh4Var = ((t84) rn1Var).a.l;
        if (fh4Var != null) {
            return fh4Var.s;
        }
        throw hd1.i("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final qt4 W(rn1 rn1Var) {
        qt4 qt4Var = V(rn1Var).s;
        if (qt4Var != null) {
            return qt4Var;
        }
        throw hd1.i("This node does not have an owner.");
    }

    public static void X(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static final void Y(mh2 mh2Var, double d2, double d3, double d4, double d5, double d6) {
        mh2Var.getClass();
        double dMax = Math.max(0.0d, Math.sin((3.1d * d5) + d6));
        if (dMax <= 0.05d) {
            return;
        }
        mh2 mh2VarN = mh2Var.s(d2, d3).n(dMax, dMax);
        pv pvVar = new pv();
        double d7 = 0.16d * d4;
        double d8 = -d4;
        pvVar.s(0.0d, d8);
        double d9 = -d7;
        pvVar.i(d4, 0.0d, d7, d9);
        pvVar.i(0.0d, d4, d7, d7);
        pvVar.i(d8, 0.0d, d9, d7);
        pvVar.i(0.0d, d8, d9, d9);
        mh2VarN.i(pvVar, uo3.n);
    }

    public static final void Z(double d2, mh2 mh2Var, uj5 uj5Var) {
        mh2Var.getClass();
        double d3 = uj5Var.a;
        double d4 = uj5Var.b;
        Y(mh2Var, d3 - 58.0d, d4 - 124.0d, 5.0d, d2, 0.0d);
        Y(mh2Var, d3 + 44.0d, d4 - 138.0d, 3.5d, d2, 2.1d);
        Y(mh2Var, d3 - 70.0d, d4 - 46.0d, 3.0d, d2, 4.0d);
        Y(mh2Var, d3 + 62.0d, d4 - 20.0d, 2.6d, d2, 5.3d);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:102:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:105:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:118:0x0207  */
    /* JADX WARN: Code duplicated, block: B:120:0x020b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0223  */
    /* JADX WARN: Code duplicated, block: B:124:0x022f  */
    /* JADX WARN: Code duplicated, block: B:127:0x027a  */
    /* JADX WARN: Code duplicated, block: B:128:0x027e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0311  */
    /* JADX WARN: Code duplicated, block: B:133:0x031d  */
    /* JADX WARN: Code duplicated, block: B:136:0x0333  */
    /* JADX WARN: Code duplicated, block: B:139:0x0344  */
    /* JADX WARN: Code duplicated, block: B:141:0x0350  */
    /* JADX WARN: Code duplicated, block: B:144:0x036c  */
    /* JADX WARN: Code duplicated, block: B:89:0x014c  */
    /* JADX WARN: Code duplicated, block: B:90:0x014e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0150  */
    /* JADX WARN: Code duplicated, block: B:92:0x0153 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0155  */
    /* JADX WARN: Code duplicated, block: B:94:0x0158  */
    /* JADX WARN: Code duplicated, block: B:97:0x0181  */
    /* JADX WARN: Code duplicated, block: B:98:0x0185  */
    public static final void a(c80 c80Var, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        int i2;
        c80 c80Var2;
        h61 h61Var;
        tb4 tb4Var;
        boolean z5;
        da0 da0Var;
        da0 da0Var2;
        x61 x61Var;
        String title;
        long jM391getUnitColor0d7_KjU;
        b11 b11Var;
        long jM392getUnitShadowColor0d7_KjU;
        da0 da0Var3;
        boolean z6;
        Object objR;
        tb4 tb4Var2;
        int i3;
        boolean z7;
        boolean z8;
        Object objR2;
        Object objR3;
        c80Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1423667788);
        if ((i & 6) == 0) {
            i2 = (h61Var2.i(c80Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.h(z3) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var2.h(z4) ? 16384 : SemanticState.Multiline;
        }
        if ((i & 196608) == 0) {
            i2 |= h61Var2.i(function0) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var2.g(u84Var) ? 1048576 : 524288;
        }
        int i4 = i2;
        if (h61Var2.U(i4 & 1, (i4 & 599187) != 599186)) {
            Object objR4 = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR4 == xj0Var) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var3 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var4 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = gx4.m(0, h61Var2);
            }
            pa4 pa4Var = (pa4) objR6;
            go1 go1Var = (go1) h61Var2.k(a71.h);
            tb4 tb4VarS = hr4.s(jp7.Companion.a().d, h61Var2, 0);
            if (y33.D(c80Var.getRequiresSuper(), Boolean.TRUE)) {
                List list = (List) tb4VarS.getValue();
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            hp7 hp7Var = (hp7) it.next();
                            tb4Var = tb4Var3;
                            if (!y33.D(hp7Var.getId(), ds6.SUPER.getValue()) || !y33.D(hp7Var.isActive(), Boolean.TRUE)) {
                                tb4Var3 = tb4Var;
                            }
                        }
                    }
                }
                tb4Var = tb4Var3;
                z5 = true;
                da0Var = da0.c;
                if (z) {
                    da0Var2 = da0Var;
                } else if (z2) {
                    da0Var2 = da0.d;
                } else if (z3) {
                    da0Var2 = da0.b;
                } else {
                    da0Var2 = da0.a;
                }
                boolean z9 = z5;
                u44 u44VarD = fe0.d(s47.c, false);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84Var);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var2, qkVar, u44VarD);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var2, qkVar2, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var2, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var2, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var2, qkVar4, u84VarD0);
                title = c80Var.getTitle();
                if (title == null) {
                    title = pp3.n(h61Var2, -1173670101, R.string.bigproject_default_title, h61Var2, false);
                } else {
                    h61Var2.e0(-1173670721);
                    h61Var2.q(false);
                }
                String thumbnailImageUrl = c80Var.getThumbnailImageUrl();
                if (da0Var2.a()) {
                    jM391getUnitColor0d7_KjU = e11.V0;
                } else {
                    jM391getUnitColor0d7_KjU = c80Var.m391getUnitColor0d7_KjU();
                }
                if (da0Var2.a()) {
                    b11Var = new b11(e11.U0);
                } else {
                    b11Var = null;
                }
                if (da0Var2.a()) {
                    jM392getUnitShadowColor0d7_KjU = e11.W0;
                } else {
                    jM392getUnitShadowColor0d7_KjU = c80Var.m392getUnitShadowColor0d7_KjU();
                }
                String str = title;
                String durationText = c80Var.getDurationText();
                b11 b11Var2 = b11Var;
                da0Var3 = da0Var2;
                long j = jM392getUnitShadowColor0d7_KjU;
                if (da0Var3 == da0Var) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zD = y33.D(c80Var.getRequiresSuper(), Boolean.TRUE);
                boolean zA = da0Var3.a();
                objR = h61Var2.R();
                if (objR == xj0Var) {
                    objR = new n3(pa4Var, 1);
                    h61Var2.o0(objR);
                }
                r84 r84Var = r84.b;
                int i5 = i4 >> 12;
                n80.f(str, function0, x33.c0(r84Var, (ue2) objR), thumbnailImageUrl, jM391getUnitColor0d7_KjU, b11Var2, j, durationText, z6, zD, zA, h61Var2, (i5 & 112) | 384);
                u84 u84VarW = qg7.W();
                u44 u44VarD2 = fe0.d(s47.b, false);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                u84 u84VarD1 = u90.d0(h61Var2, u84VarW);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD2);
                ju4.e0(h61Var2, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD1);
                long jN = op4.n(0.5f, 0.0f);
                vg6 vg6VarQ0 = o08.Q0(0.72f, 900.0f, null, 4);
                ng7 ng7VarU0 = o08.U0(1, 6, null);
                float fW = go1Var.W(((qv4) pa4Var).h()) + 6.0f;
                ez1 ez1VarA = zy1.d(ng7VarU0, 2).a(zy1.f(0.01f, jN, vg6VarQ0));
                v02 v02VarH = zy1.h(0.01f, jN, vg6VarQ0);
                u84 u84VarE = lk1.E(0.0f, fW, 1, r84Var);
                tb4Var2 = tb4Var;
                e80 e80Var = new e80(c80Var, da0Var3, function0, z9, tb4Var4, tb4Var2);
                c80Var2 = c80Var;
                i3 = 14;
                rh.e(z4, u84VarE, ez1VarA, v02VarH, null, qg7.Y(54710808, e80Var, h61Var2), h61Var2, (i5 & 14) | 196608, 16);
                h61Var = h61Var2;
                h61Var.q(true);
                h61Var.q(true);
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    h61Var.e0(318956776);
                    objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = new f3(tb4Var2, i3);
                        h61Var.o0(objR3);
                    }
                    b(c80Var2, (Function0) objR3, h61Var, (i4 & 14) | 48);
                    z7 = false;
                } else {
                    z7 = false;
                    h61Var.e0(312829006);
                }
                h61Var.q(z7);
                if (((Boolean) tb4Var4.getValue()).booleanValue()) {
                    h61Var.e0(319117418);
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new f3(tb4Var4, 15);
                        h61Var.o0(objR2);
                    }
                    mq1.a((Function0) objR2, "big_project", null, h61Var, 54, 12);
                    z8 = false;
                } else {
                    z8 = false;
                    h61Var.e0(312829006);
                }
                h61Var.q(z8);
            } else {
                tb4Var = tb4Var3;
            }
            z5 = false;
            da0Var = da0.c;
            if (z) {
                da0Var2 = da0Var;
            } else if (z2) {
                da0Var2 = da0.d;
            } else if (z3) {
                da0Var2 = da0.b;
            } else {
                da0Var2 = da0.a;
            }
            boolean z10 = z5;
            u44 u44VarD3 = fe0.d(s47.c, false);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84Var);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var2, qkVar5, u44VarD3);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var2, qkVar6, v45VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            qk qkVar7 = w51.g;
            ju4.O(h61Var2, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var2, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var2, qkVar8, u84VarD2);
            title = c80Var.getTitle();
            if (title == null) {
                title = pp3.n(h61Var2, -1173670101, R.string.bigproject_default_title, h61Var2, false);
            } else {
                h61Var2.e0(-1173670721);
                h61Var2.q(false);
            }
            String thumbnailImageUrl2 = c80Var.getThumbnailImageUrl();
            if (da0Var2.a()) {
                jM391getUnitColor0d7_KjU = e11.V0;
            } else {
                jM391getUnitColor0d7_KjU = c80Var.m391getUnitColor0d7_KjU();
            }
            if (da0Var2.a()) {
                b11Var = new b11(e11.U0);
            } else {
                b11Var = null;
            }
            if (da0Var2.a()) {
                jM392getUnitShadowColor0d7_KjU = e11.W0;
            } else {
                jM392getUnitShadowColor0d7_KjU = c80Var.m392getUnitShadowColor0d7_KjU();
            }
            String str2 = title;
            String durationText2 = c80Var.getDurationText();
            b11 b11Var3 = b11Var;
            da0Var3 = da0Var2;
            long j2 = jM392getUnitShadowColor0d7_KjU;
            if (da0Var3 == da0Var) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean zD2 = y33.D(c80Var.getRequiresSuper(), Boolean.TRUE);
            boolean zA2 = da0Var3.a();
            objR = h61Var2.R();
            if (objR == xj0Var) {
                objR = new n3(pa4Var, 1);
                h61Var2.o0(objR);
            }
            r84 r84Var2 = r84.b;
            int i6 = i4 >> 12;
            n80.f(str2, function0, x33.c0(r84Var2, (ue2) objR), thumbnailImageUrl2, jM391getUnitColor0d7_KjU, b11Var3, j2, durationText2, z6, zD2, zA2, h61Var2, (i6 & 112) | 384);
            u84 u84VarW2 = qg7.W();
            u44 u44VarD4 = fe0.d(s47.b, false);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, u84VarW2);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar5, u44VarD4);
            ju4.e0(h61Var2, qkVar6, v45VarM4);
            cf0.q(iHashCode4, h61Var2, qkVar7, h61Var2, xgVar2);
            ju4.e0(h61Var2, qkVar8, u84VarD3);
            long jN2 = op4.n(0.5f, 0.0f);
            vg6 vg6VarQ1 = o08.Q0(0.72f, 900.0f, null, 4);
            ng7 ng7VarU1 = o08.U0(1, 6, null);
            float fW2 = go1Var.W(((qv4) pa4Var).h()) + 6.0f;
            ez1 ez1VarA2 = zy1.d(ng7VarU1, 2).a(zy1.f(0.01f, jN2, vg6VarQ1));
            v02 v02VarH2 = zy1.h(0.01f, jN2, vg6VarQ1);
            u84 u84VarE2 = lk1.E(0.0f, fW2, 1, r84Var2);
            tb4Var2 = tb4Var;
            e80 e80Var2 = new e80(c80Var, da0Var3, function0, z10, tb4Var4, tb4Var2);
            c80Var2 = c80Var;
            i3 = 14;
            rh.e(z4, u84VarE2, ez1VarA2, v02VarH2, null, qg7.Y(54710808, e80Var2, h61Var2), h61Var2, (i6 & 14) | 196608, 16);
            h61Var = h61Var2;
            h61Var.q(true);
            h61Var.q(true);
            if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                h61Var.e0(318956776);
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = new f3(tb4Var2, i3);
                    h61Var.o0(objR3);
                }
                b(c80Var2, (Function0) objR3, h61Var, (i4 & 14) | 48);
                z7 = false;
            } else {
                z7 = false;
                h61Var.e0(312829006);
            }
            h61Var.q(z7);
            if (((Boolean) tb4Var4.getValue()).booleanValue()) {
                h61Var.e0(319117418);
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new f3(tb4Var4, 15);
                    h61Var.o0(objR2);
                }
                mq1.a((Function0) objR2, "big_project", null, h61Var, 54, 12);
                z8 = false;
            } else {
                z8 = false;
                h61Var.e0(312829006);
            }
            h61Var.q(z8);
        } else {
            c80Var2 = c80Var;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new f80(c80Var2, z, z2, z3, z4, function0, u84Var, i);
        }
    }

    public static final List a0(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(v01.Z0(list));
        }
        return fy1.a;
    }

    public static final void b(c80 c80Var, Function0 function0, b61 b61Var, int i) {
        int i2;
        c80Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-265200279);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(c80Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(function0) ? 32 : 16;
        }
        int i3 = 3;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            n44.g(function0, new rp1(36, true, false, false, false), qg7.Y(-787352910, new qv5(6, c80Var, function0), h61Var), h61Var, ((i2 >> 3) & 14) | 432);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(c80Var, function0, i, i3);
        }
    }

    public static final Map b0(Map map) {
        int size = map.size();
        if (size == 0) {
            return gy1.a;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) v01.Y0(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    public static final void c(int i, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1142256378);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            String strB = is4.B(R.plurals.christmas_art_days_short, i, new Object[]{Integer.valueOf(i)}, h61Var);
            go1 go1Var = (go1) h61Var.k(a71.h);
            z97 z97VarS = wt4.S(0, h61Var, 1);
            oa7 oa7Var = (oa7) h61Var.k(q97.a);
            long j = b11.d;
            long jQ0 = fr4.q0(14);
            fb2 fb2Var = fb2.m;
            oa7 oa7VarD = oa7Var.d(new oa7(j, jQ0, fb2Var, null, null, 0L, null, 0, 0L, null, null, 16777208));
            boolean zG = h61Var.g(strB) | h61Var.g(oa7VarD) | h61Var.g(z97VarS);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                l13 l13Var = new l13(z97.a(z97VarS, strB, oa7VarD, 1, 0L, null, 996).c);
                h61Var.o0(l13Var);
                objR = l13Var;
            }
            long j2 = ((l13) objR).a;
            float fL0 = go1Var.l0(60.0f);
            float f2 = (int) (j2 >> 32);
            float fMax = f2 > fL0 ? Math.max(0.8f, fL0 / f2) : 1.0f;
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(o08.L0(0.0f, 3.0f, 1, e83.q(ec6.q(r84.b, 60.0f), gu0.b, wo0.B)), go1Var.W((int) (j2 & 4294967295L)));
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            long jQ1 = fr4.q0(14);
            fr4.q(jQ1);
            q97.b(strB, null, j, null, pp3.e(fMax, jQ1, 1095216660480L & jQ1), null, fb2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, 1573248, 27648, 237482);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ju0(i, i2, 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [to5, u51] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList c0(ed6 ed6Var, int i, Integer num) {
        ?? to5Var = new to5(ed6Var);
        i = ed6Var.q(i);
        ze zeVarA = ed6Var.a(i);
        while (i >= 0) {
            to5Var.k(ed6Var.i(i), ed6Var.k(i) ? ed6Var.p(i, ed6Var.b) : a61.a, ed6Var.a.h(i), num);
            if (i >= 0) {
                ze zeVar = zeVarA;
                zeVarA = ed6Var.a(i);
                i = ed6Var.q(i);
                num = zeVar;
            } else {
                num = zeVarA;
            }
        }
        return (ArrayList) to5Var.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0337  */
    /* JADX WARN: Code duplicated, block: B:102:0x034b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0356  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:58:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:65:0x012c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x0131  */
    /* JADX WARN: Code duplicated, block: B:71:0x0162 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:72:0x0164  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:83:0x0223  */
    /* JADX WARN: Code duplicated, block: B:84:0x0227  */
    /* JADX WARN: Code duplicated, block: B:87:0x025f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0263  */
    /* JADX WARN: Code duplicated, block: B:91:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:94:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:96:0x0308  */
    /* JADX WARN: Code duplicated, block: B:97:0x030c  */
    public static final void d(int i, u84 u84Var, boolean z, Function0 function0, b61 b61Var, int i2, int i3) {
        int i4;
        u84 u84Var2;
        int i5;
        boolean z2;
        int i6;
        boolean z3;
        u84 u84Var3;
        boolean z4;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var4;
        boolean z5;
        tb4 tb4VarU;
        fo2 fo2VarA;
        View view;
        Object objR;
        xj0 xj0Var;
        td1 td1Var;
        float fL0;
        boolean zD;
        Object objR2;
        tm tmVar;
        Object objR3;
        vg6 vg6Var;
        String strQ;
        boolean zI;
        Object objR4;
        tb4 tb4Var;
        boolean zG;
        Object objR5;
        x61 x61Var;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        xg xgVar;
        qk qkVar4;
        ie0 ie0Var;
        boolean z6;
        nr2 nr2Var;
        boolean zI2;
        Object objR6;
        Object objR7;
        boolean z7;
        boolean z8;
        int i7;
        int i8 = i;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(805900259);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.e(i8) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i9 = i3 & 2;
        if (i9 == 0) {
            if ((i2 & 48) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z2 = z;
                    if (h61Var.h(z2)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i2 & 3072) == 0) {
                    if (h61Var.i(function0)) {
                        i7 = SemanticState.Modal;
                    } else {
                        i7 = 1024;
                    }
                    i4 |= i7;
                }
                if ((i4 & 1171) != 1170) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i4 & 1, z3)) {
                    r84Var = r84.b;
                    if (i9 != 0) {
                        u84Var4 = r84Var;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    tb4VarU = hr4.U(function0, h61Var);
                    fo2VarA = vx3.a(h61Var);
                    view = (View) h61Var.k(yh.f);
                    go1 go1Var = (go1) h61Var.k(a71.h);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = y33.H(h61Var);
                        h61Var.o0(objR);
                    }
                    td1Var = (td1) objR;
                    fL0 = go1Var.l0(4.0f);
                    zD = h61Var.d(fL0);
                    objR2 = h61Var.R();
                    if (zD || objR2 == xj0Var) {
                        objR2 = qg7.a(0.0f);
                        h61Var.o0(objR2);
                    }
                    tmVar = (tm) objR2;
                    objR3 = h61Var.R();
                    if (objR3 == xj0Var) {
                        objR3 = o08.Q0(0.5f, 400.0f, null, 4);
                        h61Var.o0(objR3);
                    }
                    vg6Var = (vg6) objR3;
                    ly5 ly5VarB = my5.b(15.0f);
                    strQ = hd1.q(is4.J(h61Var, R.string.christmas_art_event_name), ", ", is4.B(R.plurals.christmas_art_days, i8, new Object[]{Integer.valueOf(i8)}, h61Var));
                    zI = h61Var.i(td1Var) | h61Var.i(tmVar) | h61Var.d(fL0) | h61Var.i(fo2VarA) | h61Var.i(view) | h61Var.g(tb4VarU);
                    objR4 = h61Var.R();
                    if (!zI || objR4 == xj0Var) {
                        objR4 = new mu0(td1Var, fo2VarA, view, tmVar, fL0, vg6Var, tb4VarU, 0);
                        tb4Var = tb4VarU;
                        h61Var.o0(objR4);
                    } else {
                        tb4Var = tb4VarU;
                    }
                    u84 u84VarA = h37.a(u84Var4, ui7.a, (PointerInputEventHandler) objR4);
                    zG = h61Var.g(strQ) | h61Var.g(tb4Var);
                    objR5 = h61Var.R();
                    if (zG || objR5 == xj0Var) {
                        objR5 = new hu0(strQ, tb4Var, 0);
                        h61Var.o0(objR5);
                    }
                    u84 u84VarN0 = o08.N0(j56.a(u84VarA, (ue2) objR5), 0.0f, 10.0f, 0.0f, 0.0f, 13);
                    b80 b80Var = s47.b;
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, u44VarD);
                    qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf, qkVar3);
                    xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    ie0Var = ie0.a;
                    u84 u84Var5 = u84Var4;
                    z6 = z5;
                    u84 u84VarZ = m34.z(lk1.E(0.0f, 4.0f, 1, ie0Var.a()), ly5VarB);
                    long j = gu0.c;
                    nr2Var = wo0.B;
                    fe0.a(0, h61Var, e83.q(u84VarZ, j, nr2Var));
                    zI2 = h61Var.i(tmVar);
                    objR6 = h61Var.R();
                    if (zI2 || objR6 == xj0Var) {
                        objR6 = new y0(tmVar, 9);
                        h61Var.o0(objR6);
                    }
                    u84 u84VarC = lk1.C(r84Var, (ue2) objR6);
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
                    fe0.a(0, h61Var, e83.q(ec6.n(r84Var, 60.0f, 40.0f), gu0.a, nr2Var));
                    i8 = i;
                    c(i8, h61Var, i4 & 14);
                    h61Var.q(true);
                    u84 u84VarF = lv.f(ie0Var.a(), (float) Math.max(10.0d, 8.0d), false, h61Var, 0, 2);
                    objR7 = h61Var.R();
                    if (objR7 == xj0Var) {
                        objR7 = new w41(8);
                        h61Var.o0(objR7);
                    }
                    lv.a(u84VarF, (kf2) objR7, h61Var, 48);
                    if (z6) {
                        h61Var.e0(863569628);
                        u84 u84VarM = ec6.m(lk1.D(ie0Var.b(r84Var, s47.d), 4.0f, -4.0f), 14.0f);
                        ly5 ly5Var = my5.a;
                        u84 u84VarQ = e83.q(m34.z(u84VarM, ly5Var), e11.a, nr2Var);
                        u44 u44VarD3 = fe0.d(s47.f, false);
                        int iHashCode4 = Long.hashCode(h61Var.T);
                        v45 v45VarM4 = h61Var.m();
                        u84 u84VarD3 = u90.d0(h61Var, u84VarQ);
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
                        z8 = false;
                        fe0.a(0, h61Var, e83.q(m34.z(ec6.m(r84Var, 10.0f), ly5Var), b11.e, nr2Var));
                        z7 = true;
                        h61Var.q(true);
                    } else {
                        z7 = true;
                        z8 = false;
                        h61Var.e0(855468956);
                    }
                    h61Var.q(z8);
                    h61Var.q(z7);
                    h61Var.q(z7);
                    u84Var3 = u84Var5;
                    z4 = z6;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    z4 = z2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new g30(i8, u84Var3, z4, function0, i2, i3);
                }
            }
            i4 |= 384;
            z2 = z;
            if ((i2 & 3072) == 0) {
                if (h61Var.i(function0)) {
                    i7 = SemanticState.Modal;
                } else {
                    i7 = 1024;
                }
                i4 |= i7;
            }
            if ((i4 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i4 & 1, z3)) {
                r84Var = r84.b;
                if (i9 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                tb4VarU = hr4.U(function0, h61Var);
                fo2VarA = vx3.a(h61Var);
                view = (View) h61Var.k(yh.f);
                go1 go1Var2 = (go1) h61Var.k(a71.h);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = y33.H(h61Var);
                    h61Var.o0(objR);
                }
                td1Var = (td1) objR;
                fL0 = go1Var2.l0(4.0f);
                zD = h61Var.d(fL0);
                objR2 = h61Var.R();
                if (zD) {
                    objR2 = qg7.a(0.0f);
                    h61Var.o0(objR2);
                } else {
                    objR2 = qg7.a(0.0f);
                    h61Var.o0(objR2);
                }
                tmVar = (tm) objR2;
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = o08.Q0(0.5f, 400.0f, null, 4);
                    h61Var.o0(objR3);
                }
                vg6Var = (vg6) objR3;
                ly5 ly5VarB2 = my5.b(15.0f);
                strQ = hd1.q(is4.J(h61Var, R.string.christmas_art_event_name), ", ", is4.B(R.plurals.christmas_art_days, i8, new Object[]{Integer.valueOf(i8)}, h61Var));
                zI = h61Var.i(td1Var) | h61Var.i(tmVar) | h61Var.d(fL0) | h61Var.i(fo2VarA) | h61Var.i(view) | h61Var.g(tb4VarU);
                objR4 = h61Var.R();
                if (zI) {
                    objR4 = new mu0(td1Var, fo2VarA, view, tmVar, fL0, vg6Var, tb4VarU, 0);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR4);
                } else {
                    objR4 = new mu0(td1Var, fo2VarA, view, tmVar, fL0, vg6Var, tb4VarU, 0);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR4);
                }
                u84 u84VarA2 = h37.a(u84Var4, ui7.a, (PointerInputEventHandler) objR4);
                zG = h61Var.g(strQ) | h61Var.g(tb4Var);
                objR5 = h61Var.R();
                if (zG) {
                    objR5 = new hu0(strQ, tb4Var, 0);
                    h61Var.o0(objR5);
                } else {
                    objR5 = new hu0(strQ, tb4Var, 0);
                    h61Var.o0(objR5);
                }
                u84 u84VarN1 = o08.N0(j56.a(u84VarA2, (ue2) objR5), 0.0f, 10.0f, 0.0f, 0.0f, 13);
                b80 b80Var2 = s47.b;
                u44 u44VarD4 = fe0.d(b80Var2, false);
                int iHashCode5 = Long.hashCode(h61Var.T);
                v45 v45VarM5 = h61Var.m();
                u84 u84VarD4 = u90.d0(h61Var, u84VarN1);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var, qkVar, u44VarD4);
                qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM5);
                Integer numValueOf2 = Integer.valueOf(iHashCode5);
                qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf2, qkVar3);
                xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD4);
                ie0Var = ie0.a;
                u84 u84Var6 = u84Var4;
                z6 = z5;
                u84 u84VarZ3 = m34.z(lk1.E(0.0f, 4.0f, 1, ie0Var.a()), ly5VarB2);
                long j2 = gu0.c;
                nr2Var = wo0.B;
                fe0.a(0, h61Var, e83.q(u84VarZ3, j2, nr2Var));
                zI2 = h61Var.i(tmVar);
                objR6 = h61Var.R();
                if (zI2) {
                    objR6 = new y0(tmVar, 9);
                    h61Var.o0(objR6);
                } else {
                    objR6 = new y0(tmVar, 9);
                    h61Var.o0(objR6);
                }
                u84 u84VarC2 = lk1.C(r84Var, (ue2) objR6);
                u44 u44VarD5 = fe0.d(b80Var2, false);
                int iHashCode6 = Long.hashCode(h61Var.T);
                v45 v45VarM6 = h61Var.m();
                u84 u84VarD5 = u90.d0(h61Var, u84VarC2);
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
                z70 z70Var2 = s47.s;
                u84 u84VarZ4 = m34.z(ec6.q(r84Var, 60.0f), ly5VarB2);
                x11 x11VarA2 = w11.a(x33.e, z70Var2, h61Var, 48);
                int iHashCode7 = Long.hashCode(h61Var.T);
                v45 v45VarM7 = h61Var.m();
                u84 u84VarD6 = u90.d0(h61Var, u84VarZ4);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA2);
                ju4.e0(h61Var, qkVar2, v45VarM7);
                cf0.q(iHashCode7, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD6);
                fe0.a(0, h61Var, e83.q(ec6.n(r84Var, 60.0f, 40.0f), gu0.a, nr2Var));
                i8 = i;
                c(i8, h61Var, i4 & 14);
                h61Var.q(true);
                u84 u84VarF2 = lv.f(ie0Var.a(), (float) Math.max(10.0d, 8.0d), false, h61Var, 0, 2);
                objR7 = h61Var.R();
                if (objR7 == xj0Var) {
                    objR7 = new w41(8);
                    h61Var.o0(objR7);
                }
                lv.a(u84VarF2, (kf2) objR7, h61Var, 48);
                if (z6) {
                    h61Var.e0(863569628);
                    u84 u84VarM2 = ec6.m(lk1.D(ie0Var.b(r84Var, s47.d), 4.0f, -4.0f), 14.0f);
                    ly5 ly5Var2 = my5.a;
                    u84 u84VarQ2 = e83.q(m34.z(u84VarM2, ly5Var2), e11.a, nr2Var);
                    u44 u44VarD6 = fe0.d(s47.f, false);
                    int iHashCode8 = Long.hashCode(h61Var.T);
                    v45 v45VarM8 = h61Var.m();
                    u84 u84VarD7 = u90.d0(h61Var, u84VarQ2);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD6);
                    ju4.e0(h61Var, qkVar2, v45VarM8);
                    cf0.q(iHashCode8, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD7);
                    z8 = false;
                    fe0.a(0, h61Var, e83.q(m34.z(ec6.m(r84Var, 10.0f), ly5Var2), b11.e, nr2Var));
                    z7 = true;
                    h61Var.q(true);
                } else {
                    z7 = true;
                    z8 = false;
                    h61Var.e0(855468956);
                }
                h61Var.q(z8);
                h61Var.q(z7);
                h61Var.q(z7);
                u84Var3 = u84Var6;
                z4 = z6;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new g30(i8, u84Var3, z4, function0, i2, i3);
            }
        }
        i4 |= 48;
        u84Var2 = u84Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z2 = z;
                if (h61Var.h(z2)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i2 & 3072) == 0) {
                if (h61Var.i(function0)) {
                    i7 = SemanticState.Modal;
                } else {
                    i7 = 1024;
                }
                i4 |= i7;
            }
            if ((i4 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i4 & 1, z3)) {
                r84Var = r84.b;
                if (i9 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                tb4VarU = hr4.U(function0, h61Var);
                fo2VarA = vx3.a(h61Var);
                view = (View) h61Var.k(yh.f);
                go1 go1Var3 = (go1) h61Var.k(a71.h);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = y33.H(h61Var);
                    h61Var.o0(objR);
                }
                td1Var = (td1) objR;
                fL0 = go1Var3.l0(4.0f);
                zD = h61Var.d(fL0);
                objR2 = h61Var.R();
                if (zD) {
                    objR2 = qg7.a(0.0f);
                    h61Var.o0(objR2);
                } else {
                    objR2 = qg7.a(0.0f);
                    h61Var.o0(objR2);
                }
                tmVar = (tm) objR2;
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = o08.Q0(0.5f, 400.0f, null, 4);
                    h61Var.o0(objR3);
                }
                vg6Var = (vg6) objR3;
                ly5 ly5VarB3 = my5.b(15.0f);
                strQ = hd1.q(is4.J(h61Var, R.string.christmas_art_event_name), ", ", is4.B(R.plurals.christmas_art_days, i8, new Object[]{Integer.valueOf(i8)}, h61Var));
                zI = h61Var.i(td1Var) | h61Var.i(tmVar) | h61Var.d(fL0) | h61Var.i(fo2VarA) | h61Var.i(view) | h61Var.g(tb4VarU);
                objR4 = h61Var.R();
                if (zI) {
                    objR4 = new mu0(td1Var, fo2VarA, view, tmVar, fL0, vg6Var, tb4VarU, 0);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR4);
                } else {
                    objR4 = new mu0(td1Var, fo2VarA, view, tmVar, fL0, vg6Var, tb4VarU, 0);
                    tb4Var = tb4VarU;
                    h61Var.o0(objR4);
                }
                u84 u84VarA3 = h37.a(u84Var4, ui7.a, (PointerInputEventHandler) objR4);
                zG = h61Var.g(strQ) | h61Var.g(tb4Var);
                objR5 = h61Var.R();
                if (zG) {
                    objR5 = new hu0(strQ, tb4Var, 0);
                    h61Var.o0(objR5);
                } else {
                    objR5 = new hu0(strQ, tb4Var, 0);
                    h61Var.o0(objR5);
                }
                u84 u84VarN2 = o08.N0(j56.a(u84VarA3, (ue2) objR5), 0.0f, 10.0f, 0.0f, 0.0f, 13);
                b80 b80Var3 = s47.b;
                u44 u44VarD7 = fe0.d(b80Var3, false);
                int iHashCode9 = Long.hashCode(h61Var.T);
                v45 v45VarM9 = h61Var.m();
                u84 u84VarD8 = u90.d0(h61Var, u84VarN2);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var, qkVar, u44VarD7);
                qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM9);
                Integer numValueOf3 = Integer.valueOf(iHashCode9);
                qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf3, qkVar3);
                xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD8);
                ie0Var = ie0.a;
                u84 u84Var7 = u84Var4;
                z6 = z5;
                u84 u84VarZ5 = m34.z(lk1.E(0.0f, 4.0f, 1, ie0Var.a()), ly5VarB3);
                long j3 = gu0.c;
                nr2Var = wo0.B;
                fe0.a(0, h61Var, e83.q(u84VarZ5, j3, nr2Var));
                zI2 = h61Var.i(tmVar);
                objR6 = h61Var.R();
                if (zI2) {
                    objR6 = new y0(tmVar, 9);
                    h61Var.o0(objR6);
                } else {
                    objR6 = new y0(tmVar, 9);
                    h61Var.o0(objR6);
                }
                u84 u84VarC3 = lk1.C(r84Var, (ue2) objR6);
                u44 u44VarD8 = fe0.d(b80Var3, false);
                int iHashCode10 = Long.hashCode(h61Var.T);
                v45 v45VarM10 = h61Var.m();
                u84 u84VarD9 = u90.d0(h61Var, u84VarC3);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD8);
                ju4.e0(h61Var, qkVar2, v45VarM10);
                cf0.q(iHashCode10, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD9);
                z70 z70Var3 = s47.s;
                u84 u84VarZ6 = m34.z(ec6.q(r84Var, 60.0f), ly5VarB3);
                x11 x11VarA3 = w11.a(x33.e, z70Var3, h61Var, 48);
                int iHashCode11 = Long.hashCode(h61Var.T);
                v45 v45VarM11 = h61Var.m();
                u84 u84VarD10 = u90.d0(h61Var, u84VarZ6);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA3);
                ju4.e0(h61Var, qkVar2, v45VarM11);
                cf0.q(iHashCode11, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD10);
                fe0.a(0, h61Var, e83.q(ec6.n(r84Var, 60.0f, 40.0f), gu0.a, nr2Var));
                i8 = i;
                c(i8, h61Var, i4 & 14);
                h61Var.q(true);
                u84 u84VarF3 = lv.f(ie0Var.a(), (float) Math.max(10.0d, 8.0d), false, h61Var, 0, 2);
                objR7 = h61Var.R();
                if (objR7 == xj0Var) {
                    objR7 = new w41(8);
                    h61Var.o0(objR7);
                }
                lv.a(u84VarF3, (kf2) objR7, h61Var, 48);
                if (z6) {
                    h61Var.e0(863569628);
                    u84 u84VarM3 = ec6.m(lk1.D(ie0Var.b(r84Var, s47.d), 4.0f, -4.0f), 14.0f);
                    ly5 ly5Var3 = my5.a;
                    u84 u84VarQ3 = e83.q(m34.z(u84VarM3, ly5Var3), e11.a, nr2Var);
                    u44 u44VarD9 = fe0.d(s47.f, false);
                    int iHashCode12 = Long.hashCode(h61Var.T);
                    v45 v45VarM12 = h61Var.m();
                    u84 u84VarD11 = u90.d0(h61Var, u84VarQ3);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD9);
                    ju4.e0(h61Var, qkVar2, v45VarM12);
                    cf0.q(iHashCode12, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD11);
                    z8 = false;
                    fe0.a(0, h61Var, e83.q(m34.z(ec6.m(r84Var, 10.0f), ly5Var3), b11.e, nr2Var));
                    z7 = true;
                    h61Var.q(true);
                } else {
                    z7 = true;
                    z8 = false;
                    h61Var.e0(855468956);
                }
                h61Var.q(z8);
                h61Var.q(z7);
                h61Var.q(z7);
                u84Var3 = u84Var7;
                z4 = z6;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                z4 = z2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new g30(i8, u84Var3, z4, function0, i2, i3);
            }
        }
        i4 |= 384;
        z2 = z;
        if ((i2 & 3072) == 0) {
            if (h61Var.i(function0)) {
                i7 = SemanticState.Modal;
            } else {
                i7 = 1024;
            }
            i4 |= i7;
        }
        if ((i4 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i4 & 1, z3)) {
            r84Var = r84.b;
            if (i9 != 0) {
                u84Var4 = r84Var;
            } else {
                u84Var4 = u84Var2;
            }
            if (i5 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            tb4VarU = hr4.U(function0, h61Var);
            fo2VarA = vx3.a(h61Var);
            view = (View) h61Var.k(yh.f);
            go1 go1Var4 = (go1) h61Var.k(a71.h);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var);
                h61Var.o0(objR);
            }
            td1Var = (td1) objR;
            fL0 = go1Var4.l0(4.0f);
            zD = h61Var.d(fL0);
            objR2 = h61Var.R();
            if (zD) {
                objR2 = qg7.a(0.0f);
                h61Var.o0(objR2);
            } else {
                objR2 = qg7.a(0.0f);
                h61Var.o0(objR2);
            }
            tmVar = (tm) objR2;
            objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = o08.Q0(0.5f, 400.0f, null, 4);
                h61Var.o0(objR3);
            }
            vg6Var = (vg6) objR3;
            ly5 ly5VarB4 = my5.b(15.0f);
            strQ = hd1.q(is4.J(h61Var, R.string.christmas_art_event_name), ", ", is4.B(R.plurals.christmas_art_days, i8, new Object[]{Integer.valueOf(i8)}, h61Var));
            zI = h61Var.i(td1Var) | h61Var.i(tmVar) | h61Var.d(fL0) | h61Var.i(fo2VarA) | h61Var.i(view) | h61Var.g(tb4VarU);
            objR4 = h61Var.R();
            if (zI) {
                objR4 = new mu0(td1Var, fo2VarA, view, tmVar, fL0, vg6Var, tb4VarU, 0);
                tb4Var = tb4VarU;
                h61Var.o0(objR4);
            } else {
                objR4 = new mu0(td1Var, fo2VarA, view, tmVar, fL0, vg6Var, tb4VarU, 0);
                tb4Var = tb4VarU;
                h61Var.o0(objR4);
            }
            u84 u84VarA4 = h37.a(u84Var4, ui7.a, (PointerInputEventHandler) objR4);
            zG = h61Var.g(strQ) | h61Var.g(tb4Var);
            objR5 = h61Var.R();
            if (zG) {
                objR5 = new hu0(strQ, tb4Var, 0);
                h61Var.o0(objR5);
            } else {
                objR5 = new hu0(strQ, tb4Var, 0);
                h61Var.o0(objR5);
            }
            u84 u84VarN3 = o08.N0(j56.a(u84VarA4, (ue2) objR5), 0.0f, 10.0f, 0.0f, 0.0f, 13);
            b80 b80Var4 = s47.b;
            u44 u44VarD10 = fe0.d(b80Var4, false);
            int iHashCode13 = Long.hashCode(h61Var.T);
            v45 v45VarM13 = h61Var.m();
            u84 u84VarD12 = u90.d0(h61Var, u84VarN3);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD10);
            qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM13);
            Integer numValueOf4 = Integer.valueOf(iHashCode13);
            qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf4, qkVar3);
            xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD12);
            ie0Var = ie0.a;
            u84 u84Var8 = u84Var4;
            z6 = z5;
            u84 u84VarZ7 = m34.z(lk1.E(0.0f, 4.0f, 1, ie0Var.a()), ly5VarB4);
            long j4 = gu0.c;
            nr2Var = wo0.B;
            fe0.a(0, h61Var, e83.q(u84VarZ7, j4, nr2Var));
            zI2 = h61Var.i(tmVar);
            objR6 = h61Var.R();
            if (zI2) {
                objR6 = new y0(tmVar, 9);
                h61Var.o0(objR6);
            } else {
                objR6 = new y0(tmVar, 9);
                h61Var.o0(objR6);
            }
            u84 u84VarC4 = lk1.C(r84Var, (ue2) objR6);
            u44 u44VarD11 = fe0.d(b80Var4, false);
            int iHashCode14 = Long.hashCode(h61Var.T);
            v45 v45VarM14 = h61Var.m();
            u84 u84VarD13 = u90.d0(h61Var, u84VarC4);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD11);
            ju4.e0(h61Var, qkVar2, v45VarM14);
            cf0.q(iHashCode14, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD13);
            z70 z70Var4 = s47.s;
            u84 u84VarZ8 = m34.z(ec6.q(r84Var, 60.0f), ly5VarB4);
            x11 x11VarA4 = w11.a(x33.e, z70Var4, h61Var, 48);
            int iHashCode15 = Long.hashCode(h61Var.T);
            v45 v45VarM15 = h61Var.m();
            u84 u84VarD14 = u90.d0(h61Var, u84VarZ8);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA4);
            ju4.e0(h61Var, qkVar2, v45VarM15);
            cf0.q(iHashCode15, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD14);
            fe0.a(0, h61Var, e83.q(ec6.n(r84Var, 60.0f, 40.0f), gu0.a, nr2Var));
            i8 = i;
            c(i8, h61Var, i4 & 14);
            h61Var.q(true);
            u84 u84VarF4 = lv.f(ie0Var.a(), (float) Math.max(10.0d, 8.0d), false, h61Var, 0, 2);
            objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                objR7 = new w41(8);
                h61Var.o0(objR7);
            }
            lv.a(u84VarF4, (kf2) objR7, h61Var, 48);
            if (z6) {
                h61Var.e0(863569628);
                u84 u84VarM4 = ec6.m(lk1.D(ie0Var.b(r84Var, s47.d), 4.0f, -4.0f), 14.0f);
                ly5 ly5Var4 = my5.a;
                u84 u84VarQ4 = e83.q(m34.z(u84VarM4, ly5Var4), e11.a, nr2Var);
                u44 u44VarD12 = fe0.d(s47.f, false);
                int iHashCode16 = Long.hashCode(h61Var.T);
                v45 v45VarM16 = h61Var.m();
                u84 u84VarD15 = u90.d0(h61Var, u84VarQ4);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD12);
                ju4.e0(h61Var, qkVar2, v45VarM16);
                cf0.q(iHashCode16, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD15);
                z8 = false;
                fe0.a(0, h61Var, e83.q(m34.z(ec6.m(r84Var, 10.0f), ly5Var4), b11.e, nr2Var));
                z7 = true;
                h61Var.q(true);
            } else {
                z7 = true;
                z8 = false;
                h61Var.e0(855468956);
            }
            h61Var.q(z8);
            h61Var.q(z7);
            h61Var.q(z7);
            u84Var3 = u84Var8;
            z4 = z6;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            z4 = z2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g30(i8, u84Var3, z4, function0, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final ny1 d0(ny1 ny1Var, fw2 fw2Var, jr4 jr4Var, pz1 pz1Var, jc1 jc1Var) {
        ty1 ty1Var;
        List list;
        int i;
        boolean z;
        Bitmap bitmapG;
        int size;
        Bitmap bitmap;
        pz1 pz1Var2;
        ny1 ny1Var2 = ny1Var;
        fw2 fw2Var2 = fw2Var;
        jr4 jr4Var2 = jr4Var;
        if (jc1Var instanceof ty1) {
            ty1Var = (ty1) jc1Var;
            int i2 = ty1Var.m;
            if ((i2 & z02.INVALID_ID) != 0) {
                ty1Var.m = i2 - z02.INVALID_ID;
            } else {
                ty1Var = new ty1(jc1Var);
            }
        } else {
            ty1Var = new ty1(jc1Var);
        }
        Object obj = ty1Var.l;
        int i3 = ty1Var.m;
        if (i3 == 0) {
            cr4.l0(obj);
            list = (List) pb0.K(fw2Var2, hw2.a);
            if (list.isEmpty()) {
                return ny1Var2;
            }
            rv2 rv2Var = ny1Var2.a;
            boolean z2 = rv2Var instanceof lb0;
            if (!z2 && !((Boolean) pb0.K(fw2Var2, hw2.d)).booleanValue()) {
                return ny1Var2;
            }
            i = 0;
            if (z2) {
                Bitmap bitmap2 = ((lb0) rv2Var).a;
                Bitmap.Config config = bitmap2.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                if (fv.c0(eq7.a, config)) {
                    bitmapG = bitmap2;
                } else {
                    Drawable drawableQ = w70.q(rv2Var, jr4Var2.a.getResources());
                    Bitmap.Config config2 = (Bitmap.Config) pb0.L(jr4Var2, iw2.b);
                    tb6 tb6Var = jr4Var2.b;
                    j16 j16Var = jr4Var2.c;
                    tb6 tb6Var2 = (tb6) pb0.L(jr4Var2, hw2.b);
                    if (jr4Var2.d == ga5.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    bitmapG = u90.G(drawableQ, config2, tb6Var, j16Var, tb6Var2, z);
                }
            } else {
                Drawable drawableQ2 = w70.q(rv2Var, jr4Var2.a.getResources());
                Bitmap.Config config3 = (Bitmap.Config) pb0.L(jr4Var2, iw2.b);
                tb6 tb6Var3 = jr4Var2.b;
                j16 j16Var2 = jr4Var2.c;
                tb6 tb6Var4 = (tb6) pb0.L(jr4Var2, hw2.b);
                if (jr4Var2.d == ga5.b) {
                    z = true;
                } else {
                    z = false;
                }
                bitmapG = u90.G(drawableQ2, config3, tb6Var3, j16Var2, tb6Var4, z);
            }
            pz1Var.getClass();
            size = list.size();
            bitmap = bitmapG;
            pz1Var2 = pz1Var;
        } else {
            if (i3 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i4 = ty1Var.k;
            int i5 = ty1Var.f;
            List list2 = ty1Var.e;
            pz1Var2 = ty1Var.d;
            jr4 jr4Var3 = ty1Var.c;
            fw2 fw2Var3 = ty1Var.b;
            ny1 ny1Var3 = ty1Var.a;
            cr4.l0(obj);
            nb0.R(ty1Var.getContext());
            size = i4;
            ny1Var2 = ny1Var3;
            bitmap = (Bitmap) obj;
            list = list2;
            jr4Var2 = jr4Var3;
            i = i5 + 1;
            fw2Var2 = fw2Var3;
        }
        if (i >= size) {
            pz1Var2.getClass();
            return new ny1(new lb0(bitmap), ny1Var2.b, ny1Var2.c, ny1Var2.d);
        }
        if (list.get(i) != null) {
            n64.b();
            return null;
        }
        tb6 tb6Var5 = jr4Var2.b;
        ty1Var.a = ny1Var2;
        ty1Var.b = fw2Var2;
        ty1Var.c = jr4Var2;
        ty1Var.d = pz1Var2;
        ty1Var.e = list;
        ty1Var.f = i;
        ty1Var.k = size;
        ty1Var.m = 1;
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [ic1] */
    public static final void e(ea1 ea1Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String strName;
        n91 n91Var;
        tb4 tb4Var;
        String type;
        int iIntValue;
        w82 w82Var;
        tb4 tb4Var2;
        tb4 tb4Var3;
        Object obj;
        q01 resolvedLanguage;
        ea1Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-194828995);
        int i2 = i | (h61Var2.i(ea1Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        int i3 = 0;
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            w82 w82Var2 = (w82) h61Var2.k(a71.i);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            Object obj2 = objR;
            if (objR == xj0Var) {
                n91 n91Var2 = new n91();
                h61Var2.o0(n91Var2);
                obj2 = n91Var2;
            }
            n91 n91Var3 = (n91) obj2;
            tb4 tb4VarS = hr4.s(n91Var3.n, h61Var2, 0);
            Object objR2 = h61Var2.R();
            Object obj3 = objR2;
            if (objR2 == xj0Var) {
                ex0 codeBlock = ea1Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                tv4 tv4VarL = hr4.L(codeBlock);
                h61Var2.o0(tv4VarL);
                obj3 = tv4VarL;
            }
            tb4 tb4Var4 = (tb4) obj3;
            Object[] objArr = new Object[0];
            Object objR3 = h61Var2.R();
            Object obj4 = objR3;
            if (objR3 == xj0Var) {
                fa1 fa1Var = new fa1(i3);
                h61Var2.o0(fa1Var);
                obj4 = fa1Var;
            }
            tb4 tb4Var5 = (tb4) wt4.R(objArr, (Function0) obj4, h61Var2, 48);
            Object objR4 = h61Var2.R();
            Object obj5 = objR4;
            if (objR4 == xj0Var) {
                tv4 tv4VarL2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(tv4VarL2);
                obj5 = tv4VarL2;
            }
            tb4 tb4Var6 = (tb4) obj5;
            Object objR5 = h61Var2.R();
            Object obj6 = objR5;
            if (objR5 == xj0Var) {
                td1 td1VarH = y33.H(h61Var2);
                h61Var2.o0(td1VarH);
                obj6 = td1VarH;
            }
            td1 td1Var = (td1) obj6;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            String str = strName;
            List<mz0> codeLines = ((ex0) tb4Var4.getValue()).getCodeLines();
            ArrayList arrayList = new ArrayList();
            Iterator it = codeLines.iterator();
            while (it.hasNext()) {
                a11.L0(((mz0) it.next()).getCodeSegments(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                tb4 tb4Var7 = tb4Var6;
                Object obj7 = arrayList.get(i4);
                i4++;
                tz0 tz0Var = (tz0) obj7;
                if (tz0Var.isEditable() && tz0Var.getText().length() > 0) {
                    arrayList2.add(obj7);
                }
                tb4Var6 = tb4Var7;
            }
            tb4 tb4Var8 = tb4Var6;
            ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj8 = arrayList2.get(i5);
                i5++;
                arrayList3.add(((tz0) obj8).getText());
            }
            boolean zEquals = arrayList3.equals(ea1Var.getCorrectWordsSolutions());
            String correctWordsString = ea1Var.getCorrectWordsString();
            String str2 = correctWordsString.length() == 0 ? null : correctWordsString;
            boolean zIsEmpty = arrayList3.isEmpty();
            Object objR6 = h61Var2.R();
            Object obj9 = objR6;
            if (objR6 == xj0Var) {
                tv4 tv4VarL3 = hr4.L(null);
                h61Var2.o0(tv4VarL3);
                obj9 = tv4VarL3;
            }
            tb4 tb4Var9 = (tb4) obj9;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                List<mz0> codeLines2 = ((ex0) tb4Var4.getValue()).getCodeLines();
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = codeLines2.iterator();
                while (it2.hasNext()) {
                    a11.L0(((mz0) it2.next()).getCodeSegments(), arrayList4);
                }
                ArrayList arrayList5 = new ArrayList();
                int size3 = arrayList4.size();
                int i6 = 0;
                while (i6 < size3) {
                    int i7 = size3;
                    Object obj10 = arrayList4.get(i6);
                    i6++;
                    if (((tz0) obj10).isEditable()) {
                        arrayList5.add(obj10);
                    }
                    size3 = i7;
                }
                int iR = m34.R(w01.H0(arrayList5, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
                int size4 = arrayList5.size();
                int i8 = 0;
                while (i8 < size4) {
                    Object obj11 = arrayList5.get(i8);
                    i8++;
                    String id = ((tz0) obj11).getId();
                    ArrayList arrayList6 = arrayList5;
                    String str3 = id == null ? "" : id;
                    int i9 = size4;
                    linkedHashMap.put(str3, new g92());
                    size4 = i9;
                    arrayList5 = arrayList6;
                }
                h61Var2.o0(linkedHashMap);
                objR7 = linkedHashMap;
            }
            Map map = (Map) objR7;
            boolean zI = h61Var2.i(n91Var3) | h61Var2.i(ea1Var);
            Object objR8 = h61Var2.R();
            if (zI || objR8 == xj0Var) {
                n91Var = n91Var3;
                tb4Var = tb4Var4;
                type = null;
                iIntValue = 10;
                p4 p4Var = new p4(n91Var, (Object) ea1Var, tb4Var, (ic1) (false ? 1 : 0), 7);
                h61Var2.o0(p4Var);
                objR8 = p4Var;
            } else {
                n91Var = n91Var3;
                tb4Var = tb4Var4;
                type = null;
                iIntValue = 10;
            }
            y33.l(h61Var2, (if2) objR8, ui7.a);
            Boolean bool = (Boolean) tb4Var5.getValue();
            bool.booleanValue();
            boolean zG = h61Var2.g(tb4Var5) | h61Var2.i(w82Var2);
            Object objR9 = h61Var2.R();
            if (zG || objR9 == xj0Var) {
                w82Var = w82Var2;
                tb4Var2 = tb4Var5;
                objR9 = new q81(w82Var, tb4Var2, tb4Var9, type, 2);
                h61Var2.o0(objR9);
            } else {
                w82Var = w82Var2;
                tb4Var2 = tb4Var5;
            }
            y33.l(h61Var2, (if2) objR9, bool);
            boolean zI2 = kz0.i(z, h61Var2, (i2 >> 9) & 14);
            boolean z2 = z && zI2 && !((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4VarS.getValue()).booleanValue();
            String str4 = (String) tb4Var9.getValue();
            String strF = f(tb4Var);
            Object objR10 = h61Var2.R();
            Object obj12 = objR10;
            if (objR10 == xj0Var) {
                y81 y81Var = new y81(tb4Var9, 8);
                h61Var2.o0(y81Var);
                obj12 = y81Var;
            }
            kz0.c(z2, str4, strF, map, (ue2) obj12, h61Var2, 24576);
            boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) tb4Var8.getValue()).booleanValue();
            Integer experiencePoints = ea1Var.getExperiencePoints();
            if (experiencePoints != null) {
                iIntValue = experiencePoints.intValue();
            }
            String explanation = ea1Var.getExplanation();
            String str5 = explanation != null ? explanation : "";
            boolean zL = lt3Var.l();
            if (om3Var != null) {
                type = om3Var.getType();
            }
            boolean zIsProjectConsoleType = cr3.isProjectConsoleType(type);
            boolean zBooleanValue3 = ((Boolean) tb4VarS.getValue()).booleanValue();
            boolean z3 = ((Boolean) tb4VarS.getValue()).booleanValue() || ((Boolean) tb4Var2.getValue()).booleanValue();
            bu4 bu4Var = new bu4(0.0f, 0.0f, 0.0f, 0.0f);
            Object objR11 = h61Var2.R();
            if (objR11 == xj0Var) {
                tb4Var3 = tb4Var8;
                iu0 iu0Var = new iu0(tb4Var3, 21);
                h61Var2.o0(iu0Var);
                obj = iu0Var;
            } else {
                tb4Var3 = tb4Var8;
                obj = objR11;
            }
            n91 n91Var4 = n91Var;
            tb4 tb4Var10 = tb4Var;
            y66.j(lt3Var, zEquals, zBooleanValue, zBooleanValue2, str2, iIntValue, str5, zL, zIsProjectConsoleType, function0, (Function0) obj, z3, zBooleanValue3, bu4Var, false, null, qg7.Y(-1683539594, new l81(zI2, map, w82Var, zIsEmpty, td1Var, n91Var4, str, tb4Var2, context, lt3Var, zEquals, ea1Var, arrayList3, tb4Var10, tb4Var9, tb4Var3, 2), h61Var2), qg7.Y(1574417301, new m81(ea1Var, z, zEquals, n91Var4, map, zI2, tb4Var2, tb4Var10, tb4Var9, 1), h61Var2), h61Var2, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113249286, 114688);
            h61Var = h61Var2;
        } else {
            h61Var2.X();
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(ea1Var, om3Var, lt3Var, z, function0, i, 9);
        }
    }

    public static final String f(tb4 tb4Var) {
        Object obj;
        List<mz0> codeLines = ((ex0) tb4Var.getValue()).getCodeLines();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = codeLines.iterator();
        while (it.hasNext()) {
            a11.L0(((mz0) it.next()).getCodeSegments(), arrayList);
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((tz0) obj).isEditable());
        tz0 tz0Var = (tz0) obj;
        if (tz0Var != null) {
            return tz0Var.getId();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x030c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v33, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29, types: [int] */
    /* JADX WARN: Type inference failed for: r14v46 */
    /* JADX WARN: Type inference failed for: r3v10, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r3v12, types: [h61] */
    /* JADX WARN: Type inference failed for: r3v2, types: [h61] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r6v54 */
    /* JADX WARN: Type inference failed for: r6v55, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v92 */
    /* JADX WARN: Type inference failed for: r7v52, types: [hw1, java.lang.Object, m32] */
    /* JADX WARN: Type inference failed for: r8v60 */
    /* JADX WARN: Type inference failed for: r8v61, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v91 */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v64 */
    public static final void g(final ue2 ue2Var, final ue2 ue2Var2, boolean z, final boolean z2, final Function0 function0, fr2 fr2Var, b61 b61Var, int i) {
        fr2 fr2Var2;
        ?? r3;
        int i2;
        fr2 fr2Var3;
        Integer numValueOf;
        tk6 tk6VarB;
        Object obj;
        Object obj2;
        Object obj3;
        boolean z3;
        Object obj4;
        tb4 tb4Var;
        tb4 tb4Var2;
        Object obj5;
        Object obj6;
        ic1 ic1Var;
        Object obj7;
        fr2 fr2Var4;
        Object eq2Var;
        tb4 tb4Var3;
        tb4 tb4Var4;
        tb4 tb4Var5;
        Object obj8;
        int i3;
        tb4 tb4Var6;
        tb4 tb4Var7;
        tb4 tb4Var8;
        tb4 tb4Var9;
        Object aq2Var;
        tb4 tb4Var10;
        tb4 tb4Var11;
        tb4 tb4Var12;
        tb4 tb4Var13;
        tb4 tb4Var14;
        Context context;
        tb4 tb4Var15;
        tb4 tb4Var16;
        Object bq2Var;
        tb4 tb4Var17;
        tb4 tb4Var18;
        tb4 tb4Var19;
        tb4 tb4Var20;
        tb4 tb4Var21;
        final tb4 tb4Var22;
        tb4 tb4Var23;
        tb4 tb4Var24;
        tb4 tb4Var25;
        tb4 tb4Var26;
        Context context2;
        tb4 tb4Var27;
        tb4 tb4Var28;
        Object cq2Var;
        tb4 tb4Var29;
        tb4 tb4Var30;
        tb4 tb4Var31;
        fr2 fr2Var5;
        tb4 tb4Var32;
        tb4 tb4Var33;
        final tb4 tb4Var34;
        tb4 tb4Var35;
        tb4 tb4Var36;
        int i4;
        h61 h61Var;
        ?? r8;
        h61 h61Var2;
        ?? r11;
        int i5;
        h61 h61Var3;
        String str;
        int i6;
        ?? r4;
        tb4 tb4Var37;
        Object obj9;
        tb4 tb4Var38;
        Object obj10;
        Integer gems;
        boolean z4;
        Object obj11;
        Object obj12;
        Object obj13;
        h61 h61Var4 = (h61) b61Var;
        h61Var4.g0(-691052635);
        int i7 = i | (h61Var4.i(ue2Var) ? 4 : 2) | (h61Var4.i(ue2Var2) ? 32 : 16) | (h61Var4.h(z) ? 256 : 128) | (h61Var4.h(z2) ? SemanticState.Modal : 1024) | (h61Var4.i(function0) ? 16384 : SemanticState.Multiline) | 65536;
        if (h61Var4.U(i7 & 1, (74899 & i7) != 74898)) {
            h61Var4.Z();
            if ((i & 1) == 0 || h61Var4.C()) {
                os7 os7VarA = fy3.a(h61Var4);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i7 & (-458753);
                    fr2Var3 = (fr2) zs4.S(hr5.a(fr2.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var4);
                }
            } else {
                h61Var4.X();
                i2 = i7 & (-458753);
                fr2Var3 = fr2Var;
            }
            h61Var4.r();
            final tb4 tb4VarS = hr4.s(fr2Var3.v, h61Var4, 0);
            tb4 tb4VarS2 = hr4.s(fr2Var3.x, h61Var4, 0);
            final tb4 tb4VarS3 = hr4.s(fr2Var3.z, h61Var4, 0);
            final tb4 tb4VarS4 = hr4.s(fr2Var3.B, h61Var4, 0);
            final tb4 tb4VarS5 = hr4.s(fr2Var3.D, h61Var4, 0);
            final tb4 tb4VarS6 = hr4.s(fr2Var3.F, h61Var4, 0);
            tb4 tb4VarS7 = hr4.s(fr2Var3.P, h61Var4, 0);
            hr4.s(fr2Var3.S, h61Var4, 0);
            final tb4 tb4VarS8 = hr4.s(fr2Var3.T, h61Var4, 0);
            tb4 tb4VarS9 = hr4.s(fr2Var3.f0, h61Var4, 0);
            final tb4 tb4VarS10 = hr4.s(fr2Var3.L, h61Var4, 0);
            final tb4 tb4VarS11 = hr4.s(fr2Var3.N, h61Var4, 0);
            final tb4 tb4VarS12 = hr4.s(fr2Var3.t, h61Var4, 0);
            tb4 tb4VarS13 = hr4.s(fr2Var3.H, h61Var4, 0);
            tb4 tb4VarS14 = hr4.s(fr2Var3.J, h61Var4, 0);
            tb4 tb4VarS15 = hr4.s((wo5) fr2Var3.m.e, h61Var4, 0);
            tb4 tb4VarS16 = hr4.s(uk6.b, h61Var4, 0);
            tb4 tb4VarS17 = hr4.s(fr2Var3.n.c, h61Var4, 0);
            wo7.Companion.getClass();
            tb4 tb4VarS18 = hr4.s(wo7.f, h61Var4, 0);
            Object objR = h61Var4.R();
            xj0 xj0Var = a61.a;
            Object obj14 = objR;
            if (objR == xj0Var) {
                tv4 tv4VarL = hr4.L(LocalDate.now());
                h61Var4.o0(tv4VarL);
                obj14 = tv4VarL;
            }
            tb4 tb4Var39 = (tb4) obj14;
            iu3 iu3Var = iu3.ON_RESUME;
            Object objR2 = h61Var4.R();
            int i8 = 19;
            Object obj15 = objR2;
            if (objR2 == xj0Var) {
                cd5 cd5Var = new cd5(tb4Var39, i8);
                h61Var4.o0(cd5Var);
                obj15 = cd5Var;
            }
            ic1 ic1Var2 = null;
            t70.o(iu3Var, null, (Function0) obj15, h61Var4, 390);
            Object value = tb4Var39.getValue();
            Object objR3 = h61Var4.R();
            int i9 = 17;
            Object obj16 = objR3;
            if (objR3 == xj0Var) {
                o4 o4Var = new o4(tb4Var39, ic1Var2, i9);
                h61Var4.o0(o4Var);
                obj16 = o4Var;
            }
            y33.l(h61Var4, (if2) obj16, value);
            sk6 sk6Var = tk6.Companion;
            bp7 bp7Var = (bp7) tb4VarS15.getValue();
            uo7 uo7Var = (uo7) tb4VarS17.getValue();
            if (uo7Var != null) {
                Integer freezes = uo7Var.getFreezes();
                numValueOf = Integer.valueOf((freezes != null ? freezes.intValue() : 0) + ((Number) tb4VarS18.getValue()).intValue());
            } else {
                numValueOf = null;
            }
            LocalDate localDate = (LocalDate) tb4Var39.getValue();
            sk6Var.getClass();
            localDate.getClass();
            if (bp7Var == null) {
                tk6VarB = tk6.c;
            } else {
                Integer currentStreak = bp7Var.getCurrentStreak();
                tk6VarB = sk6.b(currentStreak != null ? currentStreak.intValue() : 0, sk6.a(bp7Var), numValueOf, localDate);
            }
            Integer num = (Integer) tb4VarS16.getValue();
            int iIntValue = num != null ? num.intValue() : tk6VarB.a;
            boolean z5 = ((Integer) tb4VarS16.getValue()) == null && tk6VarB.b;
            final tb4 tb4VarS19 = hr4.s(fr2Var3.Y, h61Var4, 0);
            final tb4 tb4VarS20 = hr4.s(fr2Var3.Z, h61Var4, 0);
            final tb4 tb4VarS21 = hr4.s(fr2Var3.a0, h61Var4, 0);
            tb4 tb4VarS22 = hr4.s(fr2Var3.e0, h61Var4, 0);
            final tb4 tb4VarS23 = hr4.s(fr2Var3.U, h61Var4, 0);
            tb4 tb4VarS24 = hr4.s(fr2Var3.V, h61Var4, 0);
            final boolean zE = ik1.e(h61Var4);
            boolean zI = h61Var4.i(fr2Var3);
            final boolean z6 = z5;
            Object objR4 = h61Var4.R();
            if (zI || objR4 == xj0Var) {
                t30 t30Var = new t30(fr2Var3, null, 4);
                h61Var4.o0(t30Var);
                obj = t30Var;
            } else {
                obj = objR4;
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var4, (if2) obj, ui7Var);
            Boolean boolValueOf = Boolean.valueOf(zE);
            boolean zI2 = h61Var4.i(fr2Var3) | h61Var4.h(zE);
            Object objR5 = h61Var4.R();
            if (zI2 || objR5 == xj0Var) {
                w60 w60Var = new w60(fr2Var3, zE, (ic1) null, 1);
                h61Var4.o0(w60Var);
                obj2 = w60Var;
            } else {
                obj2 = objR5;
            }
            y33.l(h61Var4, (if2) obj2, boolValueOf);
            tb4 tb4VarS25 = hr4.s(fr2Var3.c0, h61Var4, 0);
            final tb4 tb4VarS26 = hr4.s(fr2Var3.X, h61Var4, 0);
            Object objR6 = h61Var4.R();
            Object obj17 = objR6;
            if (objR6 == xj0Var) {
                qv4 qv4VarW0 = fr4.w0(0);
                h61Var4.o0(qv4VarW0);
                obj17 = qv4VarW0;
            }
            final pa4 pa4Var = (pa4) obj17;
            Object objR7 = h61Var4.R();
            Object obj18 = objR7;
            if (objR7 == xj0Var) {
                qr3 qr3Var = new qr3();
                h61Var4.o0(qr3Var);
                obj18 = qr3Var;
            }
            final qr3 qr3Var2 = (qr3) obj18;
            Object objR8 = h61Var4.R();
            Object obj19 = objR8;
            if (objR8 == xj0Var) {
                tv4 tv4VarL2 = hr4.L(null);
                h61Var4.o0(tv4VarL2);
                obj19 = tv4VarL2;
            }
            final tb4 tb4Var40 = (tb4) obj19;
            Object objR9 = h61Var4.R();
            if (objR9 == xj0Var) {
                bp1 bp1VarX = hr4.x(new p3((Object) qr3Var2, tb4Var40, tb4VarS6, 16));
                h61Var4.o0(bp1VarX);
                obj3 = bp1VarX;
            } else {
                obj3 = objR9;
            }
            final xh6 xh6Var = (xh6) obj3;
            Object objR10 = h61Var4.R();
            Object obj20 = objR10;
            if (objR10 == xj0Var) {
                tv4 tv4VarL3 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL3);
                obj20 = tv4VarL3;
            }
            final tb4 tb4Var41 = (tb4) obj20;
            if (((Boolean) tb4VarS24.getValue()).booleanValue() || ((Boolean) tb4Var41.getValue()).booleanValue() || ((Long) tb4VarS26.getValue()) == null) {
                z3 = false;
            } else {
                Long l = (Long) tb4VarS26.getValue();
                l.getClass();
                if (l.longValue() > System.currentTimeMillis()) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            Long l2 = (Long) tb4VarS26.getValue();
            boolean zG = h61Var4.g(tb4VarS26);
            Object objR11 = h61Var4.R();
            if (zG || objR11 == xj0Var) {
                u4 u4Var = new u4(tb4VarS26, tb4Var41, null, 2);
                h61Var4.o0(u4Var);
                obj4 = u4Var;
            } else {
                obj4 = objR11;
            }
            y33.l(h61Var4, (if2) obj4, l2);
            Object objR12 = h61Var4.R();
            Object obj21 = objR12;
            if (objR12 == xj0Var) {
                tv4 tv4VarL4 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL4);
                obj21 = tv4VarL4;
            }
            final tb4 tb4Var42 = (tb4) obj21;
            Object objR13 = h61Var4.R();
            Object obj22 = objR13;
            if (objR13 == xj0Var) {
                tv4 tv4VarL5 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL5);
                obj22 = tv4VarL5;
            }
            final tb4 tb4Var43 = (tb4) obj22;
            Object objR14 = h61Var4.R();
            Object obj23 = objR14;
            if (objR14 == xj0Var) {
                tv4 tv4VarL6 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL6);
                obj23 = tv4VarL6;
            }
            tb4 tb4Var44 = (tb4) obj23;
            Object objR15 = h61Var4.R();
            Object obj24 = objR15;
            if (objR15 == xj0Var) {
                tv4 tv4VarL7 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL7);
                obj24 = tv4VarL7;
            }
            tb4 tb4Var45 = (tb4) obj24;
            Object objR16 = h61Var4.R();
            Object obj25 = objR16;
            if (objR16 == xj0Var) {
                tv4 tv4VarL8 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL8);
                obj25 = tv4VarL8;
            }
            tb4 tb4Var46 = (tb4) obj25;
            Object objR17 = h61Var4.R();
            Object obj26 = objR17;
            if (objR17 == xj0Var) {
                tv4 tv4VarL9 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL9);
                obj26 = tv4VarL9;
            }
            final tb4 tb4Var47 = (tb4) obj26;
            Object objR18 = h61Var4.R();
            Object obj27 = objR18;
            if (objR18 == xj0Var) {
                tv4 tv4VarL10 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL10);
                obj27 = tv4VarL10;
            }
            final tb4 tb4Var48 = (tb4) obj27;
            Context context3 = (Context) h61Var4.k(yh.c());
            boolean zG2 = h61Var4.g(context3);
            Object objR19 = h61Var4.R();
            Object obj28 = objR19;
            if (zG2 || objR19 == xj0Var) {
                fo2 fo2VarA = fo2.Companion.a(context3);
                h61Var4.o0(fo2VarA);
                obj28 = fo2VarA;
            }
            fo2 fo2Var = (fo2) obj28;
            boolean zG3 = h61Var4.g(context3);
            Object objR20 = h61Var4.R();
            Object obj29 = objR20;
            if (zG3 || objR20 == xj0Var) {
                cy cyVarA = cy.Companion.a(context3);
                h61Var4.o0(cyVarA);
                obj29 = cyVarA;
            }
            cy cyVar = (cy) obj29;
            String str2 = (String) tb4VarS9.getValue();
            List list = (List) tb4VarS7.getValue();
            Boolean boolValueOf2 = Boolean.valueOf(((Boolean) tb4VarS22.getValue()).booleanValue());
            boolean zG4 = h61Var4.g(tb4VarS9) | h61Var4.g(tb4VarS7) | h61Var4.g(tb4VarS22) | h61Var4.i(context3);
            Object objR21 = h61Var4.R();
            if (zG4 || objR21 == xj0Var) {
                objR21 = new q4((Object) context3, (Object) tb4VarS9, (Object) tb4VarS7, (Object) tb4VarS22, (ic1) null, 4);
                tb4Var = tb4VarS7;
                tb4Var2 = tb4VarS22;
                h61Var4.o0(objR21);
            } else {
                tb4Var2 = tb4VarS22;
                tb4Var = tb4VarS7;
            }
            y33.n(str2, list, boolValueOf2, (if2) objR21, h61Var4);
            Object objR22 = h61Var4.R();
            if (objR22 == xj0Var) {
                obj5 = null;
                tv4 tv4VarL11 = hr4.L(null);
                h61Var4.o0(tv4VarL11);
                obj6 = tv4VarL11;
            } else {
                obj5 = null;
                obj6 = objR22;
            }
            tb4 tb4Var49 = (tb4) obj6;
            Object objR23 = h61Var4.R();
            Object obj30 = objR23;
            if (objR23 == xj0Var) {
                tv4 tv4VarL12 = hr4.L(obj5);
                h61Var4.o0(tv4VarL12);
                obj30 = tv4VarL12;
            }
            tb4 tb4Var50 = (tb4) obj30;
            Object objR24 = h61Var4.R();
            Object obj31 = objR24;
            if (objR24 == xj0Var) {
                tv4 tv4VarL13 = hr4.L(obj5);
                h61Var4.o0(tv4VarL13);
                obj31 = tv4VarL13;
            }
            tb4 tb4Var51 = (tb4) obj31;
            Object objR25 = h61Var4.R();
            Object obj32 = objR25;
            if (objR25 == xj0Var) {
                tv4 tv4VarL14 = hr4.L(obj5);
                h61Var4.o0(tv4VarL14);
                obj32 = tv4VarL14;
            }
            tb4 tb4Var52 = (tb4) obj32;
            Object objR26 = h61Var4.R();
            Object obj33 = objR26;
            if (objR26 == xj0Var) {
                tv4 tv4VarL15 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL15);
                obj33 = tv4VarL15;
            }
            tb4 tb4Var53 = (tb4) obj33;
            Object objR27 = h61Var4.R();
            Object obj34 = objR27;
            if (objR27 == xj0Var) {
                tv4 tv4VarL16 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL16);
                obj34 = tv4VarL16;
            }
            tb4 tb4Var54 = (tb4) obj34;
            boolean zI3 = h61Var4.i(context3);
            Object objR28 = h61Var4.R();
            if (zI3 || objR28 == xj0Var) {
                ic1Var = null;
                dq2 dq2Var = new dq2(context3, ic1Var, 0);
                h61Var4.o0(dq2Var);
                obj7 = dq2Var;
            } else {
                ic1Var = null;
                obj7 = objR28;
            }
            y33.l(h61Var4, (if2) obj7, ui7Var);
            Object objR29 = h61Var4.R();
            Object obj35 = objR29;
            if (objR29 == xj0Var) {
                tv4 tv4VarL17 = hr4.L(ic1Var);
                h61Var4.o0(tv4VarL17);
                obj35 = tv4VarL17;
            }
            tb4 tb4Var55 = (tb4) obj35;
            tb4 tb4VarU = hr4.U(Boolean.valueOf(z2), h61Var4);
            tb4 tb4VarU2 = hr4.U((bp7) tb4VarS15.getValue(), h61Var4);
            tb4 tb4VarU3 = hr4.U((uo7) tb4VarS17.getValue(), h61Var4);
            tb4 tb4VarU4 = hr4.U(Integer.valueOf(((Number) tb4VarS18.getValue()).intValue()), h61Var4);
            Boolean boolValueOf3 = Boolean.valueOf(z);
            int i10 = i2 & 896;
            boolean zI4 = (i10 == 256) | h61Var4.i(fr2Var3) | h61Var4.g(tb4VarS24) | h61Var4.g(tb4VarU) | h61Var4.g(tb4VarS25) | h61Var4.g(tb4VarS13) | h61Var4.i(context3) | h61Var4.g(tb4VarS17);
            tb4 tb4Var56 = tb4VarS17;
            Object objR30 = h61Var4.R();
            if (zI4 || objR30 == xj0Var) {
                fr2Var4 = fr2Var3;
                tb4Var3 = tb4Var54;
                tb4Var4 = tb4Var44;
                tb4Var5 = tb4Var45;
                obj8 = null;
                i3 = 256;
                eq2Var = new eq2(z, fr2Var4, context3, tb4VarS24, tb4Var51, tb4Var50, tb4Var53, tb4Var3, tb4VarU, tb4Var42, tb4Var43, tb4Var46, tb4VarS25, tb4VarS13, tb4Var48, tb4Var47, tb4Var4, tb4Var5, tb4Var56, null);
                tb4Var51 = tb4Var51;
                tb4Var50 = tb4Var50;
                tb4Var6 = tb4VarS24;
                tb4Var7 = tb4VarU;
                tb4Var8 = tb4VarS13;
                tb4Var56 = tb4Var56;
                tb4Var9 = tb4Var46;
                h61Var4.o0(eq2Var);
            } else {
                tb4Var6 = tb4VarS24;
                tb4Var3 = tb4Var54;
                tb4Var4 = tb4Var44;
                tb4Var5 = tb4Var45;
                obj8 = null;
                eq2Var = objR30;
                tb4Var7 = tb4VarU;
                tb4Var8 = tb4VarS13;
                fr2Var4 = fr2Var3;
                i3 = 256;
                tb4Var9 = tb4Var46;
            }
            y33.l(h61Var4, (if2) eq2Var, boolValueOf3);
            Boolean boolValueOf4 = Boolean.valueOf(z);
            boolean zI5 = (i10 == i3) | h61Var4.i(context3) | h61Var4.g(tb4VarU2) | h61Var4.g(tb4VarU3) | h61Var4.g(tb4Var7) | h61Var4.g(tb4Var14) | h61Var4.g(tb4Var8) | h61Var4.g(tb4VarU4);
            Object objR31 = h61Var4.R();
            if (zI5 || objR31 == xj0Var) {
                tb4Var10 = tb4VarU4;
                tb4 tb4Var57 = tb4Var8;
                tb4 tb4Var58 = tb4Var7;
                tb4 tb4Var59 = tb4Var5;
                tb4Var11 = tb4Var52;
                tb4 tb4Var60 = tb4Var4;
                tb4Var12 = tb4VarU3;
                aq2Var = new aq2(z, context3, tb4VarU2, tb4Var12, tb4Var50, tb4Var51, tb4Var11, tb4Var3, tb4Var49, tb4Var58, tb4Var42, tb4Var43, tb4Var9, tb4VarS25, tb4Var57, tb4Var48, tb4Var47, tb4Var60, tb4Var59, tb4Var10, null);
                tb4Var13 = tb4VarU2;
                tb4Var14 = tb4VarS25;
                context = context3;
                tb4Var15 = tb4Var58;
                tb4Var8 = tb4Var57;
                tb4Var4 = tb4Var60;
                tb4Var5 = tb4Var59;
                tb4Var16 = tb4Var49;
                h61Var4.o0(aq2Var);
            } else {
                tb4Var12 = tb4VarU3;
                context = context3;
                tb4Var13 = tb4VarU2;
                tb4Var10 = tb4VarU4;
                aq2Var = objR31;
                tb4Var15 = tb4Var7;
                tb4Var16 = tb4Var49;
                tb4Var11 = tb4Var52;
            }
            y33.l(h61Var4, (if2) aq2Var, boolValueOf4);
            boolean zG5 = h61Var4.g(context);
            Object objR32 = h61Var4.R();
            Object obj36 = objR32;
            if (zG5 || objR32 == xj0Var) {
                yn6 yn6Var = new yn6(context);
                h61Var4.o0(yn6Var);
                obj36 = yn6Var;
            }
            yn6 yn6Var2 = (yn6) obj36;
            Boolean boolValueOf5 = Boolean.valueOf(z);
            Boolean boolValueOf6 = Boolean.valueOf(((uo7) tb4Var56.getValue()) != null);
            fr2 fr2Var6 = fr2Var4;
            Boolean boolValueOf7 = Boolean.valueOf(((bp7) tb4VarS15.getValue()) != null);
            boolean zG6 = (i10 == 256) | h61Var4.g(tb4Var56) | h61Var4.g(tb4VarS15) | h61Var4.i(yn6Var2);
            tb4 tb4Var61 = tb4Var56;
            boolean zG7 = zG6 | h61Var4.g(tb4VarS18) | h61Var4.g(tb4Var15) | h61Var4.g(tb4Var14) | h61Var4.g(tb4Var8);
            Object objR33 = h61Var4.R();
            if (zG7 || objR33 == xj0Var) {
                tb4 tb4Var62 = tb4Var11;
                tb4 tb4Var63 = tb4Var51;
                tb4 tb4Var64 = tb4Var15;
                tb4 tb4Var65 = tb4Var14;
                tb4 tb4Var66 = tb4Var4;
                tb4Var17 = tb4Var53;
                tb4 tb4Var67 = tb4Var8;
                tb4 tb4Var68 = tb4Var3;
                tb4 tb4Var69 = tb4Var50;
                tb4 tb4Var70 = tb4Var5;
                tb4 tb4Var71 = tb4Var9;
                bq2Var = new bq2(z, yn6Var2, tb4Var61, tb4VarS15, tb4VarS18, tb4Var62, tb4Var63, tb4Var69, tb4Var68, tb4Var16, tb4Var64, tb4Var42, tb4Var43, tb4Var71, tb4Var65, tb4Var67, tb4Var48, tb4Var47, tb4Var66, tb4Var70, tb4Var17, null);
                tb4Var11 = tb4Var62;
                tb4Var51 = tb4Var63;
                tb4Var18 = tb4Var61;
                tb4Var19 = tb4VarS18;
                tb4Var50 = tb4Var69;
                tb4Var3 = tb4Var68;
                tb4Var20 = tb4Var64;
                tb4Var21 = tb4Var71;
                tb4Var14 = tb4Var65;
                tb4Var8 = tb4Var67;
                tb4Var4 = tb4Var66;
                tb4Var5 = tb4Var70;
                tb4Var22 = tb4VarS15;
                h61Var4.o0(bq2Var);
            } else {
                tb4Var20 = tb4Var15;
                tb4Var21 = tb4Var9;
                tb4Var18 = tb4Var61;
                tb4Var19 = tb4VarS18;
                tb4Var17 = tb4Var53;
                tb4Var22 = tb4VarS15;
                bq2Var = objR33;
            }
            y33.n(boolValueOf5, boolValueOf6, boolValueOf7, (if2) bq2Var, h61Var4);
            Object objR34 = h61Var4.R();
            Object obj37 = objR34;
            if (objR34 == xj0Var) {
                tv4 tv4VarL18 = hr4.L(Boolean.FALSE);
                h61Var4.o0(tv4VarL18);
                obj37 = tv4VarL18;
            }
            tb4 tb4Var72 = (tb4) obj37;
            Object objR35 = h61Var4.R();
            Object obj38 = objR35;
            if (objR35 == xj0Var) {
                tv4 tv4VarL19 = hr4.L(obj8);
                h61Var4.o0(tv4VarL19);
                obj38 = tv4VarL19;
            }
            tb4 tb4Var73 = (tb4) obj38;
            String str3 = (String) r19.getValue();
            Boolean boolValueOf8 = Boolean.valueOf(!((List) tb4Var.getValue()).isEmpty());
            tb4 tb4Var74 = tb4Var;
            tb4 tb4Var75 = tb4Var2;
            boolean zG8 = h61Var4.g(tb4Var74) | h61Var4.g(tb4Var75) | h61Var4.g(tb4VarS9);
            Object objR36 = h61Var4.R();
            if (zG8 || objR36 == xj0Var) {
                objR36 = new oh0(tb4Var16, tb4Var74, tb4Var75, tb4VarS9, tb4Var72, tb4Var73, (ic1) null);
                tb4Var23 = tb4Var74;
                tb4Var24 = tb4Var75;
                tb4Var25 = tb4VarS9;
                tb4Var26 = tb4Var73;
                h61Var4.o0(objR36);
            } else {
                tb4Var23 = tb4Var74;
                tb4Var26 = tb4Var73;
                tb4Var24 = tb4Var75;
                tb4Var25 = tb4VarS9;
            }
            y33.m(str3, boolValueOf8, (if2) objR36, h61Var4);
            om3 om3Var = (om3) tb4Var16.getValue();
            boolean zI6 = h61Var4.i(context) | h61Var4.g(tb4Var20) | h61Var4.g(tb4Var14) | h61Var4.g(tb4Var8);
            Object objR37 = h61Var4.R();
            if (zI6 || objR37 == xj0Var) {
                Context context4 = context;
                tb4 tb4Var76 = tb4Var20;
                objR37 = new a5(context4, tb4Var55, tb4Var16, tb4Var50, tb4Var51, tb4Var11, tb4Var3, tb4Var76, tb4Var42, tb4Var43, tb4Var21, tb4Var14, tb4Var8, tb4Var48, tb4Var47, tb4Var4, tb4Var5, null);
                context2 = context4;
                tb4Var27 = tb4Var76;
                h61Var4.o0(objR37);
            } else {
                tb4Var27 = tb4Var20;
                context2 = context;
            }
            y33.l(h61Var4, (if2) objR37, om3Var);
            Boolean boolValueOf9 = Boolean.valueOf(z2);
            boolean zI7 = ((i2 & 7168) == 2048) | h61Var4.i(context2) | h61Var4.i(fr2Var6) | h61Var4.g(tb4Var23) | h61Var4.g(tb4Var24) | h61Var4.g(tb4Var25) | h61Var4.g(tb4VarS2) | h61Var4.i(fo2Var) | h61Var4.i(cyVar) | h61Var4.g(tb4Var13) | h61Var4.g(tb4Var12) | h61Var4.g(tb4Var27) | h61Var4.g(tb4Var14) | h61Var4.g(tb4Var8);
            tb4 tb4Var77 = tb4Var27;
            tb4 tb4Var78 = tb4Var10;
            boolean zG9 = zI7 | h61Var4.g(tb4Var78);
            Object objR38 = h61Var4.R();
            if (zG9 || objR38 == xj0Var) {
                tb4Var28 = tb4Var8;
                tb4Var29 = tb4Var23;
                tb4 tb4Var79 = tb4Var14;
                tb4 tb4Var80 = tb4Var3;
                tb4 tb4Var81 = tb4Var5;
                tb4 tb4Var82 = tb4Var50;
                tb4 tb4Var83 = tb4Var21;
                tb4 tb4Var84 = tb4Var11;
                tb4 tb4Var85 = tb4Var16;
                tb4 tb4Var86 = tb4Var4;
                tb4Var30 = tb4Var25;
                tb4Var31 = tb4Var24;
                tb4 tb4Var87 = tb4Var51;
                cq2Var = new cq2(z2, context2, fr2Var6, fo2Var, cyVar, tb4Var85, tb4Var72, tb4Var29, tb4Var31, tb4Var30, tb4VarS2, tb4Var26, tb4Var13, tb4Var12, tb4Var82, tb4Var87, tb4Var84, tb4Var80, tb4Var77, tb4Var42, tb4Var43, tb4Var83, tb4Var79, tb4Var28, tb4Var48, tb4Var47, tb4Var86, tb4Var81, tb4Var78, null);
                fr2Var5 = fr2Var6;
                tb4Var32 = tb4Var85;
                tb4Var33 = tb4Var82;
                tb4Var51 = tb4Var87;
                tb4Var11 = tb4Var84;
                tb4Var34 = tb4Var83;
                tb4Var35 = tb4Var79;
                tb4Var4 = tb4Var86;
                tb4Var5 = tb4Var81;
                tb4Var36 = tb4Var72;
                tb4VarS2 = tb4VarS2;
                tb4Var3 = tb4Var80;
                h61Var4.o0(cq2Var);
            } else {
                fr2Var5 = fr2Var6;
                tb4Var29 = tb4Var23;
                tb4Var28 = tb4Var8;
                tb4Var35 = tb4Var14;
                tb4Var30 = tb4Var25;
                tb4Var32 = tb4Var16;
                tb4Var33 = tb4Var50;
                tb4Var34 = tb4Var21;
                cq2Var = objR38;
                tb4Var31 = tb4Var24;
                tb4Var36 = tb4Var72;
            }
            y33.l(h61Var4, (if2) cq2Var, boolValueOf9);
            r84 r84Var = r84.b;
            u84 u84VarQ = e83.q(ec6.d(r84Var), e11.a(), wo0.B);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(w70.i0(h61Var4));
            v45 v45VarA = h61Var4.A();
            u84 u84VarD0 = u90.d0(h61Var4, u84VarQ);
            x51.i.getClass();
            x61 x61VarA = w51.a();
            h61Var4.i0();
            if (h61Var4.E()) {
                h61Var4.l(x61VarA);
            } else {
                h61Var4.r0();
            }
            j12.v(h61Var4, j12.j(h61Var4, u44VarD, h61Var4, v45VarA, iHashCode), h61Var4, h61Var4, u84VarD0);
            final boolean z7 = j(tb4Var4) || k(tb4Var5);
            c71 c71Var = lv.b;
            w53 w53VarA = c71Var.a(Boolean.valueOf(((Boolean) h61Var4.k(c71Var)).booleanValue() && !z7));
            tb4 tb4Var88 = tb4Var33;
            final fr2 fr2Var7 = fr2Var5;
            tb4 tb4Var89 = tb4Var51;
            tb4 tb4Var90 = tb4Var11;
            tb4 tb4Var91 = tb4Var3;
            final tb4 tb4Var92 = tb4Var29;
            final tb4 tb4Var93 = tb4Var31;
            final tb4 tb4Var94 = tb4Var30;
            final tb4 tb4Var95 = tb4Var5;
            final int i11 = iIntValue;
            final tb4 tb4Var96 = tb4Var6;
            tb4 tb4Var97 = tb4Var17;
            final tb4 tb4Var98 = tb4Var4;
            final tb4 tb4Var99 = tb4VarS2;
            final boolean z8 = z3;
            tb4 tb4Var100 = tb4Var34;
            m34.c(w53VarA, qg7.Y(-1382038677, new if2() { // from class: vp2
                /* JADX WARN: Code duplicated, block: B:103:0x04f5  */
                @Override // defpackage.if2
                public final Object invoke(Object obj39, Object obj40) {
                    boolean z9;
                    u84 u84VarN0;
                    boolean z10;
                    u84 u84Var;
                    tb4 tb4Var101;
                    xh6 xh6Var2;
                    qr3 qr3Var3;
                    fr2 fr2Var8;
                    Object next;
                    List<om3> list2;
                    int i12;
                    double size;
                    tb4 tb4Var102;
                    b61 b61Var2 = (b61) obj39;
                    int iIntValue2 = ((Integer) obj40).intValue();
                    h61 h61Var5 = (h61) b61Var2;
                    if (h61Var5.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                        g32 g32Var = ec6.c;
                        boolean z11 = z7;
                        boolean zH = h61Var5.h(z11);
                        Object objR39 = h61Var5.R();
                        xj0 xj0Var2 = a61.a;
                        if (zH || objR39 == xj0Var2) {
                            objR39 = new xp2(z11, 0);
                            h61Var5.o0(objR39);
                        }
                        u84 u84VarP = x33.P(g32Var, (ue2) objR39);
                        x11 x11VarA = w11.a(x33.e, s47.r, h61Var5, 0);
                        int iHashCode2 = Long.hashCode(h61Var5.T);
                        v45 v45VarM = h61Var5.m();
                        u84 u84VarD1 = u90.d0(h61Var5, u84VarP);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var5.i0();
                        if (h61Var5.S) {
                            h61Var5.l(x61Var);
                        } else {
                            h61Var5.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var5, qkVar, x11VarA);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var5, qkVar2, v45VarM);
                        Integer numValueOf2 = Integer.valueOf(iHashCode2);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var5, numValueOf2, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var5, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var5, qkVar4, u84VarD1);
                        r84 r84Var2 = r84.b;
                        boolean z12 = z8;
                        final fr2 fr2Var9 = fr2Var7;
                        if (z12) {
                            h61Var5.e0(-412729148);
                            Long l3 = (Long) tb4VarS26.getValue();
                            l3.getClass();
                            long jLongValue = l3.longValue();
                            Object objR40 = h61Var5.R();
                            if (objR40 == xj0Var2) {
                                objR40 = new pa1(tb4Var42, 22);
                                h61Var5.o0(objR40);
                            }
                            Function0 function1 = (Function0) objR40;
                            boolean zI8 = h61Var5.i(fr2Var9);
                            Object objR41 = h61Var5.R();
                            if (zI8 || objR41 == xj0Var2) {
                                objR41 = new il(23, fr2Var9, tb4Var41);
                                h61Var5.o0(objR41);
                            }
                            z10 = z12;
                            u84VarN0 = r84Var2;
                            u90.p(jLongValue, function1, (Function0) objR41, null, h61Var5, 48);
                            h61Var5 = h61Var5;
                            ht4.e(h61Var5, ec6.g(u84VarN0, 13.0f));
                            z9 = false;
                        } else {
                            z9 = false;
                            u84VarN0 = r84Var2;
                            z10 = z12;
                            h61Var5.e0(-438307775);
                        }
                        h61Var5.q(z9);
                        int iIntValue3 = ((Number) tb4VarS20.getValue()).intValue();
                        int iIntValue4 = ((Number) tb4VarS21.getValue()).intValue();
                        tb4 tb4Var103 = tb4Var96;
                        boolean zBooleanValue = ((Boolean) tb4Var103.getValue()).booleanValue();
                        xh6 xh6Var3 = tb4VarS;
                        be1 be1Var = (be1) xh6Var3.getValue();
                        Integer numValueOf3 = be1Var != null ? Integer.valueOf(be1Var.getMenuIconRes()) : null;
                        Object objR42 = h61Var5.R();
                        if (objR42 == xj0Var2) {
                            objR42 = new pa1(tb4Var95, 23);
                            h61Var5.o0(objR42);
                        }
                        Function0 function2 = (Function0) objR42;
                        Object objR43 = h61Var5.R();
                        if (objR43 == xj0Var2) {
                            objR43 = new pa1(tb4Var47, 24);
                            h61Var5.o0(objR43);
                        }
                        Function0 function3 = (Function0) objR43;
                        boolean zG10 = h61Var5.g(tb4Var103);
                        Object objR44 = h61Var5.R();
                        if (zG10 || objR44 == xj0Var2) {
                            objR44 = new z81(tb4Var103, tb4Var34, 3);
                            h61Var5.o0(objR44);
                        }
                        Function0 function4 = (Function0) objR44;
                        if (z10) {
                            u84Var = u84VarN0;
                        } else {
                            u84 u84Var2 = u84VarN0;
                            u84Var = u84Var2;
                            u84VarN0 = o08.N0(u84Var2, 0.0f, 65.0f, 0.0f, 0.0f, 13);
                        }
                        int i13 = i11;
                        boolean z13 = z6;
                        h61 h61Var6 = h61Var5;
                        boolean z14 = z2;
                        oq2.d(i13, z13, iIntValue3, iIntValue4, zBooleanValue, numValueOf3, z14, function0, function2, function3, function4, u84VarN0, h61Var6, 905969664);
                        h61 h61Var7 = h61Var6;
                        u84 u84VarN1 = o08.N0(g32Var, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                        b80 b80Var = s47.b;
                        u44 u44VarD2 = fe0.d(b80Var, false);
                        int iHashCode3 = Long.hashCode(h61Var7.T);
                        v45 v45VarM2 = h61Var7.m();
                        u84 u84VarD2 = u90.d0(h61Var7, u84VarN1);
                        h61Var7.i0();
                        if (h61Var7.S) {
                            h61Var7.l(x61Var);
                        } else {
                            h61Var7.r0();
                        }
                        ju4.e0(h61Var7, qkVar, u44VarD2);
                        ju4.e0(h61Var7, qkVar2, v45VarM2);
                        cf0.q(iHashCode3, h61Var7, qkVar3, h61Var7, xgVar);
                        ju4.e0(h61Var7, qkVar4, u84VarD2);
                        go1 go1Var = (go1) h61Var7.k(a71.h);
                        u44 u44VarD3 = fe0.d(b80Var, false);
                        int iHashCode4 = Long.hashCode(h61Var7.T);
                        v45 v45VarM3 = h61Var7.m();
                        u84 u84VarD3 = u90.d0(h61Var7, g32Var);
                        h61Var7.i0();
                        if (h61Var7.S) {
                            h61Var7.l(x61Var);
                        } else {
                            h61Var7.r0();
                        }
                        ju4.e0(h61Var7, qkVar, u44VarD3);
                        ju4.e0(h61Var7, qkVar2, v45VarM3);
                        cf0.q(iHashCode4, h61Var7, qkVar3, h61Var7, xgVar);
                        ju4.e0(h61Var7, qkVar4, u84VarD3);
                        boolean zBooleanValue2 = ((Boolean) tb4VarS10.getValue()).booleanValue();
                        qr3 qr3Var4 = qr3Var2;
                        tb4 tb4Var104 = tb4Var92;
                        xh6 xh6Var4 = tb4Var99;
                        xh6 xh6Var5 = tb4VarS5;
                        xh6 xh6Var6 = tb4VarS6;
                        pa4 pa4Var2 = pa4Var;
                        if (zBooleanValue2 || ((Boolean) tb4VarS11.getValue()).booleanValue() || ((List) tb4Var104.getValue()).isEmpty()) {
                            tb4Var101 = tb4Var104;
                            xh6Var2 = xh6Var4;
                            qr3Var3 = qr3Var4;
                            fr2Var8 = fr2Var9;
                            h61Var7.e0(-1847787192);
                            mk3.a(0, h61Var7, null);
                            h61Var7.q(false);
                        } else {
                            h61Var7.e0(-1847454562);
                            List list3 = (List) tb4Var104.getValue();
                            String str4 = (String) tb4Var94.getValue();
                            boolean zBooleanValue3 = ((Boolean) tb4Var93.getValue()).booleanValue();
                            oo7 oo7Var = fr2Var9.j;
                            Map map = (Map) tb4VarS8.getValue();
                            ep0 ep0Var = (ep0) tb4VarS3.getValue();
                            ep0 ep0Var2 = (ep0) xh6Var4.getValue();
                            Integer chapterNumber = ep0Var2 != null ? ep0Var2.getChapterNumber() : null;
                            om3 om3Var2 = (om3) xh6Var5.getValue();
                            boolean zBooleanValue4 = ((Boolean) xh6Var6.getValue()).booleanValue();
                            yn3 yn3Var = fr2Var9.Q;
                            int iH = ((qv4) pa4Var2).h();
                            boolean zI9 = h61Var7.i(fr2Var9);
                            Object objR45 = h61Var7.R();
                            if (zI9 || objR45 == xj0Var2) {
                                final int i14 = 0;
                                objR45 = new ue2() { // from class: zp2
                                    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
                                    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
                                    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
                                    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 java.lang.Object, still in use, count: 2, list:
                                          (r3v4 java.lang.Object) from 0x0054: PHI (r3 I:??) = (r3v1 java.lang.Object), (r3v4 java.lang.Object) binds: [B:14:0x0053, B:27:0x0054] A[DONT_GENERATE, DONT_INLINE]
                                          (r3v4 java.lang.Object) from 0x003e: CHECK_CAST (cv4) (r3v4 java.lang.Object)
                                        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                                        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                                        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
                                        */
                                    @Override // defpackage.ue2
                                    public final java.lang.Object invoke(java.lang.Object r7) {
                                        /*
                                            r6 = this;
                                            int r0 = r2
                                            r1 = 0
                                            ui7 r2 = defpackage.ui7.a
                                            fr2 r6 = r1
                                            switch(r0) {
                                                case 0: goto L72;
                                                case 1: goto L69;
                                                case 2: goto L18;
                                                default: goto La;
                                            }
                                        La:
                                            java.lang.Boolean r7 = (java.lang.Boolean) r7
                                            r7.booleanValue()
                                            ai6 r6 = r6.E
                                            r6.getClass()
                                            r6.i(r1, r7)
                                            return r2
                                        L18:
                                            om3 r7 = (defpackage.om3) r7
                                            ai6 r0 = r6.C
                                            r0.h(r7)
                                            if (r7 == 0) goto L68
                                            ux3 r0 = r6.i
                                            java.lang.Object r0 = r0.e
                                            wo5 r0 = (defpackage.wo5) r0
                                            ai6 r0 = r0.a
                                            java.lang.Object r0 = r0.getValue()
                                            java.util.List r0 = (java.util.List) r0
                                            java.util.Iterator r0 = r0.iterator()
                                        L33:
                                            boolean r3 = r0.hasNext()
                                            if (r3 == 0) goto L53
                                            java.lang.Object r3 = r0.next()
                                            r4 = r3
                                            cv4 r4 = (defpackage.cv4) r4
                                            java.lang.Object r4 = r4.a
                                            fq0 r4 = (defpackage.fq0) r4
                                            java.lang.String r4 = r4.getId()
                                            java.lang.String r5 = r7.getChapterUnitId()
                                            boolean r4 = defpackage.y33.D(r4, r5)
                                            if (r4 == 0) goto L33
                                            goto L54
                                        L53:
                                            r3 = r1
                                        L54:
                                            cv4 r3 = (defpackage.cv4) r3
                                            if (r3 == 0) goto L5d
                                            java.lang.Object r7 = r3.a
                                            fq0 r7 = (defpackage.fq0) r7
                                            goto L5e
                                        L5d:
                                            r7 = r1
                                        L5e:
                                            if (r7 == 0) goto L68
                                            ai6 r6 = r6.A
                                            r6.getClass()
                                            r6.i(r1, r7)
                                        L68:
                                            return r2
                                        L69:
                                            ep0 r7 = (defpackage.ep0) r7
                                            r7.getClass()
                                            r6.q(r7)
                                            return r2
                                        L72:
                                            fq0 r7 = (defpackage.fq0) r7
                                            r7.getClass()
                                            ai6 r6 = r6.A
                                            r6.getClass()
                                            r6.i(r1, r7)
                                            return r2
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp2.invoke(java.lang.Object):java.lang.Object");
                                    }
                                };
                                h61Var7.o0(objR45);
                            }
                            ue2 ue2Var3 = (ue2) objR45;
                            boolean zI10 = h61Var7.i(fr2Var9);
                            Object objR46 = h61Var7.R();
                            if (zI10 || objR46 == xj0Var2) {
                                final int i15 = 1;
                                objR46 = new ue2() { // from class: zp2
                                    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 java.lang.Object, still in use, count: 2, list:
                                          (r3v4 java.lang.Object) from 0x0054: PHI (r3 I:??) = (r3v1 java.lang.Object), (r3v4 java.lang.Object) binds: [B:14:0x0053, B:27:0x0054] A[DONT_GENERATE, DONT_INLINE]
                                          (r3v4 java.lang.Object) from 0x003e: CHECK_CAST (cv4) (r3v4 java.lang.Object)
                                        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                                        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                                        */
                                    @Override // defpackage.ue2
                                    public final java.lang.Object invoke(java.lang.Object r7) {
                                        /*
                                            r6 = this;
                                            int r0 = r2
                                            r1 = 0
                                            ui7 r2 = defpackage.ui7.a
                                            fr2 r6 = r1
                                            switch(r0) {
                                                case 0: goto L72;
                                                case 1: goto L69;
                                                case 2: goto L18;
                                                default: goto La;
                                            }
                                        La:
                                            java.lang.Boolean r7 = (java.lang.Boolean) r7
                                            r7.booleanValue()
                                            ai6 r6 = r6.E
                                            r6.getClass()
                                            r6.i(r1, r7)
                                            return r2
                                        L18:
                                            om3 r7 = (defpackage.om3) r7
                                            ai6 r0 = r6.C
                                            r0.h(r7)
                                            if (r7 == 0) goto L68
                                            ux3 r0 = r6.i
                                            java.lang.Object r0 = r0.e
                                            wo5 r0 = (defpackage.wo5) r0
                                            ai6 r0 = r0.a
                                            java.lang.Object r0 = r0.getValue()
                                            java.util.List r0 = (java.util.List) r0
                                            java.util.Iterator r0 = r0.iterator()
                                        L33:
                                            boolean r3 = r0.hasNext()
                                            if (r3 == 0) goto L53
                                            java.lang.Object r3 = r0.next()
                                            r4 = r3
                                            cv4 r4 = (defpackage.cv4) r4
                                            java.lang.Object r4 = r4.a
                                            fq0 r4 = (defpackage.fq0) r4
                                            java.lang.String r4 = r4.getId()
                                            java.lang.String r5 = r7.getChapterUnitId()
                                            boolean r4 = defpackage.y33.D(r4, r5)
                                            if (r4 == 0) goto L33
                                            goto L54
                                        L53:
                                            r3 = r1
                                        L54:
                                            cv4 r3 = (defpackage.cv4) r3
                                            if (r3 == 0) goto L5d
                                            java.lang.Object r7 = r3.a
                                            fq0 r7 = (defpackage.fq0) r7
                                            goto L5e
                                        L5d:
                                            r7 = r1
                                        L5e:
                                            if (r7 == 0) goto L68
                                            ai6 r6 = r6.A
                                            r6.getClass()
                                            r6.i(r1, r7)
                                        L68:
                                            return r2
                                        L69:
                                            ep0 r7 = (defpackage.ep0) r7
                                            r7.getClass()
                                            r6.q(r7)
                                            return r2
                                        L72:
                                            fq0 r7 = (defpackage.fq0) r7
                                            r7.getClass()
                                            ai6 r6 = r6.A
                                            r6.getClass()
                                            r6.i(r1, r7)
                                            return r2
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp2.invoke(java.lang.Object):java.lang.Object");
                                    }
                                };
                                h61Var7.o0(objR46);
                            }
                            ue2 ue2Var4 = (ue2) objR46;
                            boolean zI11 = h61Var7.i(fr2Var9);
                            Object objR47 = h61Var7.R();
                            if (zI11 || objR47 == xj0Var2) {
                                final int i16 = 2;
                                objR47 = new ue2() { // from class: zp2
                                    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 java.lang.Object, still in use, count: 2, list:
                                          (r3v4 java.lang.Object) from 0x0054: PHI (r3 I:??) = (r3v1 java.lang.Object), (r3v4 java.lang.Object) binds: [B:14:0x0053, B:27:0x0054] A[DONT_GENERATE, DONT_INLINE]
                                          (r3v4 java.lang.Object) from 0x003e: CHECK_CAST (cv4) (r3v4 java.lang.Object)
                                        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                                        */
                                    @Override // defpackage.ue2
                                    public final java.lang.Object invoke(java.lang.Object r7) {
                                        /*
                                            r6 = this;
                                            int r0 = r2
                                            r1 = 0
                                            ui7 r2 = defpackage.ui7.a
                                            fr2 r6 = r1
                                            switch(r0) {
                                                case 0: goto L72;
                                                case 1: goto L69;
                                                case 2: goto L18;
                                                default: goto La;
                                            }
                                        La:
                                            java.lang.Boolean r7 = (java.lang.Boolean) r7
                                            r7.booleanValue()
                                            ai6 r6 = r6.E
                                            r6.getClass()
                                            r6.i(r1, r7)
                                            return r2
                                        L18:
                                            om3 r7 = (defpackage.om3) r7
                                            ai6 r0 = r6.C
                                            r0.h(r7)
                                            if (r7 == 0) goto L68
                                            ux3 r0 = r6.i
                                            java.lang.Object r0 = r0.e
                                            wo5 r0 = (defpackage.wo5) r0
                                            ai6 r0 = r0.a
                                            java.lang.Object r0 = r0.getValue()
                                            java.util.List r0 = (java.util.List) r0
                                            java.util.Iterator r0 = r0.iterator()
                                        L33:
                                            boolean r3 = r0.hasNext()
                                            if (r3 == 0) goto L53
                                            java.lang.Object r3 = r0.next()
                                            r4 = r3
                                            cv4 r4 = (defpackage.cv4) r4
                                            java.lang.Object r4 = r4.a
                                            fq0 r4 = (defpackage.fq0) r4
                                            java.lang.String r4 = r4.getId()
                                            java.lang.String r5 = r7.getChapterUnitId()
                                            boolean r4 = defpackage.y33.D(r4, r5)
                                            if (r4 == 0) goto L33
                                            goto L54
                                        L53:
                                            r3 = r1
                                        L54:
                                            cv4 r3 = (defpackage.cv4) r3
                                            if (r3 == 0) goto L5d
                                            java.lang.Object r7 = r3.a
                                            fq0 r7 = (defpackage.fq0) r7
                                            goto L5e
                                        L5d:
                                            r7 = r1
                                        L5e:
                                            if (r7 == 0) goto L68
                                            ai6 r6 = r6.A
                                            r6.getClass()
                                            r6.i(r1, r7)
                                        L68:
                                            return r2
                                        L69:
                                            ep0 r7 = (defpackage.ep0) r7
                                            r7.getClass()
                                            r6.q(r7)
                                            return r2
                                        L72:
                                            fq0 r7 = (defpackage.fq0) r7
                                            r7.getClass()
                                            ai6 r6 = r6.A
                                            r6.getClass()
                                            r6.i(r1, r7)
                                            return r2
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp2.invoke(java.lang.Object):java.lang.Object");
                                    }
                                };
                                h61Var7.o0(objR47);
                            }
                            ue2 ue2Var5 = (ue2) objR47;
                            boolean zI12 = h61Var7.i(fr2Var9);
                            Object objR48 = h61Var7.R();
                            if (zI12 || objR48 == xj0Var2) {
                                final int i17 = 3;
                                objR48 = new ue2() { // from class: zp2
                                    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v4 java.lang.Object, still in use, count: 2, list:
                                          (r3v4 java.lang.Object) from 0x0054: PHI (r3 I:??) = (r3v1 java.lang.Object), (r3v4 java.lang.Object) binds: [B:14:0x0053, B:27:0x0054] A[DONT_GENERATE, DONT_INLINE]
                                          (r3v4 java.lang.Object) from 0x003e: CHECK_CAST (cv4) (r3v4 java.lang.Object)
                                        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                        */
                                    @Override // defpackage.ue2
                                    public final java.lang.Object invoke(java.lang.Object r7) {
                                        /*
                                            r6 = this;
                                            int r0 = r2
                                            r1 = 0
                                            ui7 r2 = defpackage.ui7.a
                                            fr2 r6 = r1
                                            switch(r0) {
                                                case 0: goto L72;
                                                case 1: goto L69;
                                                case 2: goto L18;
                                                default: goto La;
                                            }
                                        La:
                                            java.lang.Boolean r7 = (java.lang.Boolean) r7
                                            r7.booleanValue()
                                            ai6 r6 = r6.E
                                            r6.getClass()
                                            r6.i(r1, r7)
                                            return r2
                                        L18:
                                            om3 r7 = (defpackage.om3) r7
                                            ai6 r0 = r6.C
                                            r0.h(r7)
                                            if (r7 == 0) goto L68
                                            ux3 r0 = r6.i
                                            java.lang.Object r0 = r0.e
                                            wo5 r0 = (defpackage.wo5) r0
                                            ai6 r0 = r0.a
                                            java.lang.Object r0 = r0.getValue()
                                            java.util.List r0 = (java.util.List) r0
                                            java.util.Iterator r0 = r0.iterator()
                                        L33:
                                            boolean r3 = r0.hasNext()
                                            if (r3 == 0) goto L53
                                            java.lang.Object r3 = r0.next()
                                            r4 = r3
                                            cv4 r4 = (defpackage.cv4) r4
                                            java.lang.Object r4 = r4.a
                                            fq0 r4 = (defpackage.fq0) r4
                                            java.lang.String r4 = r4.getId()
                                            java.lang.String r5 = r7.getChapterUnitId()
                                            boolean r4 = defpackage.y33.D(r4, r5)
                                            if (r4 == 0) goto L33
                                            goto L54
                                        L53:
                                            r3 = r1
                                        L54:
                                            cv4 r3 = (defpackage.cv4) r3
                                            if (r3 == 0) goto L5d
                                            java.lang.Object r7 = r3.a
                                            fq0 r7 = (defpackage.fq0) r7
                                            goto L5e
                                        L5d:
                                            r7 = r1
                                        L5e:
                                            if (r7 == 0) goto L68
                                            ai6 r6 = r6.A
                                            r6.getClass()
                                            r6.i(r1, r7)
                                        L68:
                                            return r2
                                        L69:
                                            ep0 r7 = (defpackage.ep0) r7
                                            r7.getClass()
                                            r6.q(r7)
                                            return r2
                                        L72:
                                            fq0 r7 = (defpackage.fq0) r7
                                            r7.getClass()
                                            ai6 r6 = r6.A
                                            r6.getClass()
                                            r6.i(r1, r7)
                                            return r2
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp2.invoke(java.lang.Object):java.lang.Object");
                                    }
                                };
                                h61Var7.o0(objR48);
                            }
                            ue2 ue2Var6 = (ue2) objR48;
                            boolean zI13 = h61Var7.i(fr2Var9) | h61Var7.g(tb4Var104);
                            xh6 xh6Var7 = tb4VarS12;
                            boolean zG11 = zI13 | h61Var7.g(xh6Var7) | h61Var7.g(xh6Var3) | h61Var7.g(xh6Var4);
                            ue2 ue2Var7 = ue2Var2;
                            boolean zG12 = zG11 | h61Var7.g(ue2Var7);
                            ue2 ue2Var8 = ue2Var;
                            boolean zG13 = zG12 | h61Var7.g(ue2Var8) | h61Var7.g(tb4Var103);
                            boolean z15 = zE;
                            boolean zH2 = zG13 | h61Var7.h(z15);
                            xh6 xh6Var8 = tb4VarS19;
                            boolean zG14 = zH2 | h61Var7.g(xh6Var8);
                            Object objR49 = h61Var7.R();
                            if (zG14 || objR49 == xj0Var2) {
                                objR49 = new yp2(fr2Var9, z15, tb4Var104, xh6Var7, xh6Var3, xh6Var4, ue2Var7, ue2Var8, tb4Var103, tb4Var43, xh6Var8);
                                fr2Var8 = fr2Var9;
                                tb4Var102 = tb4Var104;
                                xh6Var2 = xh6Var4;
                                h61Var7.o0(objR49);
                            } else {
                                tb4Var102 = tb4Var104;
                                xh6Var2 = xh6Var4;
                                fr2Var8 = fr2Var9;
                            }
                            kf2 kf2Var = (kf2) objR49;
                            boolean zI14 = h61Var7.i(fr2Var8) | h61Var7.h(r19);
                            Object objR50 = h61Var7.R();
                            if (zI14 || objR50 == xj0Var2) {
                                objR50 = new m10(fr2Var8, z15, 3);
                                h61Var7.o0(objR50);
                            }
                            tb4Var101 = tb4Var102;
                            bm3.a(list3, str4, zBooleanValue3, oo7Var, map, ep0Var, chapterNumber, om3Var2, zBooleanValue4, ue2Var3, ue2Var4, ue2Var5, ue2Var6, kf2Var, (ue2) objR50, yn3Var, z14, iH, qr3Var4, null, h61Var7, 0);
                            qr3Var3 = qr3Var4;
                            h61Var7 = h61Var7;
                            h61Var7.q(false);
                        }
                        h61Var7.q(true);
                        u84 u84Var3 = u84Var;
                        u84 u84VarN2 = o08.N0(u84Var3, 17.0f, go1Var.W(((qv4) pa4Var2).h()) + 21.0f, 0.0f, 0.0f, 12);
                        Object objR51 = h61Var7.R();
                        if (objR51 == xj0Var2) {
                            objR51 = new y81(tb4Var40, 29);
                            h61Var7.o0(objR51);
                        }
                        i80.p(qr3Var3, y42.v(u84VarN2, (ue2) objR51), qg7.Y(1190339891, new wf3(tb4VarS23, tb4Var48, xh6Var, tb4Var22), h61Var7), h61Var7, 3126);
                        ep0 ep0Var3 = (ep0) xh6Var2.getValue();
                        xh6 xh6Var9 = tb4VarS4;
                        fq0 fq0VarT = fr2.t((fq0) xh6Var9.getValue(), ((Boolean) xh6Var6.getValue()).booleanValue(), (om3) xh6Var5.getValue(), (List) tb4Var101.getValue());
                        fq0 fq0Var = (fq0) xh6Var9.getValue();
                        boolean zBooleanValue5 = ((Boolean) xh6Var6.getValue()).booleanValue();
                        om3 om3Var3 = (om3) xh6Var5.getValue();
                        List list4 = (List) tb4Var101.getValue();
                        list4.getClass();
                        fq0 fq0VarT2 = fr2.t(fq0Var, zBooleanValue5, om3Var3, list4);
                        if (fq0VarT2 == null) {
                            size = 0.0d;
                        } else {
                            Iterator it = list4.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!y33.D(((fq0) ((cv4) next).a).getId(), fq0VarT2.getId()));
                            cv4 cv4Var = (cv4) next;
                            if (cv4Var == null || (list2 = (List) cv4Var.b) == null) {
                                size = 0.0d;
                            } else {
                                String str5 = (String) fr2Var8.f0.a.getValue();
                                boolean zBooleanValue6 = ((Boolean) fr2Var8.e0.a.getValue()).booleanValue();
                                if (!zBooleanValue6) {
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj41 : list2) {
                                        if (!y33.D(((om3) obj41).getType(), "campfire")) {
                                            arrayList.add(obj41);
                                        }
                                    }
                                    list2 = arrayList;
                                }
                                if (list2.isEmpty()) {
                                    size = 0.0d;
                                } else {
                                    if (list2.isEmpty()) {
                                        i12 = 0;
                                    } else {
                                        int i18 = 0;
                                        for (om3 om3Var4 : list2) {
                                            om3Var4.getClass();
                                            if (fr2Var8.j.c(om3Var4, str5, zBooleanValue6) == mo7.COMPLETED && (i18 = i18 + 1) < 0) {
                                                w70.A0();
                                                throw null;
                                            }
                                        }
                                        i12 = i18;
                                    }
                                    size = ((double) i12) / ((double) list2.size());
                                }
                            }
                        }
                        Object objR52 = h61Var7.R();
                        if (objR52 == xj0Var2) {
                            objR52 = new pa1(tb4Var98, 21);
                            h61Var7.o0(objR52);
                        }
                        Function0 function5 = (Function0) objR52;
                        u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, wt4.d0(ie0.a.b(ec6.e(u84Var3, 1.0f), s47.c), 2.0f));
                        Object objR53 = h61Var7.R();
                        if (objR53 == xj0Var2) {
                            objR53 = new n3(pa4Var2, 8);
                            h61Var7.o0(objR53);
                        }
                        n80.j(ep0Var3, fq0VarT, size, function5, x33.c0(u84VarL0, (ue2) objR53), h61Var7, 3072);
                        h61Var7.q(true);
                        h61Var7.q(true);
                    } else {
                        h61Var5.X();
                    }
                    return ui7.a;
                }
            }, h61Var4), h61Var4, 56);
            boolean z9 = ((om3) tb4Var32.getValue()) != null;
            ?? r7 = obj8;
            vg6 vg6VarQ0 = o08.Q0(0.65f, 200.0f, r7, 4);
            Object objR39 = h61Var4.R();
            Object obj39 = objR39;
            if (objR39 == xj0Var) {
                gh2 gh2Var = new gh2(19);
                h61Var4.o0(gh2Var);
                obj39 = gh2Var;
            }
            ez1 ez1VarA = zy1.o(vg6VarQ0, (ue2) obj39).a(zy1.d(r7, 3));
            ng7 ng7VarU0 = o08.U0(350, 6, r7);
            Object objR40 = h61Var4.R();
            Object obj40 = objR40;
            if (objR40 == xj0Var) {
                gh2 gh2Var2 = new gh2(19);
                h61Var4.o0(gh2Var2);
                obj40 = gh2Var2;
            }
            rh.e(z9, o08.N0(o08.L0(17.0f, 0.0f, 2, wt4.d0(ie0.a.b(r84Var, s47.m), 3.0f)), 0.0f, 0.0f, 0.0f, 15.0f, 7), ez1VarA, zy1.s(ng7VarU0, (ue2) obj40).a(zy1.e(o08.U0(350, 6, null), 2)), null, qg7.Y(-1172551293, new wf3(tb4Var26, (Object) tb4Var36, (Object) tb4Var55, tb4Var32, 6), h61Var4), h61Var4, 200064, 16);
            h61 h61Var5 = h61Var4;
            if (j(tb4Var98)) {
                h61Var5.e0(1325723846);
                sq0 sq0Var = fr2Var7.g;
                t9 t9Var = (t9) tb4VarS12.getValue();
                String id = t9Var != null ? t9Var.getId() : null;
                be1 be1Var = (be1) tb4VarS.getValue();
                String id2 = be1Var != null ? be1Var.getId() : null;
                be1 be1Var2 = (be1) tb4VarS.getValue();
                String title = be1Var2 != null ? be1Var2.getTitle() : null;
                oo7 oo7Var = fr2Var7.j;
                ep0 ep0Var = (ep0) tb4Var99.getValue();
                String id3 = ep0Var != null ? ep0Var.getId() : null;
                boolean zI8 = h61Var5.i(fr2Var7);
                Object objR41 = h61Var5.R();
                if (zI8 || objR41 == xj0Var) {
                    final int i12 = 0;
                    ue2 ue2Var3 = new ue2() { // from class: wp2
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj41) {
                            int i13 = i12;
                            ui7 ui7Var2 = ui7.a;
                            tb4 tb4Var101 = tb4Var98;
                            fr2 fr2Var8 = fr2Var7;
                            switch (i13) {
                                case 0:
                                    ep0 ep0Var2 = (ep0) obj41;
                                    ep0Var2.getClass();
                                    fr2Var8.q(ep0Var2);
                                    tb4Var101.setValue(Boolean.FALSE);
                                    break;
                                default:
                                    be1 be1Var3 = (be1) obj41;
                                    be1Var3.getClass();
                                    fr2Var8.r(be1Var3);
                                    tb4Var101.setValue(Boolean.FALSE);
                                    break;
                            }
                            return ui7Var2;
                        }
                    };
                    h61Var5.o0(ue2Var3);
                    obj12 = ue2Var3;
                } else {
                    obj12 = objR41;
                }
                ue2 ue2Var4 = (ue2) obj12;
                Object objR42 = h61Var5.R();
                if (objR42 == xj0Var) {
                    pa1 pa1Var = new pa1(tb4Var98, 17);
                    h61Var5.o0(pa1Var);
                    obj13 = pa1Var;
                } else {
                    obj13 = objR42;
                }
                i4 = 1286690103;
                wp0.b(sq0Var, id, id2, title, oo7Var, id3, ue2Var4, (Function0) obj13, h61Var5, 12582912);
                h61Var = h61Var5;
            } else {
                i4 = 1286690103;
                h61Var5.e0(1286690103);
                h61Var = h61Var5;
            }
            h61Var.t();
            if (k(tb4Var95)) {
                h61Var.e0(1326372397);
                ye1 ye1Var = fr2Var7.f;
                t9 t9Var2 = (t9) tb4VarS12.getValue();
                String id4 = t9Var2 != null ? t9Var2.getId() : null;
                be1 be1Var3 = (be1) tb4VarS.getValue();
                String id5 = be1Var3 != null ? be1Var3.getId() : null;
                boolean zBooleanValue = ((Boolean) tb4VarS11.getValue()).booleanValue();
                boolean zI9 = h61Var.i(fr2Var7);
                Object objR43 = h61Var.R();
                if (zI9 || objR43 == xj0Var) {
                    z4 = true;
                    final boolean z10 = true ? 1 : 0;
                    ue2 ue2Var5 = new ue2() { // from class: wp2
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj41) {
                            int i13 = z10;
                            ui7 ui7Var2 = ui7.a;
                            tb4 tb4Var101 = tb4Var95;
                            fr2 fr2Var8 = fr2Var7;
                            switch (i13) {
                                case 0:
                                    ep0 ep0Var2 = (ep0) obj41;
                                    ep0Var2.getClass();
                                    fr2Var8.q(ep0Var2);
                                    tb4Var101.setValue(Boolean.FALSE);
                                    break;
                                default:
                                    be1 be1Var4 = (be1) obj41;
                                    be1Var4.getClass();
                                    fr2Var8.r(be1Var4);
                                    tb4Var101.setValue(Boolean.FALSE);
                                    break;
                            }
                            return ui7Var2;
                        }
                    };
                    h61Var.o0(ue2Var5);
                    obj11 = ue2Var5;
                } else {
                    z4 = true;
                    obj11 = objR43;
                }
                ue2 ue2Var6 = (ue2) obj11;
                Object objR44 = h61Var.R();
                Object obj41 = objR44;
                if (objR44 == xj0Var) {
                    pa1 pa1Var2 = new pa1(tb4Var95, 26);
                    h61Var.o0(pa1Var2);
                    obj41 = pa1Var2;
                }
                h61 h61Var6 = h61Var;
                y33.e(ye1Var, id4, id5, zBooleanValue, ue2Var6, (Function0) obj41, h61Var6, 196608);
                h61Var2 = h61Var6;
                r8 = z4;
            } else {
                r8 = 1;
                h61Var.e0(i4);
                h61Var2 = h61Var;
            }
            h61Var2.t();
            if (((Boolean) tb4Var100.getValue()).booleanValue()) {
                h61Var2.e0(1327101238);
                Object objR45 = h61Var2.R();
                Object obj42 = objR45;
                if (objR45 == xj0Var) {
                    pa1 pa1Var3 = new pa1(tb4Var100, 9);
                    h61Var2.o0(pa1Var3);
                    obj42 = pa1Var3;
                }
                r11 = 0;
                pb0.i(54, 0, h61Var2, (Function0) obj42, r8);
            } else {
                r11 = 0;
                h61Var2.e0(i4);
            }
            h61Var2.t();
            if (((Boolean) tb4Var42.getValue()).booleanValue()) {
                h61Var2.e0(1327317339);
                Object objR46 = h61Var2.R();
                Object obj43 = objR46;
                if (objR46 == xj0Var) {
                    pa1 pa1Var4 = new pa1(tb4Var42, 10);
                    h61Var2.o0(pa1Var4);
                    obj43 = pa1Var4;
                }
                mq1.a((Function0) obj43, "limited_offer", null, h61Var2, 54, 12);
            } else {
                h61Var2.e0(i4);
            }
            h61Var2.t();
            if (((Boolean) r10.getValue()).booleanValue()) {
                h61Var2.e0(1327505633);
                Object objR47 = h61Var2.R();
                Object obj44 = objR47;
                if (objR47 == xj0Var) {
                    pa1 pa1Var5 = new pa1(tb4Var43, 11);
                    h61Var2.o0(pa1Var5);
                    obj44 = pa1Var5;
                }
                mq1.a((Function0) obj44, FirebaseAnalytics.Param.LEVEL, null, h61Var2, 54, 12);
            } else {
                h61Var2.e0(i4);
            }
            h61Var2.t();
            if (((Boolean) tb4Var35.getValue()).booleanValue()) {
                h61Var2.e0(1327927171);
                boolean zI10 = h61Var2.i(fr2Var7);
                Object objR48 = h61Var2.R();
                Object obj45 = objR48;
                if (zI10 || objR48 == xj0Var) {
                    up2 up2Var = new up2(fr2Var7, r11);
                    h61Var2.o0(up2Var);
                    obj45 = up2Var;
                }
                i5 = 2;
                pb0.i(r11, 2, h61Var2, (Function0) obj45, r11);
            } else {
                i5 = 2;
                h61Var2.e0(i4);
            }
            h61Var2.t();
            ii4 ii4Var = (ii4) tb4Var88.getValue();
            if (ii4Var == null) {
                h61Var2.e0(1328040258);
            } else {
                h61Var2.e0(1328040259);
                Object objR49 = h61Var2.R();
                Object obj46 = objR49;
                if (objR49 == xj0Var) {
                    pa1 pa1Var6 = new pa1(tb4Var88, 12);
                    h61Var2.o0(pa1Var6);
                    obj46 = pa1Var6;
                }
                f60.v(ii4Var, (Function0) obj46, false, h61Var2, 48, 4);
            }
            h61Var2.t();
            if (((Boolean) tb4Var91.getValue()).booleanValue()) {
                h61Var2.e0(1328185308);
                Object objR50 = h61Var2.R();
                Object obj47 = objR50;
                if (objR50 == xj0Var) {
                    pa1 pa1Var7 = new pa1(tb4Var91, 13);
                    h61Var2.o0(pa1Var7);
                    obj47 = pa1Var7;
                }
                wt4.e((Function0) obj47, h61Var2, 6);
            } else {
                h61Var2.e0(i4);
            }
            h61Var2.t();
            ke2 ke2Var = (ke2) tb4Var90.getValue();
            if (ke2Var == null) {
                h61Var2.e0(1328306393);
                h61Var3 = h61Var2;
            } else {
                h61Var2.e0(1328306394);
                boolean zBooleanValue2 = ((Boolean) tb4Var97.getValue()).booleanValue();
                Object objR51 = h61Var2.R();
                Object obj48 = objR51;
                if (objR51 == xj0Var) {
                    z81 z81Var = new z81(tb4Var97, tb4Var90, i5);
                    h61Var2.o0(z81Var);
                    obj48 = z81Var;
                }
                h61 h61Var7 = h61Var2;
                ht4.f(ke2Var, zBooleanValue2, (Function0) obj48, null, h61Var7, 384);
                h61Var3 = h61Var7;
            }
            h61Var3.t();
            ya3 ya3Var = (ya3) tb4Var89.getValue();
            if (ya3Var == null) {
                h61Var3.e0(1328611092);
                h61Var3.t();
                str = null;
            } else {
                h61Var3.e0(1328611093);
                Object objR52 = h61Var3.R();
                Object obj49 = objR52;
                if (objR52 == xj0Var) {
                    pa1 pa1Var8 = new pa1(tb4Var89, 14);
                    h61Var3.o0(pa1Var8);
                    obj49 = pa1Var8;
                }
                str = null;
                qg7.i(ya3Var, (Function0) obj49, null, h61Var3, 48);
                h61Var3.t();
            }
            if (((Boolean) tb4Var28.getValue()).booleanValue()) {
                h61Var3.e0(-1342597930);
                om3 om3Var2 = (om3) tb4VarS14.getValue();
                if (om3Var2 == null) {
                    h61Var3.e0(1329164690);
                    h61Var3.t();
                    i6 = i4;
                    r4 = h61Var3;
                } else {
                    h61Var3.e0(1329164691);
                    h61Var3.b0(-1462327623, om3Var2.getId());
                    t9 t9Var3 = (t9) tb4VarS12.getValue();
                    String id6 = t9Var3 != null ? t9Var3.getId() : str;
                    be1 be1Var4 = (be1) tb4VarS.getValue();
                    String id7 = be1Var4 != null ? be1Var4.getId() : str;
                    ep0 ep0Var2 = (ep0) tb4Var99.getValue();
                    String id8 = ep0Var2 != null ? ep0Var2.getId() : str;
                    fq0 fq0Var = (fq0) tb4VarS4.getValue();
                    String id9 = fq0Var != null ? fq0Var.getId() : str;
                    ai6 ai6Var = (ai6) fr2Var7.p.c;
                    jg2 jg2Var = (jg2) ai6Var.getValue();
                    ?? treasureGemsMin = jg2Var != null ? jg2Var.getTreasureGemsMin() : str;
                    jg2 jg2Var2 = (jg2) ai6Var.getValue();
                    ?? treasureGemsMax = jg2Var2 != null ? jg2Var2.getTreasureGemsMax() : str;
                    int iIntValue2 = treasureGemsMin != 0 ? treasureGemsMin.intValue() : 40;
                    int iIntValue3 = treasureGemsMax != 0 ? treasureGemsMax.intValue() : 70;
                    String str4 = id8;
                    g13 g13Var = new g13(Math.min(iIntValue2, iIntValue3), Math.max(iIntValue2, iIntValue3), r8);
                    uo7 uo7Var2 = (uo7) tb4Var18.getValue();
                    int iB = vo7.b((uo7Var2 == null || (gems = uo7Var2.getGems()) == null) ? r11 : gems.intValue(), ((Number) tb4Var19.getValue()).intValue());
                    int iIntValue4 = ((Number) tb4VarS19.getValue()).intValue();
                    boolean zI11 = h61Var3.i(fr2Var7);
                    Object objR53 = h61Var3.R();
                    Object obj50 = objR53;
                    if (zI11 || objR53 == xj0Var) {
                        up2 up2Var2 = new up2(fr2Var7, r8);
                        h61Var3.o0(up2Var2);
                        obj50 = up2Var2;
                    }
                    i6 = i4;
                    h61 h61Var8 = h61Var3;
                    y33.b(om3Var2, id6, id7, str4, id9, g13Var, iB, iIntValue4, (Function0) obj50, h61Var8, 0);
                    ?? r5 = h61Var8;
                    r5.q(r11);
                    r5.t();
                    r4 = r5;
                }
            } else {
                i6 = i4;
                h61Var3.e0(i6);
                r4 = h61Var3;
            }
            r4.t();
            if (((Boolean) tb4Var48.getValue()).booleanValue()) {
                r4.e0(1329865539);
                Object objR54 = r4.R();
                if (objR54 == xj0Var) {
                    tb4Var38 = tb4Var48;
                    pa1 pa1Var9 = new pa1(tb4Var38, 15);
                    r4.o0(pa1Var9);
                    obj10 = pa1Var9;
                } else {
                    tb4Var38 = tb4Var48;
                    obj10 = objR54;
                }
                n44.g((Function0) obj10, new rp1(39, false, false, false, false), qg7.Y(222580827, new jj(tb4Var38, 4), r4), r4, 438);
            } else {
                r4.e0(i6);
            }
            r4.t();
            if (((Boolean) tb4Var47.getValue()).booleanValue()) {
                r4.e0(1330306917);
                Object objR55 = r4.R();
                if (objR55 == xj0Var) {
                    tb4Var37 = tb4Var47;
                    pa1 pa1Var10 = new pa1(tb4Var37, 16);
                    r4.o0(pa1Var10);
                    obj9 = pa1Var10;
                } else {
                    tb4Var37 = tb4Var47;
                    obj9 = objR55;
                }
                n44.g((Function0) obj9, new rp1(39, false, false, false, false), qg7.Y(1022155356, new fd0(iIntValue, z6, tb4Var18, tb4Var19, tb4Var22, tb4Var37), r4), r4, 438);
            } else {
                r4.e0(i6);
            }
            r4.t();
            r4.s();
            fr2Var2 = fr2Var7;
            r3 = r4;
        } else {
            h61Var4.X();
            fr2Var2 = fr2Var;
            r3 = h61Var4;
        }
        mq5 mq5VarU = r3.u();
        if (mq5VarU != null) {
            mq5VarU.e(new op0(ue2Var, ue2Var2, z, z2, function0, fr2Var2, i));
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0239  */
    /* JADX WARN: Code duplicated, block: B:47:0x0241  */
    /* JADX WARN: Code duplicated, block: B:55:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:58:0x0305  */
    /* JADX WARN: Code duplicated, block: B:60:0x031b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0326  */
    /* JADX WARN: Code duplicated, block: B:66:0x033c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0341  */
    /* JADX WARN: Code duplicated, block: B:70:0x0372  */
    /* JADX WARN: Code duplicated, block: B:72:0x0398 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:82:0x03de  */
    /* JADX WARN: Code duplicated, block: B:84:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x040c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0418  */
    /* JADX WARN: Code duplicated, block: B:98:0x0433  */
    /* JADX WARN: Type inference failed for: r3v36, types: [om3, or, ty3] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x024a -> B:51:0x0259). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x02bf -> B:13:0x00ba). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object h(android.content.Context r39, defpackage.tb4 r40, defpackage.tb4 r41, defpackage.tb4 r42, defpackage.tb4 r43, defpackage.tb4 r44, defpackage.tb4 r45, defpackage.tb4 r46, defpackage.tb4 r47, defpackage.tb4 r48, defpackage.tb4 r49, defpackage.tb4 r50, defpackage.xh6 r51, defpackage.xh6 r52, defpackage.tb4 r53, defpackage.tb4 r54, defpackage.tb4 r55, defpackage.tb4 r56, defpackage.tb4 r57, long r58, boolean r60, defpackage.jc1 r61) {
        /*
            Method dump skipped, instruction units count: 1312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i80.h(android.content.Context, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, xh6, xh6, tb4, tb4, tb4, tb4, tb4, long, boolean, jc1):java.lang.Object");
    }

    public static final boolean i(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, xh6 xh6Var, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, xh6 xh6Var2, xh6 xh6Var3, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12) {
        if (((ii4) tb4Var.getValue()) != null || ((ya3) tb4Var2.getValue()) != null || ((ke2) tb4Var3.getValue()) != null || ((Boolean) tb4Var4.getValue()).booleanValue() || ((om3) tb4Var5.getValue()) != null || t40.Companion.a().a()) {
            return false;
        }
        ai6 ai6Var = es.a;
        return (es.a() || ((Boolean) xh6Var.getValue()).booleanValue() || ((Boolean) tb4Var6.getValue()).booleanValue() || ((Boolean) tb4Var7.getValue()).booleanValue() || ((Boolean) tb4Var8.getValue()).booleanValue() || ((Boolean) xh6Var2.getValue()).booleanValue() || ((Boolean) xh6Var3.getValue()).booleanValue() || ((Boolean) tb4Var9.getValue()).booleanValue() || ((Boolean) tb4Var10.getValue()).booleanValue() || j(tb4Var11) || k(tb4Var12)) ? false : true;
    }

    public static final boolean j(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final boolean k(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final void l(int i, int i2, int i3, b61 b61Var, u84 u84Var) {
        u84 u84Var2;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-519922958);
        int i5 = i2 | (h61Var.e(i) ? 4 : 2);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i4 = i5 | (h61Var.g(u84Var2) ? 32 : 16);
        }
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            r84 r84Var = r84.b;
            u84 u84Var3 = i6 != 0 ? r84Var : u84Var2;
            a80 a80Var = s47.p;
            u84 u84VarK0 = o08.K0(ec6.e(u84Var3, 1.0f), 24.0f, 12.0f);
            Object objR = h61Var.R();
            int i7 = 14;
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new m63(i7);
                h61Var.o0(objR);
            }
            u84 u84VarA = j56.a(u84VarK0, (ue2) objR);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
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
            ju4.e0(h61Var, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            b80 b80Var = s47.e;
            u84 u84VarQ = ec6.q(r84Var, 24.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            u84 u84Var4 = u84Var3;
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String strValueOf = String.valueOf(i);
            oa7 oa7VarO = O(14);
            long j = b11.d;
            q97.b(strValueOf, null, b11.c(j, 0.3f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, oa7VarO, h61Var, 384, 24576, 114682);
            h61Var.q(true);
            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
            u84 u84VarM = ec6.m(r84Var, 50.0f);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new m63(15);
                h61Var.o0(objR2);
            }
            m34.a(u84VarM, (ue2) objR2, h61Var, 54);
            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
            q97.b(is4.J(h61Var, R.string.league_open_place), new ae3(1.0f, true), b11.c(j, 0.3f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, O(16), h61Var, 384, 24576, 114680);
            h61Var = h61Var;
            h61Var.q(true);
            u84Var2 = u84Var4;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r71(i, u84Var2, i2, i3);
        }
    }

    public static final void m(int i, int i2, int i3, b61 b61Var, u84 u84Var) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(985378274);
        int i4 = (h61Var.e(i) ? 4 : 2) | i3 | (h61Var.e(i2) ? 32 : 16) | 384;
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            a80 a80Var = s47.p;
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 24.0f, 12.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            o(0, h61Var, uy5.a(r84Var));
            ht4.e(h61Var, ec6.q(r84Var, 12.0f));
            u84Var2 = r84Var;
            q97.b(is4.I(R.string.league_places_taken, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, h61Var), null, b11.c(b11.d, 0.55f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, O(14), h61Var, 384, 24576, 114682);
            h61Var = h61Var;
            ht4.e(h61Var, ec6.q(u84Var2, 12.0f));
            o(0, h61Var, uy5.a(u84Var2));
            h61Var.q(true);
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r71(i, i2, u84Var2, i3);
        }
    }

    public static final void n(final Function0 function0, final long j, final l84 l84Var, tm tmVar, g41 g41Var, b61 b61Var, int i) {
        int i2;
        long j2;
        l84 l84Var2;
        Object obj;
        cc3 cc3Var;
        int i3;
        int i4;
        Object obj2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(766784632);
        if ((i & 6) == 0) {
            i2 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            j2 = j;
            i2 |= h61Var.f(j2) ? 32 : 16;
        } else {
            j2 = j;
        }
        if ((i & 384) == 0) {
            l84Var2 = l84Var;
            i2 |= h61Var.g(l84Var2) ? 256 : 128;
        } else {
            l84Var2 = l84Var;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? h61Var.g(tmVar) : h61Var.i(tmVar) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.i(g41Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            View view = (View) h61Var.k(yh.f);
            go1 go1Var = (go1) h61Var.k(a71.h);
            cc3 cc3Var2 = (cc3) h61Var.k(a71.n);
            f61 f61VarZ0 = w70.z0(h61Var);
            tb4 tb4VarU = hr4.U(g41Var, h61Var);
            Object[] objArr = new Object[0];
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                r04 r04Var = new r04(11);
                h61Var.o0(r04Var);
                obj = r04Var;
            } else {
                obj = objR;
            }
            UUID uuid = (UUID) wt4.R(objArr, (Function0) obj, h61Var, 48);
            Object objR2 = h61Var.R();
            Object obj3 = objR2;
            if (objR2 == xj0Var) {
                td1 td1VarH = y33.H(h61Var);
                h61Var.o0(td1VarH);
                obj3 = td1VarH;
            }
            td1 td1Var = (td1) obj3;
            boolean zG = h61Var.g(view) | h61Var.g(go1Var);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                cc3Var = cc3Var2;
                i3 = 1;
                i4 = 0;
                z74 z74Var = new z74(function0, l84Var2, j2, view, cc3Var, go1Var, uuid, tmVar, td1Var);
                g41 g41Var2 = new g41(new ol3(tb4VarU, i3), true, -1051373467);
                w74 w74Var = z74Var.m;
                w74Var.setParentCompositionContext(f61VarZ0);
                w74Var.n.setValue(g41Var2);
                w74Var.o = true;
                w74Var.c();
                h61Var.o0(z74Var);
                obj2 = z74Var;
            } else {
                cc3Var = cc3Var2;
                i3 = 1;
                i4 = 0;
                obj2 = objR3;
            }
            final z74 z74Var2 = (z74) obj2;
            boolean zI = h61Var.i(z74Var2);
            Object objR4 = h61Var.R();
            Object obj4 = objR4;
            if (zI || objR4 == xj0Var) {
                fe3 fe3Var = new fe3(z74Var2, 13);
                h61Var.o0(fe3Var);
                obj4 = fe3Var;
            }
            y33.f(z74Var2, (ue2) obj4, h61Var);
            int i5 = i2;
            int i6 = (h61Var.i(z74Var2) ? 1 : 0) | ((i5 & 14) == 4 ? i3 : i4) | ((i5 & 896) == 256 ? i3 : i4) | ((i5 & 112) == 32 ? i3 : i4) | (h61Var.e(cc3Var.ordinal()) ? 1 : 0);
            Object objR5 = h61Var.R();
            Object obj5 = objR5;
            if (i6 != 0 || objR5 == xj0Var) {
                final cc3 cc3Var3 = cc3Var;
                Function0 function1 = new Function0() { // from class: m84
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        z74Var2.d(function0, l84Var, j, cc3Var3);
                        return ui7.a;
                    }
                };
                h61Var.o0(function1);
                obj5 = function1;
            }
            y33.w((Function0) obj5, h61Var);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r74(function0, j, l84Var, tmVar, g41Var, i);
        }
    }

    public static final void o(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-87648432);
        int i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            fe0.a(0, h61Var, e83.q(ec6.g(u84Var, 2.0f), b11.c(b11.d, 0.14f), my5.a));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var, i, 8);
        }
    }

    public static final void p(qr3 qr3Var, u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-739996288);
        int i2 = (h61Var.g(u84Var) ? 256 : 128) | i;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(new tj4(0L));
                h61Var.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            int i3 = 4;
            lu luVar = new lu(12.0f, true, new x41(i3));
            u84 u84VarThen = wt4.d0(ie0.a.b(r84.b, s47.b), 1.0f).then(u84Var);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new y81(tb4Var, 28);
                h61Var.o0(objR2);
            }
            u84 u84VarV = y42.v(u84VarThen, (ue2) objR2);
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new da2(i3, qr3Var, tb4Var);
                h61Var.o0(objR3);
            }
            u84 u84VarP = x33.P(u84VarV, (ue2) objR3);
            x11 x11VarA = w11.a(luVar, s47.r, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarP);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            g41Var.invoke(z11.a, h61Var, 54);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i, 10, qr3Var, u84Var, g41Var);
        }
    }

    public static final void q(wb4 wb4Var, t84 t84Var) {
        wb4 wb4VarA = V(t84Var).A();
        int i = wb4VarA.c - 1;
        Object[] objArr = wb4VarA.a;
        if (i < objArr.length) {
            while (i >= 0) {
                wb4Var.b(((tc3) objArr[i]).K.f);
                i--;
            }
        }
    }

    public static final int r(int i, wb4 wb4Var) {
        int i2 = wb4Var.c - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = wb4Var.a;
            int i5 = ((i33) objArr[i4]).a;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((i33) objArr[i3]).a) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    public static final t84 s(wb4 wb4Var) {
        int i;
        if (wb4Var == null || (i = wb4Var.c) == 0) {
            return null;
        }
        return (t84) wb4Var.l(i - 1);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0027  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
    
        if (r5 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        return r2 - r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int t(int i, int i2, int i3, boolean z) {
        if (i2 >= i3) {
            if (z) {
                return 0;
            }
            return i3 - i2;
        }
        if (z) {
            if (z) {
                if (z) {
                    return i3 - i2;
                }
                return 0;
            }
            if (z) {
                return 0;
            }
            return i3 - i2;
        }
        if (z ? i3 - i2 <= i : i2 > i) {
            if (z) {
                return 0;
            }
            return i3 - i2;
        }
        if (z) {
            return i - i2;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final lc3 u(t84 t84Var) {
        if ((t84Var.c & 2) != 0) {
            if (t84Var instanceof lc3) {
                return (lc3) t84Var;
            }
            if (t84Var instanceof sn1) {
                t84 t84Var2 = ((sn1) t84Var).t;
                while (t84Var2 != 0) {
                    if (t84Var2 instanceof lc3) {
                        return (lc3) t84Var2;
                    }
                    t84Var2 = (!(t84Var2 instanceof sn1) || (t84Var2.c & 2) == 0) ? t84Var2.f : ((sn1) t84Var2).t;
                }
            }
        }
        return null;
    }

    public static final Integer v(int i) {
        return new Integer(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [to5, u51] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [ze] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List w(id6 id6Var, Integer num, int i, Integer num2) {
        int iE;
        int iS;
        bb4 bb4Var;
        if (id6Var.w || id6Var.p() == 0) {
            return fy1.a;
        }
        ?? to5Var = new to5(id6Var);
        if (num2 != null) {
            iE = num2.intValue();
        } else {
            iE = id6Var.v;
            if (iE < 0) {
                iE = id6Var.E(i, id6Var.b);
            }
        }
        if (num == 0) {
            int iN = id6Var.i - id6Var.N(id6Var.r(i), id6Var.b);
            na4 na4Var = id6Var.s;
            num = Integer.valueOf(iN + ((na4Var == null || (bb4Var = (bb4) na4Var.b(i)) == null) ? 0 : bb4Var.b));
        }
        int iR = id6Var.r(i) * 5;
        int[] iArr = id6Var.b;
        if (iR < iArr.length) {
            iS = id6Var.s(i);
        } else {
            int iE2 = iE >= 0 ? id6Var.E(iE, iArr) : iE;
            iS = id6Var.s(iE);
            int i2 = iE;
            iE = iE2;
            i = i2;
        }
        while (i >= 0) {
            to5Var.k(iS, (id6Var.b[(id6Var.r(i) * 5) + 1] & 536870912) != 0 ? id6Var.t(i) : a61.a, id6Var.O(i), num);
            num = id6Var.b(i);
            if (iE >= 0) {
                int iE3 = id6Var.E(iE, id6Var.b);
                iS = id6Var.s(iE);
                int i3 = iE;
                iE = iE3;
                i = i3;
            } else {
                i = iE;
            }
        }
        return (ArrayList) to5Var.a;
    }

    public static final void x(mh2 mh2Var, uj5 uj5Var, double d2, int i, int i2, double d3, ow0 ow0Var) {
        ow0 ow0Var2 = ow0Var;
        double d4 = ow0Var2.a;
        mh2Var.getClass();
        double d5 = uj5Var.b;
        double d6 = uj5Var.a;
        if (d2 < 0.0d || d2 >= 0.26d) {
            return;
        }
        double dA = no3.b.a(u90.k0(d2, 0.0d, 0.26d));
        int i3 = 0;
        while (i3 < i2) {
            int i4 = i3;
            double dDoubleValue = ((((Double.valueOf(ow0Var2.b).doubleValue() - Double.valueOf(d4).doubleValue()) * (i2 > 1 ? ((double) i3) / ((double) (i2 - 1)) : 0.5d)) + Double.valueOf(d4).doubleValue()) * 3.141592653589793d) / 180.0d;
            double dCos = Math.cos(dDoubleValue);
            double dSin = Math.sin(dDoubleValue);
            double d7 = d3 * dA;
            double d8 = (0.75d * d7) + 7.0d;
            double d9 = 7.0d + d7;
            mh2 mh2VarU = mh2Var.u(1.0d - (dA * dA));
            double d10 = (dSin * d8) + d5;
            double d11 = 1.0d - dA;
            double dY = pp3.y(dSin, 4.0d, d11, (d9 * dSin) + d5);
            pv pvVarG = u10.g((dCos * d8) + d6, d10);
            pvVarG.f((dCos * 4.0d * d11) + (dCos * d9) + d6, dY);
            mh2VarU.o(pvVarG, i, 2.4d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            i3 = i4 + 1;
            ow0Var2 = ow0Var;
            d4 = d4;
        }
    }

    public static final boolean y(wq5 wq5Var, float f2, float f3) {
        float f4 = wq5Var.a;
        if (f2 > wq5Var.c || f4 > f2) {
            return false;
        }
        return f3 <= wq5Var.d && wq5Var.b <= f3;
    }

    public static bz3 z() {
        return jr5.e == null ? new jr5() : new lx(0);
    }
}
