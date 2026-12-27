package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class gt0 {
    public static final List a = w70.p0(ux.CHEST_KNOCK_1, ux.CHEST_KNOCK_2, ux.CHEST_KNOCK_3);

    public static final void a(Bitmap bitmap, int i, Function0 function0, ue2 ue2Var, Function0 function1, b61 b61Var, int i2) {
        boolean z;
        boolean z2;
        boolean z3;
        Bitmap bitmap2 = bitmap;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(288796153);
        int i3 = i2 | (h61Var.i(bitmap2) ? 4 : 2) | (h61Var.e(i) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128) | (h61Var.i(ue2Var) ? SemanticState.Modal : 1024) | (h61Var.i(function1) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            float fA = ((go1) h61Var.k(a71.h)).a();
            ty5 ty5VarA = sy5.a(new lu(7.0f, true, new x41(4)), s47.p, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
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
            boolean zD = h61Var.d(fA) | ((i3 & 57344) == 16384) | ((i3 & 7168) == 2048);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zD || objR == xj0Var) {
                objR = new x1(fA, function1, ue2Var, 4);
                h61Var.o0(objR);
            }
            u84 u84VarN = ec6.n(y42.v(r84Var, (ue2) objR), 22.0f, 28.0f);
            boolean z4 = (i3 & 896) == 256;
            Object objR2 = h61Var.R();
            if (z4 || objR2 == xj0Var) {
                objR2 = new ya(4, function0);
                h61Var.o0(objR2);
            }
            u84 u84VarU = x33.U(u84VarN, (ue2) objR2);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarU);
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
            if (bitmap != null) {
                h61Var.e0(498925836);
                bitmap2 = bitmap;
                dj djVar = new dj(bitmap2);
                g32 g32Var = ec6.c;
                b80 b80Var = s47.f;
                boolean zG = h61Var.g(djVar);
                Object objR3 = h61Var.R();
                if (zG || objR3 == xj0Var) {
                    z3 = true;
                    objR3 = nb0.a(djVar, 1);
                    h61Var.o0(objR3);
                } else {
                    z3 = true;
                }
                z2 = z3;
                z = false;
                f60.h((mb0) objR3, null, g32Var, b80Var, rb1.b, 1.0f, null, h61Var, 25016, 0);
            } else {
                z = false;
                z2 = true;
                bitmap2 = bitmap;
                h61Var.e0(474331955);
            }
            h61Var.q(z);
            h61Var.q(z2);
            q97.b(String.valueOf(i), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, oa7.a(g(16.0d, b11.d), 0L, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777151), h61Var, 0, 0, 131070);
            h61Var = h61Var;
            h61Var.q(z2);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(bitmap2, i, function0, ue2Var, function1, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:103:0x0218  */
    /* JADX WARN: Code duplicated, block: B:106:0x0238  */
    /* JADX WARN: Code duplicated, block: B:107:0x024f  */
    /* JADX WARN: Code duplicated, block: B:110:0x027c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x027e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0296  */
    /* JADX WARN: Code duplicated, block: B:117:0x02bb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:122:0x0317  */
    /* JADX WARN: Code duplicated, block: B:125:0x0322  */
    /* JADX WARN: Code duplicated, block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00df A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:72:0x0100  */
    /* JADX WARN: Code duplicated, block: B:75:0x0105  */
    /* JADX WARN: Code duplicated, block: B:80:0x0115  */
    /* JADX WARN: Code duplicated, block: B:83:0x012f  */
    /* JADX WARN: Code duplicated, block: B:86:0x016b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x0172  */
    /* JADX WARN: Code duplicated, block: B:92:0x0188  */
    /* JADX WARN: Code duplicated, block: B:93:0x018b  */
    /* JADX WARN: Code duplicated, block: B:96:0x01af  */
    /* JADX WARN: Code duplicated, block: B:99:0x01bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v22 */
    public static final void b(final nt0 nt0Var, u84 u84Var, if2 if2Var, if2 if2Var2, b61 b61Var, int i, int i2) {
        int i3;
        u84 u84Var2;
        int i4;
        if2 if2Var3;
        int i5;
        int i6;
        boolean z;
        h61 h61Var;
        u84 u84Var3;
        mq5 mq5VarU;
        u84 u84Var4;
        xj0 xj0Var;
        if2 if2Var4;
        fo2 fo2VarA;
        Context context;
        boolean zG;
        Object objR;
        cy cyVar;
        boolean zC;
        boolean zG2;
        ui7 ui7Var;
        Object fu5Var;
        Typeface typeface;
        Object objR2;
        td1 td1Var;
        tb4 tb4VarU;
        tb4 tb4VarU2;
        Object objR3;
        tb4 tb4Var;
        boolean zI;
        Object objR4;
        ?? r7;
        if2 if2Var5;
        boolean z2;
        ov4 ov4VarK;
        Object objR5;
        pt0 pt0Var;
        Object objR6;
        boolean z3;
        if2 if2Var6;
        tb4 tb4Var2;
        boolean z4;
        cy cyVar2;
        tb4 tb4Var3;
        pt0 pt0Var2;
        Object objR7;
        Object objR8;
        boolean zI2;
        Object objR9;
        u84 u84VarV;
        tb4 tb4Var4;
        boolean zI3;
        Object objR10;
        u84 u84Var5;
        Object objR11;
        int i7;
        nt0Var.getClass();
        if2Var2.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(182938169);
        if ((i & 6) == 0) {
            i3 = (h61Var2.g(nt0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                u84Var2 = u84Var;
                i3 |= h61Var2.g(u84Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    if2Var3 = if2Var;
                    if (h61Var2.i(if2Var3)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if (h61Var2.i(if2Var2)) {
                        i7 = SemanticState.Modal;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i6 = i3;
                if ((i6 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var2.U(i6 & 1, z)) {
                    if (i8 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    xj0Var = a61.a;
                    if (i4 != 0) {
                        objR11 = h61Var2.R();
                        if (objR11 == xj0Var) {
                            objR11 = new x41(14);
                            h61Var2.o0(objR11);
                        }
                        if2Var4 = (if2) objR11;
                    } else {
                        if2Var4 = if2Var3;
                    }
                    fo2VarA = vx3.a(h61Var2);
                    context = (Context) h61Var2.k(yh.b);
                    zG = h61Var2.g(context);
                    objR = h61Var2.R();
                    if (zG || objR == xj0Var) {
                        objR = cy.Companion.a(context);
                        h61Var2.o0(objR);
                    }
                    cyVar = (cy) objR;
                    final float fA = ((go1) h61Var2.k(a71.h)).a();
                    zC = wr0.c(h61Var2);
                    zG2 = h61Var2.g(context);
                    Object objR12 = h61Var2.R();
                    ui7Var = ui7.a;
                    if (zG2 || objR12 == xj0Var) {
                        Typeface typeface2 = xr0.a;
                        context.getClass();
                        if (!xr0.b) {
                            xr0.b = true;
                            try {
                                fu5Var = st5.a(context, R.font.app_font_black);
                            } catch (Throwable th) {
                                fu5Var = new fu5(th);
                            }
                            if (fu5Var instanceof fu5) {
                                fu5Var = null;
                            }
                            typeface = (Typeface) fu5Var;
                            if (typeface == null) {
                                typeface = Typeface.DEFAULT_BOLD;
                                typeface.getClass();
                            }
                            xr0.a = typeface;
                        }
                        h61Var2.o0(ui7Var);
                    }
                    objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = y33.H(h61Var2);
                        h61Var2.o0(objR2);
                    }
                    td1Var = (td1) objR2;
                    tb4VarU = hr4.U(if2Var4, h61Var2);
                    tb4VarU2 = hr4.U(if2Var2, h61Var2);
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        jt0 jt0Var = (jt0) nt0Var.f.invoke(Integer.valueOf(nt0Var.h));
                        double dA = wr0.a();
                        boolean z5 = nt0Var.b;
                        int i9 = nt0Var.h;
                        fy1 fy1Var = fy1.a;
                        objR3 = hr4.L(new lt0(jt0Var, dA, fy1Var, fy1Var, null, z5, i9));
                        h61Var2.o0(objR3);
                    }
                    tb4Var = (tb4) objR3;
                    zI = h61Var2.i(fo2VarA);
                    objR4 = h61Var2.R();
                    if (!zI || objR4 == xj0Var) {
                        r7 = 0;
                        objR4 = new ct0(fo2VarA, null, 0 == true ? 1 : 0);
                        h61Var2.o0(objR4);
                    } else {
                        r7 = 0;
                    }
                    y33.l(h61Var2, (if2) objR4, ui7Var);
                    if2Var5 = if2Var4;
                    if (nt0Var.a == null) {
                        z2 = 1;
                    } else {
                        z2 = r7;
                    }
                    final tb4 tb4VarD = wr0.d(R.drawable.gem, h61Var2, r7, 2);
                    final tb4 tb4VarD2 = wr0.d(R.drawable.key_threed, h61Var2, r7, 2);
                    final tb4 tb4VarD3 = wr0.d(R.drawable.key_icon, h61Var2, 48, r7);
                    ov4VarK = lv.k(r7, 3, h61Var2, r7);
                    objR5 = h61Var2.R();
                    if (objR5 == xj0Var) {
                        objR5 = new pt0();
                        h61Var2.o0(objR5);
                    }
                    pt0Var = (pt0) objR5;
                    objR6 = h61Var2.R();
                    if (objR6 == xj0Var) {
                        tb4Var3 = tb4Var;
                        z3 = zC;
                        if2Var6 = if2Var5;
                        tb4Var2 = tb4VarU2;
                        z4 = false;
                        cyVar2 = cyVar;
                        ts0 ts0Var = new ts0(ov4VarK, pt0Var, tb4Var3, nt0Var, z2, z3, 2);
                        pt0Var2 = pt0Var;
                        objR6 = hr4.x(ts0Var);
                        h61Var2.o0(objR6);
                    } else {
                        z3 = zC;
                        if2Var6 = if2Var5;
                        tb4Var2 = tb4VarU2;
                        z4 = false;
                        cyVar2 = cyVar;
                        tb4Var3 = tb4Var;
                        pt0Var2 = pt0Var;
                    }
                    final xh6 xh6Var = (xh6) objR6;
                    objR7 = h61Var2.R();
                    if (objR7 == xj0Var) {
                        tb4 tb4Var5 = tb4Var3;
                        pt0 pt0Var3 = pt0Var2;
                        ts0 ts0Var2 = new ts0(nt0Var, tb4Var5, ov4VarK, pt0Var3, z2, z3);
                        tb4Var3 = tb4Var5;
                        ov4VarK = ov4VarK;
                        pt0Var2 = pt0Var3;
                        objR7 = hr4.x(ts0Var2);
                        h61Var2.o0(objR7);
                    }
                    final xh6 xh6Var2 = (xh6) objR7;
                    objR8 = h61Var2.R();
                    if (objR8 == xj0Var) {
                        tb4 tb4Var6 = tb4Var3;
                        pt0 pt0Var4 = pt0Var2;
                        ts0 ts0Var3 = new ts0(nt0Var, ov4VarK, pt0Var4, tb4Var6, z2, z3);
                        pt0Var2 = pt0Var4;
                        tb4Var3 = tb4Var6;
                        objR8 = hr4.x(ts0Var3);
                        h61Var2.o0(objR8);
                    }
                    final xh6 xh6Var3 = (xh6) objR8;
                    WeakHashMap weakHashMap = cx7.w;
                    final float fD = xl2.K(b96.k(h61Var2).l, h61Var2).d();
                    u84 u84VarThen = u84Var4.then(ec6.c);
                    zI2 = h61Var2.i(pt0Var2) | h61Var2.d(r34);
                    objR9 = h61Var2.R();
                    if (zI2 || objR9 == xj0Var) {
                        objR9 = new b1(pt0Var2, r34, 3);
                        h61Var2.o0(objR9);
                    }
                    u84VarV = y42.v(u84VarThen, (ue2) objR9);
                    boolean zI4 = h61Var2.i(cyVar2);
                    if ((i6 & 14) == 4) {
                        z4 = true;
                    }
                    tb4Var4 = tb4Var2;
                    zI3 = zI4 | z4 | h61Var2.i(fo2VarA) | h61Var2.i(td1Var) | h61Var2.g(r19) | h61Var2.h(z3) | h61Var2.g(tb4Var4);
                    objR10 = h61Var2.R();
                    if (!zI3 || objR10 == xj0Var) {
                        u84Var5 = u84VarV;
                        tb4 tb4Var7 = tb4Var3;
                        et0 et0Var = new et0(cyVar2, nt0Var, fo2VarA, tb4Var7, td1Var, z3, tb4VarU, tb4Var4);
                        tb4Var3 = tb4Var7;
                        h61Var2.o0(et0Var);
                        objR10 = et0Var;
                    } else {
                        u84Var5 = u84VarV;
                    }
                    u84 u84VarA = h37.a(u84Var5, ui7Var, (PointerInputEventHandler) objR10);
                    final boolean z6 = z3;
                    final pt0 pt0Var5 = pt0Var2;
                    final boolean z7 = z2;
                    final ov4 ov4Var = ov4VarK;
                    h61Var = h61Var2;
                    final tb4 tb4Var8 = tb4Var3;
                    w70.a(u84VarA, null, qg7.Y(1402491663, new kf2() { // from class: at0
                        /* JADX WARN: Code duplicated, block: B:100:0x0550  */
                        /* JADX WARN: Code duplicated, block: B:48:0x02c4  */
                        /* JADX WARN: Code duplicated, block: B:54:0x0375  */
                        /* JADX WARN: Code duplicated, block: B:58:0x03b4  */
                        /* JADX WARN: Code duplicated, block: B:61:0x03ef  */
                        /* JADX WARN: Code duplicated, block: B:62:0x03f3  */
                        /* JADX WARN: Code duplicated, block: B:65:0x0422  */
                        /* JADX WARN: Code duplicated, block: B:68:0x045a  */
                        /* JADX WARN: Code duplicated, block: B:72:0x047d  */
                        /* JADX WARN: Code duplicated, block: B:78:0x0497  */
                        /* JADX WARN: Code duplicated, block: B:81:0x04af  */
                        /* JADX WARN: Code duplicated, block: B:84:0x04c1  */
                        /* JADX WARN: Code duplicated, block: B:87:0x04fc  */
                        /* JADX WARN: Code duplicated, block: B:91:0x0520  */
                        /* JADX WARN: Code duplicated, block: B:97:0x053b  */
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            Object bt0Var;
                            final pt0 pt0Var6;
                            xh6 xh6Var4;
                            nt0 nt0Var2;
                            xh6 xh6Var5;
                            tb4 tb4Var9;
                            int i10;
                            Object rs0Var;
                            boolean z8;
                            long jE;
                            Object obj4;
                            boolean zG3;
                            Object objR13;
                            final float f;
                            boolean zD;
                            Object objR14;
                            tb4 tb4Var10;
                            boolean zG4;
                            Object objR15;
                            Function0 function0;
                            at0 at0Var;
                            boolean z9;
                            boolean z10;
                            boolean z11;
                            boolean zG5;
                            Object objR16;
                            boolean zI5;
                            Object objR17;
                            boolean zI6;
                            Object objR18;
                            boolean zG6;
                            Object objR19;
                            boolean zI7;
                            Object objR20;
                            boolean zI8;
                            Object objR21;
                            ke0 ke0Var = (ke0) obj;
                            b61 b61Var2 = (b61) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ke0Var.getClass();
                            if ((iIntValue & 6) == 0) {
                                iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var3 = (h61) b61Var2;
                            if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                                double dC = ke0Var.c();
                                double dB = ke0Var.b();
                                pt0 pt0Var7 = pt0Var5;
                                pt0Var7.c = dC;
                                pt0Var7.d = dB;
                                nt0 nt0Var3 = nt0Var;
                                final boolean z12 = z7;
                                boolean z13 = z6;
                                double dC2 = gt0.f(pt0Var7, nt0Var3, z12, z13, dC, dB).b.c();
                                g32 g32Var = ec6.c;
                                xh6 xh6Var6 = ov4Var;
                                boolean zG7 = h61Var3.g(xh6Var6) | h61Var3.i(pt0Var7) | h61Var3.g(nt0Var3) | h61Var3.h(z12) | h61Var3.h(z13);
                                xh6 xh6Var7 = tb4VarD;
                                boolean zG8 = zG7 | h61Var3.g(xh6Var7);
                                xh6 xh6Var8 = tb4VarD2;
                                boolean zG9 = zG8 | h61Var3.g(xh6Var8);
                                Object objR22 = h61Var3.R();
                                tb4 tb4Var11 = tb4Var8;
                                Object obj5 = a61.a;
                                if (zG9 || objR22 == obj5) {
                                    bt0Var = new bt0(pt0Var7, z12, xh6Var7, xh6Var8, nt0Var3, xh6Var6, tb4Var11, z13);
                                    pt0Var6 = pt0Var7;
                                    xh6Var4 = xh6Var7;
                                    nt0Var2 = nt0Var3;
                                    xh6Var5 = xh6Var6;
                                    tb4Var9 = tb4Var11;
                                    h61Var3.o0(bt0Var);
                                } else {
                                    tb4Var9 = tb4Var11;
                                    pt0Var6 = pt0Var7;
                                    bt0Var = objR22;
                                    xh6Var4 = xh6Var7;
                                    nt0Var2 = nt0Var3;
                                    xh6Var5 = xh6Var6;
                                }
                                lv.a(g32Var, (kf2) bt0Var, h61Var3, 6);
                                int size = ((lt0) tb4Var9.getValue()).c.size();
                                if (size != 0) {
                                    i10 = size != 1 ? R.string.chest_hint_one_more : R.string.chest_hint_again;
                                } else {
                                    i10 = R.string.chest_hint_tap;
                                }
                                String strJ = is4.J(h61Var3, i10);
                                long j = b11.d;
                                xh6 xh6Var9 = xh6Var4;
                                oa7 oa7VarG = gt0.g(20.0d, j);
                                float f2 = (float) (dC / 2.0d);
                                float f3 = (float) (dC2 + 44.0d);
                                so soVar = new so(1, f2, f3);
                                r84 r84Var = r84.b;
                                u84 u84VarE = rh.E(r84Var, soVar);
                                boolean zG10 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z13);
                                Object objR23 = h61Var3.R();
                                if (zG10 || objR23 == obj5) {
                                    rs0Var = new rs0(xh6Var5, pt0Var6, tb4Var9, nt0Var2, z12, z13, 0);
                                    z8 = z13;
                                    h61Var3.o0(rs0Var);
                                } else {
                                    rs0Var = objR23;
                                    z8 = z13;
                                }
                                q97.b(strJ, x33.U(u84VarE, (ue2) rs0Var), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG, h61Var3, 0, 0, 130044);
                                List list = ot0.a;
                                xh6 xh6Var10 = xh6Var;
                                String strJ2 = is4.J(h61Var3, ((Number) list.get(fr4.C(((Number) xh6Var10.getValue()).intValue(), 0, list.size() - 1))).intValue());
                                if (z12) {
                                    jE = j;
                                } else {
                                    qt0 qt0Var = rt0.Companion;
                                    int iIntValue2 = ((Number) xh6Var10.getValue()).intValue();
                                    qt0Var.getClass();
                                    jE = u90.e(qt0.a(iIntValue2).a);
                                }
                                oa7 oa7VarG2 = gt0.g(26.0d, jE);
                                u84 u84VarE2 = rh.E(r84Var, new so(1, f2, f3));
                                boolean zG11 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                Object objR24 = h61Var3.R();
                                if (zG11) {
                                    obj4 = obj5;
                                } else {
                                    obj4 = obj5;
                                    if (objR24 == obj4) {
                                    }
                                    Object obj6 = obj4;
                                    q97.b(strJ2, x33.U(u84VarE2, (ue2) objR24), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG2, h61Var3, 0, 0, 130044);
                                    String strJ3 = is4.J(h61Var3, R.string.chest_not_this_time);
                                    oa7 oa7VarG3 = gt0.g(20.0d, b11.c(j, 0.6f));
                                    u84 u84VarE3 = rh.E(r84Var, new so(1, f2, f3));
                                    zG3 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                    objR13 = h61Var3.R();
                                    if (zG3 || objR13 == obj6) {
                                        Object rs0Var2 = new rs0(xh6Var5, pt0Var6, tb4Var9, nt0Var2, z12, z8, 2);
                                        h61Var3.o0(rs0Var2);
                                        objR13 = rs0Var2;
                                    }
                                    q97.b(strJ3, x33.U(u84VarE3, (ue2) objR13), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG3, h61Var3, 0, 0, 130044);
                                    lu luVar = new lu(22.0f, true, new x41(4));
                                    a80 a80Var = s47.p;
                                    u84 u84VarN0 = o08.N0(o08.N0(ie0.a.b(r84Var, s47.d), 0.0f, fD + 12.0f, 0.0f, 0.0f, 13), 0.0f, 0.0f, 18.0f, 0.0f, 11);
                                    boolean zG12 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                    f = fA;
                                    zD = zG12 | h61Var3.d(f);
                                    objR14 = h61Var3.R();
                                    if (!zD || objR14 == obj6) {
                                        final boolean z14 = z8;
                                        final pt0 pt0Var8 = pt0Var6;
                                        final xh6 xh6Var11 = xh6Var5;
                                        final nt0 nt0Var4 = nt0Var2;
                                        final tb4 tb4Var12 = tb4Var9;
                                        Object obj7 = new ue2() { // from class: ss0
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj8) {
                                                ((go1) obj8).getClass();
                                                return new d13(((long) n44.S((1.0d - gt0.d(nt0Var4, pt0Var8, tb4Var12, xh6Var11, z12, z14)) * (-14.0d) * ((double) f))) & 4294967295L);
                                            }
                                        };
                                        tb4Var10 = tb4Var12;
                                        h61Var3.o0(obj7);
                                        objR14 = obj7;
                                    } else {
                                        tb4Var10 = tb4Var9;
                                    }
                                    u84 u84VarC = lk1.C(u84VarN0, (ue2) objR14);
                                    zG4 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                    objR15 = h61Var3.R();
                                    if (zG4 || objR15 == obj6) {
                                        Object rs0Var3 = new rs0(nt0Var2, pt0Var6, tb4Var10, xh6Var5, z12, z8);
                                        h61Var3.o0(rs0Var3);
                                        objR15 = rs0Var3;
                                    }
                                    u84 u84VarU = x33.U(u84VarC, (ue2) objR15);
                                    ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var3, 54);
                                    int iHashCode = Long.hashCode(h61Var3.T);
                                    v45 v45VarM = h61Var3.m();
                                    u84 u84VarD0 = u90.d0(h61Var3, u84VarU);
                                    x51.i.getClass();
                                    function0 = w51.b;
                                    h61Var3.i0();
                                    if (h61Var3.S) {
                                        h61Var3.l(function0);
                                    } else {
                                        h61Var3.r0();
                                    }
                                    ju4.e0(h61Var3, w51.f, ty5VarA);
                                    ju4.e0(h61Var3, w51.e, v45VarM);
                                    ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                                    ju4.a0(h61Var3, w51.h);
                                    ju4.e0(h61Var3, w51.d, u84VarD0);
                                    if (((lt0) tb4Var10.getValue()).a.a > 0) {
                                        h61Var3.e0(-1991108235);
                                        Bitmap bitmap = (Bitmap) xh6Var9.getValue();
                                        int iIntValue3 = ((Number) xh6Var2.getValue()).intValue();
                                        zG6 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                        objR19 = h61Var3.R();
                                        if (zG6 || objR19 == obj6) {
                                            Object ts0Var4 = new ts0(xh6Var5, pt0Var6, tb4Var10, nt0Var2, z12, z8, 0);
                                            h61Var3.o0(ts0Var4);
                                            objR19 = ts0Var4;
                                        }
                                        Function0 function1 = (Function0) objR19;
                                        zI7 = h61Var3.i(pt0Var6);
                                        objR20 = h61Var3.R();
                                        if (zI7 || objR20 == obj6) {
                                            final int i11 = 0;
                                            objR20 = new ue2() { // from class: us0
                                                @Override // defpackage.ue2
                                                public final Object invoke(Object obj8) {
                                                    int i12 = i11;
                                                    ui7 ui7Var2 = ui7.a;
                                                    pt0 pt0Var9 = pt0Var6;
                                                    ae0 ae0Var = (ae0) obj8;
                                                    switch (i12) {
                                                        case 0:
                                                            ae0Var.getClass();
                                                            pt0Var9.e.put("gem", ae0Var);
                                                            break;
                                                        default:
                                                            ae0Var.getClass();
                                                            pt0Var9.e.put("key", ae0Var);
                                                            break;
                                                    }
                                                    return ui7Var2;
                                                }
                                            };
                                            h61Var3.o0(objR20);
                                        }
                                        ue2 ue2Var = (ue2) objR20;
                                        zI8 = h61Var3.i(pt0Var6);
                                        objR21 = h61Var3.R();
                                        if (!zI8 || objR21 == obj6) {
                                            z9 = false;
                                            final Object[] objArr = 0 == true ? 1 : 0;
                                            objR21 = new Function0() { // from class: vs0
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    int i12 = objArr;
                                                    pt0 pt0Var9 = pt0Var6;
                                                    switch (i12) {
                                                        case 0:
                                                            break;
                                                    }
                                                    return new uj5(pt0Var9.a, pt0Var9.b);
                                                }
                                            };
                                            h61Var3.o0(objR21);
                                        } else {
                                            z9 = false;
                                        }
                                        at0Var = this;
                                        gt0.a(bitmap, iIntValue3, function1, ue2Var, (Function0) objR21, h61Var3, 0);
                                    } else {
                                        at0Var = this;
                                        z9 = false;
                                        h61Var3.e0(-2013406225);
                                    }
                                    h61Var3.q(z9);
                                    if (((lt0) tb4Var10.getValue()).a.b) {
                                        h61Var3.e0(-1990758183);
                                        Bitmap bitmap2 = (Bitmap) tb4VarD3.getValue();
                                        int iIntValue4 = ((Number) xh6Var3.getValue()).intValue();
                                        zG5 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                        objR16 = h61Var3.R();
                                        if (zG5 || objR16 == obj6) {
                                            Object ts0Var5 = new ts0(xh6Var5, pt0Var6, tb4Var10, nt0Var2, z12, z8, 1);
                                            h61Var3.o0(ts0Var5);
                                            objR16 = ts0Var5;
                                        }
                                        Function0 function2 = (Function0) objR16;
                                        zI5 = h61Var3.i(pt0Var6);
                                        objR17 = h61Var3.R();
                                        if (zI5 || objR17 == obj6) {
                                            final int i12 = 1;
                                            objR17 = new ue2() { // from class: us0
                                                @Override // defpackage.ue2
                                                public final Object invoke(Object obj8) {
                                                    int i13 = i12;
                                                    ui7 ui7Var2 = ui7.a;
                                                    pt0 pt0Var9 = pt0Var6;
                                                    ae0 ae0Var = (ae0) obj8;
                                                    switch (i13) {
                                                        case 0:
                                                            ae0Var.getClass();
                                                            pt0Var9.e.put("gem", ae0Var);
                                                            break;
                                                        default:
                                                            ae0Var.getClass();
                                                            pt0Var9.e.put("key", ae0Var);
                                                            break;
                                                    }
                                                    return ui7Var2;
                                                }
                                            };
                                            h61Var3.o0(objR17);
                                        }
                                        ue2 ue2Var2 = (ue2) objR17;
                                        zI6 = h61Var3.i(pt0Var6);
                                        objR18 = h61Var3.R();
                                        if (!zI6 || objR18 == obj6) {
                                            z10 = true;
                                            final char c = 1 == true ? 1 : 0;
                                            objR18 = new Function0() { // from class: vs0
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    int i13 = c;
                                                    pt0 pt0Var9 = pt0Var6;
                                                    switch (i13) {
                                                        case 0:
                                                            break;
                                                    }
                                                    return new uj5(pt0Var9.a, pt0Var9.b);
                                                }
                                            };
                                            h61Var3.o0(objR18);
                                        } else {
                                            z10 = true;
                                        }
                                        gt0.a(bitmap2, iIntValue4, function2, ue2Var2, (Function0) objR18, h61Var3, 0);
                                        z11 = false;
                                    } else {
                                        z10 = true;
                                        z11 = false;
                                        h61Var3.e0(-2013406225);
                                    }
                                    h61Var3.q(z11);
                                    h61Var3.q(z10);
                                }
                                Object rs0Var4 = new rs0(xh6Var5, pt0Var6, tb4Var9, nt0Var2, z12, z8, 1);
                                h61Var3.o0(rs0Var4);
                                objR24 = rs0Var4;
                                Object obj8 = obj4;
                                q97.b(strJ2, x33.U(u84VarE2, (ue2) objR24), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG2, h61Var3, 0, 0, 130044);
                                String strJ4 = is4.J(h61Var3, R.string.chest_not_this_time);
                                oa7 oa7VarG4 = gt0.g(20.0d, b11.c(j, 0.6f));
                                u84 u84VarE4 = rh.E(r84Var, new so(1, f2, f3));
                                zG3 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                objR13 = h61Var3.R();
                                if (zG3) {
                                    Object rs0Var5 = new rs0(xh6Var5, pt0Var6, tb4Var9, nt0Var2, z12, z8, 2);
                                    h61Var3.o0(rs0Var5);
                                    objR13 = rs0Var5;
                                } else {
                                    Object rs0Var6 = new rs0(xh6Var5, pt0Var6, tb4Var9, nt0Var2, z12, z8, 2);
                                    h61Var3.o0(rs0Var6);
                                    objR13 = rs0Var6;
                                }
                                q97.b(strJ4, x33.U(u84VarE4, (ue2) objR13), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG4, h61Var3, 0, 0, 130044);
                                lu luVar2 = new lu(22.0f, true, new x41(4));
                                a80 a80Var2 = s47.p;
                                u84 u84VarN1 = o08.N0(o08.N0(ie0.a.b(r84Var, s47.d), 0.0f, fD + 12.0f, 0.0f, 0.0f, 13), 0.0f, 0.0f, 18.0f, 0.0f, 11);
                                boolean zG13 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                f = fA;
                                zD = zG13 | h61Var3.d(f);
                                objR14 = h61Var3.R();
                                if (zD) {
                                    final boolean z15 = z8;
                                    final pt0 pt0Var9 = pt0Var6;
                                    final xh6 xh6Var12 = xh6Var5;
                                    final nt0 nt0Var5 = nt0Var2;
                                    final tb4 tb4Var13 = tb4Var9;
                                    Object obj9 = new ue2() { // from class: ss0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj10) {
                                            ((go1) obj10).getClass();
                                            return new d13(((long) n44.S((1.0d - gt0.d(nt0Var5, pt0Var9, tb4Var13, xh6Var12, z12, z15)) * (-14.0d) * ((double) f))) & 4294967295L);
                                        }
                                    };
                                    tb4Var10 = tb4Var13;
                                    h61Var3.o0(obj9);
                                    objR14 = obj9;
                                } else {
                                    final boolean z16 = z8;
                                    final pt0 pt0Var10 = pt0Var6;
                                    final xh6 xh6Var13 = xh6Var5;
                                    final nt0 nt0Var6 = nt0Var2;
                                    final tb4 tb4Var14 = tb4Var9;
                                    Object obj10 = new ue2() { // from class: ss0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj11) {
                                            ((go1) obj11).getClass();
                                            return new d13(((long) n44.S((1.0d - gt0.d(nt0Var6, pt0Var10, tb4Var14, xh6Var13, z12, z16)) * (-14.0d) * ((double) f))) & 4294967295L);
                                        }
                                    };
                                    tb4Var10 = tb4Var14;
                                    h61Var3.o0(obj10);
                                    objR14 = obj10;
                                }
                                u84 u84VarC2 = lk1.C(u84VarN1, (ue2) objR14);
                                zG4 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                objR15 = h61Var3.R();
                                if (zG4) {
                                    Object rs0Var7 = new rs0(nt0Var2, pt0Var6, tb4Var10, xh6Var5, z12, z8);
                                    h61Var3.o0(rs0Var7);
                                    objR15 = rs0Var7;
                                } else {
                                    Object rs0Var8 = new rs0(nt0Var2, pt0Var6, tb4Var10, xh6Var5, z12, z8);
                                    h61Var3.o0(rs0Var8);
                                    objR15 = rs0Var8;
                                }
                                u84 u84VarU2 = x33.U(u84VarC2, (ue2) objR15);
                                ty5 ty5VarA2 = sy5.a(luVar2, a80Var2, h61Var3, 54);
                                int iHashCode2 = Long.hashCode(h61Var3.T);
                                v45 v45VarM2 = h61Var3.m();
                                u84 u84VarD1 = u90.d0(h61Var3, u84VarU2);
                                x51.i.getClass();
                                function0 = w51.b;
                                h61Var3.i0();
                                if (h61Var3.S) {
                                    h61Var3.l(function0);
                                } else {
                                    h61Var3.r0();
                                }
                                ju4.e0(h61Var3, w51.f, ty5VarA2);
                                ju4.e0(h61Var3, w51.e, v45VarM2);
                                ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
                                ju4.a0(h61Var3, w51.h);
                                ju4.e0(h61Var3, w51.d, u84VarD1);
                                if (((lt0) tb4Var10.getValue()).a.a > 0) {
                                    h61Var3.e0(-1991108235);
                                    Bitmap bitmap3 = (Bitmap) xh6Var9.getValue();
                                    int iIntValue5 = ((Number) xh6Var2.getValue()).intValue();
                                    zG6 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                    objR19 = h61Var3.R();
                                    if (zG6) {
                                        Object ts0Var6 = new ts0(xh6Var5, pt0Var6, tb4Var10, nt0Var2, z12, z8, 0);
                                        h61Var3.o0(ts0Var6);
                                        objR19 = ts0Var6;
                                    } else {
                                        Object ts0Var7 = new ts0(xh6Var5, pt0Var6, tb4Var10, nt0Var2, z12, z8, 0);
                                        h61Var3.o0(ts0Var7);
                                        objR19 = ts0Var7;
                                    }
                                    Function0 function3 = (Function0) objR19;
                                    zI7 = h61Var3.i(pt0Var6);
                                    objR20 = h61Var3.R();
                                    if (zI7) {
                                        final int i13 = 0;
                                        objR20 = new ue2() { // from class: us0
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj11) {
                                                int i14 = i13;
                                                ui7 ui7Var2 = ui7.a;
                                                pt0 pt0Var11 = pt0Var6;
                                                ae0 ae0Var = (ae0) obj11;
                                                switch (i14) {
                                                    case 0:
                                                        ae0Var.getClass();
                                                        pt0Var11.e.put("gem", ae0Var);
                                                        break;
                                                    default:
                                                        ae0Var.getClass();
                                                        pt0Var11.e.put("key", ae0Var);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var3.o0(objR20);
                                    } else {
                                        final int i14 = 0;
                                        objR20 = new ue2() { // from class: us0
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj11) {
                                                int i15 = i14;
                                                ui7 ui7Var2 = ui7.a;
                                                pt0 pt0Var11 = pt0Var6;
                                                ae0 ae0Var = (ae0) obj11;
                                                switch (i15) {
                                                    case 0:
                                                        ae0Var.getClass();
                                                        pt0Var11.e.put("gem", ae0Var);
                                                        break;
                                                    default:
                                                        ae0Var.getClass();
                                                        pt0Var11.e.put("key", ae0Var);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var3.o0(objR20);
                                    }
                                    ue2 ue2Var3 = (ue2) objR20;
                                    zI8 = h61Var3.i(pt0Var6);
                                    objR21 = h61Var3.R();
                                    if (zI8) {
                                        z9 = false;
                                        final int objArr2 = 0 == true ? 1 : 0;
                                        objR21 = new Function0() { // from class: vs0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i15 = objArr2;
                                                pt0 pt0Var11 = pt0Var6;
                                                switch (i15) {
                                                    case 0:
                                                        break;
                                                }
                                                return new uj5(pt0Var11.a, pt0Var11.b);
                                            }
                                        };
                                        h61Var3.o0(objR21);
                                    } else {
                                        z9 = false;
                                        final int objArr3 = 0 == true ? 1 : 0;
                                        objR21 = new Function0() { // from class: vs0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i15 = objArr3;
                                                pt0 pt0Var11 = pt0Var6;
                                                switch (i15) {
                                                    case 0:
                                                        break;
                                                }
                                                return new uj5(pt0Var11.a, pt0Var11.b);
                                            }
                                        };
                                        h61Var3.o0(objR21);
                                    }
                                    at0Var = this;
                                    gt0.a(bitmap3, iIntValue5, function3, ue2Var3, (Function0) objR21, h61Var3, 0);
                                } else {
                                    at0Var = this;
                                    z9 = false;
                                    h61Var3.e0(-2013406225);
                                }
                                h61Var3.q(z9);
                                if (((lt0) tb4Var10.getValue()).a.b) {
                                    h61Var3.e0(-1990758183);
                                    Bitmap bitmap4 = (Bitmap) tb4VarD3.getValue();
                                    int iIntValue6 = ((Number) xh6Var3.getValue()).intValue();
                                    zG5 = h61Var3.g(xh6Var5) | h61Var3.i(pt0Var6) | h61Var3.g(nt0Var2) | h61Var3.h(z12) | h61Var3.h(z8);
                                    objR16 = h61Var3.R();
                                    if (zG5) {
                                        Object ts0Var8 = new ts0(xh6Var5, pt0Var6, tb4Var10, nt0Var2, z12, z8, 1);
                                        h61Var3.o0(ts0Var8);
                                        objR16 = ts0Var8;
                                    } else {
                                        Object ts0Var9 = new ts0(xh6Var5, pt0Var6, tb4Var10, nt0Var2, z12, z8, 1);
                                        h61Var3.o0(ts0Var9);
                                        objR16 = ts0Var9;
                                    }
                                    Function0 function4 = (Function0) objR16;
                                    zI5 = h61Var3.i(pt0Var6);
                                    objR17 = h61Var3.R();
                                    if (zI5) {
                                        final int i15 = 1;
                                        objR17 = new ue2() { // from class: us0
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj11) {
                                                int i16 = i15;
                                                ui7 ui7Var2 = ui7.a;
                                                pt0 pt0Var11 = pt0Var6;
                                                ae0 ae0Var = (ae0) obj11;
                                                switch (i16) {
                                                    case 0:
                                                        ae0Var.getClass();
                                                        pt0Var11.e.put("gem", ae0Var);
                                                        break;
                                                    default:
                                                        ae0Var.getClass();
                                                        pt0Var11.e.put("key", ae0Var);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var3.o0(objR17);
                                    } else {
                                        final int i16 = 1;
                                        objR17 = new ue2() { // from class: us0
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj11) {
                                                int i17 = i16;
                                                ui7 ui7Var2 = ui7.a;
                                                pt0 pt0Var11 = pt0Var6;
                                                ae0 ae0Var = (ae0) obj11;
                                                switch (i17) {
                                                    case 0:
                                                        ae0Var.getClass();
                                                        pt0Var11.e.put("gem", ae0Var);
                                                        break;
                                                    default:
                                                        ae0Var.getClass();
                                                        pt0Var11.e.put("key", ae0Var);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var3.o0(objR17);
                                    }
                                    ue2 ue2Var4 = (ue2) objR17;
                                    zI6 = h61Var3.i(pt0Var6);
                                    objR18 = h61Var3.R();
                                    if (zI6) {
                                        z10 = true;
                                        final int c2 = 1 == true ? 1 : 0;
                                        objR18 = new Function0() { // from class: vs0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i17 = c2;
                                                pt0 pt0Var11 = pt0Var6;
                                                switch (i17) {
                                                    case 0:
                                                        break;
                                                }
                                                return new uj5(pt0Var11.a, pt0Var11.b);
                                            }
                                        };
                                        h61Var3.o0(objR18);
                                    } else {
                                        z10 = true;
                                        final int c3 = 1 == true ? 1 : 0;
                                        objR18 = new Function0() { // from class: vs0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i17 = c3;
                                                pt0 pt0Var11 = pt0Var6;
                                                switch (i17) {
                                                    case 0:
                                                        break;
                                                }
                                                return new uj5(pt0Var11.a, pt0Var11.b);
                                            }
                                        };
                                        h61Var3.o0(objR18);
                                    }
                                    gt0.a(bitmap4, iIntValue6, function4, ue2Var4, (Function0) objR18, h61Var3, 0);
                                    z11 = false;
                                } else {
                                    z10 = true;
                                    z11 = false;
                                    h61Var3.e0(-2013406225);
                                }
                                h61Var3.q(z11);
                                h61Var3.q(z10);
                            } else {
                                h61Var3.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var), h61Var, 3072, 6);
                    if2Var3 = if2Var6;
                    u84Var3 = u84Var4;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new ul0(i, i2, 2, nt0Var, u84Var3, if2Var3, if2Var2);
                }
            }
            i3 |= 384;
            if2Var3 = if2Var;
            if ((i & 3072) == 0) {
                if (h61Var2.i(if2Var2)) {
                    i7 = SemanticState.Modal;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i6 & 1, z)) {
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                xj0Var = a61.a;
                if (i4 != 0) {
                    objR11 = h61Var2.R();
                    if (objR11 == xj0Var) {
                        objR11 = new x41(14);
                        h61Var2.o0(objR11);
                    }
                    if2Var4 = (if2) objR11;
                } else {
                    if2Var4 = if2Var3;
                }
                fo2VarA = vx3.a(h61Var2);
                context = (Context) h61Var2.k(yh.b);
                zG = h61Var2.g(context);
                objR = h61Var2.R();
                if (zG) {
                    objR = cy.Companion.a(context);
                    h61Var2.o0(objR);
                } else {
                    objR = cy.Companion.a(context);
                    h61Var2.o0(objR);
                }
                cyVar = (cy) objR;
                final float fA2 = ((go1) h61Var2.k(a71.h)).a();
                zC = wr0.c(h61Var2);
                zG2 = h61Var2.g(context);
                Object objR13 = h61Var2.R();
                ui7Var = ui7.a;
                if (zG2) {
                    Typeface typeface3 = xr0.a;
                    context.getClass();
                    if (!xr0.b) {
                        xr0.b = true;
                        fu5Var = st5.a(context, R.font.app_font_black);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        xr0.a = typeface;
                    }
                    h61Var2.o0(ui7Var);
                } else {
                    Typeface typeface4 = xr0.a;
                    context.getClass();
                    if (!xr0.b) {
                        xr0.b = true;
                        fu5Var = st5.a(context, R.font.app_font_black);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        xr0.a = typeface;
                    }
                    h61Var2.o0(ui7Var);
                }
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var2);
                    h61Var2.o0(objR2);
                }
                td1Var = (td1) objR2;
                tb4VarU = hr4.U(if2Var4, h61Var2);
                tb4VarU2 = hr4.U(if2Var2, h61Var2);
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    jt0 jt0Var2 = (jt0) nt0Var.f.invoke(Integer.valueOf(nt0Var.h));
                    double dA2 = wr0.a();
                    boolean z8 = nt0Var.b;
                    int i10 = nt0Var.h;
                    fy1 fy1Var2 = fy1.a;
                    objR3 = hr4.L(new lt0(jt0Var2, dA2, fy1Var2, fy1Var2, null, z8, i10));
                    h61Var2.o0(objR3);
                }
                tb4Var = (tb4) objR3;
                zI = h61Var2.i(fo2VarA);
                objR4 = h61Var2.R();
                if (zI) {
                    r7 = 0;
                    objR4 = new ct0(fo2VarA, null, 0 == true ? 1 : 0);
                    h61Var2.o0(objR4);
                } else {
                    r7 = 0;
                    objR4 = new ct0(fo2VarA, null, 0 == true ? 1 : 0);
                    h61Var2.o0(objR4);
                }
                y33.l(h61Var2, (if2) objR4, ui7Var);
                if2Var5 = if2Var4;
                if (nt0Var.a == null) {
                    z2 = 1;
                } else {
                    z2 = r7;
                }
                final tb4 tb4VarD4 = wr0.d(R.drawable.gem, h61Var2, r7, 2);
                final tb4 tb4VarD5 = wr0.d(R.drawable.key_threed, h61Var2, r7, 2);
                final tb4 tb4VarD6 = wr0.d(R.drawable.key_icon, h61Var2, 48, r7);
                ov4VarK = lv.k(r7, 3, h61Var2, r7);
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    objR5 = new pt0();
                    h61Var2.o0(objR5);
                }
                pt0Var = (pt0) objR5;
                objR6 = h61Var2.R();
                if (objR6 == xj0Var) {
                    tb4Var3 = tb4Var;
                    z3 = zC;
                    if2Var6 = if2Var5;
                    tb4Var2 = tb4VarU2;
                    z4 = false;
                    cyVar2 = cyVar;
                    ts0 ts0Var4 = new ts0(ov4VarK, pt0Var, tb4Var3, nt0Var, z2, z3, 2);
                    pt0Var2 = pt0Var;
                    objR6 = hr4.x(ts0Var4);
                    h61Var2.o0(objR6);
                } else {
                    z3 = zC;
                    if2Var6 = if2Var5;
                    tb4Var2 = tb4VarU2;
                    z4 = false;
                    cyVar2 = cyVar;
                    tb4Var3 = tb4Var;
                    pt0Var2 = pt0Var;
                }
                final xh6 xh6Var4 = (xh6) objR6;
                objR7 = h61Var2.R();
                if (objR7 == xj0Var) {
                    tb4 tb4Var9 = tb4Var3;
                    pt0 pt0Var6 = pt0Var2;
                    ts0 ts0Var5 = new ts0(nt0Var, tb4Var9, ov4VarK, pt0Var6, z2, z3);
                    tb4Var3 = tb4Var9;
                    ov4VarK = ov4VarK;
                    pt0Var2 = pt0Var6;
                    objR7 = hr4.x(ts0Var5);
                    h61Var2.o0(objR7);
                }
                final xh6 xh6Var5 = (xh6) objR7;
                objR8 = h61Var2.R();
                if (objR8 == xj0Var) {
                    tb4 tb4Var10 = tb4Var3;
                    pt0 pt0Var7 = pt0Var2;
                    ts0 ts0Var6 = new ts0(nt0Var, ov4VarK, pt0Var7, tb4Var10, z2, z3);
                    pt0Var2 = pt0Var7;
                    tb4Var3 = tb4Var10;
                    objR8 = hr4.x(ts0Var6);
                    h61Var2.o0(objR8);
                }
                final xh6 xh6Var6 = (xh6) objR8;
                WeakHashMap weakHashMap2 = cx7.w;
                final float fD2 = xl2.K(b96.k(h61Var2).l, h61Var2).d();
                u84 u84VarThen2 = u84Var4.then(ec6.c);
                zI2 = h61Var2.i(pt0Var2) | h61Var2.d(r34);
                objR9 = h61Var2.R();
                if (zI2) {
                    objR9 = new b1(pt0Var2, r34, 3);
                    h61Var2.o0(objR9);
                } else {
                    objR9 = new b1(pt0Var2, r34, 3);
                    h61Var2.o0(objR9);
                }
                u84VarV = y42.v(u84VarThen2, (ue2) objR9);
                boolean zI5 = h61Var2.i(cyVar2);
                if ((i6 & 14) == 4) {
                    z4 = true;
                }
                tb4Var4 = tb4Var2;
                zI3 = zI5 | z4 | h61Var2.i(fo2VarA) | h61Var2.i(td1Var) | h61Var2.g(r19) | h61Var2.h(z3) | h61Var2.g(tb4Var4);
                objR10 = h61Var2.R();
                if (zI3) {
                    u84Var5 = u84VarV;
                    tb4 tb4Var11 = tb4Var3;
                    et0 et0Var2 = new et0(cyVar2, nt0Var, fo2VarA, tb4Var11, td1Var, z3, tb4VarU, tb4Var4);
                    tb4Var3 = tb4Var11;
                    h61Var2.o0(et0Var2);
                    objR10 = et0Var2;
                } else {
                    u84Var5 = u84VarV;
                    tb4 tb4Var12 = tb4Var3;
                    et0 et0Var3 = new et0(cyVar2, nt0Var, fo2VarA, tb4Var12, td1Var, z3, tb4VarU, tb4Var4);
                    tb4Var3 = tb4Var12;
                    h61Var2.o0(et0Var3);
                    objR10 = et0Var3;
                }
                u84 u84VarA2 = h37.a(u84Var5, ui7Var, (PointerInputEventHandler) objR10);
                final boolean z9 = z3;
                final pt0 pt0Var8 = pt0Var2;
                final boolean z10 = z2;
                final ov4 ov4Var2 = ov4VarK;
                h61Var = h61Var2;
                final tb4 tb4Var13 = tb4Var3;
                w70.a(u84VarA2, null, qg7.Y(1402491663, new kf2() { // from class: at0
                    /* JADX WARN: Code duplicated, block: B:100:0x0550  */
                    /* JADX WARN: Code duplicated, block: B:48:0x02c4  */
                    /* JADX WARN: Code duplicated, block: B:54:0x0375  */
                    /* JADX WARN: Code duplicated, block: B:58:0x03b4  */
                    /* JADX WARN: Code duplicated, block: B:61:0x03ef  */
                    /* JADX WARN: Code duplicated, block: B:62:0x03f3  */
                    /* JADX WARN: Code duplicated, block: B:65:0x0422  */
                    /* JADX WARN: Code duplicated, block: B:68:0x045a  */
                    /* JADX WARN: Code duplicated, block: B:72:0x047d  */
                    /* JADX WARN: Code duplicated, block: B:78:0x0497  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04af  */
                    /* JADX WARN: Code duplicated, block: B:84:0x04c1  */
                    /* JADX WARN: Code duplicated, block: B:87:0x04fc  */
                    /* JADX WARN: Code duplicated, block: B:91:0x0520  */
                    /* JADX WARN: Code duplicated, block: B:97:0x053b  */
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        Object bt0Var;
                        final pt0 pt0Var9;
                        xh6 xh6Var7;
                        nt0 nt0Var2;
                        xh6 xh6Var8;
                        tb4 tb4Var14;
                        int i11;
                        Object rs0Var;
                        boolean z11;
                        long jE;
                        Object obj4;
                        boolean zG3;
                        Object objR14;
                        final float f;
                        boolean zD;
                        Object objR15;
                        tb4 tb4Var15;
                        boolean zG4;
                        Object objR16;
                        Function0 function0;
                        at0 at0Var;
                        boolean z12;
                        boolean z13;
                        boolean z14;
                        boolean zG5;
                        Object objR17;
                        boolean zI6;
                        Object objR18;
                        boolean zI7;
                        Object objR19;
                        boolean zG6;
                        Object objR110;
                        boolean zI8;
                        Object objR20;
                        boolean zI9;
                        Object objR21;
                        ke0 ke0Var = (ke0) obj;
                        b61 b61Var2 = (b61) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ke0Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                        }
                        h61 h61Var3 = (h61) b61Var2;
                        if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                            double dC = ke0Var.c();
                            double dB = ke0Var.b();
                            pt0 pt0Var10 = pt0Var8;
                            pt0Var10.c = dC;
                            pt0Var10.d = dB;
                            nt0 nt0Var3 = nt0Var;
                            final boolean z15 = z10;
                            boolean z16 = z9;
                            double dC2 = gt0.f(pt0Var10, nt0Var3, z15, z16, dC, dB).b.c();
                            g32 g32Var = ec6.c;
                            xh6 xh6Var9 = ov4Var2;
                            boolean zG7 = h61Var3.g(xh6Var9) | h61Var3.i(pt0Var10) | h61Var3.g(nt0Var3) | h61Var3.h(z15) | h61Var3.h(z16);
                            xh6 xh6Var10 = tb4VarD4;
                            boolean zG8 = zG7 | h61Var3.g(xh6Var10);
                            xh6 xh6Var11 = tb4VarD5;
                            boolean zG9 = zG8 | h61Var3.g(xh6Var11);
                            Object objR22 = h61Var3.R();
                            tb4 tb4Var16 = tb4Var13;
                            Object obj5 = a61.a;
                            if (zG9 || objR22 == obj5) {
                                bt0Var = new bt0(pt0Var10, z15, xh6Var10, xh6Var11, nt0Var3, xh6Var9, tb4Var16, z16);
                                pt0Var9 = pt0Var10;
                                xh6Var7 = xh6Var10;
                                nt0Var2 = nt0Var3;
                                xh6Var8 = xh6Var9;
                                tb4Var14 = tb4Var16;
                                h61Var3.o0(bt0Var);
                            } else {
                                tb4Var14 = tb4Var16;
                                pt0Var9 = pt0Var10;
                                bt0Var = objR22;
                                xh6Var7 = xh6Var10;
                                nt0Var2 = nt0Var3;
                                xh6Var8 = xh6Var9;
                            }
                            lv.a(g32Var, (kf2) bt0Var, h61Var3, 6);
                            int size = ((lt0) tb4Var14.getValue()).c.size();
                            if (size != 0) {
                                i11 = size != 1 ? R.string.chest_hint_one_more : R.string.chest_hint_again;
                            } else {
                                i11 = R.string.chest_hint_tap;
                            }
                            String strJ = is4.J(h61Var3, i11);
                            long j = b11.d;
                            xh6 xh6Var12 = xh6Var7;
                            oa7 oa7VarG = gt0.g(20.0d, j);
                            float f2 = (float) (dC / 2.0d);
                            float f3 = (float) (dC2 + 44.0d);
                            so soVar = new so(1, f2, f3);
                            r84 r84Var = r84.b;
                            u84 u84VarE = rh.E(r84Var, soVar);
                            boolean zG10 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z16);
                            Object objR23 = h61Var3.R();
                            if (zG10 || objR23 == obj5) {
                                rs0Var = new rs0(xh6Var8, pt0Var9, tb4Var14, nt0Var2, z15, z16, 0);
                                z11 = z16;
                                h61Var3.o0(rs0Var);
                            } else {
                                rs0Var = objR23;
                                z11 = z16;
                            }
                            q97.b(strJ, x33.U(u84VarE, (ue2) rs0Var), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG, h61Var3, 0, 0, 130044);
                            List list = ot0.a;
                            xh6 xh6Var13 = xh6Var4;
                            String strJ2 = is4.J(h61Var3, ((Number) list.get(fr4.C(((Number) xh6Var13.getValue()).intValue(), 0, list.size() - 1))).intValue());
                            if (z15) {
                                jE = j;
                            } else {
                                qt0 qt0Var = rt0.Companion;
                                int iIntValue2 = ((Number) xh6Var13.getValue()).intValue();
                                qt0Var.getClass();
                                jE = u90.e(qt0.a(iIntValue2).a);
                            }
                            oa7 oa7VarG2 = gt0.g(26.0d, jE);
                            u84 u84VarE2 = rh.E(r84Var, new so(1, f2, f3));
                            boolean zG11 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                            Object objR24 = h61Var3.R();
                            if (zG11) {
                                obj4 = obj5;
                            } else {
                                obj4 = obj5;
                                if (objR24 == obj4) {
                                }
                                Object obj8 = obj4;
                                q97.b(strJ2, x33.U(u84VarE2, (ue2) objR24), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG2, h61Var3, 0, 0, 130044);
                                String strJ4 = is4.J(h61Var3, R.string.chest_not_this_time);
                                oa7 oa7VarG4 = gt0.g(20.0d, b11.c(j, 0.6f));
                                u84 u84VarE4 = rh.E(r84Var, new so(1, f2, f3));
                                zG3 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                                objR14 = h61Var3.R();
                                if (zG3 || objR14 == obj8) {
                                    Object rs0Var6 = new rs0(xh6Var8, pt0Var9, tb4Var14, nt0Var2, z15, z11, 2);
                                    h61Var3.o0(rs0Var6);
                                    objR14 = rs0Var6;
                                }
                                q97.b(strJ4, x33.U(u84VarE4, (ue2) objR14), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG4, h61Var3, 0, 0, 130044);
                                lu luVar2 = new lu(22.0f, true, new x41(4));
                                a80 a80Var2 = s47.p;
                                u84 u84VarN1 = o08.N0(o08.N0(ie0.a.b(r84Var, s47.d), 0.0f, fD2 + 12.0f, 0.0f, 0.0f, 13), 0.0f, 0.0f, 18.0f, 0.0f, 11);
                                boolean zG13 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                                f = fA2;
                                zD = zG13 | h61Var3.d(f);
                                objR15 = h61Var3.R();
                                if (!zD || objR15 == obj8) {
                                    final boolean z17 = z11;
                                    final pt0 pt0Var11 = pt0Var9;
                                    final xh6 xh6Var14 = xh6Var8;
                                    final nt0 nt0Var6 = nt0Var2;
                                    final tb4 tb4Var17 = tb4Var14;
                                    Object obj10 = new ue2() { // from class: ss0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj11) {
                                            ((go1) obj11).getClass();
                                            return new d13(((long) n44.S((1.0d - gt0.d(nt0Var6, pt0Var11, tb4Var17, xh6Var14, z15, z17)) * (-14.0d) * ((double) f))) & 4294967295L);
                                        }
                                    };
                                    tb4Var15 = tb4Var17;
                                    h61Var3.o0(obj10);
                                    objR15 = obj10;
                                } else {
                                    tb4Var15 = tb4Var14;
                                }
                                u84 u84VarC2 = lk1.C(u84VarN1, (ue2) objR15);
                                zG4 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                                objR16 = h61Var3.R();
                                if (zG4 || objR16 == obj8) {
                                    Object rs0Var8 = new rs0(nt0Var2, pt0Var9, tb4Var15, xh6Var8, z15, z11);
                                    h61Var3.o0(rs0Var8);
                                    objR16 = rs0Var8;
                                }
                                u84 u84VarU2 = x33.U(u84VarC2, (ue2) objR16);
                                ty5 ty5VarA2 = sy5.a(luVar2, a80Var2, h61Var3, 54);
                                int iHashCode2 = Long.hashCode(h61Var3.T);
                                v45 v45VarM2 = h61Var3.m();
                                u84 u84VarD1 = u90.d0(h61Var3, u84VarU2);
                                x51.i.getClass();
                                function0 = w51.b;
                                h61Var3.i0();
                                if (h61Var3.S) {
                                    h61Var3.l(function0);
                                } else {
                                    h61Var3.r0();
                                }
                                ju4.e0(h61Var3, w51.f, ty5VarA2);
                                ju4.e0(h61Var3, w51.e, v45VarM2);
                                ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
                                ju4.a0(h61Var3, w51.h);
                                ju4.e0(h61Var3, w51.d, u84VarD1);
                                if (((lt0) tb4Var15.getValue()).a.a > 0) {
                                    h61Var3.e0(-1991108235);
                                    Bitmap bitmap3 = (Bitmap) xh6Var12.getValue();
                                    int iIntValue5 = ((Number) xh6Var5.getValue()).intValue();
                                    zG6 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                                    objR110 = h61Var3.R();
                                    if (zG6 || objR110 == obj8) {
                                        Object ts0Var7 = new ts0(xh6Var8, pt0Var9, tb4Var15, nt0Var2, z15, z11, 0);
                                        h61Var3.o0(ts0Var7);
                                        objR110 = ts0Var7;
                                    }
                                    Function0 function3 = (Function0) objR110;
                                    zI8 = h61Var3.i(pt0Var9);
                                    objR20 = h61Var3.R();
                                    if (zI8 || objR20 == obj8) {
                                        final int i14 = 0;
                                        objR20 = new ue2() { // from class: us0
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj11) {
                                                int i17 = i14;
                                                ui7 ui7Var2 = ui7.a;
                                                pt0 pt0Var12 = pt0Var9;
                                                ae0 ae0Var = (ae0) obj11;
                                                switch (i17) {
                                                    case 0:
                                                        ae0Var.getClass();
                                                        pt0Var12.e.put("gem", ae0Var);
                                                        break;
                                                    default:
                                                        ae0Var.getClass();
                                                        pt0Var12.e.put("key", ae0Var);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var3.o0(objR20);
                                    }
                                    ue2 ue2Var3 = (ue2) objR20;
                                    zI9 = h61Var3.i(pt0Var9);
                                    objR21 = h61Var3.R();
                                    if (!zI9 || objR21 == obj8) {
                                        z12 = false;
                                        final int objArr3 = 0 == true ? 1 : 0;
                                        objR21 = new Function0() { // from class: vs0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i17 = objArr3;
                                                pt0 pt0Var12 = pt0Var9;
                                                switch (i17) {
                                                    case 0:
                                                        break;
                                                }
                                                return new uj5(pt0Var12.a, pt0Var12.b);
                                            }
                                        };
                                        h61Var3.o0(objR21);
                                    } else {
                                        z12 = false;
                                    }
                                    at0Var = this;
                                    gt0.a(bitmap3, iIntValue5, function3, ue2Var3, (Function0) objR21, h61Var3, 0);
                                } else {
                                    at0Var = this;
                                    z12 = false;
                                    h61Var3.e0(-2013406225);
                                }
                                h61Var3.q(z12);
                                if (((lt0) tb4Var15.getValue()).a.b) {
                                    h61Var3.e0(-1990758183);
                                    Bitmap bitmap4 = (Bitmap) tb4VarD6.getValue();
                                    int iIntValue6 = ((Number) xh6Var6.getValue()).intValue();
                                    zG5 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                                    objR17 = h61Var3.R();
                                    if (zG5 || objR17 == obj8) {
                                        Object ts0Var9 = new ts0(xh6Var8, pt0Var9, tb4Var15, nt0Var2, z15, z11, 1);
                                        h61Var3.o0(ts0Var9);
                                        objR17 = ts0Var9;
                                    }
                                    Function0 function4 = (Function0) objR17;
                                    zI6 = h61Var3.i(pt0Var9);
                                    objR18 = h61Var3.R();
                                    if (zI6 || objR18 == obj8) {
                                        final int i16 = 1;
                                        objR18 = new ue2() { // from class: us0
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj11) {
                                                int i17 = i16;
                                                ui7 ui7Var2 = ui7.a;
                                                pt0 pt0Var12 = pt0Var9;
                                                ae0 ae0Var = (ae0) obj11;
                                                switch (i17) {
                                                    case 0:
                                                        ae0Var.getClass();
                                                        pt0Var12.e.put("gem", ae0Var);
                                                        break;
                                                    default:
                                                        ae0Var.getClass();
                                                        pt0Var12.e.put("key", ae0Var);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var3.o0(objR18);
                                    }
                                    ue2 ue2Var4 = (ue2) objR18;
                                    zI7 = h61Var3.i(pt0Var9);
                                    objR19 = h61Var3.R();
                                    if (!zI7 || objR19 == obj8) {
                                        z13 = true;
                                        final int c3 = 1 == true ? 1 : 0;
                                        objR19 = new Function0() { // from class: vs0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i17 = c3;
                                                pt0 pt0Var12 = pt0Var9;
                                                switch (i17) {
                                                    case 0:
                                                        break;
                                                }
                                                return new uj5(pt0Var12.a, pt0Var12.b);
                                            }
                                        };
                                        h61Var3.o0(objR19);
                                    } else {
                                        z13 = true;
                                    }
                                    gt0.a(bitmap4, iIntValue6, function4, ue2Var4, (Function0) objR19, h61Var3, 0);
                                    z14 = false;
                                } else {
                                    z13 = true;
                                    z14 = false;
                                    h61Var3.e0(-2013406225);
                                }
                                h61Var3.q(z14);
                                h61Var3.q(z13);
                            }
                            Object rs0Var4 = new rs0(xh6Var8, pt0Var9, tb4Var14, nt0Var2, z15, z11, 1);
                            h61Var3.o0(rs0Var4);
                            objR24 = rs0Var4;
                            Object obj9 = obj4;
                            q97.b(strJ2, x33.U(u84VarE2, (ue2) objR24), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG2, h61Var3, 0, 0, 130044);
                            String strJ5 = is4.J(h61Var3, R.string.chest_not_this_time);
                            oa7 oa7VarG5 = gt0.g(20.0d, b11.c(j, 0.6f));
                            u84 u84VarE5 = rh.E(r84Var, new so(1, f2, f3));
                            zG3 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                            objR14 = h61Var3.R();
                            if (zG3) {
                                Object rs0Var7 = new rs0(xh6Var8, pt0Var9, tb4Var14, nt0Var2, z15, z11, 2);
                                h61Var3.o0(rs0Var7);
                                objR14 = rs0Var7;
                            } else {
                                Object rs0Var9 = new rs0(xh6Var8, pt0Var9, tb4Var14, nt0Var2, z15, z11, 2);
                                h61Var3.o0(rs0Var9);
                                objR14 = rs0Var9;
                            }
                            q97.b(strJ5, x33.U(u84VarE5, (ue2) objR14), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG5, h61Var3, 0, 0, 130044);
                            lu luVar3 = new lu(22.0f, true, new x41(4));
                            a80 a80Var3 = s47.p;
                            u84 u84VarN2 = o08.N0(o08.N0(ie0.a.b(r84Var, s47.d), 0.0f, fD2 + 12.0f, 0.0f, 0.0f, 13), 0.0f, 0.0f, 18.0f, 0.0f, 11);
                            boolean zG14 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                            f = fA2;
                            zD = zG14 | h61Var3.d(f);
                            objR15 = h61Var3.R();
                            if (zD) {
                                final boolean z18 = z11;
                                final pt0 pt0Var12 = pt0Var9;
                                final xh6 xh6Var15 = xh6Var8;
                                final nt0 nt0Var7 = nt0Var2;
                                final tb4 tb4Var18 = tb4Var14;
                                Object obj11 = new ue2() { // from class: ss0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj12) {
                                        ((go1) obj12).getClass();
                                        return new d13(((long) n44.S((1.0d - gt0.d(nt0Var7, pt0Var12, tb4Var18, xh6Var15, z15, z18)) * (-14.0d) * ((double) f))) & 4294967295L);
                                    }
                                };
                                tb4Var15 = tb4Var18;
                                h61Var3.o0(obj11);
                                objR15 = obj11;
                            } else {
                                final boolean z19 = z11;
                                final pt0 pt0Var13 = pt0Var9;
                                final xh6 xh6Var16 = xh6Var8;
                                final nt0 nt0Var8 = nt0Var2;
                                final tb4 tb4Var19 = tb4Var14;
                                Object obj12 = new ue2() { // from class: ss0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj13) {
                                        ((go1) obj13).getClass();
                                        return new d13(((long) n44.S((1.0d - gt0.d(nt0Var8, pt0Var13, tb4Var19, xh6Var16, z15, z19)) * (-14.0d) * ((double) f))) & 4294967295L);
                                    }
                                };
                                tb4Var15 = tb4Var19;
                                h61Var3.o0(obj12);
                                objR15 = obj12;
                            }
                            u84 u84VarC3 = lk1.C(u84VarN2, (ue2) objR15);
                            zG4 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                            objR16 = h61Var3.R();
                            if (zG4) {
                                Object rs0Var10 = new rs0(nt0Var2, pt0Var9, tb4Var15, xh6Var8, z15, z11);
                                h61Var3.o0(rs0Var10);
                                objR16 = rs0Var10;
                            } else {
                                Object rs0Var11 = new rs0(nt0Var2, pt0Var9, tb4Var15, xh6Var8, z15, z11);
                                h61Var3.o0(rs0Var11);
                                objR16 = rs0Var11;
                            }
                            u84 u84VarU3 = x33.U(u84VarC3, (ue2) objR16);
                            ty5 ty5VarA3 = sy5.a(luVar3, a80Var3, h61Var3, 54);
                            int iHashCode3 = Long.hashCode(h61Var3.T);
                            v45 v45VarM3 = h61Var3.m();
                            u84 u84VarD2 = u90.d0(h61Var3, u84VarU3);
                            x51.i.getClass();
                            function0 = w51.b;
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(function0);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, w51.f, ty5VarA3);
                            ju4.e0(h61Var3, w51.e, v45VarM3);
                            ju4.O(h61Var3, Integer.valueOf(iHashCode3), w51.g);
                            ju4.a0(h61Var3, w51.h);
                            ju4.e0(h61Var3, w51.d, u84VarD2);
                            if (((lt0) tb4Var15.getValue()).a.a > 0) {
                                h61Var3.e0(-1991108235);
                                Bitmap bitmap5 = (Bitmap) xh6Var12.getValue();
                                int iIntValue7 = ((Number) xh6Var5.getValue()).intValue();
                                zG6 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                                objR110 = h61Var3.R();
                                if (zG6) {
                                    Object ts0Var8 = new ts0(xh6Var8, pt0Var9, tb4Var15, nt0Var2, z15, z11, 0);
                                    h61Var3.o0(ts0Var8);
                                    objR110 = ts0Var8;
                                } else {
                                    Object ts0Var10 = new ts0(xh6Var8, pt0Var9, tb4Var15, nt0Var2, z15, z11, 0);
                                    h61Var3.o0(ts0Var10);
                                    objR110 = ts0Var10;
                                }
                                Function0 function5 = (Function0) objR110;
                                zI8 = h61Var3.i(pt0Var9);
                                objR20 = h61Var3.R();
                                if (zI8) {
                                    final int i15 = 0;
                                    objR20 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj13) {
                                            int i17 = i15;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var14 = pt0Var9;
                                            ae0 ae0Var = (ae0) obj13;
                                            switch (i17) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var14.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var14.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR20);
                                } else {
                                    final int i17 = 0;
                                    objR20 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj13) {
                                            int i18 = i17;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var14 = pt0Var9;
                                            ae0 ae0Var = (ae0) obj13;
                                            switch (i18) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var14.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var14.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR20);
                                }
                                ue2 ue2Var5 = (ue2) objR20;
                                zI9 = h61Var3.i(pt0Var9);
                                objR21 = h61Var3.R();
                                if (zI9) {
                                    z12 = false;
                                    final int objArr4 = 0 == true ? 1 : 0;
                                    objR21 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i18 = objArr4;
                                            pt0 pt0Var14 = pt0Var9;
                                            switch (i18) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var14.a, pt0Var14.b);
                                        }
                                    };
                                    h61Var3.o0(objR21);
                                } else {
                                    z12 = false;
                                    final int objArr5 = 0 == true ? 1 : 0;
                                    objR21 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i18 = objArr5;
                                            pt0 pt0Var14 = pt0Var9;
                                            switch (i18) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var14.a, pt0Var14.b);
                                        }
                                    };
                                    h61Var3.o0(objR21);
                                }
                                at0Var = this;
                                gt0.a(bitmap5, iIntValue7, function5, ue2Var5, (Function0) objR21, h61Var3, 0);
                            } else {
                                at0Var = this;
                                z12 = false;
                                h61Var3.e0(-2013406225);
                            }
                            h61Var3.q(z12);
                            if (((lt0) tb4Var15.getValue()).a.b) {
                                h61Var3.e0(-1990758183);
                                Bitmap bitmap6 = (Bitmap) tb4VarD6.getValue();
                                int iIntValue8 = ((Number) xh6Var6.getValue()).intValue();
                                zG5 = h61Var3.g(xh6Var8) | h61Var3.i(pt0Var9) | h61Var3.g(nt0Var2) | h61Var3.h(z15) | h61Var3.h(z11);
                                objR17 = h61Var3.R();
                                if (zG5) {
                                    Object ts0Var11 = new ts0(xh6Var8, pt0Var9, tb4Var15, nt0Var2, z15, z11, 1);
                                    h61Var3.o0(ts0Var11);
                                    objR17 = ts0Var11;
                                } else {
                                    Object ts0Var12 = new ts0(xh6Var8, pt0Var9, tb4Var15, nt0Var2, z15, z11, 1);
                                    h61Var3.o0(ts0Var12);
                                    objR17 = ts0Var12;
                                }
                                Function0 function6 = (Function0) objR17;
                                zI6 = h61Var3.i(pt0Var9);
                                objR18 = h61Var3.R();
                                if (zI6) {
                                    final int i18 = 1;
                                    objR18 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj13) {
                                            int i19 = i18;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var14 = pt0Var9;
                                            ae0 ae0Var = (ae0) obj13;
                                            switch (i19) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var14.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var14.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR18);
                                } else {
                                    final int i19 = 1;
                                    objR18 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj13) {
                                            int i110 = i19;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var14 = pt0Var9;
                                            ae0 ae0Var = (ae0) obj13;
                                            switch (i110) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var14.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var14.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR18);
                                }
                                ue2 ue2Var6 = (ue2) objR18;
                                zI7 = h61Var3.i(pt0Var9);
                                objR19 = h61Var3.R();
                                if (zI7) {
                                    z13 = true;
                                    final int c4 = 1 == true ? 1 : 0;
                                    objR19 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i110 = c4;
                                            pt0 pt0Var14 = pt0Var9;
                                            switch (i110) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var14.a, pt0Var14.b);
                                        }
                                    };
                                    h61Var3.o0(objR19);
                                } else {
                                    z13 = true;
                                    final int c5 = 1 == true ? 1 : 0;
                                    objR19 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i110 = c5;
                                            pt0 pt0Var14 = pt0Var9;
                                            switch (i110) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var14.a, pt0Var14.b);
                                        }
                                    };
                                    h61Var3.o0(objR19);
                                }
                                gt0.a(bitmap6, iIntValue8, function6, ue2Var6, (Function0) objR19, h61Var3, 0);
                                z14 = false;
                            } else {
                                z13 = true;
                                z14 = false;
                                h61Var3.e0(-2013406225);
                            }
                            h61Var3.q(z14);
                            h61Var3.q(z13);
                        } else {
                            h61Var3.X();
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, 3072, 6);
                if2Var3 = if2Var6;
                u84Var3 = u84Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new ul0(i, i2, 2, nt0Var, u84Var3, if2Var3, if2Var2);
            }
        }
        i3 |= 48;
        u84Var2 = u84Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                if2Var3 = if2Var;
                if (h61Var2.i(if2Var3)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (h61Var2.i(if2Var2)) {
                    i7 = SemanticState.Modal;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i6 & 1, z)) {
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                xj0Var = a61.a;
                if (i4 != 0) {
                    objR11 = h61Var2.R();
                    if (objR11 == xj0Var) {
                        objR11 = new x41(14);
                        h61Var2.o0(objR11);
                    }
                    if2Var4 = (if2) objR11;
                } else {
                    if2Var4 = if2Var3;
                }
                fo2VarA = vx3.a(h61Var2);
                context = (Context) h61Var2.k(yh.b);
                zG = h61Var2.g(context);
                objR = h61Var2.R();
                if (zG) {
                    objR = cy.Companion.a(context);
                    h61Var2.o0(objR);
                } else {
                    objR = cy.Companion.a(context);
                    h61Var2.o0(objR);
                }
                cyVar = (cy) objR;
                final float fA3 = ((go1) h61Var2.k(a71.h)).a();
                zC = wr0.c(h61Var2);
                zG2 = h61Var2.g(context);
                Object objR14 = h61Var2.R();
                ui7Var = ui7.a;
                if (zG2) {
                    Typeface typeface5 = xr0.a;
                    context.getClass();
                    if (!xr0.b) {
                        xr0.b = true;
                        fu5Var = st5.a(context, R.font.app_font_black);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        xr0.a = typeface;
                    }
                    h61Var2.o0(ui7Var);
                } else {
                    Typeface typeface6 = xr0.a;
                    context.getClass();
                    if (!xr0.b) {
                        xr0.b = true;
                        fu5Var = st5.a(context, R.font.app_font_black);
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        typeface = (Typeface) fu5Var;
                        if (typeface == null) {
                            typeface = Typeface.DEFAULT_BOLD;
                            typeface.getClass();
                        }
                        xr0.a = typeface;
                    }
                    h61Var2.o0(ui7Var);
                }
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var2);
                    h61Var2.o0(objR2);
                }
                td1Var = (td1) objR2;
                tb4VarU = hr4.U(if2Var4, h61Var2);
                tb4VarU2 = hr4.U(if2Var2, h61Var2);
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    jt0 jt0Var3 = (jt0) nt0Var.f.invoke(Integer.valueOf(nt0Var.h));
                    double dA3 = wr0.a();
                    boolean z11 = nt0Var.b;
                    int i11 = nt0Var.h;
                    fy1 fy1Var3 = fy1.a;
                    objR3 = hr4.L(new lt0(jt0Var3, dA3, fy1Var3, fy1Var3, null, z11, i11));
                    h61Var2.o0(objR3);
                }
                tb4Var = (tb4) objR3;
                zI = h61Var2.i(fo2VarA);
                objR4 = h61Var2.R();
                if (zI) {
                    r7 = 0;
                    objR4 = new ct0(fo2VarA, null, 0 == true ? 1 : 0);
                    h61Var2.o0(objR4);
                } else {
                    r7 = 0;
                    objR4 = new ct0(fo2VarA, null, 0 == true ? 1 : 0);
                    h61Var2.o0(objR4);
                }
                y33.l(h61Var2, (if2) objR4, ui7Var);
                if2Var5 = if2Var4;
                if (nt0Var.a == null) {
                    z2 = 1;
                } else {
                    z2 = r7;
                }
                final tb4 tb4VarD7 = wr0.d(R.drawable.gem, h61Var2, r7, 2);
                final tb4 tb4VarD8 = wr0.d(R.drawable.key_threed, h61Var2, r7, 2);
                final tb4 tb4VarD9 = wr0.d(R.drawable.key_icon, h61Var2, 48, r7);
                ov4VarK = lv.k(r7, 3, h61Var2, r7);
                objR5 = h61Var2.R();
                if (objR5 == xj0Var) {
                    objR5 = new pt0();
                    h61Var2.o0(objR5);
                }
                pt0Var = (pt0) objR5;
                objR6 = h61Var2.R();
                if (objR6 == xj0Var) {
                    tb4Var3 = tb4Var;
                    z3 = zC;
                    if2Var6 = if2Var5;
                    tb4Var2 = tb4VarU2;
                    z4 = false;
                    cyVar2 = cyVar;
                    ts0 ts0Var7 = new ts0(ov4VarK, pt0Var, tb4Var3, nt0Var, z2, z3, 2);
                    pt0Var2 = pt0Var;
                    objR6 = hr4.x(ts0Var7);
                    h61Var2.o0(objR6);
                } else {
                    z3 = zC;
                    if2Var6 = if2Var5;
                    tb4Var2 = tb4VarU2;
                    z4 = false;
                    cyVar2 = cyVar;
                    tb4Var3 = tb4Var;
                    pt0Var2 = pt0Var;
                }
                final xh6 xh6Var7 = (xh6) objR6;
                objR7 = h61Var2.R();
                if (objR7 == xj0Var) {
                    tb4 tb4Var14 = tb4Var3;
                    pt0 pt0Var9 = pt0Var2;
                    ts0 ts0Var8 = new ts0(nt0Var, tb4Var14, ov4VarK, pt0Var9, z2, z3);
                    tb4Var3 = tb4Var14;
                    ov4VarK = ov4VarK;
                    pt0Var2 = pt0Var9;
                    objR7 = hr4.x(ts0Var8);
                    h61Var2.o0(objR7);
                }
                final xh6 xh6Var8 = (xh6) objR7;
                objR8 = h61Var2.R();
                if (objR8 == xj0Var) {
                    tb4 tb4Var15 = tb4Var3;
                    pt0 pt0Var10 = pt0Var2;
                    ts0 ts0Var9 = new ts0(nt0Var, ov4VarK, pt0Var10, tb4Var15, z2, z3);
                    pt0Var2 = pt0Var10;
                    tb4Var3 = tb4Var15;
                    objR8 = hr4.x(ts0Var9);
                    h61Var2.o0(objR8);
                }
                final xh6 xh6Var9 = (xh6) objR8;
                WeakHashMap weakHashMap3 = cx7.w;
                final float fD3 = xl2.K(b96.k(h61Var2).l, h61Var2).d();
                u84 u84VarThen3 = u84Var4.then(ec6.c);
                zI2 = h61Var2.i(pt0Var2) | h61Var2.d(r34);
                objR9 = h61Var2.R();
                if (zI2) {
                    objR9 = new b1(pt0Var2, r34, 3);
                    h61Var2.o0(objR9);
                } else {
                    objR9 = new b1(pt0Var2, r34, 3);
                    h61Var2.o0(objR9);
                }
                u84VarV = y42.v(u84VarThen3, (ue2) objR9);
                boolean zI6 = h61Var2.i(cyVar2);
                if ((i6 & 14) == 4) {
                    z4 = true;
                }
                tb4Var4 = tb4Var2;
                zI3 = zI6 | z4 | h61Var2.i(fo2VarA) | h61Var2.i(td1Var) | h61Var2.g(r19) | h61Var2.h(z3) | h61Var2.g(tb4Var4);
                objR10 = h61Var2.R();
                if (zI3) {
                    u84Var5 = u84VarV;
                    tb4 tb4Var16 = tb4Var3;
                    et0 et0Var4 = new et0(cyVar2, nt0Var, fo2VarA, tb4Var16, td1Var, z3, tb4VarU, tb4Var4);
                    tb4Var3 = tb4Var16;
                    h61Var2.o0(et0Var4);
                    objR10 = et0Var4;
                } else {
                    u84Var5 = u84VarV;
                    tb4 tb4Var17 = tb4Var3;
                    et0 et0Var5 = new et0(cyVar2, nt0Var, fo2VarA, tb4Var17, td1Var, z3, tb4VarU, tb4Var4);
                    tb4Var3 = tb4Var17;
                    h61Var2.o0(et0Var5);
                    objR10 = et0Var5;
                }
                u84 u84VarA3 = h37.a(u84Var5, ui7Var, (PointerInputEventHandler) objR10);
                final boolean z12 = z3;
                final pt0 pt0Var11 = pt0Var2;
                final boolean z13 = z2;
                final ov4 ov4Var3 = ov4VarK;
                h61Var = h61Var2;
                final tb4 tb4Var18 = tb4Var3;
                w70.a(u84VarA3, null, qg7.Y(1402491663, new kf2() { // from class: at0
                    /* JADX WARN: Code duplicated, block: B:100:0x0550  */
                    /* JADX WARN: Code duplicated, block: B:48:0x02c4  */
                    /* JADX WARN: Code duplicated, block: B:54:0x0375  */
                    /* JADX WARN: Code duplicated, block: B:58:0x03b4  */
                    /* JADX WARN: Code duplicated, block: B:61:0x03ef  */
                    /* JADX WARN: Code duplicated, block: B:62:0x03f3  */
                    /* JADX WARN: Code duplicated, block: B:65:0x0422  */
                    /* JADX WARN: Code duplicated, block: B:68:0x045a  */
                    /* JADX WARN: Code duplicated, block: B:72:0x047d  */
                    /* JADX WARN: Code duplicated, block: B:78:0x0497  */
                    /* JADX WARN: Code duplicated, block: B:81:0x04af  */
                    /* JADX WARN: Code duplicated, block: B:84:0x04c1  */
                    /* JADX WARN: Code duplicated, block: B:87:0x04fc  */
                    /* JADX WARN: Code duplicated, block: B:91:0x0520  */
                    /* JADX WARN: Code duplicated, block: B:97:0x053b  */
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        Object bt0Var;
                        final pt0 pt0Var12;
                        xh6 xh6Var10;
                        nt0 nt0Var2;
                        xh6 xh6Var11;
                        tb4 tb4Var19;
                        int i12;
                        Object rs0Var;
                        boolean z14;
                        long jE;
                        Object obj4;
                        boolean zG3;
                        Object objR15;
                        final float f;
                        boolean zD;
                        Object objR16;
                        tb4 tb4Var110;
                        boolean zG4;
                        Object objR17;
                        Function0 function0;
                        at0 at0Var;
                        boolean z15;
                        boolean z16;
                        boolean z17;
                        boolean zG5;
                        Object objR18;
                        boolean zI7;
                        Object objR19;
                        boolean zI8;
                        Object objR110;
                        boolean zG6;
                        Object objR111;
                        boolean zI9;
                        Object objR20;
                        boolean zI10;
                        Object objR21;
                        ke0 ke0Var = (ke0) obj;
                        b61 b61Var2 = (b61) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ke0Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                        }
                        h61 h61Var3 = (h61) b61Var2;
                        if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                            double dC = ke0Var.c();
                            double dB = ke0Var.b();
                            pt0 pt0Var13 = pt0Var11;
                            pt0Var13.c = dC;
                            pt0Var13.d = dB;
                            nt0 nt0Var3 = nt0Var;
                            final boolean z18 = z13;
                            boolean z19 = z12;
                            double dC2 = gt0.f(pt0Var13, nt0Var3, z18, z19, dC, dB).b.c();
                            g32 g32Var = ec6.c;
                            xh6 xh6Var12 = ov4Var3;
                            boolean zG7 = h61Var3.g(xh6Var12) | h61Var3.i(pt0Var13) | h61Var3.g(nt0Var3) | h61Var3.h(z18) | h61Var3.h(z19);
                            xh6 xh6Var13 = tb4VarD7;
                            boolean zG8 = zG7 | h61Var3.g(xh6Var13);
                            xh6 xh6Var14 = tb4VarD8;
                            boolean zG9 = zG8 | h61Var3.g(xh6Var14);
                            Object objR22 = h61Var3.R();
                            tb4 tb4Var111 = tb4Var18;
                            Object obj5 = a61.a;
                            if (zG9 || objR22 == obj5) {
                                bt0Var = new bt0(pt0Var13, z18, xh6Var13, xh6Var14, nt0Var3, xh6Var12, tb4Var111, z19);
                                pt0Var12 = pt0Var13;
                                xh6Var10 = xh6Var13;
                                nt0Var2 = nt0Var3;
                                xh6Var11 = xh6Var12;
                                tb4Var19 = tb4Var111;
                                h61Var3.o0(bt0Var);
                            } else {
                                tb4Var19 = tb4Var111;
                                pt0Var12 = pt0Var13;
                                bt0Var = objR22;
                                xh6Var10 = xh6Var13;
                                nt0Var2 = nt0Var3;
                                xh6Var11 = xh6Var12;
                            }
                            lv.a(g32Var, (kf2) bt0Var, h61Var3, 6);
                            int size = ((lt0) tb4Var19.getValue()).c.size();
                            if (size != 0) {
                                i12 = size != 1 ? R.string.chest_hint_one_more : R.string.chest_hint_again;
                            } else {
                                i12 = R.string.chest_hint_tap;
                            }
                            String strJ = is4.J(h61Var3, i12);
                            long j = b11.d;
                            xh6 xh6Var15 = xh6Var10;
                            oa7 oa7VarG = gt0.g(20.0d, j);
                            float f2 = (float) (dC / 2.0d);
                            float f3 = (float) (dC2 + 44.0d);
                            so soVar = new so(1, f2, f3);
                            r84 r84Var = r84.b;
                            u84 u84VarE = rh.E(r84Var, soVar);
                            boolean zG10 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z19);
                            Object objR23 = h61Var3.R();
                            if (zG10 || objR23 == obj5) {
                                rs0Var = new rs0(xh6Var11, pt0Var12, tb4Var19, nt0Var2, z18, z19, 0);
                                z14 = z19;
                                h61Var3.o0(rs0Var);
                            } else {
                                rs0Var = objR23;
                                z14 = z19;
                            }
                            q97.b(strJ, x33.U(u84VarE, (ue2) rs0Var), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG, h61Var3, 0, 0, 130044);
                            List list = ot0.a;
                            xh6 xh6Var16 = xh6Var7;
                            String strJ2 = is4.J(h61Var3, ((Number) list.get(fr4.C(((Number) xh6Var16.getValue()).intValue(), 0, list.size() - 1))).intValue());
                            if (z18) {
                                jE = j;
                            } else {
                                qt0 qt0Var = rt0.Companion;
                                int iIntValue2 = ((Number) xh6Var16.getValue()).intValue();
                                qt0Var.getClass();
                                jE = u90.e(qt0.a(iIntValue2).a);
                            }
                            oa7 oa7VarG2 = gt0.g(26.0d, jE);
                            u84 u84VarE2 = rh.E(r84Var, new so(1, f2, f3));
                            boolean zG11 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                            Object objR24 = h61Var3.R();
                            if (zG11) {
                                obj4 = obj5;
                            } else {
                                obj4 = obj5;
                                if (objR24 == obj4) {
                                }
                                Object obj9 = obj4;
                                q97.b(strJ2, x33.U(u84VarE2, (ue2) objR24), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG2, h61Var3, 0, 0, 130044);
                                String strJ5 = is4.J(h61Var3, R.string.chest_not_this_time);
                                oa7 oa7VarG5 = gt0.g(20.0d, b11.c(j, 0.6f));
                                u84 u84VarE5 = rh.E(r84Var, new so(1, f2, f3));
                                zG3 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                                objR15 = h61Var3.R();
                                if (zG3 || objR15 == obj9) {
                                    Object rs0Var9 = new rs0(xh6Var11, pt0Var12, tb4Var19, nt0Var2, z18, z14, 2);
                                    h61Var3.o0(rs0Var9);
                                    objR15 = rs0Var9;
                                }
                                q97.b(strJ5, x33.U(u84VarE5, (ue2) objR15), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG5, h61Var3, 0, 0, 130044);
                                lu luVar3 = new lu(22.0f, true, new x41(4));
                                a80 a80Var3 = s47.p;
                                u84 u84VarN2 = o08.N0(o08.N0(ie0.a.b(r84Var, s47.d), 0.0f, fD3 + 12.0f, 0.0f, 0.0f, 13), 0.0f, 0.0f, 18.0f, 0.0f, 11);
                                boolean zG14 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                                f = fA3;
                                zD = zG14 | h61Var3.d(f);
                                objR16 = h61Var3.R();
                                if (!zD || objR16 == obj9) {
                                    final boolean z110 = z14;
                                    final pt0 pt0Var14 = pt0Var12;
                                    final xh6 xh6Var17 = xh6Var11;
                                    final nt0 nt0Var8 = nt0Var2;
                                    final tb4 tb4Var112 = tb4Var19;
                                    Object obj12 = new ue2() { // from class: ss0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj13) {
                                            ((go1) obj13).getClass();
                                            return new d13(((long) n44.S((1.0d - gt0.d(nt0Var8, pt0Var14, tb4Var112, xh6Var17, z18, z110)) * (-14.0d) * ((double) f))) & 4294967295L);
                                        }
                                    };
                                    tb4Var110 = tb4Var112;
                                    h61Var3.o0(obj12);
                                    objR16 = obj12;
                                } else {
                                    tb4Var110 = tb4Var19;
                                }
                                u84 u84VarC3 = lk1.C(u84VarN2, (ue2) objR16);
                                zG4 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                                objR17 = h61Var3.R();
                                if (zG4 || objR17 == obj9) {
                                    Object rs0Var11 = new rs0(nt0Var2, pt0Var12, tb4Var110, xh6Var11, z18, z14);
                                    h61Var3.o0(rs0Var11);
                                    objR17 = rs0Var11;
                                }
                                u84 u84VarU3 = x33.U(u84VarC3, (ue2) objR17);
                                ty5 ty5VarA3 = sy5.a(luVar3, a80Var3, h61Var3, 54);
                                int iHashCode3 = Long.hashCode(h61Var3.T);
                                v45 v45VarM3 = h61Var3.m();
                                u84 u84VarD2 = u90.d0(h61Var3, u84VarU3);
                                x51.i.getClass();
                                function0 = w51.b;
                                h61Var3.i0();
                                if (h61Var3.S) {
                                    h61Var3.l(function0);
                                } else {
                                    h61Var3.r0();
                                }
                                ju4.e0(h61Var3, w51.f, ty5VarA3);
                                ju4.e0(h61Var3, w51.e, v45VarM3);
                                ju4.O(h61Var3, Integer.valueOf(iHashCode3), w51.g);
                                ju4.a0(h61Var3, w51.h);
                                ju4.e0(h61Var3, w51.d, u84VarD2);
                                if (((lt0) tb4Var110.getValue()).a.a > 0) {
                                    h61Var3.e0(-1991108235);
                                    Bitmap bitmap5 = (Bitmap) xh6Var15.getValue();
                                    int iIntValue7 = ((Number) xh6Var8.getValue()).intValue();
                                    zG6 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                                    objR111 = h61Var3.R();
                                    if (zG6 || objR111 == obj9) {
                                        Object ts0Var10 = new ts0(xh6Var11, pt0Var12, tb4Var110, nt0Var2, z18, z14, 0);
                                        h61Var3.o0(ts0Var10);
                                        objR111 = ts0Var10;
                                    }
                                    Function0 function5 = (Function0) objR111;
                                    zI9 = h61Var3.i(pt0Var12);
                                    objR20 = h61Var3.R();
                                    if (zI9 || objR20 == obj9) {
                                        final int i17 = 0;
                                        objR20 = new ue2() { // from class: us0
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj13) {
                                                int i110 = i17;
                                                ui7 ui7Var2 = ui7.a;
                                                pt0 pt0Var15 = pt0Var12;
                                                ae0 ae0Var = (ae0) obj13;
                                                switch (i110) {
                                                    case 0:
                                                        ae0Var.getClass();
                                                        pt0Var15.e.put("gem", ae0Var);
                                                        break;
                                                    default:
                                                        ae0Var.getClass();
                                                        pt0Var15.e.put("key", ae0Var);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var3.o0(objR20);
                                    }
                                    ue2 ue2Var5 = (ue2) objR20;
                                    zI10 = h61Var3.i(pt0Var12);
                                    objR21 = h61Var3.R();
                                    if (!zI10 || objR21 == obj9) {
                                        z15 = false;
                                        final int objArr5 = 0 == true ? 1 : 0;
                                        objR21 = new Function0() { // from class: vs0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i110 = objArr5;
                                                pt0 pt0Var15 = pt0Var12;
                                                switch (i110) {
                                                    case 0:
                                                        break;
                                                }
                                                return new uj5(pt0Var15.a, pt0Var15.b);
                                            }
                                        };
                                        h61Var3.o0(objR21);
                                    } else {
                                        z15 = false;
                                    }
                                    at0Var = this;
                                    gt0.a(bitmap5, iIntValue7, function5, ue2Var5, (Function0) objR21, h61Var3, 0);
                                } else {
                                    at0Var = this;
                                    z15 = false;
                                    h61Var3.e0(-2013406225);
                                }
                                h61Var3.q(z15);
                                if (((lt0) tb4Var110.getValue()).a.b) {
                                    h61Var3.e0(-1990758183);
                                    Bitmap bitmap6 = (Bitmap) tb4VarD9.getValue();
                                    int iIntValue8 = ((Number) xh6Var9.getValue()).intValue();
                                    zG5 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                                    objR18 = h61Var3.R();
                                    if (zG5 || objR18 == obj9) {
                                        Object ts0Var12 = new ts0(xh6Var11, pt0Var12, tb4Var110, nt0Var2, z18, z14, 1);
                                        h61Var3.o0(ts0Var12);
                                        objR18 = ts0Var12;
                                    }
                                    Function0 function6 = (Function0) objR18;
                                    zI7 = h61Var3.i(pt0Var12);
                                    objR19 = h61Var3.R();
                                    if (zI7 || objR19 == obj9) {
                                        final int i19 = 1;
                                        objR19 = new ue2() { // from class: us0
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj13) {
                                                int i110 = i19;
                                                ui7 ui7Var2 = ui7.a;
                                                pt0 pt0Var15 = pt0Var12;
                                                ae0 ae0Var = (ae0) obj13;
                                                switch (i110) {
                                                    case 0:
                                                        ae0Var.getClass();
                                                        pt0Var15.e.put("gem", ae0Var);
                                                        break;
                                                    default:
                                                        ae0Var.getClass();
                                                        pt0Var15.e.put("key", ae0Var);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var3.o0(objR19);
                                    }
                                    ue2 ue2Var6 = (ue2) objR19;
                                    zI8 = h61Var3.i(pt0Var12);
                                    objR110 = h61Var3.R();
                                    if (!zI8 || objR110 == obj9) {
                                        z16 = true;
                                        final int c5 = 1 == true ? 1 : 0;
                                        objR110 = new Function0() { // from class: vs0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i110 = c5;
                                                pt0 pt0Var15 = pt0Var12;
                                                switch (i110) {
                                                    case 0:
                                                        break;
                                                }
                                                return new uj5(pt0Var15.a, pt0Var15.b);
                                            }
                                        };
                                        h61Var3.o0(objR110);
                                    } else {
                                        z16 = true;
                                    }
                                    gt0.a(bitmap6, iIntValue8, function6, ue2Var6, (Function0) objR110, h61Var3, 0);
                                    z17 = false;
                                } else {
                                    z16 = true;
                                    z17 = false;
                                    h61Var3.e0(-2013406225);
                                }
                                h61Var3.q(z17);
                                h61Var3.q(z16);
                            }
                            Object rs0Var4 = new rs0(xh6Var11, pt0Var12, tb4Var19, nt0Var2, z18, z14, 1);
                            h61Var3.o0(rs0Var4);
                            objR24 = rs0Var4;
                            Object obj10 = obj4;
                            q97.b(strJ2, x33.U(u84VarE2, (ue2) objR24), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG2, h61Var3, 0, 0, 130044);
                            String strJ6 = is4.J(h61Var3, R.string.chest_not_this_time);
                            oa7 oa7VarG6 = gt0.g(20.0d, b11.c(j, 0.6f));
                            u84 u84VarE6 = rh.E(r84Var, new so(1, f2, f3));
                            zG3 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                            objR15 = h61Var3.R();
                            if (zG3) {
                                Object rs0Var10 = new rs0(xh6Var11, pt0Var12, tb4Var19, nt0Var2, z18, z14, 2);
                                h61Var3.o0(rs0Var10);
                                objR15 = rs0Var10;
                            } else {
                                Object rs0Var12 = new rs0(xh6Var11, pt0Var12, tb4Var19, nt0Var2, z18, z14, 2);
                                h61Var3.o0(rs0Var12);
                                objR15 = rs0Var12;
                            }
                            q97.b(strJ6, x33.U(u84VarE6, (ue2) objR15), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG6, h61Var3, 0, 0, 130044);
                            lu luVar4 = new lu(22.0f, true, new x41(4));
                            a80 a80Var4 = s47.p;
                            u84 u84VarN3 = o08.N0(o08.N0(ie0.a.b(r84Var, s47.d), 0.0f, fD3 + 12.0f, 0.0f, 0.0f, 13), 0.0f, 0.0f, 18.0f, 0.0f, 11);
                            boolean zG15 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                            f = fA3;
                            zD = zG15 | h61Var3.d(f);
                            objR16 = h61Var3.R();
                            if (zD) {
                                final boolean z111 = z14;
                                final pt0 pt0Var15 = pt0Var12;
                                final xh6 xh6Var18 = xh6Var11;
                                final nt0 nt0Var9 = nt0Var2;
                                final tb4 tb4Var113 = tb4Var19;
                                Object obj13 = new ue2() { // from class: ss0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj14) {
                                        ((go1) obj14).getClass();
                                        return new d13(((long) n44.S((1.0d - gt0.d(nt0Var9, pt0Var15, tb4Var113, xh6Var18, z18, z111)) * (-14.0d) * ((double) f))) & 4294967295L);
                                    }
                                };
                                tb4Var110 = tb4Var113;
                                h61Var3.o0(obj13);
                                objR16 = obj13;
                            } else {
                                final boolean z112 = z14;
                                final pt0 pt0Var16 = pt0Var12;
                                final xh6 xh6Var19 = xh6Var11;
                                final nt0 nt0Var10 = nt0Var2;
                                final tb4 tb4Var114 = tb4Var19;
                                Object obj14 = new ue2() { // from class: ss0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj15) {
                                        ((go1) obj15).getClass();
                                        return new d13(((long) n44.S((1.0d - gt0.d(nt0Var10, pt0Var16, tb4Var114, xh6Var19, z18, z112)) * (-14.0d) * ((double) f))) & 4294967295L);
                                    }
                                };
                                tb4Var110 = tb4Var114;
                                h61Var3.o0(obj14);
                                objR16 = obj14;
                            }
                            u84 u84VarC4 = lk1.C(u84VarN3, (ue2) objR16);
                            zG4 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                            objR17 = h61Var3.R();
                            if (zG4) {
                                Object rs0Var13 = new rs0(nt0Var2, pt0Var12, tb4Var110, xh6Var11, z18, z14);
                                h61Var3.o0(rs0Var13);
                                objR17 = rs0Var13;
                            } else {
                                Object rs0Var14 = new rs0(nt0Var2, pt0Var12, tb4Var110, xh6Var11, z18, z14);
                                h61Var3.o0(rs0Var14);
                                objR17 = rs0Var14;
                            }
                            u84 u84VarU4 = x33.U(u84VarC4, (ue2) objR17);
                            ty5 ty5VarA4 = sy5.a(luVar4, a80Var4, h61Var3, 54);
                            int iHashCode4 = Long.hashCode(h61Var3.T);
                            v45 v45VarM4 = h61Var3.m();
                            u84 u84VarD3 = u90.d0(h61Var3, u84VarU4);
                            x51.i.getClass();
                            function0 = w51.b;
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(function0);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, w51.f, ty5VarA4);
                            ju4.e0(h61Var3, w51.e, v45VarM4);
                            ju4.O(h61Var3, Integer.valueOf(iHashCode4), w51.g);
                            ju4.a0(h61Var3, w51.h);
                            ju4.e0(h61Var3, w51.d, u84VarD3);
                            if (((lt0) tb4Var110.getValue()).a.a > 0) {
                                h61Var3.e0(-1991108235);
                                Bitmap bitmap7 = (Bitmap) xh6Var15.getValue();
                                int iIntValue9 = ((Number) xh6Var8.getValue()).intValue();
                                zG6 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                                objR111 = h61Var3.R();
                                if (zG6) {
                                    Object ts0Var11 = new ts0(xh6Var11, pt0Var12, tb4Var110, nt0Var2, z18, z14, 0);
                                    h61Var3.o0(ts0Var11);
                                    objR111 = ts0Var11;
                                } else {
                                    Object ts0Var13 = new ts0(xh6Var11, pt0Var12, tb4Var110, nt0Var2, z18, z14, 0);
                                    h61Var3.o0(ts0Var13);
                                    objR111 = ts0Var13;
                                }
                                Function0 function7 = (Function0) objR111;
                                zI9 = h61Var3.i(pt0Var12);
                                objR20 = h61Var3.R();
                                if (zI9) {
                                    final int i18 = 0;
                                    objR20 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj15) {
                                            int i110 = i18;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var17 = pt0Var12;
                                            ae0 ae0Var = (ae0) obj15;
                                            switch (i110) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var17.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var17.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR20);
                                } else {
                                    final int i110 = 0;
                                    objR20 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj15) {
                                            int i111 = i110;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var17 = pt0Var12;
                                            ae0 ae0Var = (ae0) obj15;
                                            switch (i111) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var17.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var17.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR20);
                                }
                                ue2 ue2Var7 = (ue2) objR20;
                                zI10 = h61Var3.i(pt0Var12);
                                objR21 = h61Var3.R();
                                if (zI10) {
                                    z15 = false;
                                    final int objArr6 = 0 == true ? 1 : 0;
                                    objR21 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i111 = objArr6;
                                            pt0 pt0Var17 = pt0Var12;
                                            switch (i111) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var17.a, pt0Var17.b);
                                        }
                                    };
                                    h61Var3.o0(objR21);
                                } else {
                                    z15 = false;
                                    final int objArr7 = 0 == true ? 1 : 0;
                                    objR21 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i111 = objArr7;
                                            pt0 pt0Var17 = pt0Var12;
                                            switch (i111) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var17.a, pt0Var17.b);
                                        }
                                    };
                                    h61Var3.o0(objR21);
                                }
                                at0Var = this;
                                gt0.a(bitmap7, iIntValue9, function7, ue2Var7, (Function0) objR21, h61Var3, 0);
                            } else {
                                at0Var = this;
                                z15 = false;
                                h61Var3.e0(-2013406225);
                            }
                            h61Var3.q(z15);
                            if (((lt0) tb4Var110.getValue()).a.b) {
                                h61Var3.e0(-1990758183);
                                Bitmap bitmap8 = (Bitmap) tb4VarD9.getValue();
                                int iIntValue10 = ((Number) xh6Var9.getValue()).intValue();
                                zG5 = h61Var3.g(xh6Var11) | h61Var3.i(pt0Var12) | h61Var3.g(nt0Var2) | h61Var3.h(z18) | h61Var3.h(z14);
                                objR18 = h61Var3.R();
                                if (zG5) {
                                    Object ts0Var14 = new ts0(xh6Var11, pt0Var12, tb4Var110, nt0Var2, z18, z14, 1);
                                    h61Var3.o0(ts0Var14);
                                    objR18 = ts0Var14;
                                } else {
                                    Object ts0Var15 = new ts0(xh6Var11, pt0Var12, tb4Var110, nt0Var2, z18, z14, 1);
                                    h61Var3.o0(ts0Var15);
                                    objR18 = ts0Var15;
                                }
                                Function0 function8 = (Function0) objR18;
                                zI7 = h61Var3.i(pt0Var12);
                                objR19 = h61Var3.R();
                                if (zI7) {
                                    final int i111 = 1;
                                    objR19 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj15) {
                                            int i112 = i111;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var17 = pt0Var12;
                                            ae0 ae0Var = (ae0) obj15;
                                            switch (i112) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var17.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var17.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR19);
                                } else {
                                    final int i112 = 1;
                                    objR19 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj15) {
                                            int i113 = i112;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var17 = pt0Var12;
                                            ae0 ae0Var = (ae0) obj15;
                                            switch (i113) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var17.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var17.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR19);
                                }
                                ue2 ue2Var8 = (ue2) objR19;
                                zI8 = h61Var3.i(pt0Var12);
                                objR110 = h61Var3.R();
                                if (zI8) {
                                    z16 = true;
                                    final int c6 = 1 == true ? 1 : 0;
                                    objR110 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i113 = c6;
                                            pt0 pt0Var17 = pt0Var12;
                                            switch (i113) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var17.a, pt0Var17.b);
                                        }
                                    };
                                    h61Var3.o0(objR110);
                                } else {
                                    z16 = true;
                                    final int c7 = 1 == true ? 1 : 0;
                                    objR110 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i113 = c7;
                                            pt0 pt0Var17 = pt0Var12;
                                            switch (i113) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var17.a, pt0Var17.b);
                                        }
                                    };
                                    h61Var3.o0(objR110);
                                }
                                gt0.a(bitmap8, iIntValue10, function8, ue2Var8, (Function0) objR110, h61Var3, 0);
                                z17 = false;
                            } else {
                                z16 = true;
                                z17 = false;
                                h61Var3.e0(-2013406225);
                            }
                            h61Var3.q(z17);
                            h61Var3.q(z16);
                        } else {
                            h61Var3.X();
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, 3072, 6);
                if2Var3 = if2Var6;
                u84Var3 = u84Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new ul0(i, i2, 2, nt0Var, u84Var3, if2Var3, if2Var2);
            }
        }
        i3 |= 384;
        if2Var3 = if2Var;
        if ((i & 3072) == 0) {
            if (h61Var2.i(if2Var2)) {
                i7 = SemanticState.Modal;
            } else {
                i7 = 1024;
            }
            i3 |= i7;
        }
        i6 = i3;
        if ((i6 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var2.U(i6 & 1, z)) {
            if (i8 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            xj0Var = a61.a;
            if (i4 != 0) {
                objR11 = h61Var2.R();
                if (objR11 == xj0Var) {
                    objR11 = new x41(14);
                    h61Var2.o0(objR11);
                }
                if2Var4 = (if2) objR11;
            } else {
                if2Var4 = if2Var3;
            }
            fo2VarA = vx3.a(h61Var2);
            context = (Context) h61Var2.k(yh.b);
            zG = h61Var2.g(context);
            objR = h61Var2.R();
            if (zG) {
                objR = cy.Companion.a(context);
                h61Var2.o0(objR);
            } else {
                objR = cy.Companion.a(context);
                h61Var2.o0(objR);
            }
            cyVar = (cy) objR;
            final float fA4 = ((go1) h61Var2.k(a71.h)).a();
            zC = wr0.c(h61Var2);
            zG2 = h61Var2.g(context);
            Object objR15 = h61Var2.R();
            ui7Var = ui7.a;
            if (zG2) {
                Typeface typeface7 = xr0.a;
                context.getClass();
                if (!xr0.b) {
                    xr0.b = true;
                    fu5Var = st5.a(context, R.font.app_font_black);
                    if (fu5Var instanceof fu5) {
                        fu5Var = null;
                    }
                    typeface = (Typeface) fu5Var;
                    if (typeface == null) {
                        typeface = Typeface.DEFAULT_BOLD;
                        typeface.getClass();
                    }
                    xr0.a = typeface;
                }
                h61Var2.o0(ui7Var);
            } else {
                Typeface typeface8 = xr0.a;
                context.getClass();
                if (!xr0.b) {
                    xr0.b = true;
                    fu5Var = st5.a(context, R.font.app_font_black);
                    if (fu5Var instanceof fu5) {
                        fu5Var = null;
                    }
                    typeface = (Typeface) fu5Var;
                    if (typeface == null) {
                        typeface = Typeface.DEFAULT_BOLD;
                        typeface.getClass();
                    }
                    xr0.a = typeface;
                }
                h61Var2.o0(ui7Var);
            }
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var2);
                h61Var2.o0(objR2);
            }
            td1Var = (td1) objR2;
            tb4VarU = hr4.U(if2Var4, h61Var2);
            tb4VarU2 = hr4.U(if2Var2, h61Var2);
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                jt0 jt0Var4 = (jt0) nt0Var.f.invoke(Integer.valueOf(nt0Var.h));
                double dA4 = wr0.a();
                boolean z14 = nt0Var.b;
                int i12 = nt0Var.h;
                fy1 fy1Var4 = fy1.a;
                objR3 = hr4.L(new lt0(jt0Var4, dA4, fy1Var4, fy1Var4, null, z14, i12));
                h61Var2.o0(objR3);
            }
            tb4Var = (tb4) objR3;
            zI = h61Var2.i(fo2VarA);
            objR4 = h61Var2.R();
            if (zI) {
                r7 = 0;
                objR4 = new ct0(fo2VarA, null, 0 == true ? 1 : 0);
                h61Var2.o0(objR4);
            } else {
                r7 = 0;
                objR4 = new ct0(fo2VarA, null, 0 == true ? 1 : 0);
                h61Var2.o0(objR4);
            }
            y33.l(h61Var2, (if2) objR4, ui7Var);
            if2Var5 = if2Var4;
            if (nt0Var.a == null) {
                z2 = 1;
            } else {
                z2 = r7;
            }
            final tb4 tb4VarD10 = wr0.d(R.drawable.gem, h61Var2, r7, 2);
            final tb4 tb4VarD11 = wr0.d(R.drawable.key_threed, h61Var2, r7, 2);
            final tb4 tb4VarD12 = wr0.d(R.drawable.key_icon, h61Var2, 48, r7);
            ov4VarK = lv.k(r7, 3, h61Var2, r7);
            objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = new pt0();
                h61Var2.o0(objR5);
            }
            pt0Var = (pt0) objR5;
            objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                tb4Var3 = tb4Var;
                z3 = zC;
                if2Var6 = if2Var5;
                tb4Var2 = tb4VarU2;
                z4 = false;
                cyVar2 = cyVar;
                ts0 ts0Var10 = new ts0(ov4VarK, pt0Var, tb4Var3, nt0Var, z2, z3, 2);
                pt0Var2 = pt0Var;
                objR6 = hr4.x(ts0Var10);
                h61Var2.o0(objR6);
            } else {
                z3 = zC;
                if2Var6 = if2Var5;
                tb4Var2 = tb4VarU2;
                z4 = false;
                cyVar2 = cyVar;
                tb4Var3 = tb4Var;
                pt0Var2 = pt0Var;
            }
            final xh6 xh6Var10 = (xh6) objR6;
            objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                tb4 tb4Var19 = tb4Var3;
                pt0 pt0Var12 = pt0Var2;
                ts0 ts0Var11 = new ts0(nt0Var, tb4Var19, ov4VarK, pt0Var12, z2, z3);
                tb4Var3 = tb4Var19;
                ov4VarK = ov4VarK;
                pt0Var2 = pt0Var12;
                objR7 = hr4.x(ts0Var11);
                h61Var2.o0(objR7);
            }
            final xh6 xh6Var11 = (xh6) objR7;
            objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                tb4 tb4Var110 = tb4Var3;
                pt0 pt0Var13 = pt0Var2;
                ts0 ts0Var12 = new ts0(nt0Var, ov4VarK, pt0Var13, tb4Var110, z2, z3);
                pt0Var2 = pt0Var13;
                tb4Var3 = tb4Var110;
                objR8 = hr4.x(ts0Var12);
                h61Var2.o0(objR8);
            }
            final xh6 xh6Var12 = (xh6) objR8;
            WeakHashMap weakHashMap4 = cx7.w;
            final float fD4 = xl2.K(b96.k(h61Var2).l, h61Var2).d();
            u84 u84VarThen4 = u84Var4.then(ec6.c);
            zI2 = h61Var2.i(pt0Var2) | h61Var2.d(r34);
            objR9 = h61Var2.R();
            if (zI2) {
                objR9 = new b1(pt0Var2, r34, 3);
                h61Var2.o0(objR9);
            } else {
                objR9 = new b1(pt0Var2, r34, 3);
                h61Var2.o0(objR9);
            }
            u84VarV = y42.v(u84VarThen4, (ue2) objR9);
            boolean zI7 = h61Var2.i(cyVar2);
            if ((i6 & 14) == 4) {
                z4 = true;
            }
            tb4Var4 = tb4Var2;
            zI3 = zI7 | z4 | h61Var2.i(fo2VarA) | h61Var2.i(td1Var) | h61Var2.g(r19) | h61Var2.h(z3) | h61Var2.g(tb4Var4);
            objR10 = h61Var2.R();
            if (zI3) {
                u84Var5 = u84VarV;
                tb4 tb4Var111 = tb4Var3;
                et0 et0Var6 = new et0(cyVar2, nt0Var, fo2VarA, tb4Var111, td1Var, z3, tb4VarU, tb4Var4);
                tb4Var3 = tb4Var111;
                h61Var2.o0(et0Var6);
                objR10 = et0Var6;
            } else {
                u84Var5 = u84VarV;
                tb4 tb4Var112 = tb4Var3;
                et0 et0Var7 = new et0(cyVar2, nt0Var, fo2VarA, tb4Var112, td1Var, z3, tb4VarU, tb4Var4);
                tb4Var3 = tb4Var112;
                h61Var2.o0(et0Var7);
                objR10 = et0Var7;
            }
            u84 u84VarA4 = h37.a(u84Var5, ui7Var, (PointerInputEventHandler) objR10);
            final boolean z15 = z3;
            final pt0 pt0Var14 = pt0Var2;
            final boolean z16 = z2;
            final ov4 ov4Var4 = ov4VarK;
            h61Var = h61Var2;
            final tb4 tb4Var113 = tb4Var3;
            w70.a(u84VarA4, null, qg7.Y(1402491663, new kf2() { // from class: at0
                /* JADX WARN: Code duplicated, block: B:100:0x0550  */
                /* JADX WARN: Code duplicated, block: B:48:0x02c4  */
                /* JADX WARN: Code duplicated, block: B:54:0x0375  */
                /* JADX WARN: Code duplicated, block: B:58:0x03b4  */
                /* JADX WARN: Code duplicated, block: B:61:0x03ef  */
                /* JADX WARN: Code duplicated, block: B:62:0x03f3  */
                /* JADX WARN: Code duplicated, block: B:65:0x0422  */
                /* JADX WARN: Code duplicated, block: B:68:0x045a  */
                /* JADX WARN: Code duplicated, block: B:72:0x047d  */
                /* JADX WARN: Code duplicated, block: B:78:0x0497  */
                /* JADX WARN: Code duplicated, block: B:81:0x04af  */
                /* JADX WARN: Code duplicated, block: B:84:0x04c1  */
                /* JADX WARN: Code duplicated, block: B:87:0x04fc  */
                /* JADX WARN: Code duplicated, block: B:91:0x0520  */
                /* JADX WARN: Code duplicated, block: B:97:0x053b  */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    Object bt0Var;
                    final pt0 pt0Var15;
                    xh6 xh6Var13;
                    nt0 nt0Var2;
                    xh6 xh6Var14;
                    tb4 tb4Var114;
                    int i13;
                    Object rs0Var;
                    boolean z17;
                    long jE;
                    Object obj4;
                    boolean zG3;
                    Object objR16;
                    final float f;
                    boolean zD;
                    Object objR17;
                    tb4 tb4Var115;
                    boolean zG4;
                    Object objR18;
                    Function0 function0;
                    at0 at0Var;
                    boolean z18;
                    boolean z19;
                    boolean z110;
                    boolean zG5;
                    Object objR19;
                    boolean zI8;
                    Object objR110;
                    boolean zI9;
                    Object objR111;
                    boolean zG6;
                    Object objR112;
                    boolean zI10;
                    Object objR20;
                    boolean zI11;
                    Object objR21;
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        double dC = ke0Var.c();
                        double dB = ke0Var.b();
                        pt0 pt0Var16 = pt0Var14;
                        pt0Var16.c = dC;
                        pt0Var16.d = dB;
                        nt0 nt0Var3 = nt0Var;
                        final boolean z111 = z16;
                        boolean z112 = z15;
                        double dC2 = gt0.f(pt0Var16, nt0Var3, z111, z112, dC, dB).b.c();
                        g32 g32Var = ec6.c;
                        xh6 xh6Var15 = ov4Var4;
                        boolean zG7 = h61Var3.g(xh6Var15) | h61Var3.i(pt0Var16) | h61Var3.g(nt0Var3) | h61Var3.h(z111) | h61Var3.h(z112);
                        xh6 xh6Var16 = tb4VarD10;
                        boolean zG8 = zG7 | h61Var3.g(xh6Var16);
                        xh6 xh6Var17 = tb4VarD11;
                        boolean zG9 = zG8 | h61Var3.g(xh6Var17);
                        Object objR22 = h61Var3.R();
                        tb4 tb4Var116 = tb4Var113;
                        Object obj5 = a61.a;
                        if (zG9 || objR22 == obj5) {
                            bt0Var = new bt0(pt0Var16, z111, xh6Var16, xh6Var17, nt0Var3, xh6Var15, tb4Var116, z112);
                            pt0Var15 = pt0Var16;
                            xh6Var13 = xh6Var16;
                            nt0Var2 = nt0Var3;
                            xh6Var14 = xh6Var15;
                            tb4Var114 = tb4Var116;
                            h61Var3.o0(bt0Var);
                        } else {
                            tb4Var114 = tb4Var116;
                            pt0Var15 = pt0Var16;
                            bt0Var = objR22;
                            xh6Var13 = xh6Var16;
                            nt0Var2 = nt0Var3;
                            xh6Var14 = xh6Var15;
                        }
                        lv.a(g32Var, (kf2) bt0Var, h61Var3, 6);
                        int size = ((lt0) tb4Var114.getValue()).c.size();
                        if (size != 0) {
                            i13 = size != 1 ? R.string.chest_hint_one_more : R.string.chest_hint_again;
                        } else {
                            i13 = R.string.chest_hint_tap;
                        }
                        String strJ = is4.J(h61Var3, i13);
                        long j = b11.d;
                        xh6 xh6Var18 = xh6Var13;
                        oa7 oa7VarG = gt0.g(20.0d, j);
                        float f2 = (float) (dC / 2.0d);
                        float f3 = (float) (dC2 + 44.0d);
                        so soVar = new so(1, f2, f3);
                        r84 r84Var = r84.b;
                        u84 u84VarE = rh.E(r84Var, soVar);
                        boolean zG10 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z112);
                        Object objR23 = h61Var3.R();
                        if (zG10 || objR23 == obj5) {
                            rs0Var = new rs0(xh6Var14, pt0Var15, tb4Var114, nt0Var2, z111, z112, 0);
                            z17 = z112;
                            h61Var3.o0(rs0Var);
                        } else {
                            rs0Var = objR23;
                            z17 = z112;
                        }
                        q97.b(strJ, x33.U(u84VarE, (ue2) rs0Var), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG, h61Var3, 0, 0, 130044);
                        List list = ot0.a;
                        xh6 xh6Var19 = xh6Var10;
                        String strJ2 = is4.J(h61Var3, ((Number) list.get(fr4.C(((Number) xh6Var19.getValue()).intValue(), 0, list.size() - 1))).intValue());
                        if (z111) {
                            jE = j;
                        } else {
                            qt0 qt0Var = rt0.Companion;
                            int iIntValue2 = ((Number) xh6Var19.getValue()).intValue();
                            qt0Var.getClass();
                            jE = u90.e(qt0.a(iIntValue2).a);
                        }
                        oa7 oa7VarG2 = gt0.g(26.0d, jE);
                        u84 u84VarE2 = rh.E(r84Var, new so(1, f2, f3));
                        boolean zG11 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                        Object objR24 = h61Var3.R();
                        if (zG11) {
                            obj4 = obj5;
                        } else {
                            obj4 = obj5;
                            if (objR24 == obj4) {
                            }
                            Object obj10 = obj4;
                            q97.b(strJ2, x33.U(u84VarE2, (ue2) objR24), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG2, h61Var3, 0, 0, 130044);
                            String strJ6 = is4.J(h61Var3, R.string.chest_not_this_time);
                            oa7 oa7VarG6 = gt0.g(20.0d, b11.c(j, 0.6f));
                            u84 u84VarE6 = rh.E(r84Var, new so(1, f2, f3));
                            zG3 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                            objR16 = h61Var3.R();
                            if (zG3 || objR16 == obj10) {
                                Object rs0Var12 = new rs0(xh6Var14, pt0Var15, tb4Var114, nt0Var2, z111, z17, 2);
                                h61Var3.o0(rs0Var12);
                                objR16 = rs0Var12;
                            }
                            q97.b(strJ6, x33.U(u84VarE6, (ue2) objR16), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG6, h61Var3, 0, 0, 130044);
                            lu luVar4 = new lu(22.0f, true, new x41(4));
                            a80 a80Var4 = s47.p;
                            u84 u84VarN3 = o08.N0(o08.N0(ie0.a.b(r84Var, s47.d), 0.0f, fD4 + 12.0f, 0.0f, 0.0f, 13), 0.0f, 0.0f, 18.0f, 0.0f, 11);
                            boolean zG15 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                            f = fA4;
                            zD = zG15 | h61Var3.d(f);
                            objR17 = h61Var3.R();
                            if (!zD || objR17 == obj10) {
                                final boolean z113 = z17;
                                final pt0 pt0Var17 = pt0Var15;
                                final xh6 xh6Var110 = xh6Var14;
                                final nt0 nt0Var10 = nt0Var2;
                                final tb4 tb4Var117 = tb4Var114;
                                Object obj14 = new ue2() { // from class: ss0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj15) {
                                        ((go1) obj15).getClass();
                                        return new d13(((long) n44.S((1.0d - gt0.d(nt0Var10, pt0Var17, tb4Var117, xh6Var110, z111, z113)) * (-14.0d) * ((double) f))) & 4294967295L);
                                    }
                                };
                                tb4Var115 = tb4Var117;
                                h61Var3.o0(obj14);
                                objR17 = obj14;
                            } else {
                                tb4Var115 = tb4Var114;
                            }
                            u84 u84VarC4 = lk1.C(u84VarN3, (ue2) objR17);
                            zG4 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                            objR18 = h61Var3.R();
                            if (zG4 || objR18 == obj10) {
                                Object rs0Var14 = new rs0(nt0Var2, pt0Var15, tb4Var115, xh6Var14, z111, z17);
                                h61Var3.o0(rs0Var14);
                                objR18 = rs0Var14;
                            }
                            u84 u84VarU4 = x33.U(u84VarC4, (ue2) objR18);
                            ty5 ty5VarA4 = sy5.a(luVar4, a80Var4, h61Var3, 54);
                            int iHashCode4 = Long.hashCode(h61Var3.T);
                            v45 v45VarM4 = h61Var3.m();
                            u84 u84VarD3 = u90.d0(h61Var3, u84VarU4);
                            x51.i.getClass();
                            function0 = w51.b;
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(function0);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, w51.f, ty5VarA4);
                            ju4.e0(h61Var3, w51.e, v45VarM4);
                            ju4.O(h61Var3, Integer.valueOf(iHashCode4), w51.g);
                            ju4.a0(h61Var3, w51.h);
                            ju4.e0(h61Var3, w51.d, u84VarD3);
                            if (((lt0) tb4Var115.getValue()).a.a > 0) {
                                h61Var3.e0(-1991108235);
                                Bitmap bitmap7 = (Bitmap) xh6Var18.getValue();
                                int iIntValue9 = ((Number) xh6Var11.getValue()).intValue();
                                zG6 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                                objR112 = h61Var3.R();
                                if (zG6 || objR112 == obj10) {
                                    Object ts0Var13 = new ts0(xh6Var14, pt0Var15, tb4Var115, nt0Var2, z111, z17, 0);
                                    h61Var3.o0(ts0Var13);
                                    objR112 = ts0Var13;
                                }
                                Function0 function7 = (Function0) objR112;
                                zI10 = h61Var3.i(pt0Var15);
                                objR20 = h61Var3.R();
                                if (zI10 || objR20 == obj10) {
                                    final int i110 = 0;
                                    objR20 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj15) {
                                            int i113 = i110;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var18 = pt0Var15;
                                            ae0 ae0Var = (ae0) obj15;
                                            switch (i113) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var18.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var18.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR20);
                                }
                                ue2 ue2Var7 = (ue2) objR20;
                                zI11 = h61Var3.i(pt0Var15);
                                objR21 = h61Var3.R();
                                if (!zI11 || objR21 == obj10) {
                                    z18 = false;
                                    final int objArr7 = 0 == true ? 1 : 0;
                                    objR21 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i113 = objArr7;
                                            pt0 pt0Var18 = pt0Var15;
                                            switch (i113) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var18.a, pt0Var18.b);
                                        }
                                    };
                                    h61Var3.o0(objR21);
                                } else {
                                    z18 = false;
                                }
                                at0Var = this;
                                gt0.a(bitmap7, iIntValue9, function7, ue2Var7, (Function0) objR21, h61Var3, 0);
                            } else {
                                at0Var = this;
                                z18 = false;
                                h61Var3.e0(-2013406225);
                            }
                            h61Var3.q(z18);
                            if (((lt0) tb4Var115.getValue()).a.b) {
                                h61Var3.e0(-1990758183);
                                Bitmap bitmap8 = (Bitmap) tb4VarD12.getValue();
                                int iIntValue10 = ((Number) xh6Var12.getValue()).intValue();
                                zG5 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                                objR19 = h61Var3.R();
                                if (zG5 || objR19 == obj10) {
                                    Object ts0Var15 = new ts0(xh6Var14, pt0Var15, tb4Var115, nt0Var2, z111, z17, 1);
                                    h61Var3.o0(ts0Var15);
                                    objR19 = ts0Var15;
                                }
                                Function0 function8 = (Function0) objR19;
                                zI8 = h61Var3.i(pt0Var15);
                                objR110 = h61Var3.R();
                                if (zI8 || objR110 == obj10) {
                                    final int i112 = 1;
                                    objR110 = new ue2() { // from class: us0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj15) {
                                            int i113 = i112;
                                            ui7 ui7Var2 = ui7.a;
                                            pt0 pt0Var18 = pt0Var15;
                                            ae0 ae0Var = (ae0) obj15;
                                            switch (i113) {
                                                case 0:
                                                    ae0Var.getClass();
                                                    pt0Var18.e.put("gem", ae0Var);
                                                    break;
                                                default:
                                                    ae0Var.getClass();
                                                    pt0Var18.e.put("key", ae0Var);
                                                    break;
                                            }
                                            return ui7Var2;
                                        }
                                    };
                                    h61Var3.o0(objR110);
                                }
                                ue2 ue2Var8 = (ue2) objR110;
                                zI9 = h61Var3.i(pt0Var15);
                                objR111 = h61Var3.R();
                                if (!zI9 || objR111 == obj10) {
                                    z19 = true;
                                    final int c7 = 1 == true ? 1 : 0;
                                    objR111 = new Function0() { // from class: vs0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            int i113 = c7;
                                            pt0 pt0Var18 = pt0Var15;
                                            switch (i113) {
                                                case 0:
                                                    break;
                                            }
                                            return new uj5(pt0Var18.a, pt0Var18.b);
                                        }
                                    };
                                    h61Var3.o0(objR111);
                                } else {
                                    z19 = true;
                                }
                                gt0.a(bitmap8, iIntValue10, function8, ue2Var8, (Function0) objR111, h61Var3, 0);
                                z110 = false;
                            } else {
                                z19 = true;
                                z110 = false;
                                h61Var3.e0(-2013406225);
                            }
                            h61Var3.q(z110);
                            h61Var3.q(z19);
                        }
                        Object rs0Var4 = new rs0(xh6Var14, pt0Var15, tb4Var114, nt0Var2, z111, z17, 1);
                        h61Var3.o0(rs0Var4);
                        objR24 = rs0Var4;
                        Object obj11 = obj4;
                        q97.b(strJ2, x33.U(u84VarE2, (ue2) objR24), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG2, h61Var3, 0, 0, 130044);
                        String strJ7 = is4.J(h61Var3, R.string.chest_not_this_time);
                        oa7 oa7VarG7 = gt0.g(20.0d, b11.c(j, 0.6f));
                        u84 u84VarE7 = rh.E(r84Var, new so(1, f2, f3));
                        zG3 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                        objR16 = h61Var3.R();
                        if (zG3) {
                            Object rs0Var13 = new rs0(xh6Var14, pt0Var15, tb4Var114, nt0Var2, z111, z17, 2);
                            h61Var3.o0(rs0Var13);
                            objR16 = rs0Var13;
                        } else {
                            Object rs0Var15 = new rs0(xh6Var14, pt0Var15, tb4Var114, nt0Var2, z111, z17, 2);
                            h61Var3.o0(rs0Var15);
                            objR16 = rs0Var15;
                        }
                        q97.b(strJ7, x33.U(u84VarE7, (ue2) objR16), 0L, null, 0L, null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, oa7VarG7, h61Var3, 0, 0, 130044);
                        lu luVar5 = new lu(22.0f, true, new x41(4));
                        a80 a80Var5 = s47.p;
                        u84 u84VarN4 = o08.N0(o08.N0(ie0.a.b(r84Var, s47.d), 0.0f, fD4 + 12.0f, 0.0f, 0.0f, 13), 0.0f, 0.0f, 18.0f, 0.0f, 11);
                        boolean zG16 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                        f = fA4;
                        zD = zG16 | h61Var3.d(f);
                        objR17 = h61Var3.R();
                        if (zD) {
                            final boolean z114 = z17;
                            final pt0 pt0Var18 = pt0Var15;
                            final xh6 xh6Var111 = xh6Var14;
                            final nt0 nt0Var11 = nt0Var2;
                            final tb4 tb4Var118 = tb4Var114;
                            Object obj15 = new ue2() { // from class: ss0
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj16) {
                                    ((go1) obj16).getClass();
                                    return new d13(((long) n44.S((1.0d - gt0.d(nt0Var11, pt0Var18, tb4Var118, xh6Var111, z111, z114)) * (-14.0d) * ((double) f))) & 4294967295L);
                                }
                            };
                            tb4Var115 = tb4Var118;
                            h61Var3.o0(obj15);
                            objR17 = obj15;
                        } else {
                            final boolean z115 = z17;
                            final pt0 pt0Var19 = pt0Var15;
                            final xh6 xh6Var112 = xh6Var14;
                            final nt0 nt0Var12 = nt0Var2;
                            final tb4 tb4Var119 = tb4Var114;
                            Object obj16 = new ue2() { // from class: ss0
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj17) {
                                    ((go1) obj17).getClass();
                                    return new d13(((long) n44.S((1.0d - gt0.d(nt0Var12, pt0Var19, tb4Var119, xh6Var112, z111, z115)) * (-14.0d) * ((double) f))) & 4294967295L);
                                }
                            };
                            tb4Var115 = tb4Var119;
                            h61Var3.o0(obj16);
                            objR17 = obj16;
                        }
                        u84 u84VarC5 = lk1.C(u84VarN4, (ue2) objR17);
                        zG4 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                        objR18 = h61Var3.R();
                        if (zG4) {
                            Object rs0Var16 = new rs0(nt0Var2, pt0Var15, tb4Var115, xh6Var14, z111, z17);
                            h61Var3.o0(rs0Var16);
                            objR18 = rs0Var16;
                        } else {
                            Object rs0Var17 = new rs0(nt0Var2, pt0Var15, tb4Var115, xh6Var14, z111, z17);
                            h61Var3.o0(rs0Var17);
                            objR18 = rs0Var17;
                        }
                        u84 u84VarU5 = x33.U(u84VarC5, (ue2) objR18);
                        ty5 ty5VarA5 = sy5.a(luVar5, a80Var5, h61Var3, 54);
                        int iHashCode5 = Long.hashCode(h61Var3.T);
                        v45 v45VarM5 = h61Var3.m();
                        u84 u84VarD4 = u90.d0(h61Var3, u84VarU5);
                        x51.i.getClass();
                        function0 = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(function0);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, w51.f, ty5VarA5);
                        ju4.e0(h61Var3, w51.e, v45VarM5);
                        ju4.O(h61Var3, Integer.valueOf(iHashCode5), w51.g);
                        ju4.a0(h61Var3, w51.h);
                        ju4.e0(h61Var3, w51.d, u84VarD4);
                        if (((lt0) tb4Var115.getValue()).a.a > 0) {
                            h61Var3.e0(-1991108235);
                            Bitmap bitmap9 = (Bitmap) xh6Var18.getValue();
                            int iIntValue11 = ((Number) xh6Var11.getValue()).intValue();
                            zG6 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                            objR112 = h61Var3.R();
                            if (zG6) {
                                Object ts0Var14 = new ts0(xh6Var14, pt0Var15, tb4Var115, nt0Var2, z111, z17, 0);
                                h61Var3.o0(ts0Var14);
                                objR112 = ts0Var14;
                            } else {
                                Object ts0Var16 = new ts0(xh6Var14, pt0Var15, tb4Var115, nt0Var2, z111, z17, 0);
                                h61Var3.o0(ts0Var16);
                                objR112 = ts0Var16;
                            }
                            Function0 function9 = (Function0) objR112;
                            zI10 = h61Var3.i(pt0Var15);
                            objR20 = h61Var3.R();
                            if (zI10) {
                                final int i111 = 0;
                                objR20 = new ue2() { // from class: us0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj17) {
                                        int i113 = i111;
                                        ui7 ui7Var2 = ui7.a;
                                        pt0 pt0Var110 = pt0Var15;
                                        ae0 ae0Var = (ae0) obj17;
                                        switch (i113) {
                                            case 0:
                                                ae0Var.getClass();
                                                pt0Var110.e.put("gem", ae0Var);
                                                break;
                                            default:
                                                ae0Var.getClass();
                                                pt0Var110.e.put("key", ae0Var);
                                                break;
                                        }
                                        return ui7Var2;
                                    }
                                };
                                h61Var3.o0(objR20);
                            } else {
                                final int i113 = 0;
                                objR20 = new ue2() { // from class: us0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj17) {
                                        int i114 = i113;
                                        ui7 ui7Var2 = ui7.a;
                                        pt0 pt0Var110 = pt0Var15;
                                        ae0 ae0Var = (ae0) obj17;
                                        switch (i114) {
                                            case 0:
                                                ae0Var.getClass();
                                                pt0Var110.e.put("gem", ae0Var);
                                                break;
                                            default:
                                                ae0Var.getClass();
                                                pt0Var110.e.put("key", ae0Var);
                                                break;
                                        }
                                        return ui7Var2;
                                    }
                                };
                                h61Var3.o0(objR20);
                            }
                            ue2 ue2Var9 = (ue2) objR20;
                            zI11 = h61Var3.i(pt0Var15);
                            objR21 = h61Var3.R();
                            if (zI11) {
                                z18 = false;
                                final int objArr8 = 0 == true ? 1 : 0;
                                objR21 = new Function0() { // from class: vs0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i114 = objArr8;
                                        pt0 pt0Var110 = pt0Var15;
                                        switch (i114) {
                                            case 0:
                                                break;
                                        }
                                        return new uj5(pt0Var110.a, pt0Var110.b);
                                    }
                                };
                                h61Var3.o0(objR21);
                            } else {
                                z18 = false;
                                final int objArr9 = 0 == true ? 1 : 0;
                                objR21 = new Function0() { // from class: vs0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i114 = objArr9;
                                        pt0 pt0Var110 = pt0Var15;
                                        switch (i114) {
                                            case 0:
                                                break;
                                        }
                                        return new uj5(pt0Var110.a, pt0Var110.b);
                                    }
                                };
                                h61Var3.o0(objR21);
                            }
                            at0Var = this;
                            gt0.a(bitmap9, iIntValue11, function9, ue2Var9, (Function0) objR21, h61Var3, 0);
                        } else {
                            at0Var = this;
                            z18 = false;
                            h61Var3.e0(-2013406225);
                        }
                        h61Var3.q(z18);
                        if (((lt0) tb4Var115.getValue()).a.b) {
                            h61Var3.e0(-1990758183);
                            Bitmap bitmap10 = (Bitmap) tb4VarD12.getValue();
                            int iIntValue12 = ((Number) xh6Var12.getValue()).intValue();
                            zG5 = h61Var3.g(xh6Var14) | h61Var3.i(pt0Var15) | h61Var3.g(nt0Var2) | h61Var3.h(z111) | h61Var3.h(z17);
                            objR19 = h61Var3.R();
                            if (zG5) {
                                Object ts0Var17 = new ts0(xh6Var14, pt0Var15, tb4Var115, nt0Var2, z111, z17, 1);
                                h61Var3.o0(ts0Var17);
                                objR19 = ts0Var17;
                            } else {
                                Object ts0Var18 = new ts0(xh6Var14, pt0Var15, tb4Var115, nt0Var2, z111, z17, 1);
                                h61Var3.o0(ts0Var18);
                                objR19 = ts0Var18;
                            }
                            Function0 function10 = (Function0) objR19;
                            zI8 = h61Var3.i(pt0Var15);
                            objR110 = h61Var3.R();
                            if (zI8) {
                                final int i114 = 1;
                                objR110 = new ue2() { // from class: us0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj17) {
                                        int i115 = i114;
                                        ui7 ui7Var2 = ui7.a;
                                        pt0 pt0Var110 = pt0Var15;
                                        ae0 ae0Var = (ae0) obj17;
                                        switch (i115) {
                                            case 0:
                                                ae0Var.getClass();
                                                pt0Var110.e.put("gem", ae0Var);
                                                break;
                                            default:
                                                ae0Var.getClass();
                                                pt0Var110.e.put("key", ae0Var);
                                                break;
                                        }
                                        return ui7Var2;
                                    }
                                };
                                h61Var3.o0(objR110);
                            } else {
                                final int i115 = 1;
                                objR110 = new ue2() { // from class: us0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj17) {
                                        int i116 = i115;
                                        ui7 ui7Var2 = ui7.a;
                                        pt0 pt0Var110 = pt0Var15;
                                        ae0 ae0Var = (ae0) obj17;
                                        switch (i116) {
                                            case 0:
                                                ae0Var.getClass();
                                                pt0Var110.e.put("gem", ae0Var);
                                                break;
                                            default:
                                                ae0Var.getClass();
                                                pt0Var110.e.put("key", ae0Var);
                                                break;
                                        }
                                        return ui7Var2;
                                    }
                                };
                                h61Var3.o0(objR110);
                            }
                            ue2 ue2Var10 = (ue2) objR110;
                            zI9 = h61Var3.i(pt0Var15);
                            objR111 = h61Var3.R();
                            if (zI9) {
                                z19 = true;
                                final int c8 = 1 == true ? 1 : 0;
                                objR111 = new Function0() { // from class: vs0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i116 = c8;
                                        pt0 pt0Var110 = pt0Var15;
                                        switch (i116) {
                                            case 0:
                                                break;
                                        }
                                        return new uj5(pt0Var110.a, pt0Var110.b);
                                    }
                                };
                                h61Var3.o0(objR111);
                            } else {
                                z19 = true;
                                final int c9 = 1 == true ? 1 : 0;
                                objR111 = new Function0() { // from class: vs0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i116 = c9;
                                        pt0 pt0Var110 = pt0Var15;
                                        switch (i116) {
                                            case 0:
                                                break;
                                        }
                                        return new uj5(pt0Var110.a, pt0Var110.b);
                                    }
                                };
                                h61Var3.o0(objR111);
                            }
                            gt0.a(bitmap10, iIntValue12, function10, ue2Var10, (Function0) objR111, h61Var3, 0);
                            z110 = false;
                        } else {
                            z19 = true;
                            z110 = false;
                            h61Var3.e0(-2013406225);
                        }
                        h61Var3.q(z110);
                        h61Var3.q(z19);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 3072, 6);
            if2Var3 = if2Var6;
            u84Var3 = u84Var4;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ul0(i, i2, 2, nt0Var, u84Var3, if2Var3, if2Var2);
        }
    }

    public static final void c(td1 td1Var, double d, Function0 function0) {
        nb0.a0(td1Var, null, new ft0(d, function0, null, 0), 3);
    }

    public static final double d(nt0 nt0Var, pt0 pt0Var, tb4 tb4Var, xh6 xh6Var, boolean z, boolean z2) {
        e(nt0Var, pt0Var, tb4Var, xh6Var, z, z2);
        lt0 lt0Var = (lt0) tb4Var.getValue();
        double d = pt0Var.h;
        Double dH = lt0Var.h();
        if (dH == null) {
            return 0.0d;
        }
        double dMin = Math.min(1.0d, Math.max(0.0d, ((d - dH.doubleValue()) + 0.05d) / 0.25d));
        Double dB = lt0Var.b();
        return dB != null ? (1.0d - Math.min(1.0d, Math.max(0.0d, ((d - dB.doubleValue()) + 0.1d) / 0.2d))) * dMin : dMin;
    }

    public static final ps0 e(nt0 nt0Var, pt0 pt0Var, tb4 tb4Var, xh6 xh6Var, boolean z, boolean z2) {
        double dDoubleValue = ((Number) xh6Var.getValue()).doubleValue();
        lt0 lt0Var = (lt0) tb4Var.getValue();
        ps0 ps0Var = pt0Var.j;
        if (ps0Var != null && pt0Var.f == dDoubleValue && pt0Var.g == lt0Var) {
            return ps0Var;
        }
        double dA = wr0.a();
        qs0 qs0VarF = f(pt0Var, nt0Var, z, z2, pt0Var.c, pt0Var.d);
        ps0 ps0Var2 = new ps0(lt0Var, qs0VarF, dA);
        pt0Var.f = dDoubleValue;
        pt0Var.g = lt0Var;
        pt0Var.h = dA;
        pt0Var.i = qs0VarF;
        pt0Var.j = ps0Var2;
        return ps0Var2;
    }

    public static final qs0 f(pt0 pt0Var, nt0 nt0Var, boolean z, boolean z2, double d, double d2) {
        ae0 ae0Var;
        double dMin = Math.min(240.0d, 0.6d * d);
        ae0 ae0Var2 = new ae0((d - dMin) / 2.0d, (0.46d * d2) - (dMin / 2.0d), dMin, dMin);
        uj5 uj5Var = new uj5(d - 40.0d, 80.0d);
        ae0 ae0Var3 = (ae0) pt0Var.e.get("gem");
        uj5 uj5Var2 = ae0Var3 != null ? new uj5(ae0Var3.d(), ae0Var3.e()) : uj5Var;
        ae0 ae0Var4 = (ae0) pt0Var.e.get("key");
        if (ae0Var4 != null) {
            uj5Var = new uj5(ae0Var4.d(), ae0Var4.e());
        }
        uj5 uj5Var3 = uj5Var;
        ae0 ae0Var5 = nt0Var.a;
        if (ae0Var5 != null) {
            ae0Var = new ae0(ae0Var5.a - pt0Var.a, ae0Var5.b - pt0Var.b, ae0Var5.c, ae0Var5.d);
        } else {
            double d3 = 0.2d * dMin;
            ae0 ae0VarI = ae0Var2.i(d3, d3);
            ae0Var = new ae0(ae0VarI.a, ae0VarI.b + (dMin * 0.12d), ae0VarI.c, ae0VarI.d);
        }
        return new qs0(ae0Var, ae0Var2, uj5Var2, uj5Var3, d, d2, z, z2);
    }

    public static final oa7 g(double d, long j) {
        ha2 ha2Var = rg7.a;
        return new oa7(j, fr4.p0(d), fb2.m, null, ha2Var, 0L, null, 0, 0L, null, null, 16777176);
    }

    public static final ae0 h(bc3 bc3Var, float f) {
        bc3Var.getClass();
        long jY = bc3Var.y(0L);
        return new ae0(Float.intBitsToFloat((int) (jY >> 32)) / f, Float.intBitsToFloat((int) (jY & 4294967295L)) / f, ((int) (bc3Var.n() >> 32)) / f, ((int) (4294967295L & bc3Var.n())) / f);
    }
}
