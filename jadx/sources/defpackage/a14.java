package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.navigation.TabsHostRoute;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a14 {
    public static final ng7 a = o08.U0(500, 2, new tf1(0.32f, 0.72f, 0.0f, 1.0f));

    /* JADX WARN: Code duplicated, block: B:121:0x029d A[PHI: r38
  0x029d: PHI (r38v3 boolean) = (r38v1 boolean), (r38v4 boolean) binds: [B:119:0x0299, B:116:0x0294] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x0311  */
    /* JADX WARN: Code duplicated, block: B:131:0x0343  */
    /* JADX WARN: Code duplicated, block: B:137:0x0370  */
    /* JADX WARN: Code duplicated, block: B:143:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:155:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:161:0x0424  */
    /* JADX WARN: Code duplicated, block: B:165:0x0449  */
    /* JADX WARN: Code duplicated, block: B:171:0x049b  */
    /* JADX WARN: Code duplicated, block: B:174:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:176:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:179:0x0504  */
    /* JADX WARN: Code duplicated, block: B:182:0x0512  */
    /* JADX WARN: Code duplicated, block: B:185:0x056b  */
    /* JADX WARN: Code duplicated, block: B:186:0x056f  */
    /* JADX WARN: Code duplicated, block: B:189:0x059b  */
    /* JADX WARN: Code duplicated, block: B:190:0x059e  */
    /* JADX WARN: Code duplicated, block: B:195:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:198:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:199:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:205:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:211:0x0650  */
    /* JADX WARN: Code duplicated, block: B:217:0x0674  */
    /* JADX WARN: Code duplicated, block: B:223:0x0697  */
    /* JADX WARN: Code duplicated, block: B:229:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:232:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:235:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:236:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:240:0x071a  */
    /* JADX WARN: Code duplicated, block: B:242:0x0722  */
    /* JADX WARN: Code duplicated, block: B:245:0x074a  */
    /* JADX WARN: Code duplicated, block: B:248:0x075a  */
    /* JADX WARN: Code duplicated, block: B:249:0x0767  */
    /* JADX WARN: Code duplicated, block: B:252:0x0771  */
    /* JADX WARN: Code duplicated, block: B:253:0x077e  */
    /* JADX WARN: Code duplicated, block: B:256:0x0788  */
    /* JADX WARN: Code duplicated, block: B:257:0x0795  */
    /* JADX WARN: Code duplicated, block: B:260:0x07a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:263:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:266:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:278:0x0869  */
    /* JADX WARN: Code duplicated, block: B:280:0x088a  */
    /* JADX WARN: Code duplicated, block: B:282:0x08a0  */
    /* JADX WARN: Code duplicated, block: B:285:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:287:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:290:0x0901  */
    /* JADX WARN: Code duplicated, block: B:292:0x0905  */
    /* JADX WARN: Code duplicated, block: B:295:0x0917 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:298:0x091c  */
    /* JADX WARN: Code duplicated, block: B:301:0x0942  */
    /* JADX WARN: Code duplicated, block: B:304:0x0959  */
    /* JADX WARN: Code duplicated, block: B:305:0x0965  */
    /* JADX WARN: Code duplicated, block: B:307:0x097a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:310:0x0980  */
    /* JADX WARN: Code duplicated, block: B:314:0x09aa  */
    /* JADX WARN: Code duplicated, block: B:315:0x09b5  */
    /* JADX WARN: Code duplicated, block: B:318:0x09c5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v43 */
    public static final void a(boolean z, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        ic1 ic1Var;
        boolean z2;
        boolean z3;
        Context context;
        tb4 tb4VarS;
        tb4 tb4VarS2;
        tb4 tb4VarS3;
        tb4 tb4VarS4;
        boolean zH;
        Object objR;
        tb4 tb4Var;
        boolean z4;
        boolean zI;
        Object objR2;
        boolean zI2;
        Object objR3;
        tb4 tb4Var2;
        boolean zG;
        Object objR4;
        tb4 tb4Var3;
        boolean z5;
        su3 su3Var;
        boolean zH2;
        Object objR5;
        boolean zG2;
        Object objR6;
        lv5 lv5Var;
        tb4 tb4VarS5;
        boolean zG3;
        Object objR7;
        Context context2;
        boolean z6;
        tb4 tb4Var4;
        ?? r6;
        Object objR8;
        pa4 pa4Var;
        float fW;
        b80 b80Var;
        boolean z7;
        Function0 function0;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        xg xgVar;
        qk qkVar4;
        float f;
        float f2;
        boolean z8;
        tb4 tb4Var5;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean zI3;
        Object objR9;
        Object obj;
        boolean z14;
        Function0 function1;
        Object objR10;
        Object objR11;
        Object objR12;
        Object objR13;
        boolean zI4;
        Object objR14;
        int i3;
        Function0 function2;
        r84 r84Var;
        ie0 ie0Var;
        b80 b80Var2;
        boolean z15;
        h61 h61Var2;
        Object obj2;
        boolean z16;
        h61 h61Var3;
        tg5 tg5Var;
        boolean zI5;
        Object objR15;
        Object objR16;
        int i4;
        Object objR17;
        Object objR18;
        uc0 uc0Var;
        boolean zG4;
        Object objR19;
        boolean z17;
        Object objR20;
        String str;
        b80 b80Var3 = s47.m;
        h61 h61Var4 = (h61) b61Var;
        h61Var4.g0(-1532007520);
        int i5 = i | (h61Var4.h(z) ? 4 : 2);
        int i6 = 0;
        if (h61Var4.U(i5 & 1, (i5 & 3) != 2)) {
            os7 os7VarA = fy3.a(h61Var4);
            if (os7VarA == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            cz czVar = (cz) zs4.S(hr5.a(cz.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var4);
            os7 os7VarA2 = fy3.a(h61Var4);
            if (os7VarA2 == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            ij3 ij3Var = (ij3) zs4.S(hr5.a(ij3.class), os7VarA2, null, os7VarA2 instanceof jo2 ? ((jo2) os7VarA2).getDefaultViewModelCreationExtras() : af1.b, h61Var4);
            yn7 yn7Var = ij3Var.c;
            os7 os7VarA3 = fy3.a(h61Var4);
            if (os7VarA3 == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            sb5 sb5Var = (sb5) zs4.S(hr5.a(sb5.class), os7VarA3, null, os7VarA3 instanceof jo2 ? ((jo2) os7VarA3).getDefaultViewModelCreationExtras() : af1.b, h61Var4);
            os7 os7VarA4 = fy3.a(h61Var4);
            if (os7VarA4 == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            fm5 fm5Var = (fm5) zs4.S(hr5.a(fm5.class), os7VarA4, null, os7VarA4 instanceof jo2 ? ((jo2) os7VarA4).getDefaultViewModelCreationExtras() : af1.b, h61Var4);
            os7 os7VarA5 = fy3.a(h61Var4);
            if (os7VarA5 == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            qm5 qm5Var = (qm5) zs4.S(hr5.a(qm5.class), os7VarA5, null, os7VarA5 instanceof jo2 ? ((jo2) os7VarA5).getDefaultViewModelCreationExtras() : af1.b, h61Var4);
            os7 os7VarA6 = fy3.a(h61Var4);
            if (os7VarA6 == null) {
                qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            rd5 rd5Var = (rd5) zs4.S(hr5.a(rd5.class), os7VarA6, null, os7VarA6 instanceof jo2 ? ((jo2) os7VarA6).getDefaultViewModelCreationExtras() : af1.b, h61Var4);
            yd4 yd4VarO = ha0.O(new te4[0], h61Var4);
            zc4 zc4Var = (zc4) hr4.r(new uo5(yd4VarO.b.z), null, null, h61Var4, 48, 2).getValue();
            od4 od4Var = zc4Var != null ? zc4Var.b : null;
            boolean z18 = (od4Var == null || (str = (String) od4Var.b.c) == null || !pp6.x0(str, "LevelRoute", false)) ? false : true;
            boolean zI6 = h61Var4.i(yd4VarO);
            Object objR21 = h61Var4.R();
            Object obj3 = a61.a;
            if (zI6 || objR21 == obj3) {
                objR21 = new p04(yd4VarO, i6);
                h61Var4.o0(objR21);
            }
            o60.f((ue2) objR21, h61Var4, 0);
            Object objR22 = h61Var4.R();
            if (objR22 == obj3) {
                objR22 = new vg5();
                h61Var4.o0(objR22);
            }
            vg5 vg5Var = (vg5) objR22;
            boolean z19 = ((tg5) vg5Var.a.getValue()) != null;
            boolean z20 = z18 && !z19;
            Boolean boolValueOf = Boolean.valueOf(z19);
            boolean zH3 = h61Var4.h(z19) | h61Var4.i(vg5Var);
            Object objR23 = h61Var4.R();
            if (zH3 || objR23 == obj3) {
                objR23 = new w04(z19, vg5Var, (ic1) null);
                h61Var4.o0(objR23);
            }
            y33.l(h61Var4, (if2) objR23, boolValueOf);
            Object[] objArr = new Object[0];
            Object objR24 = h61Var4.R();
            if (objR24 == obj3) {
                objR24 = new dy2(28);
                h61Var4.o0(objR24);
            }
            tb4 tb4Var6 = (tb4) wt4.R(objArr, (Function0) objR24, h61Var4, 48);
            Object[] objArr2 = new Object[0];
            Object objR25 = h61Var4.R();
            if (objR25 == obj3) {
                objR25 = new dy2(29);
                h61Var4.o0(objR25);
            }
            tb4 tb4Var7 = (tb4) wt4.R(objArr2, (Function0) objR25, h61Var4, 48);
            Object objR26 = h61Var4.R();
            if (objR26 == obj3) {
                objR26 = hr4.L(ht4.X(e47.f));
                h61Var4.o0(objR26);
            }
            tb4 tb4Var8 = (tb4) objR26;
            Object objR27 = h61Var4.R();
            if (objR27 == obj3) {
                objR27 = hr4.L(i25.a);
                h61Var4.o0(objR27);
            }
            tb4 tb4Var9 = (tb4) objR27;
            e47 e47Var = (e47) tb4Var6.getValue();
            boolean zG5 = h61Var4.g(tb4Var6);
            Object objR28 = h61Var4.R();
            if (zG5 || objR28 == obj3) {
                objR28 = new x04(0, null, tb4Var8, tb4Var6, tb4Var9);
                ic1Var = null;
                h61Var4.o0(objR28);
            } else {
                ic1Var = null;
            }
            y33.l(h61Var4, (if2) objR28, e47Var);
            e47 e47Var2 = (e47) tb4Var6.getValue();
            e47 e47Var3 = e47.n;
            boolean z21 = e47Var2 == e47Var3 && !z18;
            e47 e47Var4 = (e47) tb4Var6.getValue();
            e47 e47Var5 = e47.f;
            boolean z22 = (e47Var4 == e47Var5 || ((e47) tb4Var6.getValue()) == e47.l || ((e47) tb4Var6.getValue()) == e47.k || ((e47) tb4Var6.getValue()) == e47Var3) && !z18;
            if (((e47) tb4Var6.getValue()) != e47Var5) {
                z2 = z22;
                if (((e47) tb4Var6.getValue()) != e47.m) {
                    z3 = false;
                }
                context = (Context) h61Var4.k(yh.b);
                boolean zY = pb5.y(sb5Var, h61Var4);
                tb4VarS = hr4.s(yn7Var.r, h61Var4, 0);
                tb4VarS2 = hr4.s(yn7Var.t, h61Var4, 0);
                tb4VarS3 = hr4.s(fm5Var.k, h61Var4, 0);
                boolean z23 = z19;
                tb4 tb4VarS6 = hr4.s(qm5Var.k, h61Var4, 0);
                tb4VarS4 = hr4.s(pg6.b, h61Var4, 0);
                Boolean boolValueOf2 = Boolean.valueOf(z3);
                Boolean bool = (Boolean) tb4VarS4.getValue();
                bool.getClass();
                zH = h61Var4.h(z3) | h61Var4.g(tb4VarS4) | h61Var4.i(ij3Var);
                objR = h61Var4.R();
                if (!zH || objR == obj3) {
                    boolean z24 = z3;
                    tb4Var = tb4VarS4;
                    objR = new ys(z24, ij3Var, tb4Var, ic1Var, 6);
                    z4 = z24;
                    h61Var4.o0(objR);
                } else {
                    tb4Var = tb4VarS4;
                    z4 = z3;
                }
                y33.m(boolValueOf2, bool, (if2) objR, h61Var4);
                Boolean boolValueOf3 = Boolean.valueOf(z18);
                zI = h61Var4.i(fm5Var) | h61Var4.h(z18);
                objR2 = h61Var4.R();
                if (zI || objR2 == obj3) {
                    objR2 = new w60(fm5Var, z18, ic1Var, 3);
                    h61Var4.o0(objR2);
                }
                y33.l(h61Var4, (if2) objR2, boolValueOf3);
                Boolean bool2 = (Boolean) tb4VarS.getValue();
                bool2.getClass();
                zI2 = h61Var4.i(fm5Var) | h61Var4.g(tb4VarS);
                objR3 = h61Var4.R();
                if (zI2 || objR3 == obj3) {
                    objR3 = new mh0(fm5Var, tb4VarS, (ic1) null, 16);
                    h61Var4.o0(objR3);
                }
                y33.l(h61Var4, (if2) objR3, bool2);
                Boolean bool3 = (Boolean) tb4VarS2.getValue();
                bool3.getClass();
                Boolean bool4 = (Boolean) tb4Var.getValue();
                bool4.getClass();
                tb4Var2 = tb4Var;
                zG = h61Var4.g(tb4VarS2) | h61Var4.h(z4) | h61Var4.g(tb4Var2) | h61Var4.i(r18);
                objR4 = h61Var4.R();
                if (!zG || objR4 == obj3) {
                    objR4 = new sp0(z4, r18, tb4VarS2, tb4Var2, null, 1);
                    tb4Var3 = tb4VarS2;
                    h61Var4.o0(objR4);
                } else {
                    tb4Var3 = tb4VarS2;
                }
                y33.m(bool3, bool4, (if2) objR4, h61Var4);
                if (!z || z18 || z23 || ((Boolean) tb4Var7.getValue()).booleanValue() || ((Boolean) tb4VarS.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                su3Var = (su3) h61Var4.k(wx3.a);
                Boolean boolValueOf4 = Boolean.valueOf(z5);
                zH2 = h61Var4.h(z5) | h61Var4.i(context) | h61Var4.i(su3Var);
                objR5 = h61Var4.R();
                if (zH2 || objR5 == obj3) {
                    objR5 = new sd0(z5, context, su3Var, (ic1) null, 4);
                    h61Var4.o0(objR5);
                }
                y33.m(boolValueOf4, su3Var, (if2) objR5, h61Var4);
                zG2 = h61Var4.g(context);
                objR6 = h61Var4.R();
                if (zG2 || objR6 == obj3) {
                    objR6 = lv5.Companion.a(context);
                    h61Var4.o0(objR6);
                }
                lv5Var = (lv5) objR6;
                tb4VarS5 = hr4.s(lv5Var.h, h61Var4, 0);
                Boolean bool5 = (Boolean) tb4VarS5.getValue();
                bool5.getClass();
                Boolean boolValueOf5 = Boolean.valueOf(z18);
                e47 e47Var6 = (e47) tb4Var6.getValue();
                zG3 = h61Var4.g(tb4VarS5) | h61Var4.h(z18) | h61Var4.g(tb4Var6) | h61Var4.i(context) | h61Var4.i(lv5Var);
                objR7 = h61Var4.R();
                if (!zG3 || objR7 == obj3) {
                    context2 = context;
                    boolean z25 = z18;
                    objR7 = new pr0(z25, context2, lv5Var, tb4VarS5, tb4Var6, (ic1) null);
                    z6 = z25;
                    tb4Var4 = tb4Var6;
                    h61Var4.o0(objR7);
                } else {
                    context2 = context;
                    tb4Var4 = tb4Var6;
                    z6 = z18;
                }
                y33.n(bool5, boolValueOf5, e47Var6, (if2) objR7, h61Var4);
                if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                    h61Var4.e0(-1705385945);
                    objR20 = h61Var4.R();
                    if (objR20 == obj3) {
                        objR20 = new r04(0);
                        h61Var4.o0(objR20);
                    }
                    n44.g((Function0) objR20, new rp1(36, false, false, false, false), qg7.Y(800107822, new m73(ij3Var, 25), h61Var4), h61Var4, 438);
                    r6 = 0;
                } else {
                    r6 = 0;
                    h61Var4.e0(-1717926654);
                }
                h61Var4.q(r6);
                objR8 = h61Var4.R();
                if (objR8 == obj3) {
                    objR8 = gx4.m(r6, h61Var4);
                }
                pa4Var = (pa4) objR8;
                fW = ((go1) h61Var4.k(a71.h)).W(((qv4) pa4Var).h());
                WeakHashMap weakHashMap = cx7.w;
                float fD = xl2.K(b96.k(h61Var4).f, h61Var4).d();
                g32 g32Var = ec6.c;
                u84 u84VarQ = e83.q(g32Var, e11.a, wo0.B);
                b80Var = s47.b;
                u44 u44VarD = fe0.d(b80Var, false);
                z7 = z6;
                int iHashCode = Long.hashCode(h61Var4.T);
                v45 v45VarM = h61Var4.m();
                u84 u84VarD0 = u90.d0(h61Var4, u84VarQ);
                x51.i.getClass();
                function0 = w51.b;
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(function0);
                } else {
                    h61Var4.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var4, qkVar, u44VarD);
                qkVar2 = w51.e;
                ju4.e0(h61Var4, qkVar2, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qkVar3 = w51.g;
                ju4.O(h61Var4, numValueOf, qkVar3);
                xgVar = w51.h;
                ju4.a0(h61Var4, xgVar);
                qkVar4 = w51.d;
                ju4.e0(h61Var4, qkVar4, u84VarD0);
                Set set = (Set) tb4Var8.getValue();
                if (z20 != 0) {
                    f = 0.0f;
                } else {
                    f = fW;
                }
                if (!z2 || z23) {
                    f2 = 0.0f;
                } else {
                    f2 = fD;
                }
                u84 u84VarN0 = o08.N0(g32Var, 0.0f, f2, 0.0f, f, 5);
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(h61Var4.T);
                v45 v45VarM2 = h61Var4.m();
                u84 u84VarD1 = u90.d0(h61Var4, u84VarN0);
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(function0);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar, u44VarD2);
                ju4.e0(h61Var4, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var4, qkVar3, h61Var4, xgVar);
                ju4.e0(h61Var4, qkVar4, u84VarD1);
                e47 e47Var7 = (e47) tb4Var4.getValue();
                if (!z7 || z23) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                g41 g41VarY = qg7.Y(-1531062634, new op0(yd4VarO, vg5Var, z, z7, rd5Var, tb4Var7), h61Var4);
                tb4Var5 = tb4Var4;
                boolean z26 = z20;
                b(e47Var5, e47Var7, set, z8, z26, g41VarY, h61Var4, 196614);
                e47 e47Var8 = e47.k;
                e47 e47Var9 = (e47) tb4Var5.getValue();
                if (!z7 || z23) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                b(e47Var8, e47Var9, set, z9, z26, qg7.Y(-149963521, new jj(tb4Var5, 6), h61Var4), h61Var4, 196614);
                e47 e47Var10 = e47.l;
                e47 e47Var11 = (e47) tb4Var5.getValue();
                if (!z7 || z23) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                b(e47Var10, e47Var11, set, z10, z26, qg7.Y(104425886, new gp0(tb4Var5, qm5Var, zY), h61Var4), h61Var4, 196614);
                e47 e47Var12 = e47.m;
                e47 e47Var13 = (e47) tb4Var5.getValue();
                if (!z7 || z23) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                b(e47Var12, e47Var13, set, z11, z26, y33.f, h61Var4, 196614);
                e47 e47Var14 = (e47) tb4Var5.getValue();
                if (!z7 || z23) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z21;
                b(e47Var3, e47Var14, set, z12, z26, qg7.Y(613204700, new g1(sb5Var, tb4Var5, z13, fW, tb4Var9), h61Var4), h61Var4, 196614);
                h61Var4.q(true);
                zI3 = h61Var4.i(vg5Var);
                objR9 = h61Var4.R();
                if (zI3) {
                    obj = obj3;
                } else {
                    obj = obj3;
                    if (objR9 == obj) {
                        z14 = false;
                    }
                    u84 u84VarU = x33.U(g32Var, (ue2) objR9);
                    u44 u44VarD3 = fe0.d(b80Var, z14);
                    int iHashCode3 = Long.hashCode(h61Var4.T);
                    v45 v45VarM3 = h61Var4.m();
                    u84 u84VarD2 = u90.d0(h61Var4, u84VarU);
                    h61Var4.i0();
                    if (h61Var4.S) {
                        function1 = function0;
                        h61Var4.l(function1);
                    } else {
                        function1 = function0;
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, qkVar, u44VarD3);
                    ju4.e0(h61Var4, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var4, qkVar3, h61Var4, xgVar);
                    ju4.e0(h61Var4, qkVar4, u84VarD2);
                    TabsHostRoute tabsHostRoute = TabsHostRoute.INSTANCE;
                    objR10 = h61Var4.R();
                    if (objR10 == obj) {
                        objR10 = new oq3(14);
                        h61Var4.o0(objR10);
                    }
                    ue2 ue2Var = (ue2) objR10;
                    objR11 = h61Var4.R();
                    if (objR11 == obj) {
                        objR11 = new oq3(15);
                        h61Var4.o0(objR11);
                    }
                    ue2 ue2Var2 = (ue2) objR11;
                    objR12 = h61Var4.R();
                    if (objR12 == obj) {
                        objR12 = new oq3(16);
                        h61Var4.o0(objR12);
                    }
                    ue2 ue2Var3 = (ue2) objR12;
                    objR13 = h61Var4.R();
                    if (objR13 == obj) {
                        objR13 = new oq3(17);
                        h61Var4.o0(objR13);
                    }
                    ue2 ue2Var4 = (ue2) objR13;
                    zI4 = h61Var4.i(yd4VarO);
                    objR14 = h61Var4.R();
                    if (!zI4 || objR14 == obj) {
                        i3 = 2;
                        objR14 = new p04(yd4VarO, i3);
                        h61Var4.o0(objR14);
                    } else {
                        i3 = 2;
                    }
                    ue2 ue2Var5 = (ue2) objR14;
                    Object obj4 = obj;
                    function2 = function1;
                    nb0.o(yd4VarO, tabsHostRoute, g32Var, null, null, ue2Var, ue2Var2, ue2Var3, ue2Var4, ue2Var5, h61Var4, 920125872);
                    h61Var4.q(true);
                    qg7.d(z7, null, h61Var4, 6, i3);
                    r84Var = r84.b;
                    ie0Var = ie0.a;
                    if (!z7 || ((Boolean) tb4VarS.getValue()).booleanValue() || ((Boolean) tb4Var3.getValue()).booleanValue()) {
                        h61 h61Var5 = h61Var4;
                        b80Var2 = b80Var3;
                        z15 = false;
                        h61Var5.e0(821567528);
                        h61Var2 = h61Var5;
                    } else {
                        h61Var4.e0(841521949);
                        float f3 = fW + 30.0f;
                        at4.a(f3, fm5Var, h61Var4, 6);
                        List list = (List) tb4VarS6.getValue();
                        boolean zI7 = h61Var4.i(qm5Var);
                        Object objR29 = h61Var4.R();
                        if (zI7 || objR29 == obj4) {
                            z15 = false;
                            objR29 = new v04(qm5Var, 0);
                            h61Var4.o0(objR29);
                        } else {
                            z15 = false;
                        }
                        b80Var2 = b80Var3;
                        wt4.h(list, (Function0) objR29, ie0Var.b(r84Var, b80Var3), f3, y33.h, h61Var4, 24576);
                        h61Var2 = h61Var4;
                    }
                    h61Var2.q(z15);
                    if (r0 == 0) {
                        h61Var2.e0(842257703);
                        u84 u84VarE = ec6.e(ie0Var.b(r84Var, b80Var2), 1.0f);
                        objR18 = h61Var2.R();
                        if (objR18 == r1) {
                            objR18 = new n3(pa4Var, 11);
                            h61Var2.o0(objR18);
                        }
                        u84 u84VarC0 = x33.c0(u84VarE, (ue2) objR18);
                        u44 u44VarD4 = fe0.d(b80Var, false);
                        int iHashCode4 = Long.hashCode(h61Var2.T);
                        v45 v45VarM4 = h61Var2.m();
                        u84 u84VarD3 = u90.d0(h61Var2, u84VarC0);
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(function2);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, qkVar, u44VarD4);
                        ju4.e0(h61Var2, qkVar2, v45VarM4);
                        cf0.q(iHashCode4, h61Var2, qkVar3, h61Var2, xgVar);
                        ju4.e0(h61Var2, qkVar4, u84VarD3);
                        e47 e47Var15 = (e47) tb4Var5.getValue();
                        boolean zBooleanValue = ((Boolean) tb4VarS3.getValue()).booleanValue();
                        if (z13) {
                            uc0Var = uc0.b;
                        } else {
                            uc0Var = uc0.a;
                        }
                        uc0 uc0Var2 = uc0Var;
                        zG4 = h61Var2.g(tb4Var5) | h61Var2.i(context2);
                        objR19 = h61Var2.R();
                        if (!zG4 || objR19 == obj4) {
                            z17 = true;
                            objR19 = new x30(context2, tb4Var5, 1);
                            h61Var2.o0(objR19);
                        } else {
                            z17 = true;
                        }
                        obj2 = r1;
                        h61 h61Var6 = h61Var2;
                        cr4.e(e47Var15, zBooleanValue, uc0Var2, (ue2) objR19, null, null, h61Var6, 0, 48);
                        h61Var6.q(z17);
                        z16 = false;
                        h61Var3 = h61Var6;
                    } else {
                        h61 h61Var7 = h61Var2;
                        obj2 = r1;
                        z16 = false;
                        h61Var7.e0(821567528);
                        h61Var3 = h61Var7;
                    }
                    h61Var3.q(z16);
                    tg5Var = (tg5) r37.a.getValue();
                    if (tg5Var == null) {
                        h61Var3.e0(843693932);
                        h61Var3.q(z16);
                        i2 = 8;
                    } else {
                        h61Var3.e0(843693933);
                        zI5 = h61Var3.i(r14) | h61Var3.i(tg5Var);
                        objR15 = h61Var3.R();
                        if (!zI5 || objR15 == obj2) {
                            i2 = 8;
                            objR15 = new ej3(i2, yd4VarO, tg5Var);
                            h61Var3.o0(objR15);
                        } else {
                            i2 = 8;
                        }
                        x33.b(vg5Var, tg5Var, (Function0) objR15, null, h61Var3, 8);
                        h61Var3.q(false);
                    }
                    boolean zBooleanValue2 = ((Boolean) tb4Var7.getValue()).booleanValue();
                    objR16 = h61Var3.R();
                    if (objR16 == obj2) {
                        i4 = 14;
                        objR16 = new su(i4);
                        h61Var3.o0(objR16);
                    } else {
                        i4 = 14;
                    }
                    ng7 ng7Var = a;
                    ez1 ez1VarO = zy1.o(ng7Var, (ue2) objR16);
                    objR17 = h61Var3.R();
                    if (objR17 == obj2) {
                        objR17 = new su(i4);
                        h61Var3.o0(objR17);
                    }
                    rh.e(zBooleanValue2, null, ez1VarO, zy1.s(ng7Var, (ue2) objR17), null, qg7.Y(255024130, new q04(rd5Var, tb4Var7, czVar, z7, 0), h61Var3), h61Var3, 200064, 18);
                    h61Var3.q(true);
                    h61Var = h61Var3;
                }
                z14 = false;
                objR9 = new s04(vg5Var, 0);
                h61Var4.o0(objR9);
                u84 u84VarU2 = x33.U(g32Var, (ue2) objR9);
                u44 u44VarD5 = fe0.d(b80Var, z14);
                int iHashCode5 = Long.hashCode(h61Var4.T);
                v45 v45VarM5 = h61Var4.m();
                u84 u84VarD4 = u90.d0(h61Var4, u84VarU2);
                h61Var4.i0();
                if (h61Var4.S) {
                    function1 = function0;
                    h61Var4.l(function1);
                } else {
                    function1 = function0;
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar, u44VarD5);
                ju4.e0(h61Var4, qkVar2, v45VarM5);
                cf0.q(iHashCode5, h61Var4, qkVar3, h61Var4, xgVar);
                ju4.e0(h61Var4, qkVar4, u84VarD4);
                TabsHostRoute tabsHostRoute2 = TabsHostRoute.INSTANCE;
                objR10 = h61Var4.R();
                if (objR10 == obj) {
                    objR10 = new oq3(14);
                    h61Var4.o0(objR10);
                }
                ue2 ue2Var6 = (ue2) objR10;
                objR11 = h61Var4.R();
                if (objR11 == obj) {
                    objR11 = new oq3(15);
                    h61Var4.o0(objR11);
                }
                ue2 ue2Var7 = (ue2) objR11;
                objR12 = h61Var4.R();
                if (objR12 == obj) {
                    objR12 = new oq3(16);
                    h61Var4.o0(objR12);
                }
                ue2 ue2Var8 = (ue2) objR12;
                objR13 = h61Var4.R();
                if (objR13 == obj) {
                    objR13 = new oq3(17);
                    h61Var4.o0(objR13);
                }
                ue2 ue2Var9 = (ue2) objR13;
                zI4 = h61Var4.i(yd4VarO);
                objR14 = h61Var4.R();
                if (zI4) {
                    i3 = 2;
                    objR14 = new p04(yd4VarO, i3);
                    h61Var4.o0(objR14);
                } else {
                    i3 = 2;
                    objR14 = new p04(yd4VarO, i3);
                    h61Var4.o0(objR14);
                }
                ue2 ue2Var10 = (ue2) objR14;
                Object obj5 = obj;
                function2 = function1;
                nb0.o(yd4VarO, tabsHostRoute2, g32Var, null, null, ue2Var6, ue2Var7, ue2Var8, ue2Var9, ue2Var10, h61Var4, 920125872);
                h61Var4.q(true);
                qg7.d(z7, null, h61Var4, 6, i3);
                r84Var = r84.b;
                ie0Var = ie0.a;
                if (z7) {
                    h61 h61Var8 = h61Var4;
                    b80Var2 = b80Var3;
                    z15 = false;
                    h61Var8.e0(821567528);
                    h61Var2 = h61Var8;
                } else {
                    h61 h61Var9 = h61Var4;
                    b80Var2 = b80Var3;
                    z15 = false;
                    h61Var9.e0(821567528);
                    h61Var2 = h61Var9;
                }
                h61Var2.q(z15);
                if (r0 == 0) {
                    h61Var2.e0(842257703);
                    u84 u84VarE2 = ec6.e(ie0Var.b(r84Var, b80Var2), 1.0f);
                    objR18 = h61Var2.R();
                    if (objR18 == r1) {
                        objR18 = new n3(pa4Var, 11);
                        h61Var2.o0(objR18);
                    }
                    u84 u84VarC1 = x33.c0(u84VarE2, (ue2) objR18);
                    u44 u44VarD6 = fe0.d(b80Var, false);
                    int iHashCode6 = Long.hashCode(h61Var2.T);
                    v45 v45VarM6 = h61Var2.m();
                    u84 u84VarD5 = u90.d0(h61Var2, u84VarC1);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(function2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar, u44VarD6);
                    ju4.e0(h61Var2, qkVar2, v45VarM6);
                    cf0.q(iHashCode6, h61Var2, qkVar3, h61Var2, xgVar);
                    ju4.e0(h61Var2, qkVar4, u84VarD5);
                    e47 e47Var16 = (e47) tb4Var5.getValue();
                    boolean zBooleanValue3 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                    if (z13) {
                        uc0Var = uc0.b;
                    } else {
                        uc0Var = uc0.a;
                    }
                    uc0 uc0Var3 = uc0Var;
                    zG4 = h61Var2.g(tb4Var5) | h61Var2.i(context2);
                    objR19 = h61Var2.R();
                    if (zG4) {
                        z17 = true;
                        objR19 = new x30(context2, tb4Var5, 1);
                        h61Var2.o0(objR19);
                    } else {
                        z17 = true;
                        objR19 = new x30(context2, tb4Var5, 1);
                        h61Var2.o0(objR19);
                    }
                    obj2 = r1;
                    h61 h61Var10 = h61Var2;
                    cr4.e(e47Var16, zBooleanValue3, uc0Var3, (ue2) objR19, null, null, h61Var10, 0, 48);
                    h61Var10.q(z17);
                    z16 = false;
                    h61Var3 = h61Var10;
                } else {
                    h61 h61Var11 = h61Var2;
                    obj2 = r1;
                    z16 = false;
                    h61Var11.e0(821567528);
                    h61Var3 = h61Var11;
                }
                h61Var3.q(z16);
                tg5Var = (tg5) r37.a.getValue();
                if (tg5Var == null) {
                    h61Var3.e0(843693932);
                    h61Var3.q(z16);
                    i2 = 8;
                } else {
                    h61Var3.e0(843693933);
                    zI5 = h61Var3.i(r14) | h61Var3.i(tg5Var);
                    objR15 = h61Var3.R();
                    if (zI5) {
                        i2 = 8;
                        objR15 = new ej3(i2, yd4VarO, tg5Var);
                        h61Var3.o0(objR15);
                    } else {
                        i2 = 8;
                        objR15 = new ej3(i2, yd4VarO, tg5Var);
                        h61Var3.o0(objR15);
                    }
                    x33.b(vg5Var, tg5Var, (Function0) objR15, null, h61Var3, 8);
                    h61Var3.q(false);
                }
                boolean zBooleanValue4 = ((Boolean) tb4Var7.getValue()).booleanValue();
                objR16 = h61Var3.R();
                if (objR16 == obj2) {
                    i4 = 14;
                    objR16 = new su(i4);
                    h61Var3.o0(objR16);
                } else {
                    i4 = 14;
                }
                ng7 ng7Var2 = a;
                ez1 ez1VarO2 = zy1.o(ng7Var2, (ue2) objR16);
                objR17 = h61Var3.R();
                if (objR17 == obj2) {
                    objR17 = new su(i4);
                    h61Var3.o0(objR17);
                }
                rh.e(zBooleanValue4, null, ez1VarO2, zy1.s(ng7Var2, (ue2) objR17), null, qg7.Y(255024130, new q04(rd5Var, tb4Var7, czVar, z7, 0), h61Var3), h61Var3, 200064, 18);
                h61Var3.q(true);
                h61Var = h61Var3;
            } else {
                z2 = z22;
            }
            if (z18) {
                z3 = false;
            } else {
                z3 = true;
            }
            context = (Context) h61Var4.k(yh.b);
            boolean zY2 = pb5.y(sb5Var, h61Var4);
            tb4VarS = hr4.s(yn7Var.r, h61Var4, 0);
            tb4VarS2 = hr4.s(yn7Var.t, h61Var4, 0);
            tb4VarS3 = hr4.s(fm5Var.k, h61Var4, 0);
            boolean z27 = z19;
            tb4 tb4VarS7 = hr4.s(qm5Var.k, h61Var4, 0);
            tb4VarS4 = hr4.s(pg6.b, h61Var4, 0);
            Boolean boolValueOf6 = Boolean.valueOf(z3);
            Boolean bool6 = (Boolean) tb4VarS4.getValue();
            bool6.getClass();
            zH = h61Var4.h(z3) | h61Var4.g(tb4VarS4) | h61Var4.i(ij3Var);
            objR = h61Var4.R();
            if (zH) {
                boolean z28 = z3;
                tb4Var = tb4VarS4;
                objR = new ys(z28, ij3Var, tb4Var, ic1Var, 6);
                z4 = z28;
                h61Var4.o0(objR);
            } else {
                boolean z29 = z3;
                tb4Var = tb4VarS4;
                objR = new ys(z29, ij3Var, tb4Var, ic1Var, 6);
                z4 = z29;
                h61Var4.o0(objR);
            }
            y33.m(boolValueOf6, bool6, (if2) objR, h61Var4);
            Boolean boolValueOf7 = Boolean.valueOf(z18);
            zI = h61Var4.i(fm5Var) | h61Var4.h(z18);
            objR2 = h61Var4.R();
            if (zI) {
                objR2 = new w60(fm5Var, z18, ic1Var, 3);
                h61Var4.o0(objR2);
            } else {
                objR2 = new w60(fm5Var, z18, ic1Var, 3);
                h61Var4.o0(objR2);
            }
            y33.l(h61Var4, (if2) objR2, boolValueOf7);
            Boolean bool7 = (Boolean) tb4VarS.getValue();
            bool7.getClass();
            zI2 = h61Var4.i(fm5Var) | h61Var4.g(tb4VarS);
            objR3 = h61Var4.R();
            if (zI2) {
                objR3 = new mh0(fm5Var, tb4VarS, (ic1) null, 16);
                h61Var4.o0(objR3);
            } else {
                objR3 = new mh0(fm5Var, tb4VarS, (ic1) null, 16);
                h61Var4.o0(objR3);
            }
            y33.l(h61Var4, (if2) objR3, bool7);
            Boolean bool8 = (Boolean) tb4VarS2.getValue();
            bool8.getClass();
            Boolean bool9 = (Boolean) tb4Var.getValue();
            bool9.getClass();
            tb4Var2 = tb4Var;
            zG = h61Var4.g(tb4VarS2) | h61Var4.h(z4) | h61Var4.g(tb4Var2) | h61Var4.i(r18);
            objR4 = h61Var4.R();
            if (zG) {
                objR4 = new sp0(z4, r18, tb4VarS2, tb4Var2, null, 1);
                tb4Var3 = tb4VarS2;
                h61Var4.o0(objR4);
            } else {
                objR4 = new sp0(z4, r18, tb4VarS2, tb4Var2, null, 1);
                tb4Var3 = tb4VarS2;
                h61Var4.o0(objR4);
            }
            y33.m(bool8, bool9, (if2) objR4, h61Var4);
            if (z) {
                z5 = false;
            } else {
                z5 = false;
            }
            su3Var = (su3) h61Var4.k(wx3.a);
            Boolean boolValueOf8 = Boolean.valueOf(z5);
            zH2 = h61Var4.h(z5) | h61Var4.i(context) | h61Var4.i(su3Var);
            objR5 = h61Var4.R();
            if (zH2) {
                objR5 = new sd0(z5, context, su3Var, (ic1) null, 4);
                h61Var4.o0(objR5);
            } else {
                objR5 = new sd0(z5, context, su3Var, (ic1) null, 4);
                h61Var4.o0(objR5);
            }
            y33.m(boolValueOf8, su3Var, (if2) objR5, h61Var4);
            zG2 = h61Var4.g(context);
            objR6 = h61Var4.R();
            if (zG2) {
                objR6 = lv5.Companion.a(context);
                h61Var4.o0(objR6);
            } else {
                objR6 = lv5.Companion.a(context);
                h61Var4.o0(objR6);
            }
            lv5Var = (lv5) objR6;
            tb4VarS5 = hr4.s(lv5Var.h, h61Var4, 0);
            Boolean bool10 = (Boolean) tb4VarS5.getValue();
            bool10.getClass();
            Boolean boolValueOf9 = Boolean.valueOf(z18);
            e47 e47Var17 = (e47) tb4Var6.getValue();
            zG3 = h61Var4.g(tb4VarS5) | h61Var4.h(z18) | h61Var4.g(tb4Var6) | h61Var4.i(context) | h61Var4.i(lv5Var);
            objR7 = h61Var4.R();
            if (zG3) {
                context2 = context;
                boolean z210 = z18;
                objR7 = new pr0(z210, context2, lv5Var, tb4VarS5, tb4Var6, (ic1) null);
                z6 = z210;
                tb4Var4 = tb4Var6;
                h61Var4.o0(objR7);
            } else {
                context2 = context;
                boolean z211 = z18;
                objR7 = new pr0(z211, context2, lv5Var, tb4VarS5, tb4Var6, (ic1) null);
                z6 = z211;
                tb4Var4 = tb4Var6;
                h61Var4.o0(objR7);
            }
            y33.n(bool10, boolValueOf9, e47Var17, (if2) objR7, h61Var4);
            if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                h61Var4.e0(-1705385945);
                objR20 = h61Var4.R();
                if (objR20 == obj3) {
                    objR20 = new r04(0);
                    h61Var4.o0(objR20);
                }
                n44.g((Function0) objR20, new rp1(36, false, false, false, false), qg7.Y(800107822, new m73(ij3Var, 25), h61Var4), h61Var4, 438);
                r6 = 0;
            } else {
                r6 = 0;
                h61Var4.e0(-1717926654);
            }
            h61Var4.q(r6);
            objR8 = h61Var4.R();
            if (objR8 == obj3) {
                objR8 = gx4.m(r6, h61Var4);
            }
            pa4Var = (pa4) objR8;
            fW = ((go1) h61Var4.k(a71.h)).W(((qv4) pa4Var).h());
            WeakHashMap weakHashMap2 = cx7.w;
            float fD2 = xl2.K(b96.k(h61Var4).f, h61Var4).d();
            g32 g32Var2 = ec6.c;
            u84 u84VarQ2 = e83.q(g32Var2, e11.a, wo0.B);
            b80Var = s47.b;
            u44 u44VarD7 = fe0.d(b80Var, false);
            z7 = z6;
            int iHashCode7 = Long.hashCode(h61Var4.T);
            v45 v45VarM7 = h61Var4.m();
            u84 u84VarD6 = u90.d0(h61Var4, u84VarQ2);
            x51.i.getClass();
            function0 = w51.b;
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(function0);
            } else {
                h61Var4.r0();
            }
            qkVar = w51.f;
            ju4.e0(h61Var4, qkVar, u44VarD7);
            qkVar2 = w51.e;
            ju4.e0(h61Var4, qkVar2, v45VarM7);
            Integer numValueOf2 = Integer.valueOf(iHashCode7);
            qkVar3 = w51.g;
            ju4.O(h61Var4, numValueOf2, qkVar3);
            xgVar = w51.h;
            ju4.a0(h61Var4, xgVar);
            qkVar4 = w51.d;
            ju4.e0(h61Var4, qkVar4, u84VarD6);
            Set set2 = (Set) tb4Var8.getValue();
            if (z20 != 0) {
                f = 0.0f;
            } else {
                f = fW;
            }
            if (z2) {
                f2 = 0.0f;
            } else {
                f2 = 0.0f;
            }
            u84 u84VarN1 = o08.N0(g32Var2, 0.0f, f2, 0.0f, f, 5);
            u44 u44VarD8 = fe0.d(b80Var, false);
            int iHashCode8 = Long.hashCode(h61Var4.T);
            v45 v45VarM8 = h61Var4.m();
            u84 u84VarD7 = u90.d0(h61Var4, u84VarN1);
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(function0);
            } else {
                h61Var4.r0();
            }
            ju4.e0(h61Var4, qkVar, u44VarD8);
            ju4.e0(h61Var4, qkVar2, v45VarM8);
            cf0.q(iHashCode8, h61Var4, qkVar3, h61Var4, xgVar);
            ju4.e0(h61Var4, qkVar4, u84VarD7);
            e47 e47Var18 = (e47) tb4Var4.getValue();
            if (z7) {
                z8 = true;
            } else {
                z8 = true;
            }
            g41 g41VarY2 = qg7.Y(-1531062634, new op0(yd4VarO, vg5Var, z, z7, rd5Var, tb4Var7), h61Var4);
            tb4Var5 = tb4Var4;
            boolean z212 = z20;
            b(e47Var5, e47Var18, set2, z8, z212, g41VarY2, h61Var4, 196614);
            e47 e47Var19 = e47.k;
            e47 e47Var20 = (e47) tb4Var5.getValue();
            if (z7) {
                z9 = true;
            } else {
                z9 = true;
            }
            b(e47Var19, e47Var20, set2, z9, z212, qg7.Y(-149963521, new jj(tb4Var5, 6), h61Var4), h61Var4, 196614);
            e47 e47Var110 = e47.l;
            e47 e47Var111 = (e47) tb4Var5.getValue();
            if (z7) {
                z10 = true;
            } else {
                z10 = true;
            }
            b(e47Var110, e47Var111, set2, z10, z212, qg7.Y(104425886, new gp0(tb4Var5, qm5Var, zY2), h61Var4), h61Var4, 196614);
            e47 e47Var112 = e47.m;
            e47 e47Var113 = (e47) tb4Var5.getValue();
            if (z7) {
                z11 = true;
            } else {
                z11 = true;
            }
            b(e47Var112, e47Var113, set2, z11, z212, y33.f, h61Var4, 196614);
            e47 e47Var114 = (e47) tb4Var5.getValue();
            if (z7) {
                z12 = true;
            } else {
                z12 = true;
            }
            z13 = z21;
            b(e47Var3, e47Var114, set2, z12, z212, qg7.Y(613204700, new g1(sb5Var, tb4Var5, z13, fW, tb4Var9), h61Var4), h61Var4, 196614);
            h61Var4.q(true);
            zI3 = h61Var4.i(vg5Var);
            objR9 = h61Var4.R();
            if (zI3) {
                obj = obj3;
                if (objR9 == obj) {
                    z14 = false;
                }
                u84 u84VarU3 = x33.U(g32Var2, (ue2) objR9);
                u44 u44VarD9 = fe0.d(b80Var, z14);
                int iHashCode9 = Long.hashCode(h61Var4.T);
                v45 v45VarM9 = h61Var4.m();
                u84 u84VarD8 = u90.d0(h61Var4, u84VarU3);
                h61Var4.i0();
                if (h61Var4.S) {
                    function1 = function0;
                    h61Var4.l(function1);
                } else {
                    function1 = function0;
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar, u44VarD9);
                ju4.e0(h61Var4, qkVar2, v45VarM9);
                cf0.q(iHashCode9, h61Var4, qkVar3, h61Var4, xgVar);
                ju4.e0(h61Var4, qkVar4, u84VarD8);
                TabsHostRoute tabsHostRoute3 = TabsHostRoute.INSTANCE;
                objR10 = h61Var4.R();
                if (objR10 == obj) {
                    objR10 = new oq3(14);
                    h61Var4.o0(objR10);
                }
                ue2 ue2Var11 = (ue2) objR10;
                objR11 = h61Var4.R();
                if (objR11 == obj) {
                    objR11 = new oq3(15);
                    h61Var4.o0(objR11);
                }
                ue2 ue2Var12 = (ue2) objR11;
                objR12 = h61Var4.R();
                if (objR12 == obj) {
                    objR12 = new oq3(16);
                    h61Var4.o0(objR12);
                }
                ue2 ue2Var13 = (ue2) objR12;
                objR13 = h61Var4.R();
                if (objR13 == obj) {
                    objR13 = new oq3(17);
                    h61Var4.o0(objR13);
                }
                ue2 ue2Var14 = (ue2) objR13;
                zI4 = h61Var4.i(yd4VarO);
                objR14 = h61Var4.R();
                if (zI4) {
                    i3 = 2;
                    objR14 = new p04(yd4VarO, i3);
                    h61Var4.o0(objR14);
                } else {
                    i3 = 2;
                    objR14 = new p04(yd4VarO, i3);
                    h61Var4.o0(objR14);
                }
                ue2 ue2Var15 = (ue2) objR14;
                Object obj6 = obj;
                function2 = function1;
                nb0.o(yd4VarO, tabsHostRoute3, g32Var2, null, null, ue2Var11, ue2Var12, ue2Var13, ue2Var14, ue2Var15, h61Var4, 920125872);
                h61Var4.q(true);
                qg7.d(z7, null, h61Var4, 6, i3);
                r84Var = r84.b;
                ie0Var = ie0.a;
                if (z7) {
                    h61 h61Var12 = h61Var4;
                    b80Var2 = b80Var3;
                    z15 = false;
                    h61Var12.e0(821567528);
                    h61Var2 = h61Var12;
                } else {
                    h61 h61Var13 = h61Var4;
                    b80Var2 = b80Var3;
                    z15 = false;
                    h61Var13.e0(821567528);
                    h61Var2 = h61Var13;
                }
                h61Var2.q(z15);
                if (r0 == 0) {
                    h61Var2.e0(842257703);
                    u84 u84VarE3 = ec6.e(ie0Var.b(r84Var, b80Var2), 1.0f);
                    objR18 = h61Var2.R();
                    if (objR18 == r1) {
                        objR18 = new n3(pa4Var, 11);
                        h61Var2.o0(objR18);
                    }
                    u84 u84VarC2 = x33.c0(u84VarE3, (ue2) objR18);
                    u44 u44VarD10 = fe0.d(b80Var, false);
                    int iHashCode10 = Long.hashCode(h61Var2.T);
                    v45 v45VarM10 = h61Var2.m();
                    u84 u84VarD9 = u90.d0(h61Var2, u84VarC2);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(function2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar, u44VarD10);
                    ju4.e0(h61Var2, qkVar2, v45VarM10);
                    cf0.q(iHashCode10, h61Var2, qkVar3, h61Var2, xgVar);
                    ju4.e0(h61Var2, qkVar4, u84VarD9);
                    e47 e47Var115 = (e47) tb4Var5.getValue();
                    boolean zBooleanValue5 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                    if (z13) {
                        uc0Var = uc0.b;
                    } else {
                        uc0Var = uc0.a;
                    }
                    uc0 uc0Var4 = uc0Var;
                    zG4 = h61Var2.g(tb4Var5) | h61Var2.i(context2);
                    objR19 = h61Var2.R();
                    if (zG4) {
                        z17 = true;
                        objR19 = new x30(context2, tb4Var5, 1);
                        h61Var2.o0(objR19);
                    } else {
                        z17 = true;
                        objR19 = new x30(context2, tb4Var5, 1);
                        h61Var2.o0(objR19);
                    }
                    obj2 = r1;
                    h61 h61Var14 = h61Var2;
                    cr4.e(e47Var115, zBooleanValue5, uc0Var4, (ue2) objR19, null, null, h61Var14, 0, 48);
                    h61Var14.q(z17);
                    z16 = false;
                    h61Var3 = h61Var14;
                } else {
                    h61 h61Var15 = h61Var2;
                    obj2 = r1;
                    z16 = false;
                    h61Var15.e0(821567528);
                    h61Var3 = h61Var15;
                }
                h61Var3.q(z16);
                tg5Var = (tg5) r37.a.getValue();
                if (tg5Var == null) {
                    h61Var3.e0(843693932);
                    h61Var3.q(z16);
                    i2 = 8;
                } else {
                    h61Var3.e0(843693933);
                    zI5 = h61Var3.i(r14) | h61Var3.i(tg5Var);
                    objR15 = h61Var3.R();
                    if (zI5) {
                        i2 = 8;
                        objR15 = new ej3(i2, yd4VarO, tg5Var);
                        h61Var3.o0(objR15);
                    } else {
                        i2 = 8;
                        objR15 = new ej3(i2, yd4VarO, tg5Var);
                        h61Var3.o0(objR15);
                    }
                    x33.b(vg5Var, tg5Var, (Function0) objR15, null, h61Var3, 8);
                    h61Var3.q(false);
                }
                boolean zBooleanValue6 = ((Boolean) tb4Var7.getValue()).booleanValue();
                objR16 = h61Var3.R();
                if (objR16 == obj2) {
                    i4 = 14;
                    objR16 = new su(i4);
                    h61Var3.o0(objR16);
                } else {
                    i4 = 14;
                }
                ng7 ng7Var3 = a;
                ez1 ez1VarO3 = zy1.o(ng7Var3, (ue2) objR16);
                objR17 = h61Var3.R();
                if (objR17 == obj2) {
                    objR17 = new su(i4);
                    h61Var3.o0(objR17);
                }
                rh.e(zBooleanValue6, null, ez1VarO3, zy1.s(ng7Var3, (ue2) objR17), null, qg7.Y(255024130, new q04(rd5Var, tb4Var7, czVar, z7, 0), h61Var3), h61Var3, 200064, 18);
                h61Var3.q(true);
                h61Var = h61Var3;
            } else {
                obj = obj3;
            }
            z14 = false;
            objR9 = new s04(vg5Var, 0);
            h61Var4.o0(objR9);
            u84 u84VarU4 = x33.U(g32Var2, (ue2) objR9);
            u44 u44VarD11 = fe0.d(b80Var, z14);
            int iHashCode11 = Long.hashCode(h61Var4.T);
            v45 v45VarM11 = h61Var4.m();
            u84 u84VarD10 = u90.d0(h61Var4, u84VarU4);
            h61Var4.i0();
            if (h61Var4.S) {
                function1 = function0;
                h61Var4.l(function1);
            } else {
                function1 = function0;
                h61Var4.r0();
            }
            ju4.e0(h61Var4, qkVar, u44VarD11);
            ju4.e0(h61Var4, qkVar2, v45VarM11);
            cf0.q(iHashCode11, h61Var4, qkVar3, h61Var4, xgVar);
            ju4.e0(h61Var4, qkVar4, u84VarD10);
            TabsHostRoute tabsHostRoute4 = TabsHostRoute.INSTANCE;
            objR10 = h61Var4.R();
            if (objR10 == obj) {
                objR10 = new oq3(14);
                h61Var4.o0(objR10);
            }
            ue2 ue2Var16 = (ue2) objR10;
            objR11 = h61Var4.R();
            if (objR11 == obj) {
                objR11 = new oq3(15);
                h61Var4.o0(objR11);
            }
            ue2 ue2Var17 = (ue2) objR11;
            objR12 = h61Var4.R();
            if (objR12 == obj) {
                objR12 = new oq3(16);
                h61Var4.o0(objR12);
            }
            ue2 ue2Var18 = (ue2) objR12;
            objR13 = h61Var4.R();
            if (objR13 == obj) {
                objR13 = new oq3(17);
                h61Var4.o0(objR13);
            }
            ue2 ue2Var19 = (ue2) objR13;
            zI4 = h61Var4.i(yd4VarO);
            objR14 = h61Var4.R();
            if (zI4) {
                i3 = 2;
                objR14 = new p04(yd4VarO, i3);
                h61Var4.o0(objR14);
            } else {
                i3 = 2;
                objR14 = new p04(yd4VarO, i3);
                h61Var4.o0(objR14);
            }
            ue2 ue2Var110 = (ue2) objR14;
            Object obj7 = obj;
            function2 = function1;
            nb0.o(yd4VarO, tabsHostRoute4, g32Var2, null, null, ue2Var16, ue2Var17, ue2Var18, ue2Var19, ue2Var110, h61Var4, 920125872);
            h61Var4.q(true);
            qg7.d(z7, null, h61Var4, 6, i3);
            r84Var = r84.b;
            ie0Var = ie0.a;
            if (z7) {
                h61 h61Var16 = h61Var4;
                b80Var2 = b80Var3;
                z15 = false;
                h61Var16.e0(821567528);
                h61Var2 = h61Var16;
            } else {
                h61 h61Var17 = h61Var4;
                b80Var2 = b80Var3;
                z15 = false;
                h61Var17.e0(821567528);
                h61Var2 = h61Var17;
            }
            h61Var2.q(z15);
            if (r0 == 0) {
                h61Var2.e0(842257703);
                u84 u84VarE4 = ec6.e(ie0Var.b(r84Var, b80Var2), 1.0f);
                objR18 = h61Var2.R();
                if (objR18 == r1) {
                    objR18 = new n3(pa4Var, 11);
                    h61Var2.o0(objR18);
                }
                u84 u84VarC3 = x33.c0(u84VarE4, (ue2) objR18);
                u44 u44VarD12 = fe0.d(b80Var, false);
                int iHashCode12 = Long.hashCode(h61Var2.T);
                v45 v45VarM12 = h61Var2.m();
                u84 u84VarD11 = u90.d0(h61Var2, u84VarC3);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(function2);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD12);
                ju4.e0(h61Var2, qkVar2, v45VarM12);
                cf0.q(iHashCode12, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD11);
                e47 e47Var116 = (e47) tb4Var5.getValue();
                boolean zBooleanValue7 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                if (z13) {
                    uc0Var = uc0.b;
                } else {
                    uc0Var = uc0.a;
                }
                uc0 uc0Var5 = uc0Var;
                zG4 = h61Var2.g(tb4Var5) | h61Var2.i(context2);
                objR19 = h61Var2.R();
                if (zG4) {
                    z17 = true;
                    objR19 = new x30(context2, tb4Var5, 1);
                    h61Var2.o0(objR19);
                } else {
                    z17 = true;
                    objR19 = new x30(context2, tb4Var5, 1);
                    h61Var2.o0(objR19);
                }
                obj2 = r1;
                h61 h61Var18 = h61Var2;
                cr4.e(e47Var116, zBooleanValue7, uc0Var5, (ue2) objR19, null, null, h61Var18, 0, 48);
                h61Var18.q(z17);
                z16 = false;
                h61Var3 = h61Var18;
            } else {
                h61 h61Var19 = h61Var2;
                obj2 = r1;
                z16 = false;
                h61Var19.e0(821567528);
                h61Var3 = h61Var19;
            }
            h61Var3.q(z16);
            tg5Var = (tg5) r37.a.getValue();
            if (tg5Var == null) {
                h61Var3.e0(843693932);
                h61Var3.q(z16);
                i2 = 8;
            } else {
                h61Var3.e0(843693933);
                zI5 = h61Var3.i(r14) | h61Var3.i(tg5Var);
                objR15 = h61Var3.R();
                if (zI5) {
                    i2 = 8;
                    objR15 = new ej3(i2, yd4VarO, tg5Var);
                    h61Var3.o0(objR15);
                } else {
                    i2 = 8;
                    objR15 = new ej3(i2, yd4VarO, tg5Var);
                    h61Var3.o0(objR15);
                }
                x33.b(vg5Var, tg5Var, (Function0) objR15, null, h61Var3, 8);
                h61Var3.q(false);
            }
            boolean zBooleanValue8 = ((Boolean) tb4Var7.getValue()).booleanValue();
            objR16 = h61Var3.R();
            if (objR16 == obj2) {
                i4 = 14;
                objR16 = new su(i4);
                h61Var3.o0(objR16);
            } else {
                i4 = 14;
            }
            ng7 ng7Var4 = a;
            ez1 ez1VarO4 = zy1.o(ng7Var4, (ue2) objR16);
            objR17 = h61Var3.R();
            if (objR17 == obj2) {
                objR17 = new su(i4);
                h61Var3.o0(objR17);
            }
            rh.e(zBooleanValue8, null, ez1VarO4, zy1.s(ng7Var4, (ue2) objR17), null, qg7.Y(255024130, new q04(rd5Var, tb4Var7, czVar, z7, 0), h61Var3), h61Var3, 200064, 18);
            h61Var3.q(true);
            h61Var = h61Var3;
        } else {
            z = z;
            i2 = 8;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g0(i, z, i2);
        }
    }

    public static final void b(final e47 e47Var, final e47 e47Var2, final Set set, final boolean z, final boolean z2, final g41 g41Var, b61 b61Var, final int i) {
        final g41 g41Var2;
        mq5 mq5VarU;
        if2 if2Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(400029578);
        int i2 = i | (h61Var.e(e47Var2.ordinal()) ? 32 : 16) | (h61Var.i(set) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.h(z2) ? 16384 : SemanticState.Multiline);
        boolean z3 = false;
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            if (set.contains(e47Var)) {
                boolean z4 = e47Var == e47Var2;
                boolean z5 = !z4 || z;
                u84 u84VarD0 = wt4.d0(ec6.c, z4 ? 1.0f : 0.0f);
                boolean zH = ((i2 & 57344) == 16384) | h61Var.h(z4);
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (zH || objR == xj0Var) {
                    objR = new u04(0, z4, z2);
                    h61Var.o0(objR);
                }
                u84 u84VarU = x33.U(u84VarD0, (ue2) objR);
                Boolean boolValueOf = Boolean.valueOf(z5);
                boolean zH2 = h61Var.h(z5);
                Object objR2 = h61Var.R();
                if (zH2 || objR2 == xj0Var) {
                    objR2 = new z04(z5);
                    h61Var.o0(objR2);
                }
                u84 u84VarA = h37.a(u84VarU, boolValueOf, (PointerInputEventHandler) objR2);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarA);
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
                ju4.e0(h61Var, w51.d, u84VarD1);
                if (z4 && !z2 && f47.b.h() <= 0) {
                    z3 = true;
                }
                g41Var2 = g41Var;
                lv.b(z3, qg7.Y(-739609360, new sd(g41Var2, 5), h61Var), h61Var, 48);
                h61Var.q(true);
            } else {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                }
                final int i3 = 0;
                if2Var = new if2(e47Var, e47Var2, set, z, z2, g41Var, i, i3) { // from class: t04
                    public final /* synthetic */ int a;
                    public final /* synthetic */ e47 b;
                    public final /* synthetic */ e47 c;
                    public final /* synthetic */ Set d;
                    public final /* synthetic */ boolean e;
                    public final /* synthetic */ boolean f;
                    public final /* synthetic */ g41 k;

                    {
                        this.a = i3;
                    }

                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i4 = this.a;
                        ui7 ui7Var = ui7.a;
                        switch (i4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(196615);
                                a14.b(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iY2 = or4.Y(196615);
                                a14.b(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY2);
                                break;
                        }
                        return ui7Var;
                    }
                };
            }
            mq5VarU.d = if2Var;
        }
        g41Var2 = g41Var;
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i4 = 1;
            if2Var = new if2(e47Var, e47Var2, set, z, z2, g41Var2, i, i4) { // from class: t04
                public final /* synthetic */ int a;
                public final /* synthetic */ e47 b;
                public final /* synthetic */ e47 c;
                public final /* synthetic */ Set d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ g41 k;

                {
                    this.a = i4;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    ui7 ui7Var = ui7.a;
                    switch (i5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(196615);
                            a14.b(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iY2 = or4.Y(196615);
                            a14.b(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY2);
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }
}
