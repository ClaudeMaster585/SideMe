package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Log;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.messaging.Constants;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class ux3 implements v12, jv4, ve7 {
    public static final Object f = new Object();
    public static ux3 k;
    public final Object a;
    public Object b;
    public final Object c;
    public Object d;
    public Object e;

    public ux3(mo moVar, oa7 oa7Var, List list, go1 go1Var, aa2 aa2Var) {
        int i;
        mo moVar2 = moVar;
        oa7 oa7Var2 = oa7Var;
        this.a = moVar2;
        this.b = list;
        final int i2 = 0;
        Function0 function0 = new Function0(this) { // from class: aa4
            public final /* synthetic */ ux3 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i3 = i2;
                Object obj = null;
                int i4 = 1;
                ux3 ux3Var = this.b;
                switch (i3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ux3Var.d;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB = ((iv4) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fB2 = ((iv4) obj3).a.b();
                                    if (Float.compare(fB, fB2) < 0) {
                                        obj2 = obj3;
                                        fB = fB2;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        iv4 iv4Var = (iv4) obj;
                        return Float.valueOf(iv4Var != null ? iv4Var.a.b() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) ux3Var.d;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((iv4) obj4).a.m.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fC2 = ((iv4) obj5).a.m.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        iv4 iv4Var2 = (iv4) obj;
                        return Float.valueOf(iv4Var2 != null ? iv4Var2.a.m.c() : 0.0f);
                }
            }
        };
        oh3 oh3Var = oh3.b;
        this.c = i80.K(oh3Var, function0);
        final int i3 = 1;
        this.e = i80.K(oh3Var, new Function0(this) { // from class: aa4
            public final /* synthetic */ ux3 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i4 = i3;
                Object obj = null;
                int i5 = 1;
                ux3 ux3Var = this.b;
                switch (i4) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ux3Var.d;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB = ((iv4) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i5);
                                    float fB2 = ((iv4) obj3).a.b();
                                    if (Float.compare(fB, fB2) < 0) {
                                        obj2 = obj3;
                                        fB = fB2;
                                    }
                                    if (i5 != size) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        iv4 iv4Var = (iv4) obj;
                        return Float.valueOf(iv4Var != null ? iv4Var.a.b() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) ux3Var.d;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((iv4) obj4).a.m.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i5);
                                    float fC2 = ((iv4) obj5).a.m.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i5 != size2) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        iv4 iv4Var2 = (iv4) obj;
                        return Float.valueOf(iv4Var2 != null ? iv4Var2.a.m.c() : 0.0f);
                }
            }
        });
        lv4 lv4Var = oa7Var2.b;
        mo moVar3 = no.a;
        ArrayList arrayList = moVar2.d;
        String str = moVar2.b;
        fy1 fy1Var = fy1.a;
        List listX1 = arrayList != null ? v01.x1(new v92(6), arrayList) : fy1Var;
        ArrayList arrayList2 = new ArrayList();
        qu quVar = new qu();
        int size = listX1.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            lo loVar = (lo) listX1.get(i4);
            lo loVarA = lo.a(loVar, lv4Var.a((lv4) loVar.a), i2, 14);
            Object obj = loVarA.a;
            int i6 = loVarA.c;
            int i7 = loVarA.b;
            while (i5 < i7 && !quVar.isEmpty()) {
                lo loVar2 = (lo) quVar.last();
                listX1 = listX1;
                int i8 = loVar2.c;
                fy1Var = fy1Var;
                Object obj2 = loVar2.a;
                if (i7 < i8) {
                    arrayList2.add(new lo(obj2, i5, i7));
                    i5 = i7;
                } else {
                    int i9 = size;
                    arrayList2.add(new lo(obj2, i5, i8));
                    i5 = loVar2.c;
                    while (!quVar.isEmpty() && i5 == ((lo) quVar.last()).c) {
                        quVar.removeLast();
                    }
                    size = i9;
                }
            }
            List list2 = listX1;
            fy1 fy1Var2 = fy1Var;
            int i10 = size;
            if (i5 < i7) {
                arrayList2.add(new lo(lv4Var, i5, i7));
                i5 = i7;
            }
            lo loVar3 = (lo) quVar.i();
            if (loVar3 != null) {
                int i11 = loVar3.c;
                Object obj3 = loVar3.a;
                int i12 = loVar3.b;
                if (i12 == i7 && i11 == i6) {
                    quVar.removeLast();
                    quVar.addLast(new lo(((lv4) obj3).a((lv4) obj), i7, i6));
                } else if (i12 == i11) {
                    arrayList2.add(new lo(obj3, i12, i11));
                    quVar.removeLast();
                    quVar.addLast(new lo(obj, i7, i6));
                } else {
                    if (i11 < i6) {
                        n64.u();
                        throw null;
                    }
                    quVar.addLast(new lo(((lv4) obj3).a((lv4) obj), i7, i6));
                }
            } else {
                quVar.addLast(new lo(obj, i7, i6));
            }
            i4++;
            listX1 = list2;
            fy1Var = fy1Var2;
            size = i10;
            i2 = 0;
        }
        fy1 fy1Var3 = fy1Var;
        while (i5 <= str.length() && !quVar.isEmpty()) {
            lo loVar4 = (lo) quVar.last();
            Object obj4 = loVar4.a;
            int i13 = loVar4.c;
            arrayList2.add(new lo(obj4, i5, i13));
            while (!quVar.isEmpty() && i13 == ((lo) quVar.last()).c) {
                quVar.removeLast();
            }
            i5 = i13;
        }
        if (i5 < str.length()) {
            arrayList2.add(new lo(lv4Var, i5, str.length()));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new lo(lv4Var, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i14 = i;
        for (int size2 = arrayList2.size(); i14 < size2; size2 = size2) {
            lo loVar5 = (lo) arrayList2.get(i14);
            int i15 = loVar5.b;
            int i16 = loVar5.c;
            String strSubstring = i15 != i16 ? str.substring(i15, i16) : "";
            List listA = no.a(moVar2, i15, i16, new n1(7));
            mo moVar4 = new mo(strSubstring, listA == null ? fy1Var3 : listA);
            lv4 lv4Var2 = (lv4) loVar5.a;
            if (lv4Var2.b == 0) {
                lv4Var2 = new lv4(lv4Var2.a, lv4Var.b, lv4Var2.c, lv4Var2.d, lv4Var2.e, lv4Var2.f, lv4Var2.g, lv4Var2.h, lv4Var2.i);
            }
            oa7 oa7Var3 = new oa7(oa7Var2.a, lv4Var.a(lv4Var2));
            List list3 = moVar4.a;
            List list4 = list3 == null ? fy1Var3 : list3;
            List list5 = (List) this.b;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i17 = 0;
            while (i17 < size3) {
                lo loVar6 = (lo) list5.get(i17);
                int i18 = loVar6.b;
                lv4 lv4Var3 = lv4Var;
                int i19 = loVar6.c;
                if (no.b(i15, i16, i18, i19)) {
                    if (i15 > i18 || i19 > i16) {
                        lz2.a("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new lo(loVar6.a, i18 - i15, i19 - i15));
                }
                i17++;
                list5 = list5;
                lv4Var = lv4Var3;
            }
            arrayList3.add(new iv4(new vj(strSubstring, oa7Var3, list4, arrayList4, aa2Var, go1Var), i15, i16));
            i14++;
            moVar2 = moVar;
            oa7Var2 = oa7Var;
            str = str;
        }
        this.d = arrayList3;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x0066  */
    /* JADX WARN: Code duplicated, block: B:22:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0066 -> B:38:0x00d4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00a7 -> B:28:0x00af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c4 -> B:34:0x00c5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.ux3 r9, java.util.List r10, com.google.firebase.firestore.CollectionReference r11, java.lang.String r12, defpackage.jc1 r13) {
        /*
            Method dump skipped, instruction units count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ux3.d(ux3, java.util.List, com.google.firebase.firestore.CollectionReference, java.lang.String, jc1):java.lang.Object");
    }

    public static ux3 o(Context context) {
        ux3 ux3Var;
        synchronized (f) {
            try {
                if (k == null) {
                    k = new ux3(context.getApplicationContext());
                }
                ux3Var = k;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ux3Var;
    }

    @Override // defpackage.jv4
    public boolean a() {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((iv4) arrayList.get(i)).a.a()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.jv4
    public float b() {
        return ((Number) ((ce3) this.c).getValue()).floatValue();
    }

    @Override // defpackage.jv4
    public float c() {
        return ((Number) ((ce3) this.e).getValue()).floatValue();
    }

    public void e(zl zlVar, wu0 wu0Var) {
        ((ArrayList) this.a).add(new cv4(zlVar, wu0Var));
    }

    public void f(j22 j22Var, wu0 wu0Var) {
        ((ArrayList) this.c).add(new il(10, j22Var, wu0Var));
    }

    public sn0 g(g10 g10Var, Function0 function0) {
        int i;
        int i2;
        int i3;
        dr5 dr5Var = new dr5();
        dr5Var.a = -1;
        synchronized (this.a) {
            Throwable th = (Throwable) this.b;
            if (th != null) {
                g10Var.b(th);
                return s47.B;
            }
            kx kxVar = (kx) this.c;
            do {
                i = kxVar.get();
                i2 = i + 1;
            } while (!kxVar.compareAndSet(i, i2));
            boolean z = (134217727 & i2) == 1;
            dr5Var.a = (i2 >>> 27) & 15;
            ((bb4) this.d).a(g10Var);
            if (z && function0 != null) {
                try {
                    function0.invoke();
                } catch (Throwable th2) {
                    synchronized (this.a) {
                        try {
                            if (((Throwable) this.b) == null) {
                                this.b = th2;
                                bb4 bb4Var = (bb4) this.d;
                                Object[] objArr = bb4Var.a;
                                int i4 = bb4Var.b;
                                for (int i5 = 0; i5 < i4; i5++) {
                                    ((g10) objArr[i5]).b(th2);
                                }
                                ((bb4) this.d).d();
                                kx kxVar2 = (kx) this.c;
                                do {
                                    i3 = kxVar2.get();
                                } while (!kxVar2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            return new te3(new p3(g10Var, this, dr5Var, 4));
        }
    }

    @Override // defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public Object get() {
        return new cm1((Executor) ((rj5) this.a).get(), (a74) ((rj5) this.b).get(), (ir) ((uu5) this.c).get(), (qz5) ((rj5) this.d).get(), (qz5) ((rj5) this.e).get());
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    public Bidi h(int i) {
        Bidi bidi;
        Layout layout = (Layout) this.a;
        ArrayList arrayList = (ArrayList) this.d;
        ArrayList arrayList2 = (ArrayList) this.b;
        boolean[] zArr = (boolean[]) this.c;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.e;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(r(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.e;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.e = cArr2;
        return bidi;
    }

    public void i() {
        ((SharedPreferences.Editor) this.c).apply();
        if (((LinkedHashMap) this.d).isEmpty()) {
            return;
        }
        x40 x40Var = (x40) this.e;
        x40Var.b = m34.V(x40Var.b, (LinkedHashMap) this.d);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x0066  */
    /* JADX WARN: Code duplicated, block: B:22:0x006d  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0066 -> B:38:0x00d4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00a7 -> B:28:0x00af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c4 -> B:34:0x00c5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object j(java.util.ArrayList r10, com.google.firebase.firestore.CollectionReference r11, java.lang.String r12, defpackage.jc1 r13) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ux3.j(java.util.ArrayList, com.google.firebase.firestore.CollectionReference, java.lang.String, jc1):java.lang.Object");
    }

    public void k(t20 t20Var) {
        t20Var.getClass();
        x40 x40Var = (x40) this.e;
        String str = (String) this.a;
        String value = t20Var.getValue();
        x40Var.getClass();
        String strB = x40.b(str, value);
        Long l = (Long) ((Map) this.b).get(t20Var.getValue());
        int iMax = Math.max(x40Var.a.getInt(strB, 0), (int) fr4.E(l != null ? l.longValue() : 0L, 0L, 2147483646L)) + 1;
        ((SharedPreferences.Editor) this.c).putInt(strB, iMax);
        ((LinkedHashMap) this.d).put(t20Var.getValue(), Integer.valueOf(iMax));
    }

    public void l(ue2 ue2Var) {
        int i;
        synchronized (this.a) {
            try {
                bb4 bb4Var = (bb4) this.d;
                this.d = (bb4) this.e;
                this.e = bb4Var;
                kx kxVar = (kx) this.c;
                do {
                    i = kxVar.get();
                } while (!kxVar.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
                int i2 = bb4Var.b;
                for (int i3 = 0; i3 < i2; i3++) {
                    ue2Var.invoke(bb4Var.f(i3));
                }
                bb4Var.d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public float m(int i, boolean z) {
        Layout layout = (Layout) this.a;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public float n(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.a;
        if (!z2) {
            return m(i, z);
        }
        int iS = n80.S(layout, i, z2);
        int lineStart = layout.getLineStart(iS);
        int lineEnd = layout.getLineEnd(iS);
        if (i != lineStart && i != lineEnd) {
            return m(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return m(i, z);
        }
        int iQ = q(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(r(iQ))) == -1;
        int iS2 = s(lineEnd, lineStart);
        int iR = r(iQ);
        int i4 = lineStart - iR;
        int i5 = iS2 - iR;
        Bidi bidiH = h(iQ);
        Bidi bidiCreateLineBidi = bidiH != null ? bidiH.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iS) : layout.getLineRight(iS);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        ec3[] ec3VarArr = new ec3[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            ec3VarArr[i6] = new ec3(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1, bidiCreateLineBidi.getRunLimit(i6) + lineStart);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, ec3VarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (ec3VarArr[i8].a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == ec3VarArr[i3].c) ? !z3 : z3;
            if (i3 == 0 && z4) {
                return layout.getLineLeft(iS);
            }
            if (i3 != runCount - 1 || z4) {
                return z4 ? layout.getPrimaryHorizontal(ec3VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(ec3VarArr[i3 + 1].a);
            }
            return layout.getLineRight(iS);
        }
        int iS3 = i > iS2 ? s(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (ec3VarArr[i9].b == iS3) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == ec3VarArr[i2].c) ? z3 : !z3;
        if (i2 == 0 && z5) {
            return layout.getLineLeft(iS);
        }
        if (i2 != runCount - 1 || z5) {
            return z5 ? layout.getPrimaryHorizontal(ec3VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(ec3VarArr[i2 + 1].b);
        }
        return layout.getLineRight(iS);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object p(String str, String str2, String str3, String str4, jc1 jc1Var) {
        eu3 eu3Var;
        CollectionReference collectionReferenceCollection;
        if (jc1Var instanceof eu3) {
            eu3Var = (eu3) jc1Var;
            int i = eu3Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                eu3Var.d = i - z02.INVALID_ID;
            } else {
                eu3Var = new eu3(this, jc1Var);
            }
        } else {
            eu3Var = new eu3(this, jc1Var);
        }
        Object objQ = eu3Var.b;
        int i2 = eu3Var.d;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objQ);
            if (str == null || str2 == null || str3 == null || str4 == null) {
                return fy1.a;
            }
            collectionReferenceCollection = ((FirebaseFirestore) this.a).collection("academicFields").document(str).collection("courses").document(str2).collection("chapters").document(str3).collection("chapterUnits").document(str4).collection("levels");
            collectionReferenceCollection.getClass();
            Task<QuerySnapshot> task = collectionReferenceCollection.orderBy("levelNumber").get();
            task.getClass();
            eu3Var.a = collectionReferenceCollection;
            eu3Var.d = 1;
            objQ = is4.q(task, eu3Var);
            if (objQ != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(objQ);
                return objQ;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        collectionReferenceCollection = eu3Var.a;
        cr4.l0(objQ);
        List<DocumentSnapshot> documents = ((QuerySnapshot) objQ).getDocuments();
        documents.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : documents) {
            DocumentSnapshot documentSnapshot = (DocumentSnapshot) obj2;
            documentSnapshot.getClass();
            if (cr3.isLiveLevel(documentSnapshot.getString("status"), documentSnapshot.getString("type"))) {
                arrayList.add(obj2);
            }
        }
        if (dr4.t0()) {
            String strC = kr.c();
            eu3Var.a = null;
            eu3Var.d = 2;
            Object objJ = j(arrayList, collectionReferenceCollection, strC, eu3Var);
            return objJ == obj ? obj : objJ;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj3 = arrayList.get(i3);
            i3++;
            om3 om3Var = (om3) ((DocumentSnapshot) obj3).toObject(om3.class);
            if (om3Var != null) {
                arrayList2.add(om3Var);
            }
        }
        return arrayList2;
    }

    public int q(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.d;
        int iU = w70.u(arrayList, Integer.valueOf(i));
        int i2 = iU < 0 ? -(iU + 1) : iU + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    public int r(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.d).get(i - 1)).intValue();
    }

    public int s(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.a).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((y33.F(cCharAt, SemanticState.Multiline) < 0 || y33.F(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public void t() {
        ht5 ht5Var = (ht5) this.e;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        CollectionReference collectionReferenceCollection = ((FirebaseFirestore) this.a).collection("academicFields");
        collectionReferenceCollection.getClass();
        Query queryOrderBy = collectionReferenceCollection.orderBy("rank");
        queryOrderBy.getClass();
        this.e = o42.b(queryOrderBy, x42.a, new p6(1, this, collectionReferenceCollection));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public Object u(String str, String str2, String str3, List list, jc1 jc1Var) {
        fu3 fu3Var;
        if (jc1Var instanceof fu3) {
            fu3Var = (fu3) jc1Var;
            int i = fu3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                fu3Var.c = i - z02.INVALID_ID;
            } else {
                fu3Var = new fu3(this, jc1Var);
            }
        } else {
            fu3Var = new fu3(this, jc1Var);
        }
        fu3 fu3Var2 = fu3Var;
        Object objD = fu3Var2.a;
        int i2 = fu3Var2.c;
        if (i2 == 0) {
            cr4.l0(objD);
            fu3Var2.c = 1;
            jc4.a("", vy3.b, null, 28);
            objD = gy1.a;
            if (str != null && str2 != null && str3 != null) {
                objD = t70.D(new um(list, this, str, str2, str3, (ic1) null, 8), fu3Var2);
            }
            ud1 ud1Var = ud1.a;
            if (objD == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objD);
        }
        Map map = (Map) objD;
        boolean zIsEmpty = map.isEmpty();
        ui7 ui7Var = ui7.a;
        if (zIsEmpty) {
            return ui7Var;
        }
        List<Map.Entry> listX1 = v01.x1(new v92(29), map.entrySet());
        ArrayList arrayList = new ArrayList(w01.H0(listX1, 10));
        for (Map.Entry entry : listX1) {
            arrayList.add(new cv4(entry.getKey(), entry.getValue()));
        }
        ai6 ai6Var = (ai6) this.d;
        ai6Var.getClass();
        ai6Var.i(null, arrayList);
        return ui7Var;
    }

    public void v(c00 c00Var) {
        s46 s46Var = new s46(19);
        af7 af7Var = (af7) this.e;
        p00 p00Var = (p00) this.a;
        String str = (String) this.b;
        qd7 qd7Var = (qd7) this.d;
        my1 my1Var = (my1) this.c;
        cm1 cm1Var = af7Var.c;
        ir irVarA = p00.a();
        irVarA.x0(p00Var.a);
        irVarA.d = kc5.a;
        irVarA.c = p00Var.b;
        p00 p00VarS = irVarA.s();
        d00 d00Var = new d00(0);
        d00Var.g = new HashMap();
        d00Var.e = Long.valueOf(af7Var.a.s());
        d00Var.f = Long.valueOf(af7Var.b.s());
        d00Var.b = str;
        d00Var.d = new ly1(my1Var, (byte[]) qd7Var.apply(c00Var.a));
        d00Var.c = null;
        cm1Var.b.execute(new ml(cm1Var, p00VarS, s46Var, d00Var.b()));
    }

    public boolean w(Intent intent) {
        String str;
        synchronized (((HashMap) this.b)) {
            try {
                String action = intent.getAction();
                String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(((Context) this.a).getContentResolver());
                Uri data = intent.getData();
                String scheme = intent.getScheme();
                Set<String> categories = intent.getCategories();
                boolean z = (intent.getFlags() & 8) != 0;
                if (z) {
                    Log.v("LocalBroadcastManager", "Resolving type " + strResolveTypeIfNeeded + " scheme " + scheme + " of intent " + intent);
                }
                ArrayList arrayList = (ArrayList) ((HashMap) this.c).get(intent.getAction());
                if (arrayList != null) {
                    if (z) {
                        Log.v("LocalBroadcastManager", "Action list: " + arrayList);
                    }
                    ArrayList arrayList2 = null;
                    int i = 0;
                    while (i < arrayList.size()) {
                        tx3 tx3Var = (tx3) arrayList.get(i);
                        if (z) {
                            Log.v("LocalBroadcastManager", "Matching against filter " + tx3Var.a);
                        }
                        if (tx3Var.c) {
                            if (z) {
                                Log.v("LocalBroadcastManager", "  Filter's target already added");
                            }
                            arrayList = arrayList;
                        } else {
                            int iMatch = tx3Var.a.match(action, strResolveTypeIfNeeded, scheme, data, categories, "LocalBroadcastManager");
                            if (iMatch >= 0) {
                                if (z) {
                                    Log.v("LocalBroadcastManager", "  Filter matched!  match=0x" + Integer.toHexString(iMatch));
                                }
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                }
                                arrayList2.add(tx3Var);
                                tx3Var.c = true;
                            } else {
                                arrayList = arrayList;
                                if (z) {
                                    if (iMatch == -4) {
                                        str = "category";
                                    } else if (iMatch == -3) {
                                        str = "action";
                                    } else if (iMatch != -2) {
                                        str = iMatch != -1 ? "unknown reason" : "type";
                                    } else {
                                        str = Constants.ScionAnalytics.MessageType.DATA_MESSAGE;
                                    }
                                    Log.v("LocalBroadcastManager", "  Filter did not match: " + str);
                                }
                            }
                        }
                        i++;
                        arrayList = arrayList;
                    }
                    if (arrayList2 != null) {
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            ((tx3) arrayList2.get(i2)).c = false;
                        }
                        ((ArrayList) this.d).add(new te3(3, intent, arrayList2));
                        if (!((sx3) this.e).hasMessages(1)) {
                            ((sx3) this.e).sendEmptyMessage(1);
                        }
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void x(Object obj, String str) {
        str.getClass();
        ((LinkedHashMap) this.a).put(str, obj);
        ub4 ub4Var = (ub4) ((LinkedHashMap) this.c).get(str);
        if (ub4Var != null) {
            ((ai6) ub4Var).h(obj);
        }
        ub4 ub4Var2 = (ub4) ((LinkedHashMap) this.d).get(str);
        if (ub4Var2 != null) {
            ((ai6) ub4Var2).h(obj);
        }
    }

    public ux3(int i) {
        fy1 fy1Var = fy1.a;
        switch (i) {
            case 2:
                this.a = new Object();
                this.c = new kx(0);
                this.d = new bb4();
                this.e = new bb4();
                break;
            case 7:
                this.a = FirestoreKt.getFirestore(Firebase.INSTANCE);
                k27 k27VarD = at4.d();
                this.b = k27VarD;
                bm1 bm1Var = br1.a;
                ql1 ql1Var = ql1.c;
                ql1Var.getClass();
                t70.g(pb0.Z(ql1Var, k27VarD));
                this.c = xl2.v(fy1Var);
                ai6 ai6VarV = xl2.v(fy1Var);
                this.d = ai6VarV;
                this.e = new wo5(ai6VarV);
                break;
            default:
                this.a = FirestoreKt.getFirestore(Firebase.INSTANCE);
                k27 k27VarD2 = at4.d();
                this.b = k27VarD2;
                bm1 bm1Var2 = br1.a;
                ql1 ql1Var2 = ql1.c;
                ql1Var2.getClass();
                this.c = t70.g(pb0.Z(ql1Var2, k27VarD2));
                this.d = xl2.v(fy1Var);
                break;
        }
    }

    public ux3(bk bkVar) {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
    }

    public ux3(Map map) {
        map.getClass();
        this.a = new LinkedHashMap(map);
        this.b = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new gc2(this, 4);
    }

    public ux3(Layout layout) {
        this.a = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iH0 = pp6.H0(((Layout) this.a).getText(), '\n', length, false, 4);
            length = iH0 < 0 ? ((Layout) this.a).getText().length() : iH0 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.a).getText().length());
        this.d = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.b = arrayList2;
        this.c = new boolean[((ArrayList) this.d).size()];
        ((ArrayList) this.d).size();
    }

    public /* synthetic */ ux3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    public ux3(Context context) {
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new ArrayList();
        this.a = context;
        this.e = new sx3(this, context.getMainLooper());
    }

    public ux3(b41 b41Var) {
        int i;
        this.d = v01.M1(b41Var.a);
        this.a = v01.M1(b41Var.b);
        this.b = v01.M1(b41Var.c);
        List list = (List) b41Var.f.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            } else {
                arrayList.add(new z31((cv4) it.next(), i));
            }
        }
        this.c = arrayList;
        List list2 = (List) b41Var.g.getValue();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new a41((qk1) it2.next(), i));
        }
        this.e = arrayList2;
    }

    public ux3(x40 x40Var, String str, Map map) {
        this.e = x40Var;
        this.a = str;
        this.b = map;
        SharedPreferences.Editor editorEdit = x40Var.a.edit();
        editorEdit.getClass();
        this.c = editorEdit;
        this.d = new LinkedHashMap();
    }
}
