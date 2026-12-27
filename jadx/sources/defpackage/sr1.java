package defpackage;

import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class sr1 extends ba3 implements ue2 {
    public static final sr1 A;
    public static final sr1 B;
    public static final sr1 C;
    public static final sr1 D;
    public static final sr1 E;
    public static final sr1 F;
    public static final sr1 G;
    public static final sr1 H;
    public static final sr1 I;
    public static final sr1 b;
    public static final sr1 c;
    public static final sr1 d;
    public static final sr1 e;
    public static final sr1 f;
    public static final sr1 k;
    public static final sr1 l;
    public static final sr1 m;
    public static final sr1 n;
    public static final sr1 o;
    public static final sr1 p;
    public static final sr1 q;
    public static final sr1 r;
    public static final sr1 s;
    public static final sr1 t;
    public static final sr1 u;
    public static final sr1 v;
    public static final sr1 w;
    public static final sr1 x;
    public static final sr1 y;
    public static final sr1 z;
    public final /* synthetic */ int a;

    static {
        int i = 1;
        b = new sr1(i, 0);
        c = new sr1(i, 1);
        d = new sr1(i, 2);
        e = new sr1(i, 3);
        f = new sr1(i, 4);
        k = new sr1(i, 5);
        l = new sr1(i, 6);
        m = new sr1(i, 7);
        n = new sr1(i, 8);
        o = new sr1(i, 9);
        p = new sr1(i, 10);
        q = new sr1(i, 11);
        r = new sr1(i, 12);
        s = new sr1(i, 13);
        t = new sr1(i, 14);
        u = new sr1(i, 15);
        v = new sr1(i, 16);
        w = new sr1(i, 17);
        x = new sr1(i, 18);
        y = new sr1(i, 19);
        z = new sr1(i, 20);
        A = new sr1(i, 21);
        B = new sr1(i, 22);
        C = new sr1(i, 23);
        D = new sr1(i, 24);
        E = new sr1(i, 25);
        F = new sr1(i, 26);
        G = new sr1(i, 27);
        H = new sr1(i, 28);
        I = new sr1(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sr1(int i, int i2) {
        super(i);
        this.a = i2;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0298 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:144:0x029a A[LOOP:2: B:134:0x0264->B:144:0x029a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:191:0x029d A[SYNTHETIC] */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws Throwable {
        hx1 hx1Var;
        ol2 ol2VarC;
        ol2 ol2VarC2;
        int i = this.a;
        ol2 ol2Var = null;
        boolean z2 = true;
        z2 = true;
        z2 = true;
        int i2 = 0;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return Boolean.valueOf(lk1.o(obj));
            case 1:
                long j = ((nd7) obj).a;
                return new eo(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            case 2:
                eo eoVar = (eo) obj;
                return new nd7(op4.n(eoVar.a, eoVar.b));
            case 3:
                return o08.Q0(0.0f, 0.0f, null, 7);
            case 4:
                ((l13) obj).getClass();
                return new l13(0L);
            case 5:
                ((Number) obj).intValue();
                return 0;
            case 6:
                ((l13) obj).getClass();
                return new l13(0L);
            case 7:
                return zy1.c;
            case 8:
                File file = (File) obj;
                file.getClass();
                String absolutePath = file.getCanonicalFile().getAbsolutePath();
                absolutePath.getClass();
                return new jb6(absolutePath);
            case 9:
                return ui7Var;
            case 10:
                return ui7Var;
            case 11:
                return ui7Var;
            case 12:
                hv1.w0((hv1) obj, b11.h, 0L, 0L, 0.0f, 0, 126);
                return ui7Var;
            case 13:
                n75 n75Var = (n75) obj;
                if (n75Var.u()) {
                    rz3 rz3Var = n75Var.b;
                    if (!rz3Var.o) {
                        ue2 ue2VarC = n75Var.a.c();
                        mb4 mb4Var = rz3Var.r;
                        if (ue2VarC != null) {
                            rz3Var.G0(n75Var, 9223372034707292159L, 0L);
                            rz3Var.k = ue2VarC;
                        } else if (mb4Var != null) {
                            Object[] objArr = mb4Var.c;
                            long[] jArr = mb4Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                while (true) {
                                    long j2 = jArr[i3];
                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((255 & j2) < 128) {
                                                rz3Var.S0((nb4) objArr[(i3 << 3) + i5]);
                                            }
                                            j2 >>= 8;
                                        }
                                        if (i4 == 8) {
                                            if (i3 != length) {
                                                i3++;
                                            }
                                        }
                                    } else if (i3 != length) {
                                        i3++;
                                    }
                                }
                            }
                            mb4Var.a();
                        }
                    }
                }
                return ui7Var;
            case 14:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                return pp3.q(new StringBuilder("  "), ((sa5) entry.getKey()).a, " = ", value instanceof byte[] ? fv.u0((byte[]) value, ", ", null, 56) : String.valueOf(entry.getValue()));
            case 15:
                pt4 pt4Var = ((fh4) obj).P;
                if (pt4Var != null) {
                    ((tm2) pt4Var).c();
                }
                return ui7Var;
            case 16:
                fh4 fh4Var = (fh4) obj;
                tc3 tc3Var = fh4Var.s;
                try {
                    if (fh4Var.u()) {
                        fh4Var.E1(true);
                        break;
                    }
                    return ui7Var;
                } catch (Throwable th) {
                    tc3Var.b0(th);
                    throw null;
                }
            case 17:
                return Boolean.valueOf(((nl2) obj) instanceof ob);
            case 18:
                nl2 nl2Var = (nl2) obj;
                if (!(nl2Var instanceof rv7) && !(nl2Var instanceof lp2) && !(nl2Var instanceof fd1)) {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 19:
                cx1 cx1Var = (cx1) obj;
                if (cx1Var instanceof jx1) {
                    return cx1Var;
                }
                if (!cx1Var.b().a(new l75(true ? 1 : 0, 15))) {
                    return cx1Var;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ol2 ol2VarB = cx1Var.b();
                boolean zA = ol2VarB.a(z);
                ol2 ol2Var2 = ml2.a;
                cv4 cv4Var = zA ? (cv4) ol2VarB.foldIn(new cv4(null, ol2Var2), xv2.z) : new cv4(null, ol2VarB);
                w10 w10Var = (w10) cv4Var.a;
                ol2 ol2Var3 = (ol2) cv4Var.b;
                if (w10Var != null && (w10Var instanceof w10)) {
                    arrayList2.add(w10Var);
                }
                if (((Number) ol2Var3.foldIn(0, xv2.B)).intValue() > 1) {
                    Log.w("GlanceAppWidget", "More than one clickable defined on the same GlanceModifier, only the last one will be used.");
                }
                cv4 cv4Var2 = ol2Var3.a(A) ? (cv4) ol2Var3.foldIn(new cv4(null, ol2Var2), xv2.A) : new cv4(null, ol2Var3);
                ob obVar = (ob) cv4Var2.a;
                ol2 ol2Var4 = (ol2) cv4Var2.b;
                arrayList.add(obVar);
                if (obVar != null) {
                    rk rkVar = new rk(R.drawable.glance_ripple);
                    hx1Var = new hx1();
                    hx1Var.a = ht4.r(ol2Var2);
                    hx1Var.b = rkVar;
                } else {
                    hx1Var = null;
                }
                q12 q12Var = ol2Var4.a(x) ? (q12) ol2Var4.foldIn(new q12(ol2Var, 3), xv2.u) : new q12(ol2Var4, true ? 1 : 0);
                ol2 ol2Var5 = q12Var.a;
                ol2 ol2Var6 = q12Var.b;
                arrayList.add(ol2Var5);
                arrayList2.add(ht4.r(ol2Var6));
                ex1 ex1Var = new ex1();
                int size = arrayList.size();
                int i6 = 0;
                ol2 ol2Var7 = ol2Var2;
                while (i6 < size) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    ol2 ol2Var8 = (ol2) obj2;
                    if (ol2Var8 != null && (ol2VarC2 = ol2Var7.c(ol2Var8)) != null) {
                        ol2Var7 = ol2VarC2;
                    }
                }
                ex1Var.c = ol2Var7;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    ol2 ol2Var9 = (ol2) obj3;
                    if (ol2Var9 != null && (ol2VarC = ol2Var2.c(ol2Var9)) != null) {
                        ol2Var2 = ol2VarC;
                    }
                }
                cx1Var.c(ol2Var2);
                ArrayList arrayList3 = ex1Var.b;
                arrayList3.add(cx1Var);
                if (hx1Var != null) {
                    arrayList3.add(hx1Var);
                }
                return ex1Var;
            case 20:
                return Boolean.valueOf(((nl2) obj) instanceof w10);
            case 21:
                return Boolean.valueOf(((nl2) obj) instanceof ob);
            case 22:
                mj4 mj4Var = (mj4) obj;
                if (mj4Var.u()) {
                    mj4Var.a.r0();
                }
                return ui7Var;
            case 23:
                tc3 tc3Var2 = (tc3) obj;
                if (tc3Var2.I()) {
                    tc3Var2.X(false);
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                tc3 tc3Var3 = (tc3) obj;
                if (tc3Var3.I()) {
                    tc3Var3.X(false);
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                tc3 tc3Var4 = (tc3) obj;
                if (tc3Var4.I()) {
                    tc3Var4.V(false);
                }
                return ui7Var;
            case 26:
                tc3 tc3Var5 = (tc3) obj;
                if (tc3Var5.I()) {
                    tc3Var5.V(false);
                }
                return ui7Var;
            case 27:
                tc3 tc3Var6 = (tc3) obj;
                if (tc3Var6.I()) {
                    tc3.W(tc3Var6, false, 7);
                }
                return ui7Var;
            case 28:
                tc3 tc3Var7 = (tc3) obj;
                if (tc3Var7.I()) {
                    tc3.Y(tc3Var7, false, 7);
                }
                return ui7Var;
            default:
                tc3 tc3Var8 = (tc3) obj;
                if (tc3Var8.I()) {
                    tc3Var8.G();
                }
                return ui7Var;
        }
    }
}
