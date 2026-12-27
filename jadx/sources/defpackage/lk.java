package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import app.p003rive.semantics.SemanticState;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class lk {
    public static final c71 a = new c71(sh.m);
    public static final c71 b = new c71(sh.l);

    /* JADX WARN: Code duplicated, block: B:102:0x0221  */
    /* JADX WARN: Code duplicated, block: B:103:0x0225  */
    /* JADX WARN: Code duplicated, block: B:105:0x024b  */
    /* JADX WARN: Code duplicated, block: B:108:0x0255  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:54:0x010c  */
    /* JADX WARN: Code duplicated, block: B:55:0x010e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0116  */
    /* JADX WARN: Code duplicated, block: B:59:0x0118  */
    /* JADX WARN: Code duplicated, block: B:63:0x0130  */
    /* JADX WARN: Code duplicated, block: B:68:0x0150  */
    /* JADX WARN: Code duplicated, block: B:69:0x0152  */
    /* JADX WARN: Code duplicated, block: B:72:0x0158  */
    /* JADX WARN: Code duplicated, block: B:73:0x015a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0176  */
    /* JADX WARN: Code duplicated, block: B:82:0x0195  */
    /* JADX WARN: Code duplicated, block: B:83:0x0197  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:99:0x01fb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r11v1, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public static final void a(da5 da5Var, Function0 function0, ea5 ea5Var, g41 g41Var, b61 b61Var, int i, int i2) {
        int i3;
        Function0 function1;
        ea5 ea5Var2;
        int i4;
        boolean z;
        Function0 function2;
        mq5 mq5VarU;
        Function0 function3;
        View view;
        go1 go1Var;
        String str;
        cc3 cc3Var;
        f61 f61VarZ0;
        tb4 tb4VarU;
        Object objR;
        xj0 xj0Var;
        Object obj;
        UUID uuid;
        boolean zBooleanValue;
        Object objR2;
        String str2;
        ?? r14;
        ba5 ba5Var;
        int i5;
        ?? r4;
        int i6;
        ?? r5;
        boolean z2;
        Object objR3;
        ?? r2;
        ?? r6;
        boolean z3;
        Object objR4;
        int i7;
        ?? r0;
        int i8;
        Object obj2;
        boolean zI;
        Object obj3;
        boolean zI2;
        Object obj4;
        boolean zI3;
        Object obj5;
        x61 x61Var;
        int i9;
        int i10;
        da5 da5Var2 = da5Var;
        ?? r11 = (h61) b61Var;
        r11.g0(-1772091631);
        if ((i & 6) == 0) {
            i3 = (r11.g(da5Var2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                function1 = function0;
                i3 |= r11.i(function1) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                ea5Var2 = ea5Var;
                if (r11.g(ea5Var2)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i3 |= i10;
            } else {
                ea5Var2 = ea5Var;
            }
            if ((i & 3072) == 0) {
                if (r11.i(g41Var)) {
                    i9 = SemanticState.Modal;
                } else {
                    i9 = 1024;
                }
                i3 |= i9;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (r11.U(i4 & 1, z)) {
                if (i11 != 0) {
                    function3 = null;
                } else {
                    function3 = function1;
                }
                view = (View) r11.k(yh.f);
                go1Var = (go1) r11.k(a71.h);
                str = (String) r11.k(a);
                cc3Var = (cc3) r11.k(a71.n);
                f61VarZ0 = w70.z0(r11);
                tb4VarU = hr4.U(g41Var, r11);
                Object[] objArr = new Object[0];
                objR = r11.R();
                xj0Var = a61.a;
                obj = objR;
                if (objR == xj0Var) {
                    sh shVar = sh.n;
                    r11.o0(shVar);
                    obj = shVar;
                }
                uuid = (UUID) wt4.R(objArr, (Function0) obj, r11, 48);
                zBooleanValue = ((Boolean) r11.k(b)).booleanValue();
                objR2 = r11.R();
                if (objR2 == xj0Var) {
                    str2 = str;
                    r14 = 1;
                    ba5 ba5Var2 = new ba5(function3, ea5Var2, str2, view, go1Var, da5Var2, uuid, zBooleanValue);
                    da5Var2 = da5Var2;
                    ba5Var2.k(f61VarZ0, new g41(new kk(ba5Var2, tb4VarU, true ? 1 : 0), true, -297523940));
                    r11.o0(ba5Var2);
                    objR2 = ba5Var2;
                } else {
                    str2 = str;
                    r14 = 1;
                }
                ba5Var = (ba5) objR2;
                boolean zI4 = r11.i(ba5Var);
                i5 = i4 & 112;
                if (i5 == 32) {
                    r4 = r14;
                } else {
                    r4 = 0;
                }
                int i12 = (zI4 ? 1 : 0) | r4;
                i6 = i4 & 896;
                if (i6 == 256) {
                    r5 = r14;
                } else {
                    r5 = 0;
                }
                z2 = ((((i12 == true ? 1 : 0) | r5) == true ? 1 : 0) | (r11.g(str2) ? 1 : 0) ? 1 : 0) | (r11.e(cc3Var.ordinal()) ? 1 : 0);
                objR3 = r11.R();
                if (z2 || objR3 == xj0Var) {
                    fk fkVar = new fk(ba5Var, function3, ea5Var, str2, cc3Var);
                    r11.o0(fkVar);
                    objR3 = fkVar;
                }
                y33.f(ba5Var, (ue2) objR3, r11);
                boolean zI5 = r11.i(ba5Var);
                if (i5 == 32) {
                    r2 = r14;
                } else {
                    r2 = 0;
                }
                int i13 = r2 | (zI5 ? 1 : 0);
                if (i6 == 256) {
                    r6 = r14;
                } else {
                    r6 = 0;
                }
                z3 = ((((i13 == true ? 1 : 0) | r6) == true ? 1 : 0) | (r11.g(str2) ? 1 : 0) ? 1 : 0) | (r11.e(cc3Var.ordinal()) ? 1 : 0);
                objR4 = r11.R();
                if (z3 || objR4 == xj0Var) {
                    gk gkVar = new gk(ba5Var, function3, ea5Var, str2, cc3Var);
                    r11.o0(gkVar);
                    objR4 = gkVar;
                }
                y33.w((Function0) objR4, r11);
                boolean zI6 = r11.i(ba5Var);
                i7 = 4;
                if ((i4 & 14) == 4) {
                    r0 = r14;
                } else {
                    r0 = 0;
                }
                i8 = r0 | (zI6 ? 1 : 0);
                Object objR5 = r11.R();
                obj2 = objR5;
                if (i8 == 0 || objR5 == xj0Var) {
                    vh vhVar = new vh(i7, ba5Var, da5Var2);
                    r11.o0(vhVar);
                    obj2 = vhVar;
                }
                y33.f(da5Var2, (ue2) obj2, r11);
                zI = r11.i(ba5Var);
                Object objR6 = r11.R();
                obj3 = objR6;
                if (zI || objR6 == xj0Var) {
                    t4 t4Var = new t4(ba5Var, (ic1) null, 6);
                    r11.o0(t4Var);
                    obj3 = t4Var;
                }
                y33.l(r11, (if2) obj3, ba5Var);
                zI2 = r11.i(ba5Var);
                Object objR7 = r11.R();
                obj4 = objR7;
                if (zI2 || objR7 == xj0Var) {
                    ik ikVar = new ik(ba5Var, 0);
                    r11.o0(ikVar);
                    obj4 = ikVar;
                }
                u84 u84VarV = y42.v(r84.b, (ue2) obj4);
                zI3 = r11.i(ba5Var) | r11.e(cc3Var.ordinal());
                Object objR8 = r11.R();
                obj5 = objR8;
                if (zI3 || objR8 == xj0Var) {
                    b2 b2Var = new b2(r14, ba5Var, cc3Var);
                    r11.o0(b2Var);
                    obj5 = b2Var;
                }
                u44 u44Var = (u44) obj5;
                int iHashCode = Long.hashCode(r11.T);
                v45 v45VarM = r11.m();
                u84 u84VarD0 = u90.d0(r11, u84VarV);
                x51.i.getClass();
                x61Var = w51.b;
                r11.i0();
                if (r11.S) {
                    r11.l(x61Var);
                } else {
                    r11.r0();
                }
                ju4.e0(r11, w51.f, u44Var);
                ju4.e0(r11, w51.e, v45VarM);
                ju4.O(r11, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(r11, w51.h);
                ju4.e0(r11, w51.d, u84VarD0);
                r11.q(r14);
                function2 = function3;
            } else {
                r11.X();
                function2 = function1;
            }
            mq5VarU = r11.u();
            if (mq5VarU != null) {
                mq5VarU.d = new jk(da5Var2, function2, ea5Var, g41Var, i, i2, 0);
            }
        }
        i3 |= 48;
        function1 = function0;
        if ((i & 384) == 0) {
            ea5Var2 = ea5Var;
            if (r11.g(ea5Var2)) {
                i10 = 256;
            } else {
                i10 = 128;
            }
            i3 |= i10;
        } else {
            ea5Var2 = ea5Var;
        }
        if ((i & 3072) == 0) {
            if (r11.i(g41Var)) {
                i9 = SemanticState.Modal;
            } else {
                i9 = 1024;
            }
            i3 |= i9;
        }
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (r11.U(i4 & 1, z)) {
            if (i11 != 0) {
                function3 = null;
            } else {
                function3 = function1;
            }
            view = (View) r11.k(yh.f);
            go1Var = (go1) r11.k(a71.h);
            str = (String) r11.k(a);
            cc3Var = (cc3) r11.k(a71.n);
            f61VarZ0 = w70.z0(r11);
            tb4VarU = hr4.U(g41Var, r11);
            Object[] objArr2 = new Object[0];
            objR = r11.R();
            xj0Var = a61.a;
            obj = objR;
            if (objR == xj0Var) {
                sh shVar2 = sh.n;
                r11.o0(shVar2);
                obj = shVar2;
            }
            uuid = (UUID) wt4.R(objArr2, (Function0) obj, r11, 48);
            zBooleanValue = ((Boolean) r11.k(b)).booleanValue();
            objR2 = r11.R();
            if (objR2 == xj0Var) {
                str2 = str;
                r14 = 1;
                ba5 ba5Var3 = new ba5(function3, ea5Var2, str2, view, go1Var, da5Var2, uuid, zBooleanValue);
                da5Var2 = da5Var2;
                ba5Var3.k(f61VarZ0, new g41(new kk(ba5Var3, tb4VarU, true ? 1 : 0), true, -297523940));
                r11.o0(ba5Var3);
                objR2 = ba5Var3;
            } else {
                str2 = str;
                r14 = 1;
            }
            ba5Var = (ba5) objR2;
            boolean zI7 = r11.i(ba5Var);
            i5 = i4 & 112;
            if (i5 == 32) {
                r4 = r14;
            } else {
                r4 = 0;
            }
            int i14 = (zI7 ? 1 : 0) | r4;
            i6 = i4 & 896;
            if (i6 == 256) {
                r5 = r14;
            } else {
                r5 = 0;
            }
            z2 = ((((i14 == true ? 1 : 0) | r5) == true ? 1 : 0) | (r11.g(str2) ? 1 : 0) ? 1 : 0) | (r11.e(cc3Var.ordinal()) ? 1 : 0);
            objR3 = r11.R();
            if (z2) {
                fk fkVar2 = new fk(ba5Var, function3, ea5Var, str2, cc3Var);
                r11.o0(fkVar2);
                objR3 = fkVar2;
            } else {
                fk fkVar3 = new fk(ba5Var, function3, ea5Var, str2, cc3Var);
                r11.o0(fkVar3);
                objR3 = fkVar3;
            }
            y33.f(ba5Var, (ue2) objR3, r11);
            boolean zI8 = r11.i(ba5Var);
            if (i5 == 32) {
                r2 = r14;
            } else {
                r2 = 0;
            }
            int i15 = r2 | (zI8 ? 1 : 0);
            if (i6 == 256) {
                r6 = r14;
            } else {
                r6 = 0;
            }
            z3 = ((((i15 == true ? 1 : 0) | r6) == true ? 1 : 0) | (r11.g(str2) ? 1 : 0) ? 1 : 0) | (r11.e(cc3Var.ordinal()) ? 1 : 0);
            objR4 = r11.R();
            if (z3) {
                gk gkVar2 = new gk(ba5Var, function3, ea5Var, str2, cc3Var);
                r11.o0(gkVar2);
                objR4 = gkVar2;
            } else {
                gk gkVar3 = new gk(ba5Var, function3, ea5Var, str2, cc3Var);
                r11.o0(gkVar3);
                objR4 = gkVar3;
            }
            y33.w((Function0) objR4, r11);
            boolean zI9 = r11.i(ba5Var);
            i7 = 4;
            if ((i4 & 14) == 4) {
                r0 = r14;
            } else {
                r0 = 0;
            }
            i8 = r0 | (zI9 ? 1 : 0);
            Object objR9 = r11.R();
            obj2 = objR9;
            if (i8 == 0) {
                vh vhVar2 = new vh(i7, ba5Var, da5Var2);
                r11.o0(vhVar2);
                obj2 = vhVar2;
            } else {
                vh vhVar3 = new vh(i7, ba5Var, da5Var2);
                r11.o0(vhVar3);
                obj2 = vhVar3;
            }
            y33.f(da5Var2, (ue2) obj2, r11);
            zI = r11.i(ba5Var);
            Object objR10 = r11.R();
            obj3 = objR10;
            if (zI) {
                t4 t4Var2 = new t4(ba5Var, (ic1) null, 6);
                r11.o0(t4Var2);
                obj3 = t4Var2;
            } else {
                t4 t4Var3 = new t4(ba5Var, (ic1) null, 6);
                r11.o0(t4Var3);
                obj3 = t4Var3;
            }
            y33.l(r11, (if2) obj3, ba5Var);
            zI2 = r11.i(ba5Var);
            Object objR11 = r11.R();
            obj4 = objR11;
            if (zI2) {
                ik ikVar2 = new ik(ba5Var, 0);
                r11.o0(ikVar2);
                obj4 = ikVar2;
            } else {
                ik ikVar3 = new ik(ba5Var, 0);
                r11.o0(ikVar3);
                obj4 = ikVar3;
            }
            u84 u84VarV2 = y42.v(r84.b, (ue2) obj4);
            zI3 = r11.i(ba5Var) | r11.e(cc3Var.ordinal());
            Object objR12 = r11.R();
            obj5 = objR12;
            if (zI3) {
                b2 b2Var2 = new b2(r14, ba5Var, cc3Var);
                r11.o0(b2Var2);
                obj5 = b2Var2;
            } else {
                b2 b2Var3 = new b2(r14, ba5Var, cc3Var);
                r11.o0(b2Var3);
                obj5 = b2Var3;
            }
            u44 u44Var2 = (u44) obj5;
            int iHashCode2 = Long.hashCode(r11.T);
            v45 v45VarM2 = r11.m();
            u84 u84VarD1 = u90.d0(r11, u84VarV2);
            x51.i.getClass();
            x61Var = w51.b;
            r11.i0();
            if (r11.S) {
                r11.l(x61Var);
            } else {
                r11.r0();
            }
            ju4.e0(r11, w51.f, u44Var2);
            ju4.e0(r11, w51.e, v45VarM2);
            ju4.O(r11, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(r11, w51.h);
            ju4.e0(r11, w51.d, u84VarD1);
            r11.q(r14);
            function2 = function3;
        } else {
            r11.X();
            function2 = function1;
        }
        mq5VarU = r11.u();
        if (mq5VarU != null) {
            mq5VarU.d = new jk(da5Var2, function2, ea5Var, g41Var, i, i2, 0);
        }
    }

    public static final void b(b80 b80Var, long j, ea5 ea5Var, g41 g41Var, b61 b61Var, int i) {
        g41 g41Var2;
        ea5 ea5Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(71005054);
        int i2 = (h61Var.f(j) ? 32 : 16) | i | 384;
        if (h61Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            boolean z = (i2 & 112) == 32;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new ne(b80Var, j);
                h61Var.o0(objR);
            }
            a((ne) objR, null, ea5Var, g41Var, h61Var, 3504, 0);
            ea5Var2 = ea5Var;
            g41Var2 = g41Var;
        } else {
            g41Var2 = g41Var;
            ea5Var2 = ea5Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ek(b80Var, j, ea5Var2, g41Var2, i);
        }
    }

    public static final boolean c(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & SemanticState.Multiline) == 0) ? false : true;
    }
}
