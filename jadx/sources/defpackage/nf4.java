package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.icu.text.DisplayContext;
import android.icu.text.NumberFormat;
import android.icu.text.RelativeDateTimeFormatter;
import android.icu.util.ULocale;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.RealtimePipeline;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.SideMeApp;
import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Enumeration;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KClass;
import kotlin.reflect.KType;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nf4 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nf4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0142 */
    /* JADX WARN: Code duplicated, block: B:225:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x012d A[Catch: all -> 0x013c, LOOP:2: B:31:0x00eb->B:42:0x012d, LOOP_END, TryCatch #2 {all -> 0x013c, blocks: (B:26:0x00d1, B:28:0x00da, B:31:0x00eb, B:33:0x00fe, B:35:0x010a, B:37:0x0114, B:39:0x0122, B:42:0x012d, B:43:0x0132), top: B:220:0x00d1, outer: #0 }] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() throws IOException {
        int iM0;
        cv4 cv4Var;
        cv4 cv4Var2;
        String uid;
        String uid2;
        String uid3;
        String uid4;
        String uid5;
        String uid6;
        int i = this.a;
        int i2 = 2;
        boolean z = true;
        Object obj = this.b;
        switch (i) {
            case 0:
                return (ap5) ((ep5) obj).a.e.getValue();
            case 1:
                ULocale uLocale = (ULocale) obj;
                return RelativeDateTimeFormatter.getInstance(uLocale, NumberFormat.getInstance(uLocale), RelativeDateTimeFormatter.Style.SHORT, DisplayContext.CAPITALIZATION_FOR_BEGINNING_OF_SENTENCE);
            case 2:
                return new bl4((dl4) obj);
            case 3:
                return hr4.L((lp4) obj);
            case 4:
                return new et1(pb0.S(24.0f, 16.0f, ((h87) obj).invoke()));
            case 5:
                q45 q45Var = (q45) obj;
                ArrayList arrayList = q45Var.b;
                j45 j45Var = q45Var.a;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    ((ListenerRegistration) obj2).remove();
                }
                arrayList.clear();
                q45Var.c = null;
                q45Var.k++;
                fh6 fh6Var = q45Var.j;
                if (fh6Var != null) {
                    fh6Var.cancel(null);
                }
                q45Var.j = null;
                q45Var.i = 0;
                q45Var.f = 0;
                q45Var.g = jy1.a;
                z25.Companion.getClass();
                q45Var.h = z25.g;
                j45Var.f.setValue(null);
                j45Var.c.setValue(null);
                q45Var.d();
                return ui7.a;
            case 6:
                w95 w95Var = (w95) obj;
                l66 l66VarR = cr4.r("kotlinx.serialization.Polymorphic", v95.h, new SerialDescriptor[0], new k55(w95Var, 2));
                KClass kClass = w95Var.a;
                kClass.getClass();
                return new bc1(l66VarR, kClass);
            case 7:
                return RealtimePipeline.rewrittenStages_delegate$lambda$5((RealtimePipeline) obj);
            case 8:
                ht5 ht5Var = (ht5) obj;
                synchronized (ht5Var.c) {
                    ht5Var.f = 0;
                }
                if (!ht5Var.j) {
                    ht5Var.a();
                }
                return ui7.a;
            case 9:
                mt5 mt5Var = (mt5) obj;
                ClassLoader classLoader = mt5Var.c;
                a32 a32Var = mt5Var.d;
                Enumeration<URL> resources = classLoader.getResources("");
                resources.getClass();
                ArrayList list = Collections.list(resources);
                list.getClass();
                ArrayList arrayList2 = new ArrayList();
                int size2 = list.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj3 = list.get(i4);
                    i4++;
                    URL url = (URL) obj3;
                    url.getClass();
                    if (y33.D(url.getProtocol(), "file")) {
                        String str = hw4.b;
                        String string = new File(url.toURI()).toString();
                        string.getClass();
                        cv4Var2 = new cv4(a32Var, xg4.m(string));
                    } else {
                        cv4Var2 = null;
                    }
                    if (cv4Var2 != null) {
                        arrayList2.add(cv4Var2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                resources2.getClass();
                ArrayList list2 = Collections.list(resources2);
                list2.getClass();
                ArrayList arrayList3 = new ArrayList();
                int size3 = list2.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj4 = list2.get(i5);
                    i5++;
                    URL url2 = (URL) obj4;
                    url2.getClass();
                    String string2 = url2.toString();
                    string2.getClass();
                    if (wp6.u0(string2, "jar:file:", false) && (iM0 = pp6.M0(6, string2, "!")) != -1) {
                        String str2 = hw4.b;
                        String string3 = new File(URI.create(string2.substring(4, iM0))).toString();
                        string3.getClass();
                        cv4Var = new cv4(ju4.S(xg4.m(string3), a32Var, new zc5(28)), mt5.f);
                    } else {
                        cv4Var = null;
                    }
                    if (cv4Var != null) {
                        arrayList3.add(cv4Var);
                    }
                }
                return v01.p1(arrayList3, arrayList2);
            case 10:
                d06 d06Var = (d06) obj;
                y06 y06Var = d06Var.a;
                Object obj5 = d06Var.d;
                if (obj5 != null) {
                    return y06Var.e(d06Var, obj5);
                }
                qz1.g("Value should be initialized");
                return null;
            case 11:
                t06 t06Var = ((k06) obj).c;
                if (t06Var == null) {
                    return null;
                }
                Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
                t06Var.b(bundleY);
                if (bundleY.isEmpty()) {
                    return null;
                }
                return bundleY;
            case 12:
                return lk1.y((os7) obj);
            case 13:
                v06 v06Var = (v06) obj;
                v06Var.getLifecycle().a(new vq5(v06Var, 0));
                return ui7.a;
            case 14:
                m26 m26Var = (m26) obj;
                ti tiVar = (ti) ha0.x(m26Var, ot4.a);
                m26Var.E = tiVar;
                m26Var.F = tiVar != null ? new si(tiVar.a, tiVar.b, tiVar.c, tiVar.d) : null;
                return ui7.a;
            case 15:
                c46 c46Var = (c46) obj;
                fe7 fe7Var = c46Var.e;
                c46Var.f = fe7Var != null ? ((Number) fe7Var.l.getValue()).longValue() : 0L;
                return ui7.a;
            case 16:
                return obj;
            case 17:
                l66 l66Var = (l66) obj;
                return Integer.valueOf(zs4.x(l66Var, l66Var.k));
            case 18:
                return ((KType) ((ArrayList) obj).get(0)).getClassifier();
            case 19:
                e86 e86Var = (e86) obj;
                tv4 tv4Var = e86Var.c;
                if (((ub6) tv4Var.getValue()).a == 9205357640488583168L || ub6.e(((ub6) tv4Var.getValue()).a)) {
                    return null;
                }
                return e86Var.a.b(((ub6) tv4Var.getValue()).a);
            case 20:
                SideMeApp sideMeApp = (SideMeApp) obj;
                if (sideMeApp.a.compareAndSet(false, true)) {
                    Object obj6 = hr.a;
                    hr.b(false).addOnCompleteListener(new ue(2));
                    rn7 rn7VarA = rn7.Companion.a(sideMeApp);
                    FirebaseUser currentUser = rn7VarA.c.getCurrentUser();
                    if (currentUser != null && (uid6 = currentUser.getUid()) != null && !uid6.equals(rn7VarA.o)) {
                        rn7VarA.o = uid6;
                        rn7VarA.a(uid6);
                    }
                    zm7 zm7VarA = zm7.Companion.a(sideMeApp);
                    FirebaseUser currentUser2 = zm7VarA.c.getCurrentUser();
                    if (currentUser2 != null && (uid5 = currentUser2.getUid()) != null && !uid5.equals(zm7VarA.l)) {
                        zm7VarA.l = uid5;
                        zm7VarA.a(uid5);
                    }
                    jp7 jp7VarA = jp7.Companion.a();
                    FirebaseUser currentUser3 = jp7VarA.b.getCurrentUser();
                    if (currentUser3 != null && (uid4 = currentUser3.getUid()) != null && !uid4.equals(jp7VarA.f)) {
                        jp7VarA.f = uid4;
                        jp7VarA.a(uid4);
                    }
                    yn7 yn7VarA = yn7.Companion.a(sideMeApp);
                    FirebaseUser currentUser4 = yn7VarA.d.getCurrentUser();
                    if (currentUser4 != null && (uid3 = currentUser4.getUid()) != null && !uid3.equals(yn7VarA.L)) {
                        yn7VarA.L = uid3;
                        yn7VarA.a(uid3);
                    }
                    ap7 ap7VarA = ap7.Companion.a();
                    FirebaseUser currentUser5 = ap7VarA.b.getCurrentUser();
                    if (currentUser5 != null && (uid2 = currentUser5.getUid()) != null && !uid2.equals(ap7VarA.e)) {
                        ap7VarA.e = uid2;
                        ap7VarA.a(uid2);
                    }
                    q27 q27VarA = q27.Companion.a(sideMeApp);
                    FirebaseUser currentUser6 = q27VarA.b.getCurrentUser();
                    if (currentUser6 != null && (uid = currentUser6.getUid()) != null) {
                        q27VarA.a(uid);
                    }
                    sm7.Companion.a(sideMeApp).b();
                    m50.Companion.a(sideMeApp).a();
                    q45.Companion.getClass();
                    if (!q45.m) {
                        q45.m = true;
                        AuthKt.getAuth(Firebase.INSTANCE).addAuthStateListener(new m45());
                        cb6.a.add(new gs4(11));
                    }
                }
                return ui7.a;
            case 21:
                kf6 kf6Var = (kf6) obj;
                while (true) {
                    synchronized (kf6Var.g) {
                        if (!kf6Var.c) {
                            kf6Var.c = z;
                            try {
                                wb4 wb4Var = kf6Var.f;
                                Object[] objArr = wb4Var.a;
                                int i6 = wb4Var.c;
                                int i7 = 0;
                                while (i7 < i6) {
                                    jf6 jf6Var = (jf6) objArr[i7];
                                    nb4 nb4Var = jf6Var.g;
                                    ue2 ue2Var = jf6Var.a;
                                    Object[] objArr2 = nb4Var.b;
                                    long[] jArr = nb4Var.a;
                                    int length = jArr.length - i2;
                                    if (length >= 0) {
                                        int i8 = 0;
                                        while (true) {
                                            long j = jArr[i8];
                                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i9 = 8;
                                                int i10 = 8 - ((~(i8 - length)) >>> 31);
                                                int i11 = 0;
                                                while (i11 < i10) {
                                                    if ((j & 255) < 128) {
                                                        ue2Var.invoke(objArr2[(i8 << 3) + i11]);
                                                    }
                                                    j >>= i9;
                                                    i11++;
                                                    i9 = i9;
                                                }
                                                if (i10 == i9) {
                                                    if (i8 != length) {
                                                        i8++;
                                                    }
                                                }
                                            } else if (i8 != length) {
                                                i8++;
                                            }
                                        }
                                    }
                                    nb4Var.b();
                                    i7++;
                                    i2 = 2;
                                }
                                kf6Var.c = false;
                            } catch (Throwable th) {
                                kf6Var.c = false;
                                throw th;
                            }
                        }
                    }
                    if (!kf6Var.c()) {
                        return ui7.a;
                    }
                    i2 = 2;
                    z = true;
                }
                break;
            case 22:
                return new jn6(0.0d, 0.0d, ((mn6) obj).e, 32767);
            case 23:
                av6 av6Var = (av6) obj;
                Context context = zu6.a;
                String str3 = av6Var.a;
                double d = av6Var.b;
                Typeface typeface = av6Var.c;
                Paint paint = zu6.c;
                paint.setTypeface(typeface);
                paint.setTextSize((float) d);
                return Double.valueOf(paint.measureText(str3));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                i96 i96Var = (i96) obj;
                Context context2 = dx6.a;
                String str4 = (String) i96Var.a;
                double d2 = i96Var.b;
                Typeface typefaceA = dx6.a();
                Paint paint2 = dx6.c;
                paint2.setTypeface(typefaceA);
                paint2.setTextSize((float) d2);
                return Double.valueOf(paint2.measureText(str4));
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return Double.valueOf(((ov4) obj).h());
            case 26:
                ny6 ny6Var = (ny6) obj;
                Paint paint3 = xy6.x;
                oz6 oz6Var = xy6.a;
                paint3.setTypeface(xy6.a(ny6Var.c));
                paint3.setTextSize((float) ny6Var.b);
                return Double.valueOf(paint3.measureText(ny6Var.a));
            case 27:
                m33 m33Var = (m33) obj;
                Context context3 = tz6.a;
                String str5 = (String) m33Var.c;
                double d3 = m33Var.a;
                Paint paint4 = tz6.c;
                paint4.setTypeface(tz6.a());
                paint4.setTextSize((float) d3);
                return Double.valueOf(paint4.measureText(str5));
            case 28:
                q27 q27Var = (q27) obj;
                q27Var.g = null;
                q27Var.h = null;
                q27Var.e.h(null);
                return ui7.a;
            default:
                s67 s67Var = (s67) obj;
                s67Var.H = null;
                ht4.I(s67Var);
                m34.P(s67Var);
                n80.X(s67Var);
                return Boolean.TRUE;
        }
    }
}
