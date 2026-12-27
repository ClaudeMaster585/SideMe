package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.work.impl.Scheduler;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.Firebase;
import com.google.firebase.appcheck.FirebaseAppCheck;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hq2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hq2(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        int i;
        int i2;
        int i3 = this.a;
        int i4 = 8;
        int i5 = 7;
        int i6 = 4;
        r84 r84Var = r84.b;
        xj0 xj0Var = a61.a;
        int i7 = 1;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i3) {
            case 0:
                ((Integer) obj2).getClass();
                oq2.a((Integer) obj4, (Function0) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 1:
                ((Integer) obj2).getClass();
                f60.j((ea3) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 2:
                bn2 bn2Var = (bn2) obj4;
                ku kuVar = (ku) obj3;
                go1 go1Var = (go1) obj;
                xa1 xa1Var = (xa1) obj2;
                if (xa1.h(xa1Var.a) == Integer.MAX_VALUE) {
                    nz2.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = xa1.h(xa1Var.a);
                int iX0 = go1Var.x0(kuVar.a());
                int i8 = bn2Var.a;
                int i9 = iH - ((i8 - 1) * iX0);
                int i10 = i9 / i8;
                int i11 = i9 % i8;
                ArrayList arrayList = new ArrayList(i8);
                int i12 = 0;
                while (i12 < i8) {
                    arrayList.add(Integer.valueOf((i12 < i11 ? 1 : 0) + i10));
                    i12++;
                }
                int[] iArrJ1 = v01.J1(arrayList);
                int[] iArr = new int[iArrJ1.length];
                kuVar.c(go1Var, iH, iArrJ1, cc3.a, iArr);
                return new te3(0, iArrJ1, iArr);
            case 3:
                uf3 uf3Var = (uf3) obj4;
                tf3 tf3Var = (tf3) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vf3 vf3Var = (vf3) uf3Var.b.invoke();
                    int iE = tf3Var.c;
                    Object obj5 = tf3Var.a;
                    if ((iE >= vf3Var.a() || !vf3Var.c(iE).equals(obj5)) && (iE = vf3Var.e(obj5)) != -1) {
                        tf3Var.c = iE;
                    }
                    if (iE != -1) {
                        h61Var.e0(-1664741271);
                        ha0.h(vf3Var, uf3Var.a, iE, tf3Var.a, h61Var, 0);
                        z = false;
                    } else {
                        z = false;
                        h61Var.e0(-1668376610);
                    }
                    h61Var.q(z);
                    boolean zI = h61Var.i(tf3Var);
                    Object objR = h61Var.R();
                    if (zI || objR == xj0Var) {
                        objR = new fe3(tf3Var, 3);
                        h61Var.o0(objR);
                    }
                    y33.f(obj5, (ue2) objR, h61Var);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 4:
                return ((xf3) obj3).a(new yf3((uf3) obj4, (rr6) obj), ((xa1) obj2).a);
            case 5:
                g41 g41Var = (g41) obj4;
                ih3 ih3Var = (ih3) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    g41Var.invoke(ih3Var, h61Var2, 0);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 6:
                ((Integer) obj2).getClass();
                xl2.x(obj4, (ue2) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 7:
                ((Integer) obj2).getClass();
                xl2.s((ti3) obj4, (Function0) obj3, (b61) obj, or4.Y(49));
                return ui7Var;
            case 8:
                ((Integer) obj2).getClass();
                y33.q((Function0) obj3, (ij3) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 9:
                ((Integer) obj2).getClass();
                rh.o((yn7) obj4, (Function0) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 10:
                ((Integer) obj2).getClass();
                wo0.e((Function0) obj3, (cu3) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 11:
                Context context = (Context) obj4;
                tb4 tb4Var = (tb4) obj3;
                on0 on0Var = (on0) obj;
                String str = (String) obj2;
                str.getClass();
                if (AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser() != null) {
                    HashMap mapO = m34.O(new cv4("reason", on0Var != null ? on0Var.a : "skip"), new cv4("platform", "android"));
                    String string = pp6.h1(str).toString();
                    if (on0Var == on0.OTHER && string.length() > 0) {
                        mapO.put("text", pp6.g1(300, string));
                    }
                    FirebaseAppCheck.getInstance().getAppCheckToken(false).continueWithTask(new oe(mapO, 1)).addOnFailureListener(new pe(2));
                }
                tb4Var.setValue(Boolean.FALSE);
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/account/subscriptions").buildUpon().appendQueryParameter("sku", "sideme.super").appendQueryParameter("package", context.getPackageName()).build()));
                    break;
                } catch (Throwable unused) {
                }
                return ui7Var;
            case 12:
                ((Integer) obj2).getClass();
                xl2.g((Function0) obj3, (if2) obj4, (b61) obj, or4.Y(1));
                return ui7Var;
            case 13:
                ((Integer) obj2).getClass();
                v70.i((e06) obj4, (g41) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 14:
                ((Integer) obj2).getClass();
                rh.p((Function0) obj3, (ig4) obj4, (b61) obj, or4.Y(7));
                return ui7Var;
            case 15:
                zt4 zt4Var = (zt4) obj4;
                g41 g41Var2 = (g41) obj3;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    u84 u84VarI0 = o08.I0(ec6.e(r84Var, 1.0f), zt4Var);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode = Long.hashCode(h61Var3.T);
                    v45 v45VarM = h61Var3.m();
                    u84 u84VarD0 = u90.d0(h61Var3, u84VarI0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, w51.f, u44VarD);
                    ju4.e0(h61Var3, w51.e, v45VarM);
                    ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var3, w51.h);
                    ju4.e0(h61Var3, w51.d, u84VarD0);
                    j12.u(0, g41Var2, h61Var3, true);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 16:
                int iIntValue4 = ((Integer) obj).intValue();
                int iIntValue5 = ((Integer) obj2).intValue();
                ((qv4) ((pa4) obj4)).i(iIntValue4);
                ((qv4) ((pa4) obj3)).i(iIntValue5);
                return ui7Var;
            case 17:
                ((Integer) obj2).getClass();
                cp4.x((String) obj4, (hp4) obj3, (b61) obj, or4.Y(49));
                return ui7Var;
            case 18:
                ((Integer) obj2).getClass();
                cp4.B((zr6) obj4, (ue2) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 19:
                cr5 cr5Var = (cr5) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                cr5Var.a += ((dh3) obj3).b.a(fFloatValue - cr5Var.a);
                return ui7Var;
            case 20:
                ((Integer) obj2).getClass();
                pb5.p((sb5) obj4, (et1) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 21:
                xh6 xh6Var = (xh6) obj4;
                xh6 xh6Var2 = (xh6) obj3;
                b61 b61Var4 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    r84 r84Var2 = r84.b;
                    u84 u84VarN0 = o08.N0(r84Var2, 0.0f, 19.0f, 0.0f, 0.0f, 13);
                    x11 x11VarA = w11.a(new lu(26.0f, true, new x41(i6)), s47.s, h61Var4, 54);
                    int iHashCode2 = Long.hashCode(h61Var4.T);
                    v45 v45VarM2 = h61Var4.m();
                    u84 u84VarD1 = u90.d0(h61Var4, u84VarN0);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var2);
                    } else {
                        h61Var4.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var4, qkVar, x11VarA);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var4, qkVar2, v45VarM2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var4, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var4, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var4, qkVar4, u84VarD1);
                    or4.b((ak3) xh6Var.getValue(), null, h61Var4, 0);
                    x11 x11VarA2 = w11.a(new lu(12.0f, true, new x41(i6)), s47.r, h61Var4, 6);
                    int iHashCode3 = Long.hashCode(h61Var4.T);
                    v45 v45VarM3 = h61Var4.m();
                    u84 u84VarD2 = u90.d0(h61Var4, r84Var2);
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var2);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, qkVar, x11VarA2);
                    ju4.e0(h61Var4, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var4, qkVar3, h61Var4, xgVar);
                    ju4.e0(h61Var4, qkVar4, u84VarD2);
                    or4.i(0, h61Var4, null, is4.J(h61Var4, R.string.profile_side_side_level));
                    or4.c(((Number) xh6Var2.getValue()).intValue(), 0, h61Var4, null);
                    h61Var4.q(true);
                    h61Var4.q(true);
                } else {
                    h61Var4.X();
                }
                return ui7Var;
            case 22:
                tb4 tb4Var2 = (tb4) obj4;
                Function0 function0 = (Function0) obj3;
                b61 b61Var5 = (b61) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (h61Var5.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var5, 0);
                    int iHashCode4 = Long.hashCode(h61Var5.T);
                    v45 v45VarM4 = h61Var5.m();
                    u84 u84VarD3 = u90.d0(h61Var5, r84Var);
                    x51.i.getClass();
                    x61 x61Var3 = w51.b;
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var3);
                    } else {
                        h61Var5.r0();
                    }
                    ju4.e0(h61Var5, w51.f, x11VarA3);
                    ju4.e0(h61Var5, w51.e, v45VarM4);
                    ju4.O(h61Var5, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var5, w51.h);
                    ju4.e0(h61Var5, w51.d, u84VarD3);
                    boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
                    vg6 vg6Var = ng5.l;
                    ez1 ez1VarA = zy1.d(vg6Var, 2).a(zy1.f(0.45f, op4.n(0.5f, 0.0f), vg6Var));
                    vg6 vg6Var2 = ng5.g;
                    Object objR2 = h61Var5.R();
                    int i13 = 10;
                    if (objR2 == xj0Var) {
                        objR2 = new zc5(i13);
                        h61Var5.o0(objR2);
                    }
                    ez1 ez1VarA2 = ez1VarA.a(zy1.o(vg6Var2, (ue2) objR2));
                    tf1 tf1Var = jw1.b;
                    v02 v02VarA = zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, tf1Var), 2).a(zy1.h(0.45f, op4.n(0.5f, 0.0f), o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, tf1Var)));
                    ng7 ng7VarU0 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, tf1Var);
                    Object objR3 = h61Var5.R();
                    if (objR3 == xj0Var) {
                        objR3 = new zc5(i13);
                        h61Var5.o0(objR3);
                    }
                    rh.f(zBooleanValue, null, ez1VarA2, v02VarA.a(zy1.s(ng7VarU0, (ue2) objR3)), null, qg7.Y(776809204, new fv0(i4, function0), h61Var5), h61Var5, 1572870, 18);
                    h61Var5.q(true);
                } else {
                    h61Var5.X();
                }
                return ui7Var;
            case 23:
                tm tmVar = (tm) obj4;
                mo moVar = (mo) obj3;
                b61 b61Var6 = (b61) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (h61Var6.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    b80 b80Var = s47.f;
                    u84 u84VarG = ec6.g(o08.K0(r84Var, 14.0f, 12.0f), 20.0f);
                    boolean zI2 = h61Var6.i(tmVar);
                    Object objR4 = h61Var6.R();
                    if (zI2 || objR4 == xj0Var) {
                        objR4 = new vf5(tmVar, 5);
                        h61Var6.o0(objR4);
                    }
                    u84 u84VarU = x33.U(u84VarG, (ue2) objR4);
                    u44 u44VarD2 = fe0.d(b80Var, false);
                    int iHashCode5 = Long.hashCode(h61Var6.T);
                    v45 v45VarM5 = h61Var6.m();
                    u84 u84VarD4 = u90.d0(h61Var6, u84VarU);
                    x51.i.getClass();
                    x61 x61Var4 = w51.b;
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(x61Var4);
                    } else {
                        h61Var6.r0();
                    }
                    ju4.e0(h61Var6, w51.f, u44VarD2);
                    ju4.e0(h61Var6, w51.e, v45VarM5);
                    ju4.O(h61Var6, Integer.valueOf(iHashCode5), w51.g);
                    ju4.a0(h61Var6, w51.h);
                    ju4.e0(h61Var6, w51.d, u84VarD4);
                    o60.a(moVar, null, ci5.a, null, 1, false, 1, 0, null, new vz(fr4.p0(9.6d), fr4.q0(16), fr4.p0(0.4d)), h61Var6, 1794432, 0, 906);
                    h61Var6.q(true);
                } else {
                    h61Var6.X();
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((Integer) obj2).getClass();
                an5.a((tm5) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ue2 ue2Var = (ue2) obj4;
                tb4 tb4Var3 = (tb4) obj3;
                b61 b61Var7 = (b61) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h61 h61Var7 = (h61) b61Var7;
                if (h61Var7.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zG = h61Var7.g(ue2Var);
                    Object objR5 = h61Var7.R();
                    if (zG || objR5 == xj0Var) {
                        objR5 = new r3(ue2Var, tb4Var3, 4);
                        h61Var7.o0(objR5);
                    }
                    c70.l((Function0) objR5, null, false, null, null, null, y66.h, h61Var7, 805306368, 510);
                } else {
                    h61Var7.X();
                }
                return ui7Var;
            case 26:
                ((Integer) obj2).getClass();
                dr4.e((aw5) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 27:
                rd5 rd5Var = (rd5) obj4;
                xh6 xh6Var3 = (xh6) obj3;
                b61 b61Var8 = (b61) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h61 h61Var8 = (h61) b61Var8;
                if (h61Var8.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    String strJ = is4.J(h61Var8, R.string.profile_manage_plan);
                    boolean zI3 = h61Var8.i(rd5Var);
                    Object objR6 = h61Var8.R();
                    if (zI3 || objR6 == xj0Var) {
                        objR6 = new jb(rd5Var, 21);
                        h61Var8.o0(objR6);
                    }
                    z71.q(strJ, (Function0) objR6, h61Var8, 0);
                    z71.r(h61Var8, 0);
                    if (((Boolean) xh6Var3.getValue()).booleanValue()) {
                        i = 1291754;
                        i2 = R.string.profile_restoring;
                    } else {
                        i = 1293298;
                        i2 = R.string.profile_restore_purchases;
                    }
                    String strN = pp3.n(h61Var8, i, i2, h61Var8, false);
                    boolean zG2 = h61Var8.g(xh6Var3) | h61Var8.i(rd5Var);
                    Object objR7 = h61Var8.R();
                    if (zG2 || objR7 == xj0Var) {
                        objR7 = new rv5(i7, rd5Var, xh6Var3);
                        h61Var8.o0(objR7);
                    }
                    z71.t(strN, (Function0) objR7, h61Var8, 0);
                } else {
                    h61Var8.X();
                }
                return ui7Var;
            case 28:
                Context context2 = (Context) obj4;
                rd5 rd5Var2 = (rd5) obj3;
                b61 b61Var9 = (b61) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                h61 h61Var9 = (h61) b61Var9;
                if (h61Var9.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    String strJ2 = is4.J(h61Var9, R.string.profile_terms_of_use);
                    boolean zI4 = h61Var9.i(context2);
                    Object objR8 = h61Var9.R();
                    if (zI4 || objR8 == xj0Var) {
                        objR8 = new jx0(context2, i5);
                        h61Var9.o0(objR8);
                    }
                    z71.t(strJ2, (Function0) objR8, h61Var9, 0);
                    z71.r(h61Var9, 0);
                    String strJ3 = is4.J(h61Var9, R.string.profile_privacy_policy);
                    boolean zI5 = h61Var9.i(context2);
                    Object objR9 = h61Var9.R();
                    if (zI5 || objR9 == xj0Var) {
                        objR9 = new jx0(context2, i4);
                        h61Var9.o0(objR9);
                    }
                    z71.t(strJ3, (Function0) objR9, h61Var9, 0);
                    z71.r(h61Var9, 0);
                    String strJ4 = is4.J(h61Var9, R.string.profile_acknowledgments);
                    boolean zI6 = h61Var9.i(rd5Var2);
                    Object objR10 = h61Var9.R();
                    if (zI6 || objR10 == xj0Var) {
                        objR10 = new jb(rd5Var2, 22);
                        h61Var9.o0(objR10);
                    }
                    z71.q(strJ4, (Function0) objR10, h61Var9, 0);
                    z71.r(h61Var9, 0);
                    a80 a80Var = s47.p;
                    u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 16.0f, 14.0f);
                    ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var9, 48);
                    int iHashCode6 = Long.hashCode(h61Var9.T);
                    v45 v45VarM6 = h61Var9.m();
                    u84 u84VarD5 = u90.d0(h61Var9, u84VarK0);
                    x51.i.getClass();
                    x61 x61Var5 = w51.b;
                    h61Var9.i0();
                    if (h61Var9.S) {
                        h61Var9.l(x61Var5);
                    } else {
                        h61Var9.r0();
                    }
                    ju4.e0(h61Var9, w51.f, ty5VarA);
                    ju4.e0(h61Var9, w51.e, v45VarM6);
                    ju4.O(h61Var9, Integer.valueOf(iHashCode6), w51.g);
                    ju4.a0(h61Var9, w51.h);
                    ju4.e0(h61Var9, w51.d, u84VarD5);
                    String strJ5 = is4.J(h61Var9, R.string.profile_version);
                    long jQ0 = fr4.q0(16);
                    long j = e11.r;
                    q97.b(strJ5, null, j, null, jQ0, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var9, 24960, 0, 262122);
                    ht4.e(h61Var9, new ae3(1.0f, true));
                    h61Var9.e0(49156516);
                    h61Var9.q(false);
                    q97.b(rd5Var2.M, null, b11.c(j, 0.5f), null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var9, 1597824, 0, 262058);
                    h61Var9.q(true);
                } else {
                    h61Var9.X();
                }
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                dr4.g((wa6) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ hq2(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ hq2(Function0 function0, Object obj, int i, int i2) {
        this.a = i2;
        this.c = function0;
        this.b = obj;
    }
}
