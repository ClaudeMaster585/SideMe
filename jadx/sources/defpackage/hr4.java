package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import app.p003rive.semantics.SemanticState;
import java.lang.ref.WeakReference;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KClass;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeProjection;
import kotlinx.serialization.KSerializer;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hr4 {
    public static final double a = 624.0d;
    public static nw2 b;

    public static final pv B(Number number, Number number2, Number number3, Number number4, Number number5) {
        pv pvVarK = jt1.k(0, 0, number3, number4);
        f08 f08Var = g08.Companion;
        double dDoubleValue = number.doubleValue();
        double dDoubleValue2 = number2.doubleValue();
        f08Var.getClass();
        return pvVarK.m(f08.b(dDoubleValue, dDoubleValue2).c(number5.doubleValue()));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v2, types: [ir, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final int C(int i, String str) {
        ?? r5;
        ?? r6;
        int spanEnd;
        qx1 qx1VarE = E();
        Integer num = null;
        if (qx1VarE != null) {
            if (!(qx1VarE.c() == 1)) {
                qz1.o("Not initialized yet");
                return 0;
            }
            p(str, "charSequence cannot be null");
            ?? r4 = qx1VarE.e.b;
            r4.getClass();
            if (i < 0 || i >= str.length()) {
                r6 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                bh7[] bh7VarArr = (bh7[]) spanned.getSpans(i, i + 1, bh7.class);
                if (bh7VarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(bh7VarArr[0]);
                    r6 = str;
                } else {
                    ?? r7 = str;
                    spanEnd = ((xx1) r4.p0(r7, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new xx1(i))).c;
                    r6 = r7;
                }
            } else {
                ?? r8 = str;
                spanEnd = ((xx1) r4.p0(r8, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new xx1(i))).c;
                r6 = r8;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r5 = r6;
            if (spanEnd != -1) {
                num = numValueOf;
                r5 = r6;
            }
        } else {
            r5 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r5);
        return characterInstance.following(i);
    }

    public static final int D(int i, String str) {
        qx1 qx1VarE = E();
        Integer num = null;
        if (qx1VarE != null) {
            Integer numValueOf = Integer.valueOf(qx1VarE.b(str, Math.max(0, i - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final qx1 E() {
        if (!qx1.d()) {
            return null;
        }
        qx1 qx1VarA = qx1.a();
        if (qx1VarA.c() == 1) {
            return qx1VarA;
        }
        return null;
    }

    public static final mo F(c97 c97Var) {
        mo moVar = c97Var.a;
        long j = c97Var.b;
        moVar.getClass();
        return moVar.subSequence(ea7.f(j), ea7.e(j));
    }

    public static final mo G(c97 c97Var, int i) {
        mo moVar = c97Var.a;
        mo moVar2 = c97Var.a;
        long j = c97Var.b;
        int iE = ea7.e(j);
        int iE2 = ea7.e(j);
        int length = iE2 + i;
        if (((i ^ length) & (iE2 ^ length)) < 0) {
            length = moVar2.b.length();
        }
        return moVar.subSequence(iE, Math.min(length, moVar2.b.length()));
    }

    public static final mo H(c97 c97Var, int i) {
        mo moVar = c97Var.a;
        long j = c97Var.b;
        int iF = ea7.f(j);
        int i2 = iF - i;
        if (((iF ^ i2) & (i ^ iF)) < 0) {
            i2 = 0;
        }
        return moVar.subSequence(Math.max(0, i2), ea7.f(j));
    }

    public static final int I(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final void J(String str) {
        str.getClass();
        throw new IllegalArgumentException(cf0.m("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
    }

    /* JADX WARN: Code duplicated, block: B:107:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd A[Catch: all -> 0x0053, TryCatch #1 {all -> 0x0053, blocks: (B:21:0x004f, B:44:0x00b5, B:46:0x00bd, B:48:0x00c9, B:50:0x00d5, B:41:0x009b), top: B:99:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c9 A[Catch: all -> 0x0053, TryCatch #1 {all -> 0x0053, blocks: (B:21:0x004f, B:44:0x00b5, B:46:0x00bd, B:48:0x00c9, B:50:0x00d5, B:41:0x009b), top: B:99:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d5 A[Catch: all -> 0x0053, TRY_LEAVE, TryCatch #1 {all -> 0x0053, blocks: (B:21:0x004f, B:44:0x00b5, B:46:0x00bd, B:48:0x00c9, B:50:0x00d5, B:41:0x009b), top: B:99:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0165, code lost:
    
        if (r3 == r13) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object K(k37 k37Var, u23 u23Var, ej ejVar, z85 z85Var, s50 s50Var) {
        v46 v46Var;
        s46 s46Var;
        boolean z;
        zq5 zq5Var;
        im3 im3Var;
        boolean z2;
        List list;
        int size;
        g95 g95Var;
        k37 k37Var2 = k37Var;
        u23 u23Var2 = u23Var;
        s46 s46Var2 = r63.D;
        if (s50Var instanceof v46) {
            v46Var = (v46) s50Var;
            int i = v46Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                v46Var.e = i - z02.INVALID_ID;
            } else {
                v46Var = new v46(s50Var);
            }
        } else {
            v46Var = new v46(s50Var);
        }
        v46 v46Var2 = v46Var;
        Object objE = v46Var2.d;
        int i2 = v46Var2.e;
        int i3 = 0;
        try {
            try {
                if (i2 == 0) {
                    cr4.l0(objE);
                    g95 g95Var2 = (g95) z85Var.a.get(0);
                    int i4 = z85Var.e & 1;
                    ud1 ud1Var = ud1.a;
                    if (i4 != 0) {
                        long j = g95Var2.c;
                        v87 v87Var = (v87) u23Var2.d;
                        im3 im3Var2 = v87Var.d;
                        if (im3Var2 == null || im3Var2.d() == null || !v87Var.k()) {
                            z2 = false;
                        } else {
                            v87Var.t = -1;
                            g92 g92Var = v87Var.l;
                            if (g92Var != null) {
                                g92.a(g92Var);
                            }
                            u23Var2.h(v87Var.n(), j, false, r63.D);
                            z2 = true;
                        }
                        if (z2) {
                            g95Var2.a();
                            long j2 = g95Var2.a;
                            k55 k55Var = new k55(u23Var2, 13);
                            v46Var2.a = k37Var2;
                            v46Var2.b = u23Var2;
                            v46Var2.e = 1;
                            objE = ju1.e(k37Var2, j2, k55Var, v46Var2);
                            if (objE == ud1Var) {
                                return ud1Var;
                            }
                            if (((Boolean) objE).booleanValue()) {
                                list = k37Var2.f.x.a;
                                size = list.size();
                                while (i3 < size) {
                                    g95Var = (g95) list.get(i3);
                                    if (at4.o(g95Var)) {
                                        g95Var.a();
                                    }
                                    i3++;
                                }
                            }
                            u23Var2.c();
                        }
                    } else {
                        int i5 = ejVar.b;
                        if (i5 != 1) {
                            s46Var = i5 != 2 ? r63.F : r63.E;
                        } else {
                            s46Var = s46Var2;
                        }
                        long j3 = g95Var2.c;
                        v87 v87Var2 = (v87) u23Var2.d;
                        if (!v87Var2.k() || v87Var2.n().a.b.length() == 0 || (im3Var = v87Var2.d) == null || im3Var.d() == null) {
                            z = false;
                        } else {
                            g92 g92Var2 = v87Var2.l;
                            if (g92Var2 != null) {
                                g92.a(g92Var2);
                            }
                            v87Var2.o = j3;
                            v87Var2.t = -1;
                            v87Var2.h(true);
                            long jH = u23Var2.h(v87Var2.n(), v87Var2.o, true, s46Var);
                            if (i5 >= 2) {
                                u23Var2.b = true;
                                u23Var2.c = new ea7(jH);
                            }
                            z = true;
                        }
                        if (z) {
                            zq5Var = new zq5();
                            zq5Var.a = !s46Var.equals(s46Var2);
                            long j4 = g95Var2.a;
                            oi5 oi5Var = new oi5(u23Var2, s46Var, zq5Var, 6);
                            v46Var2.a = k37Var2;
                            v46Var2.b = u23Var2;
                            v46Var2.c = zq5Var;
                            v46Var2.e = 2;
                            objE = ju1.e(k37Var2, j4, oi5Var, v46Var2);
                        }
                    }
                } else if (i2 == 1) {
                    u23Var2 = v46Var2.b;
                    k37Var2 = v46Var2.a;
                    cr4.l0(objE);
                    if (((Boolean) objE).booleanValue()) {
                        list = k37Var2.f.x.a;
                        size = list.size();
                        while (i3 < size) {
                            g95Var = (g95) list.get(i3);
                            if (at4.o(g95Var)) {
                                g95Var.a();
                            }
                            i3++;
                        }
                    }
                    u23Var2.c();
                } else {
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zq5 zq5Var2 = v46Var2.c;
                    u23Var2 = v46Var2.b;
                    k37 k37Var3 = v46Var2.a;
                    cr4.l0(objE);
                    zq5Var = zq5Var2;
                    k37Var2 = k37Var3;
                    if (((Boolean) objE).booleanValue() && zq5Var.a) {
                        List list2 = k37Var2.f.x.a;
                        int size2 = list2.size();
                        while (i3 < size2) {
                            g95 g95Var3 = (g95) list2.get(i3);
                            if (at4.o(g95Var3)) {
                                g95Var3.a();
                            }
                            i3++;
                        }
                    }
                    u23Var2.c();
                }
                return ui7.a;
            } catch (Throwable th) {
                u23Var2.c();
                throw th;
            }
        } catch (Throwable th2) {
            u23Var2.c();
            throw th2;
        }
    }

    public static tv4 L(Object obj) {
        return new tv4(obj, ke6.d);
    }

    public static double M(int i, int i2, int i3) {
        long j = ((((long) i2) * 19349663) ^ (((long) i) * 73856093)) ^ (((long) i3) * 83492791);
        long j2 = (j ^ (j >>> 33)) * (-49064778989728563L);
        long j3 = (j2 ^ (j2 >>> 33)) * (-4265267296055464877L);
        return wt4.a0(Long.remainderUnsigned(j3 ^ (j3 >>> 33), 100000L)) / 100000.0d;
    }

    public static final ArrayList N(String str) {
        List<String> listO0;
        Pattern patternCompile = Pattern.compile("[^0-9]+");
        patternCompile.getClass();
        int iEnd = 0;
        pp6.W0(0);
        Matcher matcher = patternCompile.matcher(str);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(str.subSequence(iEnd, str.length()).toString());
            listO0 = arrayList;
        } else {
            listO0 = w70.o0(str.toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : listO0) {
            str2.getClass();
            Integer numV0 = wp6.v0(10, str2);
            if (numV0 != null) {
                arrayList2.add(numV0);
            }
        }
        return arrayList2;
    }

    public static ir4 O(zj0... zj0VarArr) {
        if (zj0VarArr.length == 0) {
            return new ir4(new zj0[0], new int[]{0, -1});
        }
        ArrayList arrayList = new ArrayList(new nu(zj0VarArr, false));
        z01.J0(arrayList);
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(-1);
        }
        int length = zj0VarArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            arrayList2.set(w70.u(arrayList, zj0VarArr[i2]), Integer.valueOf(i3));
            i2++;
            i3++;
        }
        if (((zj0) arrayList.get(0)).d() <= 0) {
            qz1.g("the empty byte string is not a supported option");
            return null;
        }
        int i4 = 0;
        while (i4 < arrayList.size()) {
            zj0 zj0Var = (zj0) arrayList.get(i4);
            int i5 = i4 + 1;
            int i6 = i5;
            while (i6 < arrayList.size()) {
                zj0 zj0Var2 = (zj0) arrayList.get(i6);
                zj0Var2.getClass();
                zj0Var.getClass();
                if (!zj0Var2.m(0, zj0Var, zj0Var.d())) {
                    break;
                }
                if (zj0Var2.d() == zj0Var.d()) {
                    n64.r(zj0Var2, "duplicate option: ");
                    return null;
                }
                if (((Number) arrayList2.get(i6)).intValue() > ((Number) arrayList2.get(i4)).intValue()) {
                    arrayList.remove(i6);
                    ((Number) arrayList2.remove(i6)).intValue();
                } else {
                    i6++;
                }
            }
            i4 = i5;
        }
        dg0 dg0Var = new dg0();
        o(0L, dg0Var, 0, arrayList, 0, arrayList.size(), arrayList2);
        int i7 = (int) (dg0Var.b / 4);
        int[] iArr = new int[i7];
        for (int i8 = 0; i8 < i7; i8++) {
            iArr[i8] = dg0Var.readInt();
        }
        return new ir4((zj0[]) Arrays.copyOf(zj0VarArr, zj0VarArr.length), iArr);
    }

    /* JADX WARN: Code duplicated, block: B:160:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:179:0x043a  */
    /* JADX WARN: Code duplicated, block: B:180:0x043f  */
    /* JADX WARN: Code duplicated, block: B:185:0x045b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:186:0x045d  */
    /* JADX WARN: Code duplicated, block: B:187:0x0465  */
    /* JADX WARN: Code duplicated, block: B:193:0x047e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:194:0x0480  */
    /* JADX WARN: Code duplicated, block: B:195:0x0488  */
    /* JADX WARN: Code duplicated, block: B:198:0x0498  */
    /* JADX WARN: Code duplicated, block: B:199:0x049b  */
    /* JADX WARN: Code duplicated, block: B:202:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b3  */
    public static final zu4 P(int i, b61 b61Var, int i2) {
        TypedValue typedValue;
        int i3;
        TypedArray typedArray;
        boolean z;
        long jE;
        int i4;
        int i5;
        byte b2;
        int i6;
        TypedArray typedArrayObtainStyledAttributes;
        int i7;
        int i8;
        TypedArray typedArrayObtainStyledAttributes2;
        int i9;
        int i10;
        int i11;
        int i12;
        Shader shader;
        int i13;
        vf0 pf6Var;
        Shader shader2;
        int i14;
        vf0 pf6Var2;
        int i15;
        ColorStateList colorStateListA;
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        Resources resources = (Resources) h61Var.k(yh.c);
        ot5 ot5Var = (ot5) h61Var.k(yh.e);
        synchronized (ot5Var) {
            typedValue = (TypedValue) ot5Var.a.b(i);
            i3 = 1;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                na4 na4Var = ot5Var.a;
                int iD = na4Var.d(i);
                Object[] objArr = na4Var.c;
                Object obj = objArr[iD];
                na4Var.b[iD] = i;
                objArr[iD] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence == null || !pp6.B0(charSequence, ".xml")) {
            h61Var.e0(-1771643000);
            boolean zG = h61Var.g(context.getTheme()) | h61Var.g(charSequence) | ((((i2 & 14) ^ 6) > 4 && h61Var.e(i)) || (i2 & 6) == 4);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                try {
                    Drawable drawable = resources.getDrawable(i, null);
                    drawable.getClass();
                    objR = new dj(((BitmapDrawable) drawable).getBitmap());
                    h61Var.o0(objR);
                } catch (Exception e) {
                    throw new b31("Error attempting to load resource: " + ((Object) charSequence), e);
                }
            }
            dj djVar = (dj) objR;
            mb0 mb0Var = new mb0(djVar, (((long) djVar.a.getHeight()) & 4294967295L) | (((long) djVar.a.getWidth()) << 32));
            h61Var.q(false);
            return mb0Var;
        }
        h61Var.e0(-1771798434);
        Resources.Theme theme = context.getTheme();
        int i16 = typedValue.changingConfigurations;
        qw2 qw2Var = (qw2) h61Var.k(yh.d);
        pw2 pw2Var = new pw2(theme, i);
        WeakReference weakReference = (WeakReference) qw2Var.a.get(pw2Var);
        ow2 ow2Var = weakReference != null ? (ow2) weakReference.get() : null;
        if (ow2Var == null) {
            XmlResourceParser xml = resources.getXml(i);
            int next = xml.next();
            while (next != 2 && next != 1) {
                next = xml.next();
            }
            if (next != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            if (!y33.D(xml.getName(), "vector")) {
                qz1.g("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                return null;
            }
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            am amVar = new am(xml);
            int[] iArr = e83.a;
            TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
            amVar.c(typedArrayObtainAttributes.getChangingConfigurations());
            if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
                typedArray = typedArrayObtainAttributes;
                z = typedArray.getBoolean(5, false);
            } else {
                typedArray = typedArrayObtainAttributes;
                z = false;
            }
            amVar.c(typedArray.getChangingConfigurations());
            float fB = amVar.b(typedArray, "viewportWidth", 7, 0.0f);
            float fB2 = amVar.b(typedArray, "viewportHeight", 8, 0.0f);
            if (fB <= 0.0f) {
                throw new XmlPullParserException(typedArray.getPositionDescription() + "<VectorGraphic> tag requires viewportWidth > 0");
            }
            if (fB2 <= 0.0f) {
                throw new XmlPullParserException(typedArray.getPositionDescription() + "<VectorGraphic> tag requires viewportHeight > 0");
            }
            float dimension = typedArray.getDimension(3, 0.0f);
            amVar.c(typedArray.getChangingConfigurations());
            float dimension2 = typedArray.getDimension(2, 0.0f);
            amVar.c(typedArray.getChangingConfigurations());
            if (typedArray.hasValue(1)) {
                TypedValue typedValue2 = new TypedValue();
                typedArray.getValue(1, typedValue2);
                if (typedValue2.type == 2) {
                    jE = b11.i;
                } else {
                    if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
                        TypedValue typedValue3 = new TypedValue();
                        typedArray.getValue(1, typedValue3);
                        int i17 = typedValue3.type;
                        if (i17 == 2) {
                            throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue3);
                        }
                        if (i17 < 28 || i17 > 31) {
                            Resources resources2 = typedArray.getResources();
                            int resourceId = typedArray.getResourceId(1, 0);
                            ThreadLocal threadLocal = r11.a;
                            try {
                                colorStateListA = r11.a(resources2, resources2.getXml(resourceId), theme);
                            } catch (Exception e2) {
                                Log.e("CSLCompat", "Failed to inflate ColorStateList.", e2);
                                colorStateListA = null;
                            }
                        } else {
                            colorStateListA = ColorStateList.valueOf(typedValue3.data);
                        }
                    } else {
                        colorStateListA = null;
                    }
                    amVar.c(typedArray.getChangingConfigurations());
                    jE = colorStateListA != null ? u90.e(colorStateListA.getDefaultColor()) : b11.i;
                }
            } else {
                jE = b11.i;
            }
            long j = jE;
            int i18 = typedArray.getInt(6, -1);
            amVar.c(typedArray.getChangingConfigurations());
            if (i18 == -1) {
                i4 = 5;
            } else if (i18 == 3) {
                i4 = 3;
            } else if (i18 == 5) {
                i4 = 5;
            } else if (i18 != 9) {
                switch (i18) {
                    case 14:
                        i4 = 13;
                        break;
                    case 15:
                        i4 = 14;
                        break;
                    case 16:
                        i4 = 12;
                        break;
                    default:
                        i4 = 5;
                        break;
                }
            } else {
                i4 = 9;
            }
            float f = dimension / resources.getDisplayMetrics().density;
            float f2 = dimension2 / resources.getDisplayMetrics().density;
            typedArray.recycle();
            mw2 mw2Var = new mw2(null, f, f2, fB, fB2, j, i4, z, 1);
            int i19 = 0;
            for (int i20 = 3; xml.getEventType() != i3 && (xml.getDepth() >= i3 || xml.getEventType() != i20); i20 = 3) {
                List listA = fy1.a;
                XmlPullParser xmlPullParser = amVar.a;
                uc ucVar = amVar.c;
                int i21 = i3;
                int eventType = xmlPullParser.getEventType();
                int i22 = i16;
                if (eventType != 2) {
                    if (eventType != i20) {
                        i5 = i19;
                        i7 = i21;
                    } else {
                        if ("group".equals(xmlPullParser.getName())) {
                            int i23 = i19 + 1;
                            int i24 = 0;
                            while (i24 < i23) {
                                ArrayList arrayList = mw2Var.i;
                                if (mw2Var.k) {
                                    kz2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                lw2 lw2Var = (lw2) arrayList.remove(arrayList.size() - 1);
                                ((lw2) cf0.i(i21, arrayList)).j.add(new rq7(lw2Var.a, lw2Var.b, lw2Var.c, lw2Var.d, lw2Var.e, lw2Var.f, lw2Var.g, lw2Var.h, lw2Var.i, lw2Var.j));
                                i24++;
                                i21 = 1;
                            }
                            i7 = 1;
                            i19 = 0;
                            b2 = -1;
                        }
                        i5 = i19;
                        i7 = 1;
                    }
                    b2 = -1;
                    i19 = i5;
                } else {
                    String name = xmlPullParser.getName();
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        if (iHashCode != -1649314686) {
                            i5 = i19;
                            if (iHashCode != 3433509) {
                                if (iHashCode == 98629247 && name.equals("group")) {
                                    int[] iArr2 = e83.b;
                                    TypedArray typedArrayObtainAttributes2 = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr2) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                                    amVar.c(typedArrayObtainAttributes2.getChangingConfigurations());
                                    float fB3 = amVar.b(typedArrayObtainAttributes2, "rotation", 5, 0.0f);
                                    float f3 = typedArrayObtainAttributes2.getFloat(1, 0.0f);
                                    amVar.c(typedArrayObtainAttributes2.getChangingConfigurations());
                                    float f4 = typedArrayObtainAttributes2.getFloat(2, 0.0f);
                                    amVar.c(typedArrayObtainAttributes2.getChangingConfigurations());
                                    float fB4 = amVar.b(typedArrayObtainAttributes2, "scaleX", 3, 1.0f);
                                    float fB5 = amVar.b(typedArrayObtainAttributes2, "scaleY", 4, 1.0f);
                                    float fB6 = amVar.b(typedArrayObtainAttributes2, "translateX", 6, 0.0f);
                                    float fB7 = amVar.b(typedArrayObtainAttributes2, "translateY", 7, 0.0f);
                                    String string = typedArrayObtainAttributes2.getString(0);
                                    amVar.c(typedArrayObtainAttributes2.getChangingConfigurations());
                                    String str = string == null ? "" : string;
                                    typedArrayObtainAttributes2.recycle();
                                    int i25 = sq7.a;
                                    if (mw2Var.k) {
                                        kz2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    mw2Var.i.add(new lw2(str, fB3, f3, f4, fB4, fB5, fB6, fB7, listA, 512));
                                    i19 = i5;
                                    i7 = 1;
                                    b2 = -1;
                                }
                            } else if (name.equals("path")) {
                                int[] iArr3 = e83.c;
                                if (theme == null) {
                                    typedArrayObtainStyledAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr3);
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                    typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0);
                                }
                                amVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                    qz1.g("No path data available");
                                    return null;
                                }
                                String string2 = typedArrayObtainStyledAttributes2.getString(i8);
                                amVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                String str2 = string2 == null ? "" : string2;
                                String string3 = typedArrayObtainStyledAttributes2.getString(2);
                                amVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (string3 == null) {
                                    int i26 = sq7.a;
                                } else {
                                    listA = uc.a(ucVar, string3);
                                }
                                List list = listA;
                                e31 e31VarA = amVar.a(typedArrayObtainStyledAttributes2, theme, "fillColor", 1);
                                float fB8 = amVar.b(typedArrayObtainStyledAttributes2, "fillAlpha", 12, 1.0f);
                                int i27 = !wt4.F(amVar.a, "strokeLineCap") ? -1 : typedArrayObtainStyledAttributes2.getInt(8, -1);
                                amVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (i27 == 0) {
                                    i9 = 0;
                                } else if (i27 == 1) {
                                    i9 = 1;
                                } else if (i27 != 2) {
                                    i9 = 0;
                                } else {
                                    i9 = 2;
                                }
                                if (wt4.F(amVar.a, "strokeLineJoin")) {
                                    b2 = -1;
                                    i10 = typedArrayObtainStyledAttributes2.getInt(9, -1);
                                } else {
                                    i10 = -1;
                                    b2 = -1;
                                }
                                amVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                if (i10 != 0) {
                                    if (i10 == 1) {
                                        i11 = 1;
                                    } else if (i10 == 2) {
                                        i11 = 2;
                                    }
                                    float fB9 = amVar.b(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 4.0f);
                                    e31 e31VarA2 = amVar.a(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                    float fB10 = amVar.b(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                    float fB11 = amVar.b(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                    float fB12 = amVar.b(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                    float fB13 = amVar.b(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                    float fB14 = amVar.b(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                    if (wt4.F(amVar.a, "fillType")) {
                                        i12 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                    } else {
                                        i12 = 0;
                                    }
                                    amVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                    typedArrayObtainStyledAttributes2.recycle();
                                    shader = (Shader) e31VarA.b;
                                    i13 = e31VarA.a;
                                    if (shader == null && i13 == 0) {
                                        pf6Var = null;
                                    } else if (shader != null) {
                                        pf6Var = new wf0(shader);
                                    } else {
                                        pf6Var = new pf6(u90.e(i13));
                                    }
                                    shader2 = (Shader) e31VarA2.b;
                                    i14 = e31VarA2.a;
                                    if (shader2 == null && i14 == 0) {
                                        pf6Var2 = null;
                                    } else if (shader2 != null) {
                                        pf6Var2 = new wf0(shader2);
                                    } else {
                                        pf6Var2 = new pf6(u90.e(i14));
                                    }
                                    if (i12 == 0) {
                                        i15 = 0;
                                    } else {
                                        i15 = 1;
                                    }
                                    if (mw2Var.k) {
                                        kz2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    ((lw2) cf0.i(1, mw2Var.i)).j.add(new vq7(str2, list, i15, pf6Var, fB8, pf6Var2, fB10, fB11, i9, i11, fB9, fB14, fB12, fB13));
                                    i19 = i5;
                                    i7 = 1;
                                }
                                i11 = 0;
                                float fB15 = amVar.b(typedArrayObtainStyledAttributes2, "strokeMiterLimit", 10, 4.0f);
                                e31 e31VarA3 = amVar.a(typedArrayObtainStyledAttributes2, theme, "strokeColor", 3);
                                float fB16 = amVar.b(typedArrayObtainStyledAttributes2, "strokeAlpha", 11, 1.0f);
                                float fB17 = amVar.b(typedArrayObtainStyledAttributes2, "strokeWidth", 4, 1.0f);
                                float fB18 = amVar.b(typedArrayObtainStyledAttributes2, "trimPathEnd", 6, 1.0f);
                                float fB19 = amVar.b(typedArrayObtainStyledAttributes2, "trimPathOffset", 7, 0.0f);
                                float fB110 = amVar.b(typedArrayObtainStyledAttributes2, "trimPathStart", 5, 0.0f);
                                if (wt4.F(amVar.a, "fillType")) {
                                    i12 = 0;
                                } else {
                                    i12 = typedArrayObtainStyledAttributes2.getInt(13, 0);
                                }
                                amVar.c(typedArrayObtainStyledAttributes2.getChangingConfigurations());
                                typedArrayObtainStyledAttributes2.recycle();
                                shader = (Shader) e31VarA.b;
                                i13 = e31VarA.a;
                                if (shader == null) {
                                    pf6Var = null;
                                } else if (shader != null) {
                                    pf6Var = new wf0(shader);
                                } else {
                                    pf6Var = new pf6(u90.e(i13));
                                }
                                shader2 = (Shader) e31VarA3.b;
                                i14 = e31VarA3.a;
                                if (shader2 == null) {
                                    pf6Var2 = null;
                                } else if (shader2 != null) {
                                    pf6Var2 = new wf0(shader2);
                                } else {
                                    pf6Var2 = new pf6(u90.e(i14));
                                }
                                if (i12 == 0) {
                                    i15 = 0;
                                } else {
                                    i15 = 1;
                                }
                                if (mw2Var.k) {
                                    kz2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                ((lw2) cf0.i(1, mw2Var.i)).j.add(new vq7(str2, list, i15, pf6Var, fB8, pf6Var2, fB16, fB17, i9, i11, fB15, fB110, fB18, fB19));
                                i19 = i5;
                                i7 = 1;
                            }
                        } else {
                            i5 = i19;
                            b2 = -1;
                            if (name.equals("clip-path")) {
                                int[] iArr4 = e83.d;
                                if (theme == null) {
                                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr4);
                                    i6 = 0;
                                } else {
                                    i6 = 0;
                                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr4, 0, 0);
                                }
                                amVar.c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                String string4 = typedArrayObtainStyledAttributes.getString(i6);
                                amVar.c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                String str3 = string4 == null ? "" : string4;
                                i7 = 1;
                                String string5 = typedArrayObtainStyledAttributes.getString(1);
                                amVar.c(typedArrayObtainStyledAttributes.getChangingConfigurations());
                                if (string5 == null) {
                                    int i28 = sq7.a;
                                } else {
                                    listA = uc.a(ucVar, string5);
                                }
                                List list2 = listA;
                                typedArrayObtainStyledAttributes.recycle();
                                if (mw2Var.k) {
                                    kz2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                mw2Var.i.add(new lw2(str3, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list2, 512));
                                i19 = i5 + 1;
                            } else {
                                i7 = 1;
                                i19 = i5;
                            }
                        }
                    } else {
                        i5 = i19;
                    }
                    i7 = 1;
                    b2 = -1;
                    i19 = i5;
                }
                xml.next();
                i3 = i7;
                i16 = i22;
            }
            ow2Var = new ow2(mw2Var.b(), i16 | amVar.b);
            qw2Var.a.put(pw2Var, new WeakReference(ow2Var));
        }
        uq7 uq7VarO0 = op4.o0(ow2Var.a, h61Var);
        h61Var.q(false);
        return uq7VarO0;
    }

    public static ex0 Q(ex0 ex0Var, tz0 tz0Var, int i, int i2) {
        ex0Var.getClass();
        tz0Var.getClass();
        if (i < 0 || i >= ex0Var.getCodeLines().size() || i2 < 0 || i2 >= ex0Var.getCodeLines().get(i).getCodeSegments().size()) {
            return ex0Var;
        }
        ArrayList arrayListM1 = v01.M1(ex0Var.getCodeLines());
        ArrayList arrayListM2 = v01.M1(((mz0) arrayListM1.get(i)).getCodeSegments());
        arrayListM2.set(i2, tz0.copy$default(tz0Var, null, 0, 0, null, null, true, 31, null));
        arrayListM1.set(i, mz0.copy$default((mz0) arrayListM1.get(i), null, 0, arrayListM2, false, 11, null));
        return ex0.copy$default(ex0Var, arrayListM1, null, null, null, 14, null);
    }

    public static cv4 R(ex0 ex0Var, tz0 tz0Var, boolean z) {
        int size;
        ex0Var.getClass();
        tz0Var.getClass();
        int size2 = ex0Var.getCodeLines().size();
        int i = 0;
        while (true) {
            if (i >= size2) {
                if (z && (size = ex0Var.getCodeLines().size() - 1) >= 0) {
                    while (true) {
                        int i2 = size - 1;
                        int size3 = ex0Var.getCodeLines().get(size).getCodeSegments().size() - 1;
                        if (size3 >= 0) {
                            while (true) {
                                int i3 = size3 - 1;
                                tz0 tz0Var2 = ex0Var.getCodeLines().get(size).getCodeSegments().get(size3);
                                if (tz0Var2.isEditable()) {
                                    return new cv4(Q(ex0Var, tz0Var, size, size3), new hy7(size, size3, tz0Var2.getText().length() > 0 ? tz0Var2 : null));
                                }
                                if (i3 < 0) {
                                    break;
                                }
                                size3 = i3;
                            }
                        }
                        if (i2 >= 0) {
                            size = i2;
                        }
                    }
                }
                return null;
            }
            int size4 = ex0Var.getCodeLines().get(i).getCodeSegments().size();
            for (int i4 = 0; i4 < size4; i4++) {
                tz0 tz0Var3 = ex0Var.getCodeLines().get(i).getCodeSegments().get(i4);
                if (tz0Var3.isEditable() && tz0Var3.getText().length() == 0) {
                    return new cv4(Q(ex0Var, tz0Var, i, i4), new hy7(i, i4, null));
                }
            }
            i++;
        }
    }

    public static final void S(mh2 mh2Var, Number number, Number number2, Number number3, Number number4, Number number5, int i, int i2, Number number6) {
        mh2Var.getClass();
        mh2Var.i(jt1.b(number, hd1.o(number6, number2.doubleValue()), number3, number4, number5), jt1.n(i2));
        mh2Var.i(jt1.b(number, number2, number3, number4, number5), jt1.n(i));
    }

    public static final tb4 T(b61 b61Var, if2 if2Var, Object obj) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = L(obj);
            h61Var.o0(objR);
        }
        tb4 tb4Var = (tb4) objR;
        boolean zI = h61Var.i(if2Var);
        Object objR2 = h61Var.R();
        if (zI || objR2 == xj0Var) {
            objR2 = new df6(if2Var, tb4Var, null, 0);
            h61Var.o0(objR2);
        }
        y33.l(h61Var, (if2) objR2, ui7.a);
        return tb4Var;
    }

    public static final tb4 U(Object obj, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = L(obj);
            h61Var.o0(objR);
        }
        tb4 tb4Var = (tb4) objR;
        tb4Var.setValue(obj);
        return tb4Var;
    }

    public static final double V(mh2 mh2Var, g65 g65Var, List list, Number number, Number number2, Number number3, int i, int i2, qt7 qt7Var, double d) {
        double d2;
        double d3;
        double d4;
        double d5;
        g65Var.getClass();
        list.getClass();
        number2.getClass();
        qt7Var.getClass();
        double dDoubleValue = number.doubleValue();
        double dDoubleValue2 = number2.doubleValue();
        double dDoubleValue3 = number3.doubleValue();
        String strG1 = v01.g1(list, "", null, null, new td6(14), 30);
        double dH = jt1.h(strG1, jt1.i(Double.valueOf(dDoubleValue3), qt7Var));
        lt1 lt1VarI = jt1.i(Double.valueOf(dDoubleValue3), qt7Var);
        if (!g65Var.equals(f65.a)) {
            d2 = dH;
            d3 = dDoubleValue;
            if (g65Var instanceof e65) {
                e65 e65Var = (e65) g65Var;
                int i3 = e65Var.a;
                if (i3 <= 0) {
                    d5 = d3;
                    X(d5, dDoubleValue3, dDoubleValue2, d2, 0.6d, i, mh2Var);
                } else {
                    d4 = d2;
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    String strG2 = pp6.g1(i3, strG1);
                    mh2Var.i(jt1.b(Double.valueOf(d3 - 3.0d), Double.valueOf(dDoubleValue2 - (0.8d * dDoubleValue3)), Double.valueOf(jt1.h(strG2, lt1VarI) + 6.0d), Double.valueOf(1.6d * dDoubleValue3), Double.valueOf(0.42d * dDoubleValue3)), lv.l(i2, (0.04d + d) * e65Var.b));
                    jt1.u(mh2Var, strG2, lt1VarI, jt1.n(i2), Double.valueOf(d3), Double.valueOf(dDoubleValue2), true);
                }
            } else {
                d4 = d2;
                if (!g65Var.equals(d65.a)) {
                    qz1.b();
                    return 0.0d;
                }
                Iterator it = list.iterator();
                double d6 = d3;
                while (it.hasNext()) {
                    cv4 cv4Var = (cv4) it.next();
                    String str = (String) cv4Var.a;
                    boolean zBooleanValue = ((Boolean) cv4Var.b).booleanValue();
                    double dH2 = jt1.h(str, lt1VarI);
                    if (zBooleanValue) {
                        mh2Var.i(jt1.b(Double.valueOf(d6 - 2.5d), Double.valueOf(dDoubleValue2 - (0.76d * dDoubleValue3)), Double.valueOf(dH2 + 5.0d), Double.valueOf(1.52d * dDoubleValue3), Double.valueOf(0.4d * dDoubleValue3)), lv.l(i2, d));
                    }
                    lt1 lt1Var = lt1VarI;
                    jt1.u(mh2Var, str, lt1Var, jt1.n(zBooleanValue ? i2 : i), Double.valueOf(d6), Double.valueOf(dDoubleValue2), true);
                    lt1VarI = lt1Var;
                    d6 += dH2;
                }
            }
            return d3 + d4;
        }
        d5 = dDoubleValue;
        d2 = dH;
        X(d5, dDoubleValue3, dDoubleValue2, d2, 1.0d, i, mh2Var);
        d3 = d5;
        d4 = d2;
        return d3 + d4;
    }

    public static /* synthetic */ double W(mh2 mh2Var, g65 g65Var, List list, Number number, Number number2, Number number3, int i, int i2, qt7 qt7Var, int i3) {
        return V(mh2Var, g65Var, list, number, number2, number3, (192 & 64) != 0 ? 2826520 : i, (192 & 128) != 0 ? 2002912 : i2, (192 & 256) != 0 ? qt7.a : qt7Var, (192 & 512) != 0 ? 0.14d : 0.12d);
    }

    public static final void X(double d, double d2, double d3, double d4, double d5, int i, mh2 mh2Var) {
        int i2;
        double d6 = d5;
        if ((((double) (i & 255)) * 0.114d) + (((double) ((i >> 8) & 255)) * 0.587d) + (((double) ((i >> 16) & 255)) * 0.299d) > 140.0d) {
            d6 *= 0.3d;
            int i3 = jt1.a;
            i2 = 16777215;
        } else {
            int i4 = jt1.a;
            i2 = 12240080;
        }
        double d7 = 0.15d * d2;
        jt1.e(mh2Var, jt1.g(w70.p0(jt1.l(Double.valueOf(d + d7), Double.valueOf(d3)), jt1.l(Double.valueOf((d + d4) - d7), Double.valueOf(d3)))), lv.l(i2, d6), Double.valueOf(Math.max(2.0d, 0.19d * d2)), w70.p0(Double.valueOf(0.3d * d2), Double.valueOf(d2 * 0.42d)));
    }

    public static tz0 Y(ex0 ex0Var, int i, int i2) {
        ex0Var.getClass();
        if (i < 0 || i >= ex0Var.getCodeLines().size() || i2 < 0 || i2 >= ex0Var.getCodeLines().get(i).getCodeSegments().size()) {
            return null;
        }
        return ex0Var.getCodeLines().get(i).getCodeSegments().get(i2);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d5 A[RETURN] */
    public static final KSerializer Z(xg4 xg4Var, KType kType, boolean z) {
        KSerializer kSerializerY;
        KSerializer kSerializerY0;
        w95 w95Var;
        KClass kClassP = qg7.P(kType);
        boolean zIsMarkedNullable = kType.isMarkedNullable();
        List<KTypeProjection> arguments = kType.getArguments();
        ArrayList arrayList = new ArrayList(w01.H0(arguments, 10));
        for (KTypeProjection kTypeProjection : arguments) {
            kTypeProjection.getClass();
            KType type = kTypeProjection.getType();
            if (type == null) {
                n64.r(kTypeProjection.getType(), "Star projections in type arguments are not allowed, but had ");
                return null;
            }
            arrayList.add(type);
        }
        if (arrayList.isEmpty()) {
            if (v70.G(kClassP).isInterface()) {
                xg4Var.getClass();
            }
            wz2 wz2Var = s66.a;
            if (zIsMarkedNullable) {
                kSerializerY = s66.b.y(kClassP);
            } else {
                kSerializerY = s66.a.y(kClassP);
                if (kSerializerY == null) {
                    kSerializerY = null;
                }
            }
        } else {
            xg4Var.getClass();
            wz2 wz2Var2 = s66.a;
            Object objZ = !zIsMarkedNullable ? s66.c.z(kClassP, arrayList) : s66.d.z(kClassP, arrayList);
            if (objZ instanceof fu5) {
                objZ = null;
            }
            kSerializerY = (KSerializer) objZ;
        }
        if (kSerializerY != null) {
            return kSerializerY;
        }
        if (arrayList.isEmpty()) {
            kSerializerY0 = fr4.F0(kClassP);
            if (kSerializerY0 == null) {
                xg4Var.getClass();
                if (v70.G(kClassP).isInterface()) {
                    w95Var = new w95(kClassP);
                    kSerializerY0 = w95Var;
                } else {
                    kSerializerY0 = null;
                }
            }
            if (kSerializerY0 != null) {
                if (zIsMarkedNullable) {
                    return pb0.N(kSerializerY0);
                }
                return kSerializerY0;
            }
        } else {
            ArrayList arrayListG0 = fr4.G0(xg4Var, arrayList, z);
            if (arrayListG0 != null) {
                kSerializerY0 = fr4.y0(kClassP, arrayListG0, new nf4(arrayList, 18));
                if (kSerializerY0 == null) {
                    if (v70.G(kClassP).isInterface()) {
                        w95Var = new w95(kClassP);
                        kSerializerY0 = w95Var;
                    } else {
                        kSerializerY0 = null;
                    }
                }
                if (kSerializerY0 != null) {
                    if (zIsMarkedNullable) {
                        return pb0.N(kSerializerY0);
                    }
                    return kSerializerY0;
                }
            }
        }
        return null;
    }

    public static final void a(g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1358974532);
        if (h61Var.U(i & 1, (i & 3) != 2)) {
            j45.Companion.getClass();
            j45 j45VarA = h45.a();
            g41Var.b(j45VarA.a(), Integer.valueOf(j45VarA.b.h()), h61Var, 384);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sd(g41Var, i, 8);
        }
    }

    public static final void a0(mh2 mh2Var, Number number, Number number2, Number number3, Number number4, Integer num, double d) {
        mh2Var.getClass();
        jt1.t(mh2Var, num, number, number2).i(jt1.k(number, number2, number3, number4), lv.l(16777215, d));
    }

    public static final void b(boolean z, a35 a35Var, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1372787068);
        int i2 = i | 3072;
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            a(qg7.Y(1092056563, new qs(z, a35Var), h61Var), h61Var, 6);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gp0(z, a35Var, u84Var2, i, 5);
        }
    }

    public static final int b0(z84 z84Var) {
        return Math.max(1, Math.min(z84Var.c.size(), z84Var.a));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0150  */
    /* JADX WARN: Code duplicated, block: B:105:0x0158  */
    /* JADX WARN: Code duplicated, block: B:107:0x0171  */
    /* JADX WARN: Code duplicated, block: B:110:0x017e  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:85:0x011f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0122  */
    /* JADX WARN: Code duplicated, block: B:89:0x012d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0130  */
    /* JADX WARN: Code duplicated, block: B:93:0x013a  */
    /* JADX WARN: Code duplicated, block: B:94:0x013d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0146  */
    public static final void c(final z25 z25Var, final int i, final float f, boolean z, a35 a35Var, u84 u84Var, b61 b61Var, final int i2, final int i3) {
        int i4;
        boolean z2;
        int i5;
        int iOrdinal;
        int i6;
        int i7;
        u84 u84Var2;
        int i8;
        boolean z3;
        final a35 a35Var2;
        final boolean z4;
        final u84 u84Var3;
        mq5 mq5VarU;
        boolean z5;
        a35 a35Var3;
        a35 a35Var4;
        u84 u84Var4;
        ov4 ov4VarK;
        a35 a35Var5;
        u84 u84VarZ;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objR;
        boolean z10;
        a35 a35Var6;
        x25 x25Var;
        cv4 cv4VarM;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-799033198);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.g(z25Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.d(f) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 == 0) {
            if ((i2 & 3072) == 0) {
                z2 = z;
                i4 |= h61Var.h(z2) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                i4 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (a35Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = a35Var.ordinal();
                }
                if (h61Var.e(iOrdinal)) {
                    i6 = 16384;
                } else {
                    i6 = SemanticState.Multiline;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    u84Var2 = u84Var;
                    if (h61Var.g(u84Var2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((74899 & i4) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (h61Var.U(i4 & 1, z3)) {
                    if (i9 != 0) {
                        z5 = false;
                    } else {
                        z5 = z2;
                    }
                    a35Var3 = a35.a;
                    if (i5 != 0) {
                        a35Var4 = a35Var3;
                    } else {
                        a35Var4 = a35Var;
                    }
                    if (i7 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    boolean z11 = !z5;
                    ov4VarK = lv.k(48, 0, h61Var, z11);
                    a35Var5 = a35Var4;
                    u84 u84Var5 = u84Var4;
                    u84VarZ = m34.z(lv.f(ec6.m(u84Var4, f), 0.0f, z11, h61Var, 0, 1), my5.a);
                    if (a35Var5 == a35Var3) {
                        long j = b11.d;
                        nr2 nr2Var = wo0.B;
                        u84 u84VarQ = e83.q(u84VarZ, j, nr2Var);
                        z25Var.getClass();
                        x25Var = z25Var.a;
                        if (x25Var != null || (cv4VarM = ia6.d(x25Var)) == null) {
                            cv4VarM = ia6.m(i);
                        }
                        u84VarZ = e83.q(u84VarQ, u90.e(lv.g(((Number) cv4VarM.a).intValue(), 0.3d)), nr2Var);
                    }
                    if ((i4 & 7168) == 2048) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean zG = z6 | h61Var.g(ov4VarK);
                    if ((i4 & 14) == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z12 = zG | z7;
                    if ((57344 & i4) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z12 | z8 | ((i4 & 112) == 32);
                    objR = h61Var.R();
                    if (!z9 || objR == a61.a) {
                        z10 = z5;
                        mh1 mh1Var = new mh1(z10, ov4VarK, z25Var, a35Var5, i);
                        a35Var6 = a35Var5;
                        h61Var.o0(mh1Var);
                        objR = mh1Var;
                    } else {
                        z10 = z5;
                        a35Var6 = a35Var5;
                    }
                    lv.a(u84VarZ, (kf2) objR, h61Var, 0);
                    z4 = z10;
                    a35Var2 = a35Var6;
                    u84Var3 = u84Var5;
                } else {
                    h61Var.X();
                    a35Var2 = a35Var;
                    z4 = z2;
                    u84Var3 = u84Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: b35
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            hr4.c(z25Var, i, f, z4, a35Var2, u84Var3, (b61) obj, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            u84Var2 = u84Var;
            if ((74899 & i4) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i4 & 1, z3)) {
                if (i9 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                a35Var3 = a35.a;
                if (i5 != 0) {
                    a35Var4 = a35Var3;
                } else {
                    a35Var4 = a35Var;
                }
                if (i7 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                boolean z13 = !z5;
                ov4VarK = lv.k(48, 0, h61Var, z13);
                a35Var5 = a35Var4;
                u84 u84Var6 = u84Var4;
                u84VarZ = m34.z(lv.f(ec6.m(u84Var4, f), 0.0f, z13, h61Var, 0, 1), my5.a);
                if (a35Var5 == a35Var3) {
                    long j2 = b11.d;
                    nr2 nr2Var2 = wo0.B;
                    u84 u84VarQ2 = e83.q(u84VarZ, j2, nr2Var2);
                    z25Var.getClass();
                    x25Var = z25Var.a;
                    if (x25Var != null) {
                        cv4VarM = ia6.m(i);
                    } else {
                        cv4VarM = ia6.m(i);
                    }
                    u84VarZ = e83.q(u84VarQ2, u90.e(lv.g(((Number) cv4VarM.a).intValue(), 0.3d)), nr2Var2);
                }
                if ((i4 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zG2 = z6 | h61Var.g(ov4VarK);
                if ((i4 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z14 = zG2 | z7;
                if ((57344 & i4) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z14 | z8 | ((i4 & 112) == 32);
                objR = h61Var.R();
                if (z9) {
                    z10 = z5;
                    mh1 mh1Var2 = new mh1(z10, ov4VarK, z25Var, a35Var5, i);
                    a35Var6 = a35Var5;
                    h61Var.o0(mh1Var2);
                    objR = mh1Var2;
                } else {
                    z10 = z5;
                    mh1 mh1Var3 = new mh1(z10, ov4VarK, z25Var, a35Var5, i);
                    a35Var6 = a35Var5;
                    h61Var.o0(mh1Var3);
                    objR = mh1Var3;
                }
                lv.a(u84VarZ, (kf2) objR, h61Var, 0);
                z4 = z10;
                a35Var2 = a35Var6;
                u84Var3 = u84Var6;
            } else {
                h61Var.X();
                a35Var2 = a35Var;
                z4 = z2;
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: b35
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hr4.c(z25Var, i, f, z4, a35Var2, u84Var3, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 3072;
        z2 = z;
        i5 = i3 & 16;
        if (i5 != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (a35Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = a35Var.ordinal();
            }
            if (h61Var.e(iOrdinal)) {
                i6 = 16384;
            } else {
                i6 = SemanticState.Multiline;
            }
            i4 |= i6;
        }
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                u84Var2 = u84Var;
                if (h61Var.g(u84Var2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((74899 & i4) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i4 & 1, z3)) {
                if (i9 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                a35Var3 = a35.a;
                if (i5 != 0) {
                    a35Var4 = a35Var3;
                } else {
                    a35Var4 = a35Var;
                }
                if (i7 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                boolean z15 = !z5;
                ov4VarK = lv.k(48, 0, h61Var, z15);
                a35Var5 = a35Var4;
                u84 u84Var7 = u84Var4;
                u84VarZ = m34.z(lv.f(ec6.m(u84Var4, f), 0.0f, z15, h61Var, 0, 1), my5.a);
                if (a35Var5 == a35Var3) {
                    long j3 = b11.d;
                    nr2 nr2Var3 = wo0.B;
                    u84 u84VarQ3 = e83.q(u84VarZ, j3, nr2Var3);
                    z25Var.getClass();
                    x25Var = z25Var.a;
                    if (x25Var != null) {
                        cv4VarM = ia6.m(i);
                    } else {
                        cv4VarM = ia6.m(i);
                    }
                    u84VarZ = e83.q(u84VarQ3, u90.e(lv.g(((Number) cv4VarM.a).intValue(), 0.3d)), nr2Var3);
                }
                if ((i4 & 7168) == 2048) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zG3 = z6 | h61Var.g(ov4VarK);
                if ((i4 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z16 = zG3 | z7;
                if ((57344 & i4) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z16 | z8 | ((i4 & 112) == 32);
                objR = h61Var.R();
                if (z9) {
                    z10 = z5;
                    mh1 mh1Var4 = new mh1(z10, ov4VarK, z25Var, a35Var5, i);
                    a35Var6 = a35Var5;
                    h61Var.o0(mh1Var4);
                    objR = mh1Var4;
                } else {
                    z10 = z5;
                    mh1 mh1Var5 = new mh1(z10, ov4VarK, z25Var, a35Var5, i);
                    a35Var6 = a35Var5;
                    h61Var.o0(mh1Var5);
                    objR = mh1Var5;
                }
                lv.a(u84VarZ, (kf2) objR, h61Var, 0);
                z4 = z10;
                a35Var2 = a35Var6;
                u84Var3 = u84Var7;
            } else {
                h61Var.X();
                a35Var2 = a35Var;
                z4 = z2;
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: b35
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        hr4.c(z25Var, i, f, z4, a35Var2, u84Var3, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 196608;
        u84Var2 = u84Var;
        if ((74899 & i4) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i4 & 1, z3)) {
            if (i9 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            a35Var3 = a35.a;
            if (i5 != 0) {
                a35Var4 = a35Var3;
            } else {
                a35Var4 = a35Var;
            }
            if (i7 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            boolean z17 = !z5;
            ov4VarK = lv.k(48, 0, h61Var, z17);
            a35Var5 = a35Var4;
            u84 u84Var8 = u84Var4;
            u84VarZ = m34.z(lv.f(ec6.m(u84Var4, f), 0.0f, z17, h61Var, 0, 1), my5.a);
            if (a35Var5 == a35Var3) {
                long j4 = b11.d;
                nr2 nr2Var4 = wo0.B;
                u84 u84VarQ4 = e83.q(u84VarZ, j4, nr2Var4);
                z25Var.getClass();
                x25Var = z25Var.a;
                if (x25Var != null) {
                    cv4VarM = ia6.m(i);
                } else {
                    cv4VarM = ia6.m(i);
                }
                u84VarZ = e83.q(u84VarQ4, u90.e(lv.g(((Number) cv4VarM.a).intValue(), 0.3d)), nr2Var4);
            }
            if ((i4 & 7168) == 2048) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean zG4 = z6 | h61Var.g(ov4VarK);
            if ((i4 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z18 = zG4 | z7;
            if ((57344 & i4) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z18 | z8 | ((i4 & 112) == 32);
            objR = h61Var.R();
            if (z9) {
                z10 = z5;
                mh1 mh1Var6 = new mh1(z10, ov4VarK, z25Var, a35Var5, i);
                a35Var6 = a35Var5;
                h61Var.o0(mh1Var6);
                objR = mh1Var6;
            } else {
                z10 = z5;
                mh1 mh1Var7 = new mh1(z10, ov4VarK, z25Var, a35Var5, i);
                a35Var6 = a35Var5;
                h61Var.o0(mh1Var7);
                objR = mh1Var7;
            }
            lv.a(u84VarZ, (kf2) objR, h61Var, 0);
            z4 = z10;
            a35Var2 = a35Var6;
            u84Var3 = u84Var8;
        } else {
            h61Var.X();
            a35Var2 = a35Var;
            z4 = z2;
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: b35
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hr4.c(z25Var, i, f, z4, a35Var2, u84Var3, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final uj1 c0(Function0 function0) {
        return new uj1(new z4(function0, null), 2);
    }

    public static final void d(u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1854833411);
        int i2 = 4;
        int i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = l0.n;
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            j12.u(6, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iq2(u84Var, g41Var, i, i2);
        }
    }

    public static final void d0(mh2 mh2Var, pv pvVar, int i, int i2, pv pvVar2) {
        mh2Var.getClass();
        mh2Var.i(pvVar, jt1.n(i));
        mh2Var.b(pvVar, false).i(pvVar2, jt1.n(i2));
    }

    public static final void e(Function0 function0, b61 b61Var, int i) {
        int i2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1659510468);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h61Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            n44.g(function0, new rp1(39, false, false, false, false), qg7.Y(-487191035, new j1(16, function0), h61Var), h61Var, (i2 & 14) | 432);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new gi1(i, i3, function0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [fy1] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.ArrayList] */
    public static int e0(mh2 mh2Var, z84 z84Var, int i, Number number, Number number2, Number number3, Integer num, int i2) {
        ?? arrayList;
        g65 g65VarB;
        qt7 qt7Var = (i2 & 512) != 0 ? qt7.a : qt7.b;
        number2.getClass();
        if (i > 1) {
            List listE = z84Var.e(i - 1);
            arrayList = new ArrayList(w01.H0(listE, 10));
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                arrayList.add(((jc5) it.next()).b());
            }
        } else {
            arrayList = fy1.a;
        }
        ?? r2 = arrayList;
        int iA = 0;
        int i3 = 0;
        for (jc5 jc5Var : v01.B1(z84Var.e(i), 9)) {
            int i4 = i3 + 1;
            if (z84Var.a != i) {
                g65VarB = z84Var.b(i, 0, jc5Var.a());
            } else if (i3 >= r2.size() || !y33.D(r2.get(i3), jc5Var.b())) {
                g65VarB = z84Var.b(i, iA, jc5Var.a());
                iA += jc5Var.a();
            } else {
                g65VarB = d65.a;
            }
            int i5 = iA;
            V(mh2Var, g65VarB, jc5Var.a, number, Double.valueOf((number3.doubleValue() * ((double) i3)) + number2.doubleValue()), num, 2826520, 2002912, qt7Var, 0.14d);
            i3 = i4;
            iA = i5;
        }
        return iA;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0058 A[LOOP:0: B:19:0x0049->B:23:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(defpackage.k37 r6, defpackage.s50 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.u46
            if (r0 == 0) goto L13
            r0 = r7
            u46 r0 = (defpackage.u46) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            u46 r0 = new u46
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            k37 r6 = r0.a
            defpackage.cr4.l0(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.cr4.l0(r7)
        L31:
            r0.a = r6
            r0.c = r2
            a95 r7 = defpackage.a95.b
            java.lang.Object r7 = r6.b(r7, r0)
            ud1 r1 = defpackage.ud1.a
            if (r7 != r1) goto L40
            return r1
        L40:
            z85 r7 = (defpackage.z85) r7
            java.util.List r1 = r7.a
            int r3 = r1.size()
            r4 = 0
        L49:
            if (r4 >= r3) goto L5b
            java.lang.Object r5 = r1.get(r4)
            g95 r5 = (defpackage.g95) r5
            boolean r5 = defpackage.at4.m(r5)
            if (r5 != 0) goto L58
            goto L31
        L58:
            int r4 = r4 + 1
            goto L49
        L5b:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hr4.f(k37, s50):java.lang.Object");
    }

    public static final void f0(mh2 mh2Var, Number number, Double d, Number number2, int i) {
        double dDoubleValue = number.doubleValue();
        double dDoubleValue2 = d.doubleValue();
        double dDoubleValue3 = number2.doubleValue();
        g13 g13VarQ0 = fr4.Q0(0, 10);
        ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
        Iterator it = g13VarQ0.iterator();
        while (((f13) it).c) {
            int iNextInt = ((y03) it).nextInt();
            double dU = cf0.u(iNextInt, 3.141592653589793d, 5.0d, -1.5707963267948966d);
            double d2 = iNextInt % 2 == 0 ? dDoubleValue3 : 0.5d * dDoubleValue3;
            arrayList.add(jt1.l(Double.valueOf(hd1.x(dU, d2, dDoubleValue)), Double.valueOf(hd1.A(dU, d2, dDoubleValue2))));
        }
        pv pvVarP = jt1.p(arrayList);
        mh2Var.i(pvVarP, jt1.n(i));
        jt1.e(mh2Var, pvVarP, jt1.n(i), Double.valueOf(dDoubleValue3 * 0.22d), fy1.a);
    }

    public static final Object[] g(int i, Object obj, Object obj2, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length + 2];
        fv.j0(objArr, 0, objArr2, i, 6);
        fv.g0(objArr, i + 2, objArr2, i, objArr.length);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final void g0(mh2 mh2Var, Double d, Double d2, Number number, int i) {
        double dDoubleValue = d.doubleValue();
        double dDoubleValue2 = d2.doubleValue();
        double dDoubleValue3 = number.doubleValue();
        double d3 = 0.7d * dDoubleValue3;
        jt1.e(mh2Var, jt1.g(w70.p0(jt1.l(Double.valueOf(dDoubleValue - dDoubleValue3), Double.valueOf(dDoubleValue2)), cf0.g(dDoubleValue2, d3, Double.valueOf(dDoubleValue - (0.25d * dDoubleValue3))), hd1.k(dDoubleValue2, d3, Double.valueOf(dDoubleValue + dDoubleValue3)))), i, Double.valueOf(dDoubleValue3 * 0.55d), fy1.a);
    }

    public static final Object[] h(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        fv.j0(objArr, 0, objArr2, i, 6);
        fv.g0(objArr, i, objArr2, i + 2, objArr.length);
        return objArr2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        if (r15 == r6) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object h0(k37 k37Var, w77 w77Var, z85 z85Var, s50 s50Var) {
        w46 w46Var;
        g95 g95Var;
        if (s50Var instanceof w46) {
            w46Var = (w46) s50Var;
            int i = w46Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                w46Var.e = i - z02.INVALID_ID;
            } else {
                w46Var = new w46(s50Var);
            }
        } else {
            w46Var = new w46(s50Var);
        }
        Object objC = w46Var.d;
        int i2 = w46Var.e;
        int i3 = 1;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objC);
                g95Var = (g95) v01.Z0(z85Var.a);
                long j = g95Var.a;
                w46Var.a = k37Var;
                w46Var.b = w77Var;
                w46Var.c = g95Var;
                w46Var.e = 1;
                objC = ju1.c(k37Var, j, w46Var);
                if (objC == ud1Var) {
                }
                return ud1Var;
            }
            if (i2 == 1) {
                g95 g95Var2 = w46Var.c;
                w77Var = w46Var.b;
                k37 k37Var2 = w46Var.a;
                cr4.l0(objC);
                g95Var = g95Var2;
                k37Var = k37Var2;
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w77Var = w46Var.b;
                k37Var = w46Var.a;
                cr4.l0(objC);
            }
            if (((Boolean) objC).booleanValue()) {
                List list = k37Var.f.x.a;
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    g95 g95Var3 = (g95) list.get(i4);
                    if (at4.o(g95Var3)) {
                        g95Var3.a();
                    }
                }
                w77Var.onStop();
            } else {
                w77Var.onCancel();
            }
            return ui7.a;
            g95 g95Var4 = (g95) objC;
            if (g95Var4 != null) {
                long j2 = g95Var4.c;
                if (tj4.c(tj4.d(g95Var.c, j2)) < ju1.h(k37Var.h(), g95Var.i)) {
                    w77Var.a(j2, r63.E);
                    long j3 = g95Var4.a;
                    iz3 iz3Var = new iz3(w77Var, i3);
                    w46Var.a = k37Var;
                    w46Var.b = w77Var;
                    w46Var.c = null;
                    w46Var.e = 2;
                    objC = ju1.e(k37Var, j3, iz3Var, w46Var);
                }
            }
            return ui7.a;
        } catch (CancellationException e) {
            w77Var.onCancel();
            throw e;
        }
    }

    public static final Object[] i(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        fv.j0(objArr, 0, objArr2, i, 6);
        fv.g0(objArr, i, objArr2, i + 1, objArr.length);
        return objArr2;
    }

    public static void i0(Object obj, String str, boolean z) {
        if (!z) {
            throw new b31(zs4.B(str, obj));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c1, code lost:
    
        if (r15 == r6) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object j(k37 k37Var, w77 w77Var, z85 z85Var, int i, s50 s50Var) {
        x46 x46Var;
        long j;
        er5 er5Var;
        if (s50Var instanceof x46) {
            x46Var = (x46) s50Var;
            int i2 = x46Var.f;
            if ((i2 & z02.INVALID_ID) != 0) {
                x46Var.f = i2 - z02.INVALID_ID;
            } else {
                x46Var = new x46(s50Var);
            }
        } else {
            x46Var = new x46(s50Var);
        }
        Object objP = x46Var.e;
        int i3 = x46Var.f;
        ui7 ui7Var = ui7.a;
        int i4 = 2;
        ud1 ud1Var = ud1.a;
        try {
            if (i3 == 0) {
                cr4.l0(objP);
                g95 g95Var = (g95) v01.Z0(z85Var.a);
                j = g95Var.a;
                w77Var.a(g95Var.c, i > 2 ? r63.F : r63.E);
                er5Var = new er5();
                er5Var.a = 9205357640488583168L;
                long jB = k37Var.h().b();
                y46 y46Var = new y46(j, er5Var, null);
                x46Var.a = k37Var;
                x46Var.b = w77Var;
                x46Var.c = er5Var;
                x46Var.d = j;
                x46Var.f = 1;
                objP = k37Var.p(jB, y46Var, x46Var);
                if (objP == ud1Var) {
                }
                return ud1Var;
            }
            if (i3 == 1) {
                long j2 = x46Var.d;
                er5Var = x46Var.c;
                w77 w77Var2 = x46Var.b;
                k37 k37Var2 = x46Var.a;
                try {
                    cr4.l0(objP);
                    j = j2;
                    w77Var = w77Var2;
                    k37Var = k37Var2;
                } catch (CancellationException e) {
                    e = e;
                    w77Var = w77Var2;
                    w77Var.onCancel();
                    throw e;
                }
            } else {
                if (i3 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                w77Var = x46Var.b;
                k37Var = x46Var.a;
                cr4.l0(objP);
            }
            if (!((Boolean) objP).booleanValue()) {
                w77Var.onCancel();
                return ui7Var;
            }
            List list = k37Var.f.x.a;
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                g95 g95Var2 = (g95) list.get(i5);
                if (at4.o(g95Var2)) {
                    g95Var2.a();
                }
            }
            w77Var.onStop();
            return ui7Var;
            ct1 ct1Var = (ct1) objP;
            if (ct1Var == null) {
                ct1Var = ct1.c;
            }
            if (ct1Var == ct1.d) {
                w77Var.onCancel();
                return ui7Var;
            }
            if (ct1Var == ct1.a) {
                w77Var.onStop();
                return ui7Var;
            }
            if (ct1Var == ct1.b) {
                w77Var.d(er5Var.a);
            }
            iz3 iz3Var = new iz3(w77Var, i4);
            x46Var.a = k37Var;
            x46Var.b = w77Var;
            x46Var.c = null;
            x46Var.f = 2;
            objP = ju1.e(k37Var, j, iz3Var, x46Var);
        } catch (CancellationException e2) {
            e = e2;
        }
    }

    public static void k(id6 id6Var, List list, t61 t61Var) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int iC = id6Var.c((ze) list.get(i));
            int iN = id6Var.N(id6Var.r(iC), id6Var.b);
            Object obj = iN < id6Var.g(id6Var.r(iC + 1), id6Var.b) ? id6Var.c[id6Var.h(iN)] : a61.a;
            mq5 mq5Var = obj instanceof mq5 ? (mq5) obj : null;
            if (mq5Var != null) {
                mq5Var.a = t61Var;
            }
        }
    }

    public static cv4 l(oy7 oy7Var, tz0 tz0Var, ex0 ex0Var) {
        ex0 ex0VarCopy$default;
        tz0 tz0VarY;
        oy7Var.getClass();
        tz0Var.getClass();
        ex0Var.getClass();
        if (oy7Var instanceof ky7) {
            ky7 ky7Var = (ky7) oy7Var;
            return new cv4(Q(ex0Var, tz0Var, ky7Var.a, ky7Var.b), iz7.b);
        }
        boolean z = oy7Var instanceof ly7;
        iz7 iz7Var = iz7.a;
        if (z) {
            ly7 ly7Var = (ly7) oy7Var;
            int i = ly7Var.b;
            int i2 = ly7Var.a;
            tz0 tz0VarY2 = Y(ex0Var, i2, i);
            return tz0VarY2 == null ? new cv4(ex0Var, iz7Var) : new cv4(q(Q(ex0Var, tz0VarY2, ly7Var.c, ly7Var.d), i2, i), iz7Var);
        }
        if (!(oy7Var instanceof ny7)) {
            if (oy7Var instanceof my7) {
                my7 my7Var = (my7) oy7Var;
                return new cv4(q(ex0Var, my7Var.a, my7Var.b), iz7.c);
            }
            if (oy7Var.equals(jy7.a)) {
                return new cv4(ex0Var, iz7Var);
            }
            qz1.b();
            return null;
        }
        ny7 ny7Var = (ny7) oy7Var;
        int i3 = ny7Var.a;
        int i4 = ny7Var.b;
        int i5 = ny7Var.c;
        int i6 = ny7Var.d;
        tz0 tz0VarY3 = Y(ex0Var, i3, i4);
        if (tz0VarY3 == null || (tz0VarY = Y(ex0Var, i5, i6)) == null) {
            ex0VarCopy$default = ex0Var;
        } else {
            ArrayList arrayListM1 = v01.M1(ex0Var.getCodeLines());
            if (i3 == i5) {
                ArrayList arrayListM2 = v01.M1(((mz0) arrayListM1.get(i3)).getCodeSegments());
                arrayListM2.set(i4, tz0VarY);
                arrayListM2.set(i6, tz0VarY3);
                arrayListM1.set(i3, mz0.copy$default((mz0) arrayListM1.get(i3), null, 0, arrayListM2, false, 11, null));
            } else {
                ArrayList arrayListM3 = v01.M1(((mz0) arrayListM1.get(i3)).getCodeSegments());
                ArrayList arrayListM4 = v01.M1(((mz0) arrayListM1.get(i5)).getCodeSegments());
                arrayListM3.set(i4, tz0VarY);
                arrayListM4.set(i6, tz0VarY3);
                arrayListM1.set(i3, mz0.copy$default((mz0) arrayListM1.get(i3), null, 0, arrayListM3, false, 11, null));
                arrayListM1.set(i5, mz0.copy$default((mz0) arrayListM1.get(i5), null, 0, arrayListM4, false, 11, null));
            }
            ex0VarCopy$default = ex0.copy$default(ex0Var, arrayListM1, null, null, null, 14, null);
        }
        return new cv4(ex0VarCopy$default, iz7Var);
    }

    public static Set m(iz7 iz7Var, tz0 tz0Var, Set set) {
        iz7Var.getClass();
        tz0Var.getClass();
        set.getClass();
        int iOrdinal = iz7Var.ordinal();
        if (iOrdinal == 0) {
            return set;
        }
        if (iOrdinal == 1) {
            String id = tz0Var.getId();
            return v76.j0(set, id != null ? id : "");
        }
        if (iOrdinal == 2) {
            String id2 = tz0Var.getId();
            return v76.g0(set, id2 != null ? id2 : "");
        }
        qz1.b();
        return null;
    }

    public static float n(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = (((((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3)) - (f * f6)) * 0.5f;
        return f7 < 0.0f ? -f7 : f7;
    }

    public static void o(long j, dg0 dg0Var, int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2) {
        int i4;
        int i5;
        ArrayList arrayList3;
        long j2;
        int i6;
        int i7 = i;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i2 >= i3) {
            qz1.g("Failed requirement.");
            return;
        }
        for (int i8 = i2; i8 < i3; i8++) {
            if (((zj0) arrayList4.get(i8)).d() < i7) {
                qz1.g("Failed requirement.");
                return;
            }
        }
        zj0 zj0Var = (zj0) arrayList.get(i2);
        zj0 zj0Var2 = (zj0) arrayList4.get(i3 - 1);
        if (i7 == zj0Var.d()) {
            int iIntValue = ((Number) arrayList5.get(i2)).intValue();
            int i9 = i2 + 1;
            zj0 zj0Var3 = (zj0) arrayList4.get(i9);
            i4 = i9;
            i5 = iIntValue;
            zj0Var = zj0Var3;
        } else {
            i4 = i2;
            i5 = -1;
        }
        if (zj0Var.i(i7) == zj0Var2.i(i7)) {
            int iMin = Math.min(zj0Var.d(), zj0Var2.d());
            int i10 = 0;
            for (int i11 = i7; i11 < iMin && zj0Var.i(i11) == zj0Var2.i(i11); i11++) {
                i10++;
            }
            long j3 = (dg0Var.b / 4) + j + 2 + ((long) i10) + 1;
            dg0Var.N(-i10);
            dg0Var.N(i5);
            int i12 = i7 + i10;
            while (i7 < i12) {
                dg0Var.N(zj0Var.i(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i12 == ((zj0) arrayList4.get(i4)).d()) {
                    dg0Var.N(((Number) arrayList5.get(i4)).intValue());
                    return;
                } else {
                    qz1.o("Check failed.");
                    return;
                }
            }
            dg0 dg0Var2 = new dg0();
            dg0Var.N(((int) ((dg0Var2.b / 4) + j3)) * (-1));
            o(j3, dg0Var2, i12, arrayList4, i4, i3, arrayList5);
            dg0Var.K(dg0Var2);
            return;
        }
        int i13 = 1;
        for (int i14 = i4 + 1; i14 < i3; i14++) {
            if (((zj0) arrayList4.get(i14 - 1)).i(i7) != ((zj0) arrayList4.get(i14)).i(i7)) {
                i13++;
            }
        }
        long j4 = (dg0Var.b / 4) + j + 2 + ((long) (i13 * 2));
        dg0Var.N(i13);
        dg0Var.N(i5);
        for (int i15 = i4; i15 < i3; i15++) {
            int i16 = ((zj0) arrayList4.get(i15)).i(i7);
            if (i15 == i4 || i16 != ((zj0) arrayList4.get(i15 - 1)).i(i7)) {
                dg0Var.N(i16 & 255);
            }
        }
        dg0 dg0Var3 = new dg0();
        int i17 = i4;
        while (i17 < i3) {
            byte bI = ((zj0) arrayList4.get(i17)).i(i7);
            int i18 = i17 + 1;
            int i19 = i18;
            while (true) {
                if (i19 >= i3) {
                    i19 = i3;
                    break;
                } else if (bI != ((zj0) arrayList4.get(i19)).i(i7)) {
                    break;
                } else {
                    i19++;
                }
            }
            if (i18 == i19 && i7 + 1 == ((zj0) arrayList4.get(i17)).d()) {
                dg0Var.N(((Number) arrayList5.get(i17)).intValue());
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i19;
            } else {
                dg0Var.N(((int) ((dg0Var3.b / 4) + j4)) * (-1));
                arrayList3 = arrayList5;
                j2 = j4;
                i6 = i19;
                o(j2, dg0Var3, i7 + 1, arrayList, i17, i6, arrayList3);
                arrayList4 = arrayList;
            }
            j4 = j2;
            i17 = i6;
            arrayList5 = arrayList3;
        }
        dg0Var.K(dg0Var3);
    }

    public static void p(Object obj, String str) {
        if (obj != null) {
            return;
        }
        qz1.r(str);
    }

    public static ex0 q(ex0 ex0Var, int i, int i2) {
        ex0Var.getClass();
        if (i < 0 || i >= ex0Var.getCodeLines().size() || i2 < 0 || i2 >= ex0Var.getCodeLines().get(i).getCodeSegments().size()) {
            return ex0Var;
        }
        ArrayList arrayListM1 = v01.M1(ex0Var.getCodeLines());
        ArrayList arrayListM2 = v01.M1(((mz0) arrayListM1.get(i)).getCodeSegments());
        arrayListM2.set(i2, tz0.copy$default((tz0) arrayListM2.get(i2), null, 0, 0, "", null, false, 55, null));
        arrayListM1.set(i, mz0.copy$default((mz0) arrayListM1.get(i), null, 0, arrayListM2, false, 11, null));
        return ex0.copy$default(ex0Var, arrayListM1, null, null, null, 14, null);
    }

    public static final tb4 r(u62 u62Var, Object obj, kd1 kd1Var, b61 b61Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            kd1Var = dy1.a;
        }
        h61 h61Var = (h61) b61Var;
        boolean zI = h61Var.i(kd1Var) | h61Var.i(u62Var);
        Object objR = h61Var.R();
        ic1 ic1Var = null;
        xj0 xj0Var = a61.a;
        if (zI || objR == xj0Var) {
            objR = new fg4(kd1Var, u62Var, ic1Var, 15);
            h61Var.o0(objR);
        }
        if2 if2Var = (if2) objR;
        Object objR2 = h61Var.R();
        if (objR2 == xj0Var) {
            objR2 = L(obj);
            h61Var.o0(objR2);
        }
        tb4 tb4Var = (tb4) objR2;
        boolean zI2 = h61Var.i(if2Var);
        Object objR3 = h61Var.R();
        if (zI2 || objR3 == xj0Var) {
            objR3 = new df6(if2Var, tb4Var, ic1Var, 1);
            h61Var.o0(objR3);
        }
        y33.m(u62Var, kd1Var, (if2) objR3, h61Var);
        return tb4Var;
    }

    public static final tb4 s(yh6 yh6Var, b61 b61Var, int i) {
        return r(yh6Var, yh6Var.getValue(), dy1.a, b61Var, i & 14, 0);
    }

    public static final long t() {
        return Thread.currentThread().getId();
    }

    public static final wb4 v() {
        uu5 uu5Var = cf6.b;
        wb4 wb4Var = (wb4) uu5Var.get();
        if (wb4Var != null) {
            return wb4Var;
        }
        wb4 wb4Var2 = new wb4(new g61[0]);
        uu5Var.c(wb4Var2);
        return wb4Var2;
    }

    public static final bp1 w(bf6 bf6Var, Function0 function0) {
        uu5 uu5Var = cf6.a;
        return new bp1(bf6Var, function0);
    }

    public static final bp1 x(Function0 function0) {
        uu5 uu5Var = cf6.a;
        return new bp1(null, function0);
    }

    public static void y(mh2 mh2Var, double d, double d2, double d3) {
        double dC;
        uj5 uj5Var;
        double d4;
        mh2Var.getClass();
        double dFloor = d - (Math.floor(d / 10.0d) * 10.0d);
        u37 u37Var = ui5.a;
        mh2Var.i(op4.S(150.0d, 257.0d, 284.0d, 46.0d), ez2.b);
        mh2Var.i(op4.S(150.0d, 254.5d, 284.0d, 43.0d), ez2.a);
        double d5 = d3 - 48.0d;
        mh2Var.i(lv.n(48.0d, 19.0d, d5, 13.0d, 4.0d), ez2.g);
        pv pvVarF = pp3.f(ez2.e, lv.n(48.0d, 19.0d, d5, 9.5d, 4.0d), mh2Var);
        double d6 = 58.0d;
        pvVarF.s(58.0d, 27.0d);
        boolean z = true;
        while (d6 < d3 - 10.0d) {
            d6 += 13.0d;
            pvVarF.f(d6, z ? 21.5d : 27.0d);
            z = !z;
        }
        mh2Var.o(pvVarF, ez2.g, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        pv pvVarN = lv.n(101.0d, 29.0d, 22.0d, 11.0d, 3.5d);
        int i = ez2.d;
        mh2Var.i(pvVarN, i);
        pv pvVarS = op4.S(106.0d, 30.0d, 5.0d, 5.0d);
        int i2 = ez2.h;
        mh2Var.i(pvVarS, i2);
        mh2Var.i(op4.S(118.0d, 30.0d, 5.0d, 5.0d), i2);
        uj5 uj5Var2 = y33.t;
        mh2 mh2VarS = mh2Var.s(36.0d, 254.0d);
        mh2VarS.i(lv.n(-14.0d, -5.0d, 28.0d, 6.0d, 2.5d), ez2.p);
        Double dValueOf = Double.valueOf(-9.5d);
        Double dValueOf2 = Double.valueOf(-5.0d);
        cv4 cv4Var = new cv4(dValueOf, dValueOf2);
        cv4 cv4Var2 = new cv4(Double.valueOf(9.5d), dValueOf2);
        Double dValueOf3 = Double.valueOf(3.2d);
        Double dValueOf4 = Double.valueOf(-31.0d);
        pv pvVarI = lv.i(cv4Var, cv4Var2, new cv4(dValueOf3, dValueOf4), new cv4(Double.valueOf(-3.2d), dValueOf4));
        int i3 = ez2.o;
        mh2VarS.i(pvVarI, i3);
        mh2VarS.i(lv.n(-3.2d, -32.5d, 6.4d, 4.0d, 2.0d), i3);
        Double dValueOf5 = Double.valueOf(-7.4d);
        Double dValueOf6 = Double.valueOf(-13.5d);
        cv4 cv4Var3 = new cv4(dValueOf5, dValueOf6);
        cv4 cv4Var4 = new cv4(Double.valueOf(7.4d), dValueOf6);
        Double dValueOf7 = Double.valueOf(5.7d);
        Double dValueOf8 = Double.valueOf(-20.5d);
        pv pvVarI2 = lv.i(cv4Var3, cv4Var4, new cv4(dValueOf7, dValueOf8), new cv4(Double.valueOf(-5.7d), dValueOf8));
        int i4 = ez2.q;
        mh2VarS.i(pvVarI2, i4);
        mh2Var.o(lv.n(188.5d, 134.0d, 43.0d, 37.0d, 9.0d), lv.l(16777215, 0.26d), 2.0d, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{4.0d, 6.5d}, 0.0d);
        ui5.d(mh2Var, new uj5(207.0d, 252.0d), "{ }", ez2.i, ez2.j, i4, 0.0d, false);
        ui5.d(mh2Var, new uj5(210.0d, 212.0d), "</>", ez2.k, ez2.l, i4, 0.0d, false);
        iy4 iy4VarC = ui5.c(dFloor);
        ht4.a0(iy4VarC, ui5.c(dFloor - 0.03333333333333333d), ui5.c(dFloor - 0.06666666666666667d), 0.03333333333333333d);
        r63.D(iy4VarC, dFloor, new zc5(17));
        double d7 = gx.a;
        ht4.d0(iy4VarC, dFloor, d7 + 0.02d, d7 + 0.34d, ix4.c);
        double dSin = Math.sin(2.4d * d2);
        iy4VarC.c = (0.011d * dSin) + iy4VarC.c;
        double d8 = dSin * 2.2d;
        iy4VarC.f += d8;
        iy4VarC.g -= d8;
        double d9 = gx.c;
        double d10 = dFloor - d9;
        r63.H(mh2Var, uj5Var2, iy4VarC, d2, 0.0d, true, null, new i20((d10 <= 0.0d || d10 >= 0.42d) ? 0.0d : cf0.v(d10 / 0.42d, 3.141592653589793d, 9.0d), d10 > 0.0d ? Math.sin((Math.min(d10, 0.42d) / 0.42d) * 3.141592653589793d) * 5.0d : 0.0d, 5), null, null, null, null, null, 16080);
        double dB = ui5.b(dFloor);
        double dA = (dFloor < d7 || dFloor > d9) ? u10.A(d2, 1.9d, (dB - 92.0d) / 80.0d, 1.6d) : 0.0d;
        double d11 = (1.5d * dA) + 112.0d;
        uj5 uj5Var3 = new uj5(d11, dB);
        double d12 = (dB - 40.0d) - 5.0d;
        uj5 uj5Var4 = new uj5(d11, d12);
        hx4 hx4Var = hx4.d;
        if (dFloor < 3.95d || dFloor >= 6.85d) {
            double d13 = gx.b;
            if (dFloor < d13 || dFloor >= 3.95d) {
                if (dFloor >= 6.85d && dFloor < 7.15d) {
                    dC = pp3.c(op4.m0(dFloor, 6.85d, 7.15d), 1.0d, 7.0d, hx4Var);
                }
                ui5.d(mh2Var, uj5Var3, "( )", ez2.m, ez2.n, i4, dA, true);
                pv pvVarG = u10.g(112.0d, 38.0d);
                double dE0 = op4.e0(112.0d, uj5Var.a, 0.5d) + d4;
                double d14 = uj5Var.b;
                double d15 = d14 - 9.0d;
                pvVarG.i(uj5Var.a, d15, dE0, op4.e0(40.0d, d15, 0.55d));
                mh2Var.o(pvVarG, ez2.c, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
                double d16 = uj5Var.a;
                pv pvVarF2 = pp3.f(i, lv.n(d16 - 5.0d, d14 - 13.0d, 10.0d, 7.0d, 2.4d), mh2Var);
                pvVarF2.s(d16, d14 - 6.0d);
                double d17 = d14 - 1.0d;
                pvVarF2.f(d16, d17);
                pvVarF2.b(d16 - 3.2d, d17, 3.2d, op4.z(0.0d), op4.z(200.0d), false);
                mh2Var.o(pvVarF2, i, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            }
            dC = hx4Var.a(op4.m0(dFloor, d13, 0.3d + d13)) * 7.0d;
            uj5Var = uj5Var4;
            d4 = dC;
            ui5.d(mh2Var, uj5Var3, "( )", ez2.m, ez2.n, i4, dA, true);
            pv pvVarG2 = u10.g(112.0d, 38.0d);
            double dE1 = op4.e0(112.0d, uj5Var.a, 0.5d) + d4;
            double d18 = uj5Var.b;
            double d19 = d18 - 9.0d;
            pvVarG2.i(uj5Var.a, d19, dE1, op4.e0(40.0d, d19, 0.55d));
            mh2Var.o(pvVarG2, ez2.c, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
            double d110 = uj5Var.a;
            pv pvVarF3 = pp3.f(i, lv.n(d110 - 5.0d, d18 - 13.0d, 10.0d, 7.0d, 2.4d), mh2Var);
            pvVarF3.s(d110, d18 - 6.0d);
            double d111 = d18 - 1.0d;
            pvVarF3.f(d110, d111);
            pvVarF3.b(d110 - 3.2d, d111, 3.2d, op4.z(0.0d), op4.z(200.0d), false);
            mh2Var.o(pvVarF3, i, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
        double dC2 = pp3.c(op4.m0(dFloor, 5.95d, 6.85d), 1.0d, hx4Var.a(op4.m0(dFloor, 3.95d, 4.8d)), hx4.b);
        uj5Var4 = new uj5((op4.e0(d11, 112.0d, dC2) - (op4.v(dFloor, 3.95d, 4.3500000000000005d) * 7.0d)) - (7.0d * op4.v(dFloor, 6.449999999999999d, 6.85d)), op4.e0(d12, 56.0d, dC2));
        uj5Var = uj5Var4;
        d4 = 0.0d;
        ui5.d(mh2Var, uj5Var3, "( )", ez2.m, ez2.n, i4, dA, true);
        pv pvVarG3 = u10.g(112.0d, 38.0d);
        double dE2 = op4.e0(112.0d, uj5Var.a, 0.5d) + d4;
        double d112 = uj5Var.b;
        double d113 = d112 - 9.0d;
        pvVarG3.i(uj5Var.a, d113, dE2, op4.e0(40.0d, d113, 0.55d));
        mh2Var.o(pvVarG3, ez2.c, 2.2d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        double d114 = uj5Var.a;
        pv pvVarF4 = pp3.f(i, lv.n(d114 - 5.0d, d112 - 13.0d, 10.0d, 7.0d, 2.4d), mh2Var);
        pvVarF4.s(d114, d112 - 6.0d);
        double d115 = d112 - 1.0d;
        pvVarF4.f(d114, d115);
        pvVarF4.b(d114 - 3.2d, d115, 3.2d, op4.z(0.0d), op4.z(200.0d), false);
        mh2Var.o(pvVarF4, i, 2.6d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
    }

    public static void z(mh2 mh2Var, double d, double d2, zr0 zr0Var, d07 d07Var) {
        mh2 mh2Var2;
        mh2Var.getClass();
        double d3 = zr0Var.c;
        Double d4 = (Double) zr0Var.e;
        double d5 = zr0Var.b;
        oz6 oz6Var = bt6.a;
        double d6 = d / 390.0d;
        mh2 mh2VarN = mh2Var.n(d6, d6);
        double d7 = d2 / d6;
        f07 f07Var = (f07) zr0Var.d;
        uj5 uj5Var = f07Var.a;
        double d8 = uj5Var.a / d6;
        double d9 = uj5Var.b / d6;
        uj5 uj5Var2 = new uj5(d8, d9);
        double d10 = f07Var.b / d6;
        double d11 = f07Var.c / d6;
        double d12 = zr0Var.a - 1.2d;
        if (d07Var == d07.b) {
            if (d4 != null) {
                double dDoubleValue = d4.doubleValue();
                uj5 uj5Var3 = xr4.a;
                n93.Companion.getClass();
                xr4.h(mh2VarN, uj5Var2, d10, dDoubleValue, n93.f, null, 224);
                return;
            }
            return;
        }
        pv pvVar = new pv(new ae0(0.0d, 0.0d, 390.0d, d7));
        int i = au6.d;
        dv6.f(mh2VarN, pvVar, w70.p0(Integer.valueOf(lv.g(i, bt6.t(0.5d, 1.6d, zr0Var.a) * 0.7d)), Integer.valueOf(lv.g(i, 0.0d))), uj5Var2, 330.0d);
        uj5 uj5Var4 = uj5Var2;
        if (d5 > 0.01d) {
            double d13 = d10 * 0.5d;
            double d14 = (d9 - d13) - 56.0d;
            double d15 = d11 + 34.0d;
            double dMax = Math.max(96.0d, d13 + 22.0d);
            int i2 = 0;
            int i3 = 0;
            while (i3 < 9) {
                double dM = (M(i3, i2, 1) * 2.6d) + 3.0d;
                double dM2 = ((M(i3, i2, 2) * dM) + d3) / dM;
                int i4 = i3;
                int iFloor = (int) Math.floor(dM2);
                double d16 = dM2 - ((double) iFloor);
                double dM3 = ((M(i4, iFloor, 3) * 0.9d) + 0.05d) * 390.0d;
                double dM4 = ((M(i4, iFloor, 4) * (d15 - d14)) + d14) - (12.0d * d16);
                double d17 = dM3 - 195.0d;
                if (Math.abs(d17) < dMax && dM4 > (uj5Var4.b - d13) - 12.0d) {
                    dM3 = (((Math.abs(d17) * 0.55d) + dMax) * (dM3 < 195.0d ? -1.0d : 1.0d)) + 195.0d;
                }
                double d18 = dMax;
                double dMin = Math.min(376.0d, Math.max(14.0d, dM3));
                double d19 = d14;
                double dPow = Math.pow(Math.sin(d16 * 3.141592653589793d), 1.5d);
                double dA = hd1.A((M(i4, 0, 6) * 6.283185307179586d) + (((M(i4, 0, 5) * 2.0d) + 1.6d) * d3), 0.22d, 0.78d);
                double dPow2 = (Math.pow(M(i4, iFloor, 7), 2.0d) * 4.6d) + 2.6d;
                oz6 oz6Var2 = bt6.a;
                double dY = u10.y(dPow, 0.3d, 0.7d, dPow2);
                int iIntValue = ((Number) j12.k(i4, au6.e)).intValue();
                Double d20 = d4;
                double dM5 = ((M(i4, 0, 9) - 0.5d) * 0.25d * d3) + (M(i4, iFloor, 8) * 0.6d);
                double d21 = d12;
                mh2 mh2Var3 = mh2VarN;
                uj5 uj5Var5 = uj5Var4;
                double dZ = cf0.z(dPow, 0.85d, dA, d5);
                oz6 oz6Var3 = bt6.a;
                if (dY > 0.2d && dZ > 0.01d) {
                    pv pvVar2 = new pv();
                    double d22 = 0.16d * dY;
                    double d23 = -dY;
                    pvVar2.s(0.0d, d23);
                    double d24 = -d22;
                    pvVar2.i(dY, 0.0d, d22, d24);
                    pvVar2.i(0.0d, dY, d22, d22);
                    pvVar2.i(d23, 0.0d, d24, d22);
                    pvVar2.i(0.0d, d23, d24, d24);
                    mh2Var3.u(dZ).s(dMin, dM4).m(dM5).i(pvVar2, iIntValue);
                }
                i3 = i4 + 1;
                d12 = d21;
                mh2VarN = mh2Var3;
                uj5Var4 = uj5Var5;
                i2 = 0;
                d4 = d20;
                dMax = d18;
                d14 = d19;
            }
        }
        double d25 = d12;
        Double d26 = d4;
        mh2 mh2Var4 = mh2VarN;
        uj5 uj5Var6 = uj5Var4;
        oz6 oz6Var4 = bt6.a;
        wt4.t(d25, mh2Var4, uj5Var6);
        double d27 = d3 > 2.4d ? (d3 - 2.4d) % 7.5d : -1.0d;
        double dSin = Math.sin(gx4.d(d3, 2.0d, 3.141592653589793d, 6.4d)) * 0.46d * d5;
        if (d07Var == d07.c) {
            mh2Var2 = mh2Var4;
        } else if (d26 != null) {
            uj5 uj5Var7 = xr4.a;
            double dDoubleValue2 = d26.doubleValue();
            n93.Companion.getClass();
            mh2Var2 = mh2Var4;
            xr4.h(mh2Var2, uj5Var6, d10, dDoubleValue2, n93.f, null, 224);
        } else {
            mh2Var2 = mh2Var4;
            wt4.v(mh2Var2, zr0Var.a, uj5Var6, d10, dSin, d27 < 0.0d ? null : Double.valueOf(d27 / 0.6d));
        }
        wt4.x(mh2Var2, d25, d11, f07Var.d, d27 >= 0.0d ? Double.valueOf((d27 - 0.5d) / 0.42d) : null, 0.0d, 32);
    }

    public abstract int A(String str, byte[] bArr, int i, int i2);

    public abstract String u(byte[] bArr, int i, int i2);
}
