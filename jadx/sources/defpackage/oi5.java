package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import com.android.billingclient.api.ProductDetails;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oi5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ oi5(Function0 function0, fo2 fo2Var, tb4 tb4Var) {
        this.a = 8;
        this.c = function0;
        this.b = fo2Var;
        this.d = tb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:316:0x0720  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v234, types: [ue2] */
    /* JADX WARN: Type inference failed for: r8v0, types: [ic1, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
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
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        float f;
        long j;
        im3 im3Var;
        lo loVar;
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        t97 t97Var;
        t97 t97Var2;
        u97 u97Var;
        u97 u97Var2;
        t97 t97Var3;
        t97 t97Var4;
        u97 u97Var3;
        u97 u97Var4;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        gb6 gb6Var;
        int i = this.a;
        float f2 = 0.0f;
        float f3 = 2.0f;
        int i2 = 3;
        ?? r8 = 0;
        c97 c97Var = null;
        r8 = 0;
        final int i3 = 0;
        ui7 ui7Var = ui7.a;
        int i4 = 1;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                mf6 mf6Var = (mf6) obj3;
                ti5 ti5Var = (ti5) obj2;
                String str = (String) obj;
                str.getClass();
                ((fo2) obj4).C();
                if (mf6Var != null) {
                    ((tn1) mf6Var).a();
                }
                String string = pp6.h1(str).toString();
                if (string.length() != 0 && !((Boolean) ti5Var.t.getValue()).booleanValue()) {
                    nb0.a0(lk1.z(ti5Var), null, new ld5(ti5Var, string, (ic1) r8, i2), 3);
                }
                return ui7Var;
            case 1:
                fo2 fo2Var = (fo2) obj4;
                ov4 ov4Var = (ov4) obj2;
                if (((Boolean) ((tb4) obj3).getValue()).booleanValue()) {
                    fo2Var.f();
                    ov4Var.i(u05.c() - 1.9d);
                }
                return ui7Var;
            case 2:
                if2 if2Var = (if2) obj4;
                tb4 tb4Var = (tb4) obj3;
                tb4 tb4Var2 = (tb4) obj2;
                xm5 xm5Var = (xm5) obj;
                xm5Var.getClass();
                if (xm5Var.a.equals("something_else")) {
                    jn5.d(tb4Var, false);
                    jn5.e(tb4Var2, true);
                } else {
                    if2Var.invoke(xm5Var, null);
                }
                return ui7Var;
            case 3:
                k75 k75Var = (k75) obj3;
                pa4 pa4Var = (pa4) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                int iX0 = j75Var.x0(2.0f);
                if (((w44) obj4).getLayoutDirection() != cc3.b) {
                    iX0 = (-k75Var.a) - iX0;
                }
                j75Var.j(0.0f, iX0, (-((qv4) pa4Var).h()) - j75Var.x0(175.96f), k75Var);
                return ui7Var;
            case 4:
                sz2 sz2Var = (sz2) obj3;
                qz2 qz2Var = (qz2) obj2;
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                t97 t97Var5 = (t97) ((tb4) obj4).getValue();
                if (t97Var5 != null) {
                    ArrayList arrayList = sz2Var.b;
                    long j2 = qz2Var.b;
                    if (!arrayList.isEmpty()) {
                        s97 s97Var = t97Var5.a;
                        z94 z94Var = t97Var5.b;
                        int length = s97Var.a.b.length();
                        float fL0 = hv1Var.l0(kw5.b);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
                        float fL1 = hv1Var.l0(kw5.c);
                        int size = arrayList.size();
                        while (i3 < size) {
                            Object obj5 = arrayList.get(i3);
                            i3++;
                            g13 g13Var = (g13) obj5;
                            int i5 = g13Var.a;
                            int iMin = Math.min(g13Var.b + 1, length);
                            while (i5 < iMin) {
                                int iD = z94Var.d(i5);
                                hv1 hv1Var2 = hv1Var;
                                ArrayList arrayList2 = arrayList;
                                float fMin = Float.MAX_VALUE;
                                float fMin2 = Float.MAX_VALUE;
                                float f4 = f3;
                                float fMax = -3.4028235E38f;
                                float f5 = f2;
                                float fMax2 = -3.4028235E38f;
                                while (true) {
                                    f = fL1;
                                    if (i5 < iMin && z94Var.d(i5) == iD) {
                                        wq5 wq5VarB = t97Var5.b(i5);
                                        fMin2 = Math.min(fMin2, wq5VarB.a);
                                        fMax = Math.max(fMax, wq5VarB.c);
                                        fMin = Math.min(fMin, wq5VarB.b);
                                        fMax2 = Math.max(fMax2, wq5VarB.d);
                                        i5++;
                                        fL1 = f;
                                        t97Var5 = t97Var5;
                                    }
                                }
                                t97 t97Var6 = t97Var5;
                                float f6 = (fMax2 - fMin) - (f * f4);
                                if (fMax <= fMin2 || f6 <= f5) {
                                    j = j2;
                                } else {
                                    j = j2;
                                    hv1.s0(hv1Var2, j, (((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fMin + f)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax - fMin2)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                                }
                                fL1 = f;
                                t97Var5 = t97Var6;
                                f2 = f5;
                                f3 = f4;
                                arrayList = arrayList2;
                                hv1Var = hv1Var2;
                                j2 = j;
                            }
                        }
                    }
                }
                return ui7Var;
            case 5:
                f06 f06Var = (f06) obj4;
                k06 k06Var = (k06) obj2;
                mb4 mb4Var = f06Var.b;
                if (mb4Var.b(obj3)) {
                    n64.w(obj3, "Key ", " was used multiple times ");
                    return null;
                }
                f06Var.a.remove(obj3);
                mb4Var.m(obj3, k06Var);
                return new ym(f06Var, obj3, k06Var, 4);
            case 6:
                u23 u23Var = (u23) obj4;
                s46 s46Var = (s46) obj3;
                zq5 zq5Var = (zq5) obj2;
                g95 g95Var = (g95) obj;
                long j3 = g95Var.c;
                v87 v87Var = (v87) u23Var.d;
                if (v87Var.k() && v87Var.n().a.b.length() != 0 && (im3Var = v87Var.d) != null && im3Var.d() != null) {
                    u23Var.h(v87Var.n(), j3, false, s46Var);
                    i3 = 1;
                }
                if (i3 != 0) {
                    g95Var.a();
                    zq5Var.a = true;
                }
                return ui7Var;
            case 7:
                cv4 cv4Var = (cv4) obj3;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                pv pvVar = new pv(((pv) obj4).q().i(-1.0d, -1.0d));
                int iIntValue = ((Number) cv4Var.a).intValue();
                int[] iArr = lv.a;
                mh2Var.i(pvVar, iIntValue);
                mh2Var.i((pv) obj2, ((Number) cv4Var.b).intValue());
                return ui7Var;
            case 8:
                Context context = (Context) obj;
                context.getClass();
                return new pa3(context, new vg1((fo2) obj4, (tb4) obj2, 1), (Function0) obj3);
            case 9:
                oj6 oj6Var = (oj6) obj4;
                nb0.a0(oj6Var.c, null, new q4((ProductDetails) obj, oj6Var, (Activity) obj3, (String) obj2, (ic1) null, 8), 3);
                return ui7Var;
            case 10:
                rx4 rx4Var = (rx4) obj2;
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                a17 a17VarI = ((l25) obj4).i(((Number) ((xh6) obj3).getValue()).doubleValue());
                float fMin3 = (a17VarI.c != null || rx4Var.ordinal() < a17VarI.a.ordinal()) ? 1.0f : rx4Var == a17VarI.a ? (float) Math.min(1.0d, a17VarI.b / 6.0d) : 0.0f;
                float fL2 = hv1Var3.l0(2.0f);
                float fL3 = hv1Var3.l0(12.0f);
                float fL4 = hv1Var3.l0(40.0f);
                float fL5 = hv1Var3.l0(5.0f);
                float f7 = fL5 / 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                hv1.s0(hv1Var3, b11.c(b11.d, 0.16f), (((long) Float.floatToRawIntBits(fL2)) << 32) | (((long) Float.floatToRawIntBits(fL3)) & 4294967295L), (((long) Float.floatToRawIntBits(fL4)) << 32) | (((long) Float.floatToRawIntBits(fL5)) & 4294967295L), jFloatToRawIntBits2, null, 0.0f, 240);
                if (fMin3 > 0.0f) {
                    float fMax3 = Math.max(fL5, fL4 * fMin3);
                    hv1.O(hv1Var3, ke6.s(j17.a, fL2, fL2 + fMax3, 8), (((long) Float.floatToRawIntBits(fL2)) << 32) | (((long) Float.floatToRawIntBits(fL3)) & 4294967295L), (((long) Float.floatToRawIntBits(fMax3)) << 32) | (((long) Float.floatToRawIntBits(fL5)) & 4294967295L), jFloatToRawIntBits2, 0.0f, null, 240);
                }
                return ui7Var;
            case 11:
                zu4 zu4Var = (zu4) obj4;
                Function0 function0 = (Function0) obj3;
                h47 h47Var = (h47) obj2;
                hv1 hv1Var4 = (hv1) obj;
                hv1Var4.getClass();
                float fMin4 = Math.min(Float.intBitsToFloat((int) (hv1Var4.d() >> 32)), Float.intBitsToFloat((int) (hv1Var4.d() & 4294967295L)));
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (hv1Var4.d() >> 32)) - fMin4) / 2.0f;
                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (4294967295L & hv1Var4.d())) - fMin4) / 2.0f;
                ((u21) hv1Var4.q0().b).x(fIntBitsToFloat, fIntBitsToFloat2);
                try {
                    i47.b(new k47(zu4Var, fMin4, ((Number) function0.invoke()).doubleValue()), h47Var).invoke(hv1Var4);
                    return ui7Var;
                } finally {
                    ((u21) hv1Var4.q0().b).x(-fIntBitsToFloat, -fIntBitsToFloat2);
                }
            case 12:
                zq5 zq5Var2 = (zq5) obj4;
                lo loVar2 = (lo) obj3;
                eg6 eg6Var = (eg6) obj2;
                lo loVar3 = (lo) obj;
                if (zq5Var2.a) {
                    Object obj6 = loVar3.a;
                    int i6 = loVar3.c;
                    int i7 = loVar3.b;
                    if ((obj6 instanceof eg6) && i7 == loVar2.b && i6 == loVar2.c) {
                        if (eg6Var == null) {
                            eg6Var = new eg6(0L, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65535);
                        }
                        loVar = new lo(eg6Var, i7, i6);
                    } else {
                        loVar = loVar3;
                    }
                } else {
                    loVar = loVar3;
                }
                zq5Var2.a = loVar2.equals(loVar3);
                return loVar;
            case 13:
                ue2 ue2Var = (ue2) obj3;
                l97 l97Var = (l97) ((fr5) obj2).a;
                c97 c97VarD = ((wz2) obj4).d((List) obj);
                if (l97Var != null) {
                    l97Var.a(null, c97VarD);
                }
                ue2Var.invoke(c97VarD);
                return ui7Var;
            case 14:
                i87 i87Var = (i87) obj3;
                zq5 zq5Var3 = (zq5) obj2;
                k87 k87Var = (k87) obj;
                int i8 = 5;
                switch (((c83) obj4).ordinal()) {
                    case 0:
                        k87Var.e.a = null;
                        if (k87Var.g.b.length() > 0) {
                            if (!ea7.c(k87Var.f)) {
                                boolean zF = k87Var.f();
                                long j4 = k87Var.f;
                                if (!zF) {
                                    int iE = ea7.e(j4);
                                    k87Var.q(iE, iE);
                                } else {
                                    int iF = ea7.f(j4);
                                    k87Var.q(iF, iF);
                                }
                            } else {
                                k87Var.i();
                            }
                        }
                        break;
                    case 1:
                        k87Var.e.a = null;
                        if (k87Var.g.b.length() > 0) {
                            if (!ea7.c(k87Var.f)) {
                                boolean zF2 = k87Var.f();
                                long j5 = k87Var.f;
                                if (!zF2) {
                                    int iF2 = ea7.f(j5);
                                    k87Var.q(iF2, iF2);
                                } else {
                                    int iE2 = ea7.e(j5);
                                    k87Var.q(iE2, iE2);
                                }
                            } else {
                                k87Var.m();
                            }
                        }
                        break;
                    case 2:
                        da7 da7Var = k87Var.e;
                        da7Var.a = null;
                        mo moVar = k87Var.g;
                        String str2 = moVar.b;
                        String str3 = moVar.b;
                        if (str2.length() > 0) {
                            if (!k87Var.f()) {
                                da7Var.a = null;
                                if (str3.length() > 0 && (numE = k87Var.e()) != null) {
                                    int iIntValue2 = numE.intValue();
                                    k87Var.q(iIntValue2, iIntValue2);
                                }
                            } else {
                                da7Var.a = null;
                                if (str3.length() > 0 && (numD = k87Var.d()) != null) {
                                    int iIntValue3 = numD.intValue();
                                    k87Var.q(iIntValue3, iIntValue3);
                                }
                            }
                        }
                        break;
                    case 3:
                        da7 da7Var2 = k87Var.e;
                        da7Var2.a = null;
                        mo moVar2 = k87Var.g;
                        String str4 = moVar2.b;
                        String str5 = moVar2.b;
                        if (str4.length() > 0) {
                            if (!k87Var.f()) {
                                da7Var2.a = null;
                                if (str5.length() > 0 && (numD2 = k87Var.d()) != null) {
                                    int iIntValue4 = numD2.intValue();
                                    k87Var.q(iIntValue4, iIntValue4);
                                }
                            } else {
                                da7Var2.a = null;
                                if (str5.length() > 0 && (numE2 = k87Var.e()) != null) {
                                    int iIntValue5 = numE2.intValue();
                                    k87Var.q(iIntValue5, iIntValue5);
                                }
                            }
                        }
                        break;
                    case 4:
                        k87Var.j();
                        break;
                    case 5:
                        k87Var.l();
                        break;
                    case 6:
                        k87Var.o();
                        break;
                    case 7:
                        k87Var.n();
                        break;
                    case 8:
                        k87Var.e.a = null;
                        if (k87Var.g.b.length() > 0) {
                            if (!k87Var.f()) {
                                k87Var.n();
                            } else {
                                k87Var.o();
                            }
                        }
                        break;
                    case 9:
                        k87Var.e.a = null;
                        if (k87Var.g.b.length() > 0) {
                            if (!k87Var.f()) {
                                k87Var.o();
                            } else {
                                k87Var.n();
                            }
                        }
                        break;
                    case 10:
                        if (k87Var.g.b.length() > 0 && (t97Var = k87Var.c) != null) {
                            int iG = k87Var.g(t97Var, -1);
                            k87Var.q(iG, iG);
                        }
                        break;
                    case 11:
                        if (k87Var.g.b.length() > 0 && (t97Var2 = k87Var.c) != null) {
                            int iG2 = k87Var.g(t97Var2, 1);
                            k87Var.q(iG2, iG2);
                        }
                        break;
                    case 12:
                    case 48:
                        break;
                    case 13:
                        if (k87Var.g.b.length() > 0 && (u97Var = k87Var.i) != null) {
                            int iH = k87Var.h(u97Var, -1);
                            k87Var.q(iH, iH);
                        }
                        break;
                    case 14:
                        if (k87Var.g.b.length() > 0 && (u97Var2 = k87Var.i) != null) {
                            int iH2 = k87Var.h(u97Var2, 1);
                            k87Var.q(iH2, iH2);
                        }
                        break;
                    case 15:
                        k87Var.e.a = null;
                        if (k87Var.g.b.length() > 0) {
                            k87Var.q(0, 0);
                        }
                        break;
                    case 16:
                        k87Var.e.a = null;
                        mo moVar3 = k87Var.g;
                        if (moVar3.b.length() > 0) {
                            int length2 = moVar3.b.length();
                            k87Var.q(length2, length2);
                        }
                        break;
                    case 17:
                        i87Var.b.d(false);
                        break;
                    case 18:
                        i87Var.b.p();
                        break;
                    case 19:
                        i87Var.b.f();
                        break;
                    case 20:
                        List listA = k87Var.a(new h17(15));
                        if (listA != null) {
                            i87Var.a(listA);
                        }
                        break;
                    case 21:
                        List listA2 = k87Var.a(new h17(16));
                        if (listA2 != null) {
                            i87Var.a(listA2);
                        }
                        break;
                    case 22:
                        List listA3 = k87Var.a(new h17(17));
                        if (listA3 != null) {
                            i87Var.a(listA3);
                        }
                        break;
                    case 23:
                        List listA4 = k87Var.a(new h17(18));
                        if (listA4 != null) {
                            i87Var.a(listA4);
                        }
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        List listA5 = k87Var.a(new h17(19));
                        if (listA5 != null) {
                            i87Var.a(listA5);
                        }
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        List listA6 = k87Var.a(new h17(20));
                        if (listA6 != null) {
                            i87Var.a(listA6);
                        }
                        break;
                    case 26:
                        k87Var.e.a = null;
                        mo moVar4 = k87Var.g;
                        if (moVar4.b.length() > 0) {
                            k87Var.q(0, moVar4.b.length());
                        }
                        break;
                    case 27:
                        k87Var.i();
                        k87Var.p();
                        break;
                    case 28:
                        k87Var.m();
                        k87Var.p();
                        break;
                    case 29:
                        if (k87Var.g.b.length() > 0 && (t97Var3 = k87Var.c) != null) {
                            int iG3 = k87Var.g(t97Var3, -1);
                            k87Var.q(iG3, iG3);
                        }
                        k87Var.p();
                        break;
                    case 30:
                        if (k87Var.g.b.length() > 0 && (t97Var4 = k87Var.c) != null) {
                            int iG4 = k87Var.g(t97Var4, 1);
                            k87Var.q(iG4, iG4);
                        }
                        k87Var.p();
                        break;
                    case 31:
                        if (k87Var.g.b.length() > 0 && (u97Var3 = k87Var.i) != null) {
                            int iH3 = k87Var.h(u97Var3, -1);
                            k87Var.q(iH3, iH3);
                        }
                        k87Var.p();
                        break;
                    case 32:
                        if (k87Var.g.b.length() > 0 && (u97Var4 = k87Var.i) != null) {
                            int iH4 = k87Var.h(u97Var4, 1);
                            k87Var.q(iH4, iH4);
                        }
                        k87Var.p();
                        break;
                    case 33:
                        k87Var.e.a = null;
                        if (k87Var.g.b.length() > 0) {
                            k87Var.q(0, 0);
                        }
                        k87Var.p();
                        break;
                    case 34:
                        k87Var.e.a = null;
                        mo moVar5 = k87Var.g;
                        if (moVar5.b.length() > 0) {
                            int length3 = moVar5.b.length();
                            k87Var.q(length3, length3);
                        }
                        k87Var.p();
                        break;
                    case 35:
                        da7 da7Var3 = k87Var.e;
                        da7Var3.a = null;
                        mo moVar6 = k87Var.g;
                        String str6 = moVar6.b;
                        String str7 = moVar6.b;
                        if (str6.length() > 0) {
                            if (k87Var.f()) {
                                da7Var3.a = null;
                                if (str7.length() > 0 && (numE3 = k87Var.e()) != null) {
                                    int iIntValue6 = numE3.intValue();
                                    k87Var.q(iIntValue6, iIntValue6);
                                }
                            } else {
                                da7Var3.a = null;
                                if (str7.length() > 0 && (numD3 = k87Var.d()) != null) {
                                    int iIntValue7 = numD3.intValue();
                                    k87Var.q(iIntValue7, iIntValue7);
                                }
                            }
                        }
                        k87Var.p();
                        break;
                    case 36:
                        da7 da7Var4 = k87Var.e;
                        da7Var4.a = null;
                        mo moVar7 = k87Var.g;
                        String str8 = moVar7.b;
                        String str9 = moVar7.b;
                        if (str8.length() > 0) {
                            if (k87Var.f()) {
                                da7Var4.a = null;
                                if (str9.length() > 0 && (numD4 = k87Var.d()) != null) {
                                    int iIntValue8 = numD4.intValue();
                                    k87Var.q(iIntValue8, iIntValue8);
                                }
                            } else {
                                da7Var4.a = null;
                                if (str9.length() > 0 && (numE4 = k87Var.e()) != null) {
                                    int iIntValue9 = numE4.intValue();
                                    k87Var.q(iIntValue9, iIntValue9);
                                }
                            }
                        }
                        k87Var.p();
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                        k87Var.j();
                        k87Var.p();
                        break;
                    case 38:
                        k87Var.l();
                        k87Var.p();
                        break;
                    case 39:
                        k87Var.o();
                        k87Var.p();
                        break;
                    case 40:
                        k87Var.n();
                        k87Var.p();
                        break;
                    case 41:
                        k87Var.e.a = null;
                        if (k87Var.g.b.length() > 0) {
                            if (k87Var.f()) {
                                k87Var.o();
                            } else {
                                k87Var.n();
                            }
                        }
                        k87Var.p();
                        break;
                    case 42:
                        k87Var.e.a = null;
                        if (k87Var.g.b.length() > 0) {
                            if (k87Var.f()) {
                                k87Var.n();
                            } else {
                                k87Var.o();
                            }
                        }
                        k87Var.p();
                        break;
                    case 43:
                        k87Var.e.a = null;
                        if (k87Var.g.b.length() > 0) {
                            long j6 = k87Var.f;
                            int i9 = ea7.c;
                            int i10 = (int) (j6 & 4294967295L);
                            k87Var.q(i10, i10);
                        }
                        break;
                    case 44:
                        if (!i87Var.e) {
                            i87Var.a(w70.o0(new r21("\n", 1)));
                        } else {
                            zq5Var3.a = i87Var.a.x.b.r.b(i87Var.l);
                        }
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                        if (!i87Var.e) {
                            i87Var.a(w70.o0(new r21("\t", 1)));
                        } else {
                            zq5Var3.a = false;
                        }
                        break;
                    case 46:
                        mi7 mi7Var = i87Var.h;
                        if (mi7Var != null) {
                            mi7Var.a(c97.a(k87Var.h, k87Var.g, k87Var.f, null, 4));
                        }
                        mi7 mi7Var2 = i87Var.h;
                        if (mi7Var2 != null) {
                            gb6 gb6Var2 = mi7Var2.a;
                            if (gb6Var2 != null && (gb6Var = (gb6) gb6Var2.b) != null) {
                                mi7Var2.a = gb6Var;
                                mi7Var2.c -= ((c97) gb6Var2.c).a.b.length();
                                mi7Var2.b = new gb6(i8, mi7Var2.b, (c97) gb6Var2.c);
                                r8 = (c97) gb6Var.c;
                            }
                            if (r8 != 0) {
                                i87Var.k.invoke(r8);
                            }
                        }
                        break;
                    case 47:
                        mi7 mi7Var3 = i87Var.h;
                        if (mi7Var3 != null) {
                            gb6 gb6Var3 = mi7Var3.b;
                            if (gb6Var3 != null) {
                                mi7Var3.b = (gb6) gb6Var3.b;
                                c97 c97Var2 = (c97) gb6Var3.c;
                                mi7Var3.a = new gb6(i8, mi7Var3.a, c97Var2);
                                mi7Var3.c = c97Var2.a.b.length() + mi7Var3.c;
                                c97Var = (c97) gb6Var3.c;
                            }
                            if (c97Var != null) {
                                i87Var.k.invoke(c97Var);
                            }
                        }
                        break;
                    default:
                        qz1.b();
                        return null;
                }
                return ui7Var;
            case 15:
                final v87 v87Var2 = (v87) obj4;
                td1 td1Var = (td1) obj3;
                Context context2 = (Context) obj2;
                y67 y67Var = (y67) obj;
                bb4 bb4Var = y67Var.a;
                bb4 bb4Var2 = y67Var.a;
                n77 n77Var = n77.b;
                bb4Var.a(n77Var);
                k77 k77Var = k77.Autofill;
                boolean z = (ea7.c(v87Var2.n().b) || !v87Var2.j() || (v87Var2.f instanceof gw4) || v87Var2.h == null) ? false : true;
                int i11 = 10;
                rv5 rv5Var = new rv5(i11, td1Var, new q87(v87Var2, r8, i4));
                Resources resources = context2.getResources();
                int i12 = 6;
                gi3 gi3Var = new gi3(rv5Var, r8, i12);
                if (z) {
                    bb4Var2.a(new j77(rh.s, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, gi3Var));
                }
                k77 k77Var2 = k77.Autofill;
                boolean z2 = (ea7.c(v87Var2.n().b) || (v87Var2.f instanceof gw4) || v87Var2.h == null) ? false : true;
                rv5 rv5Var2 = new rv5(i11, td1Var, new q87(v87Var2, r8, 2));
                Resources resources2 = context2.getResources();
                gi3 gi3Var2 = new gi3(rv5Var2, r8, i12);
                if (z2) {
                    bb4Var2.a(new j77(rh.t, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, gi3Var2));
                }
                k77 k77Var3 = k77.Autofill;
                boolean z3 = v87Var2.j() && ((Boolean) v87Var2.x.getValue()).booleanValue() && v87Var2.h != null;
                rv5 rv5Var3 = new rv5(i11, td1Var, new q87(v87Var2, r8, i2));
                Resources resources3 = context2.getResources();
                gi3 gi3Var3 = new gi3(rv5Var3, r8, i12);
                if (z3) {
                    bb4Var2.a(new j77(rh.u, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, gi3Var3));
                }
                k77 k77Var4 = k77.Autofill;
                boolean z4 = ea7.d(v87Var2.n().b) != v87Var2.n().a.b.length();
                Function0 function1 = new Function0() { // from class: z87
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i13 = i3;
                        ui7 ui7Var2 = ui7.a;
                        v87 v87Var3 = v87Var2;
                        switch (i13) {
                            case 0:
                                return Boolean.valueOf(!v87Var3.B);
                            case 1:
                                c97 c97VarE = v87.e(v87Var3.n().a, op4.k(0, v87Var3.n().a.b.length()));
                                v87Var3.c.invoke(c97VarE);
                                v87Var3.w = new ea7(c97VarE.b);
                                v87Var3.u = c97.a(v87Var3.u, null, c97VarE.b, null, 5);
                                v87Var3.h(true);
                                return ui7Var2;
                            default:
                                Function0 function2 = v87Var3.g;
                                if (function2 != null) {
                                    function2.invoke();
                                }
                                return ui7Var2;
                        }
                    }
                };
                final int i13 = 1;
                Function0 function2 = new Function0() { // from class: z87
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i14 = i13;
                        ui7 ui7Var2 = ui7.a;
                        v87 v87Var3 = v87Var2;
                        switch (i14) {
                            case 0:
                                return Boolean.valueOf(!v87Var3.B);
                            case 1:
                                c97 c97VarE = v87.e(v87Var3.n().a, op4.k(0, v87Var3.n().a.b.length()));
                                v87Var3.c.invoke(c97VarE);
                                v87Var3.w = new ea7(c97VarE.b);
                                v87Var3.u = c97.a(v87Var3.u, null, c97VarE.b, null, 5);
                                v87Var3.h(true);
                                return ui7Var2;
                            default:
                                Function0 function3 = v87Var3.g;
                                if (function3 != null) {
                                    function3.invoke();
                                }
                                return ui7Var2;
                        }
                    }
                };
                Resources resources4 = context2.getResources();
                gi3 gi3Var4 = new gi3(function2, function1, i12);
                if (z4) {
                    bb4Var2.a(new j77(rh.v, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, gi3Var4));
                }
                k77 k77Var5 = k77.Autofill;
                if (v87Var2.j() && ea7.c(v87Var2.n().b)) {
                    i3 = 1;
                }
                final int i14 = 2;
                Function0 function3 = new Function0() { // from class: z87
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i15 = i14;
                        ui7 ui7Var2 = ui7.a;
                        v87 v87Var3 = v87Var2;
                        switch (i15) {
                            case 0:
                                return Boolean.valueOf(!v87Var3.B);
                            case 1:
                                c97 c97VarE = v87.e(v87Var3.n().a, op4.k(0, v87Var3.n().a.b.length()));
                                v87Var3.c.invoke(c97VarE);
                                v87Var3.w = new ea7(c97VarE.b);
                                v87Var3.u = c97.a(v87Var3.u, null, c97VarE.b, null, 5);
                                v87Var3.h(true);
                                return ui7Var2;
                            default:
                                Function0 function4 = v87Var3.g;
                                if (function4 != null) {
                                    function4.invoke();
                                }
                                return ui7Var2;
                        }
                    }
                };
                Resources resources5 = context2.getResources();
                gi3 gi3Var5 = new gi3(function3, r8, i12);
                if (i3 != 0) {
                    bb4Var2.a(new j77(k77Var5.a, resources5.getString(k77Var5.b), k77Var5.c, gi3Var5));
                }
                bb4Var2.a(n77Var);
                return ui7Var;
            default:
                zu4 zu4Var2 = (zu4) obj4;
                zu4 zu4Var3 = (zu4) obj3;
                zu4 zu4Var4 = (zu4) obj2;
                nw nwVar = (nw) obj;
                if (nwVar instanceof lw) {
                    return zu4Var2 != null ? new lw(zu4Var2) : (lw) nwVar;
                }
                if (!(nwVar instanceof kw)) {
                    return nwVar;
                }
                kw kwVar = (kw) nwVar;
                oz1 oz1Var = kwVar.b;
                if (oz1Var.c instanceof aj4) {
                    return zu4Var3 != null ? new kw(zu4Var3, oz1Var) : kwVar;
                }
                return zu4Var4 != null ? new kw(zu4Var4, oz1Var) : kwVar;
        }
    }

    public /* synthetic */ oi5(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
