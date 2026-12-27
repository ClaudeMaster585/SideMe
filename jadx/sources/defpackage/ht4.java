package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.provider.Settings;
import android.text.Layout;
import android.view.View;
import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.io.Serializable;
import java.text.Bidi;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.regex.Matcher;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class ht4 {
    public static nw2 a;
    public static nw2 b;

    public static final su3 A(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            su3 su3Var = tag instanceof su3 ? (su3) tag : null;
            if (su3Var != null) {
                return su3Var;
            }
            Object objL = at4.L(view);
            view = objL instanceof View ? (View) objL : null;
        }
        return null;
    }

    public static final float B(int i, int i2, float[] fArr) {
        return fArr[((i - i2) * 2) + 1];
    }

    public static final qy5 C(p44 p44Var) {
        Object objD = p44Var.D();
        if (objD instanceof qy5) {
            return (qy5) objD;
        }
        return null;
    }

    public static final nw2 D() {
        nw2 nw2Var = a;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("Outlined.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        so2 so2Var = new so2(3, (byte) 0);
        so2Var.o(11.99f, 2.0f);
        so2Var.f(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        so2Var.q(4.47f, 10.0f, 9.99f, 10.0f);
        so2Var.f(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        so2Var.p(17.52f, 2.0f, 11.99f, 2.0f);
        so2Var.e();
        so2Var.o(12.0f, 20.0f);
        so2Var.g(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        so2Var.q(3.58f, -8.0f, 8.0f, -8.0f);
        so2Var.q(8.0f, 3.58f, 8.0f, 8.0f);
        so2Var.q(-3.58f, 8.0f, -8.0f, 8.0f);
        so2Var.e();
        so2Var.o(12.5f, 7.0f);
        so2Var.m(11.0f, 7.0f);
        so2Var.t(6.0f);
        so2Var.n(5.25f, 3.15f);
        so2Var.n(0.75f, -1.23f);
        so2Var.n(-4.5f, -2.67f);
        so2Var.e();
        mw2.a(mw2Var, so2Var.b, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        a = nw2VarB;
        return nw2VarB;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x025e A[EDGE_INSN: B:144:0x025e->B:171:0x02ba BREAK  A[LOOP:5: B:154:0x027a->B:206:0x027a]] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a6  */
    public static final int E(r97 r97Var, Layout layout, ux3 ux3Var, int i, RectF rectF, i46 i46Var, m73 m73Var, boolean z) {
        ec3[] ec3VarArr;
        ec3[] ec3VarArr2;
        int i2;
        int iD;
        int i3;
        int i4;
        int iC;
        Bidi bidiCreateLineBidi;
        float fA;
        float fA2;
        float fA3;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i5 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i5];
        Layout layout2 = r97Var.f;
        int lineStart2 = layout2.getLineStart(i);
        int iF = r97Var.f(i);
        if (i5 < (iF - lineStart2) * 2) {
            lz2.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        jr2 jr2Var = new jr2(r97Var);
        boolean z2 = false;
        boolean z3 = layout2.getParagraphDirection(i) == 1;
        int i6 = 0;
        while (lineStart2 < iF) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z3 && !zIsRtlCharAt) {
                fA = jr2Var.a(lineStart2, z2, z2, true);
                fA3 = jr2Var.a(lineStart2 + 1, true, true, true);
            } else if (z3 && zIsRtlCharAt) {
                fA3 = jr2Var.a(lineStart2, false, false, false);
                fA = jr2Var.a(lineStart2 + 1, true, true, false);
            } else {
                if (zIsRtlCharAt) {
                    fA2 = jr2Var.a(lineStart2, false, false, true);
                    fA = jr2Var.a(lineStart2 + 1, true, true, true);
                } else {
                    fA = jr2Var.a(lineStart2, false, false, false);
                    fA2 = jr2Var.a(lineStart2 + 1, true, true, false);
                }
                fA3 = fA2;
            }
            fArr[i6] = fA;
            fArr[i6 + 1] = fA3;
            i6 += 2;
            lineStart2++;
            z3 = z3;
            z2 = false;
        }
        Layout layout3 = (Layout) ux3Var.a;
        int lineStart3 = layout3.getLineStart(i);
        int lineEnd2 = layout3.getLineEnd(i);
        int iQ = ux3Var.q(lineStart3, false);
        int iR = ux3Var.r(iQ);
        int i7 = lineStart3 - iR;
        int i8 = lineEnd2 - iR;
        Bidi bidiH = ux3Var.h(iQ);
        if (bidiH == null || (bidiCreateLineBidi = bidiH.createLineBidi(i7, i8)) == null) {
            ec3VarArr = new ec3[]{new ec3(lineStart3, layout3.isRtlCharAt(lineStart3), lineEnd2)};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            ec3VarArr = new ec3[runCount];
            int i9 = 0;
            while (i9 < runCount) {
                int i10 = runCount;
                ec3VarArr[i9] = new ec3(bidiCreateLineBidi.getRunStart(i9) + lineStart3, bidiCreateLineBidi.getRunLevel(i9) % 2 == 1, bidiCreateLineBidi.getRunLimit(i9) + lineStart3);
                i9++;
                runCount = i10;
            }
        }
        e13 g13Var = z ? new g13(0, ec3VarArr.length - 1, 1) : new e13(ec3VarArr.length - 1, 0, -1);
        int i11 = g13Var.a;
        int i12 = g13Var.b;
        int i13 = g13Var.c;
        if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
            return -1;
        }
        while (true) {
            ec3 ec3Var = ec3VarArr[i11];
            boolean z4 = ec3Var.c;
            int iA = ec3Var.a;
            int iB = ec3Var.b;
            float f = z4 ? fArr[((iB - 1) - lineStart) * 2] : fArr[(iA - lineStart) * 2];
            float fB = z4 ? B(iA, lineStart, fArr) : B(iB - 1, lineStart, fArr);
            float f2 = rectF.left;
            int i14 = i13;
            if (!z) {
                ec3VarArr2 = ec3VarArr;
                if (fB < f2) {
                    iB = -1;
                    break;
                }
                float f3 = rectF.right;
                if (f <= f3) {
                    if ((z4 || f3 < fB) && (!z4 || f2 > f)) {
                        int i15 = iB;
                        int i16 = iA;
                        while (i15 - i16 > 1) {
                            int i17 = (i15 + i16) / 2;
                            float f4 = fArr[(i17 - lineStart) * 2];
                            int i18 = i15;
                            if ((z4 || f4 <= rectF.right) && (!z4 || f4 >= rectF.left)) {
                                i15 = i18;
                                i16 = i17;
                            } else {
                                i15 = i17;
                            }
                        }
                        i2 = z4 ? i15 : i16;
                    } else {
                        i2 = iB - 1;
                    }
                    int iC2 = i46Var.c(i2 + 1);
                    if (iC2 == -1 || (iD = i46Var.d(iC2)) <= iA) {
                        iB = -1;
                        break;
                    }
                    if (iC2 < iA) {
                        iC2 = iA;
                    }
                    if (iD <= iB) {
                        iB = iD;
                    }
                    RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                    int iC3 = iC2;
                    while (true) {
                        rectF2.left = z4 ? fArr[((iB - 1) - lineStart) * 2] : fArr[(iC3 - lineStart) * 2];
                        rectF2.right = z4 ? B(iC3, lineStart, fArr) : B(iB - 1, lineStart, fArr);
                        if (((Boolean) m73Var.invoke(rectF2, rectF)).booleanValue()) {
                            break;
                        }
                        iB = i46Var.b(iB);
                        if (iB == -1 || iB <= iA) {
                            iB = -1;
                            break;
                        }
                        iC3 = i46Var.c(iB);
                        if (iC3 < iA) {
                            iC3 = iA;
                        }
                    }
                } else {
                    iB = -1;
                    break;
                }
                iA = iB;
            } else {
                if (fB < f2) {
                    ec3VarArr2 = ec3VarArr;
                    iA = -1;
                    break;
                }
                float f5 = rectF.right;
                if (f <= f5) {
                    if ((z4 || f2 > f) && (!z4 || f5 < fB)) {
                        int i19 = iB;
                        int i20 = iA;
                        while (true) {
                            i3 = i19;
                            if (i19 - i20 <= 1) {
                                break;
                            }
                            int i21 = (i3 + i20) / 2;
                            float f6 = fArr[(i21 - lineStart) * 2];
                            if ((z4 || f6 <= rectF.left) && (!z4 || f6 >= rectF.right)) {
                                i19 = i3;
                                i20 = i21;
                            } else {
                                i19 = i21;
                            }
                        }
                        i4 = z4 ? i3 : i20;
                    } else {
                        i4 = iA;
                    }
                    int iD2 = i46Var.d(i4);
                    if (iD2 != -1 && (iC = i46Var.c(iD2)) < iB) {
                        if (iC >= iA) {
                            iA = iC;
                        }
                        if (iD2 > iB) {
                            iD2 = iB;
                        }
                        ec3VarArr2 = ec3VarArr;
                        RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                        int iD3 = iD2;
                        while (true) {
                            rectF3.left = z4 ? fArr[((iD3 - 1) - lineStart) * 2] : fArr[(iA - lineStart) * 2];
                            rectF3.right = z4 ? B(iA, lineStart, fArr) : B(iD3 - 1, lineStart, fArr);
                            if (((Boolean) m73Var.invoke(rectF3, rectF)).booleanValue()) {
                                break;
                            }
                            iA = i46Var.a(iA);
                            if (iA != -1 && iA < iB) {
                                iD3 = i46Var.d(iA);
                                if (iD3 > iB) {
                                    iD3 = iB;
                                }
                            }
                        }
                    } else {
                        ec3VarArr2 = ec3VarArr;
                    }
                    iA = -1;
                    break;
                } else {
                    ec3VarArr2 = ec3VarArr;
                    iA = -1;
                    break;
                }
            }
            if (iA >= 0) {
                return iA;
            }
            if (i11 == i12) {
                return -1;
            }
            i11 += i14;
            i13 = i14;
            ec3VarArr = ec3VarArr2;
        }
    }

    public static final String F(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.k(yh.a);
        return ((Context) h61Var.k(yh.b)).getResources().getString(i);
    }

    public static final float G(qy5 qy5Var) {
        if (qy5Var != null) {
            return qy5Var.a;
        }
        return 0.0f;
    }

    public static final void H(mh2 mh2Var) {
        mh2Var.getClass();
        pv pvVarS = op4.S(90.0d, 181.0d, 156.0d, 40.0d);
        int i = lx4.a;
        mh2Var.i(pvVarS, lx4.o);
        mh2Var.i(op4.S(90.0d, 179.0d, 156.0d, 38.0d), lx4.n);
    }

    public static final void I(k56 k56Var) {
        i80.V(k56Var).G();
    }

    public static final boolean J(wq5 wq5Var, wq5 wq5Var2, wq5 wq5Var3, int i) {
        if (!K(i, wq5Var, wq5Var3)) {
            return false;
        }
        if (K(i, wq5Var2, wq5Var3) && !i(wq5Var3, wq5Var, wq5Var2, i)) {
            return !i(wq5Var3, wq5Var2, wq5Var, i) && L(i, wq5Var3, wq5Var) < L(i, wq5Var3, wq5Var2);
        }
        return true;
    }

    public static final boolean K(int i, wq5 wq5Var, wq5 wq5Var2) {
        if (i == 3) {
            float f = wq5Var2.c;
            float f2 = wq5Var2.a;
            float f3 = wq5Var.c;
            return (f > f3 || f2 >= f3) && f2 > wq5Var.a;
        }
        if (i == 4) {
            float f4 = wq5Var2.a;
            float f5 = wq5Var2.c;
            float f6 = wq5Var.a;
            return (f4 < f6 || f5 <= f6) && f5 < wq5Var.c;
        }
        if (i == 5) {
            float f7 = wq5Var2.d;
            float f8 = wq5Var2.b;
            float f9 = wq5Var.d;
            return (f7 > f9 || f8 >= f9) && f8 > wq5Var.b;
        }
        if (i != 6) {
            qz1.o("This function should only be used for 2-D focus search");
            return false;
        }
        float f10 = wq5Var2.b;
        float f11 = wq5Var2.d;
        float f12 = wq5Var.b;
        return (f10 < f12 || f11 <= f12) && f11 < wq5Var.d;
    }

    public static final long L(int i, wq5 wq5Var, wq5 wq5Var2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (i == 3) {
            f = wq5Var.a;
            f2 = wq5Var2.c;
        } else if (i == 4) {
            f = wq5Var2.a;
            f2 = wq5Var.c;
        } else if (i == 5) {
            f = wq5Var.b;
            f2 = wq5Var2.d;
        } else {
            if (i != 6) {
                qz1.o("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = wq5Var2.b;
            f2 = wq5Var.d;
        }
        float f6 = f - f2;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        long j = (long) f6;
        if (i == 3 || i == 4) {
            float f7 = wq5Var.b;
            f3 = ((wq5Var.d - f7) / 2.0f) + f7;
            f4 = wq5Var2.b;
            f5 = wq5Var2.d;
        } else {
            if (i != 5 && i != 6) {
                qz1.o("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f8 = wq5Var.a;
            f3 = ((wq5Var.c - f8) / 2.0f) + f8;
            f4 = wq5Var2.a;
            f5 = wq5Var2.c;
        }
        long j2 = (long) (f3 - (((f5 - f4) / 2.0f) + f4));
        return (j2 * j2) + (13 * j * j);
    }

    public static l27 M(l27 l27Var) {
        if ((l27Var instanceof n27) || (l27Var instanceof m27)) {
            return l27Var;
        }
        if (l27Var instanceof Serializable) {
            return new m27(l27Var);
        }
        n27 n27Var = new n27();
        l27Var.getClass();
        n27Var.a = l27Var;
        return n27Var;
    }

    public static final ru7 N(ZonedDateTime zonedDateTime, int i, LocalDate localDate, ZoneId zoneId, long j, fv7 fv7Var, int i2) {
        return new ru7(fv7Var, i2, zonedDateTime, fv7Var == fv7.q ? Integer.valueOf(24 - i) : null, fv7Var == fv7.r ? localDate.plusDays(1L).atStartOfDay(zoneId) : null, j);
    }

    public static void O(mh2 mh2Var, pv pvVar, List list, double d, double d2, double d3, double d4) {
        list.getClass();
        if (list.size() < 2) {
            Integer num = (Integer) v01.a1(list);
            if (num != null) {
                mh2Var.i(pvVar, num.intValue());
                return;
            }
            return;
        }
        Paint paint = mh2Var.a.l;
        paint.setShader(new LinearGradient((float) d, (float) d2, (float) d3, (float) d4, v01.J1(list), (float[]) null, Shader.TileMode.CLAMP));
        try {
            mh2Var.i(pvVar, lv.l(16777215, 1.0d));
        } finally {
            paint.setShader(null);
        }
    }

    public static final pv P(pv pvVar, pv pvVar2) {
        pv pvVar3 = new pv();
        Path path = pvVar.a;
        Path path2 = pvVar2.a;
        Path.Op op = Path.Op.UNION;
        Path path3 = pvVar3.a;
        if (!path3.op(path, path2, op)) {
            path3.set(path);
            path3.addPath(path2);
        }
        return pvVar3;
    }

    public static u84 Q(u84 u84Var, dk dkVar) {
        return u84Var.then(new c95(dkVar));
    }

    public static final double R() {
        return System.nanoTime() / 1.0E9d;
    }

    public static final int S(double d, double d2, double d3, double d4) {
        return (T(d) << 16) | (T(d4) << 24) | (T(d2) << 8) | T(d3);
    }

    public static final int T(double d) {
        return (int) ((fr4.A(d, 0.0d, 1.0d) * 255.0d) + 0.5d);
    }

    public static final boolean U(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        boolean zG = h61Var.g(context);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            h61Var.o0(objR);
        }
        return ((Boolean) objR).booleanValue();
    }

    public static final double V(double d, double d2, double d3) {
        if (d <= 0.0d || d >= 1.2d) {
            return 0.0d;
        }
        return j12.a(-d, d3, Math.sin(cf0.z(d, 3.141592653589793d, 2.0d, d2)));
    }

    public static final boolean W(int i, gm gmVar, s92 s92Var, wq5 wq5Var) {
        s92 s92VarS;
        wb4 wb4Var = new wb4(new s92[16]);
        if (!s92Var.a.r) {
            kz2.b("visitChildren called on an unattached node");
        }
        wb4 wb4Var2 = new wb4(new t84[16]);
        t84 t84Var = s92Var.a;
        t84 t84Var2 = t84Var.f;
        if (t84Var2 == null) {
            i80.q(wb4Var2, t84Var);
        } else {
            wb4Var2.b(t84Var2);
        }
        while (true) {
            int i2 = wb4Var2.c;
            if (i2 == 0) {
                break;
            }
            t84 t84VarS = (t84) wb4Var2.l(i2 - 1);
            if ((t84VarS.d & 1024) == 0) {
                i80.q(wb4Var2, t84VarS);
            } else {
                while (t84VarS != null) {
                    if ((t84VarS.c & 1024) != 0) {
                        wb4 wb4Var3 = null;
                        while (t84VarS != null) {
                            if (t84VarS instanceof s92) {
                                s92 s92Var2 = (s92) t84VarS;
                                if (s92Var2.r) {
                                    wb4Var.b(s92Var2);
                                }
                            } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                int i3 = 0;
                                for (t84 t84Var3 = ((sn1) t84VarS).t; t84Var3 != null; t84Var3 = t84Var3.f) {
                                    if ((t84Var3.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            t84VarS = t84Var3;
                                        } else {
                                            if (wb4Var3 == null) {
                                                wb4Var3 = new wb4(new t84[16]);
                                            }
                                            if (t84VarS != null) {
                                                wb4Var3.b(t84VarS);
                                                t84VarS = null;
                                            }
                                            wb4Var3.b(t84Var3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            t84VarS = i80.s(wb4Var3);
                        }
                        break;
                    }
                    t84VarS = t84VarS.f;
                }
            }
        }
        while (wb4Var.c != 0 && (s92VarS = s(wb4Var, wq5Var, i)) != null) {
            if (s92VarS.Y0().a) {
                return ((Boolean) gmVar.invoke(s92VarS)).booleanValue();
            }
            if (z(i, gmVar, s92VarS, wq5Var)) {
                return true;
            }
            wb4Var.k(s92VarS);
        }
        return false;
    }

    public static Set X(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static final void Y(double d, double d2, iy4 iy4Var) {
        if (oa6.a.b) {
            double dY = gx4.y(iy4Var.z, 0.5d, 1.0d, d2);
            iy4Var.F = (((Math.sin((1.9d * d) + 1.3d) * 1.6d) + cf0.v(d, 0.83d, 2.6d)) * dY) + iy4Var.F;
            iy4Var.G = (Math.sin((1.27d * d) + 0.4d) * 1.5d * dY) + iy4Var.G;
        }
    }

    public static final int Z(ma4 ma4Var) {
        int iC;
        int i = ma4Var.b;
        int iC2 = ma4Var.c(0);
        while (ma4Var.b != 0 && ma4Var.c(0) == iC2) {
            ma4Var.f(0, ma4Var.d());
            ma4Var.e(ma4Var.b - 1);
            int i2 = ma4Var.b;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int iC3 = ma4Var.c(i4);
                int i5 = (i4 + 1) * 2;
                int i6 = i5 - 1;
                int iC4 = ma4Var.c(i6);
                if (i5 < i2 && (iC = ma4Var.c(i5)) > iC4) {
                    if (iC <= iC3) {
                        break;
                    }
                    ma4Var.f(i4, iC);
                    ma4Var.f(i5, iC3);
                    i4 = i5;
                } else {
                    if (iC4 <= iC3) {
                        break;
                    }
                    ma4Var.f(i4, iC4);
                    ma4Var.f(i6, iC3);
                    i4 = i6;
                }
            }
        }
        return iC2;
    }

    public static final oz1 a(fw2 fw2Var, Throwable th) {
        rv2 rv2Var;
        if (th instanceof aj4) {
            ue2 ue2Var = fw2Var.n;
            dw2 dw2Var = fw2Var.t;
            rv2Var = (rv2) ue2Var.invoke(fw2Var);
            if (rv2Var == null) {
                rv2Var = (rv2) dw2Var.j.invoke(fw2Var);
            }
            if (rv2Var == null && (rv2Var = (rv2) fw2Var.m.invoke(fw2Var)) == null) {
                rv2Var = (rv2) dw2Var.i.invoke(fw2Var);
            }
        } else {
            rv2Var = (rv2) fw2Var.m.invoke(fw2Var);
            if (rv2Var == null) {
                rv2Var = (rv2) fw2Var.t.i.invoke(fw2Var);
            }
        }
        return new oz1(rv2Var, fw2Var, th);
    }

    public static final void a0(iy4 iy4Var, iy4 iy4Var2, iy4 iy4Var3, double d) {
        iy4Var2.getClass();
        iy4Var3.getClass();
        double d2 = iy4Var.l;
        double d3 = iy4Var.f;
        double d4 = iy4Var2.f;
        double d5 = (d4 - iy4Var3.f) + ((d3 - d4) * 2.0d);
        double d6 = 3.0d * d;
        iy4Var.l = d2 + op4.w((d5 / d6) * 0.02d, -8.0d, 8.0d);
        double d7 = iy4Var.m;
        double d8 = iy4Var.g;
        double d9 = iy4Var2.g;
        iy4Var.m = d7 + op4.w((((d9 - iy4Var3.g) + ((d8 - d9) * 2.0d)) / d6) * 0.02d, -8.0d, 8.0d);
        double dW = op4.w((-((iy4Var.b - iy4Var3.b) / (2.0d * d))) * 0.14d, -10.0d, 18.0d);
        iy4Var.f += dW;
        iy4Var.g -= dW;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x014c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0151  */
    /* JADX WARN: Code duplicated, block: B:108:0x0157  */
    /* JADX WARN: Code duplicated, block: B:109:0x015c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0162  */
    /* JADX WARN: Code duplicated, block: B:113:0x0168  */
    /* JADX WARN: Code duplicated, block: B:120:0x017d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0189  */
    /* JADX WARN: Code duplicated, block: B:124:0x018c  */
    /* JADX WARN: Code duplicated, block: B:133:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:136:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:142:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:144:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:146:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:150:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:151:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:153:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:154:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:156:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:157:0x0202  */
    /* JADX WARN: Code duplicated, block: B:159:0x0206  */
    /* JADX WARN: Code duplicated, block: B:160:0x0208  */
    /* JADX WARN: Code duplicated, block: B:163:0x020e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:164:0x0210  */
    /* JADX WARN: Code duplicated, block: B:165:0x0213  */
    /* JADX WARN: Code duplicated, block: B:166:0x0217  */
    /* JADX WARN: Code duplicated, block: B:168:0x021b  */
    /* JADX WARN: Code duplicated, block: B:169:0x021e  */
    /* JADX WARN: Code duplicated, block: B:172:0x0224  */
    /* JADX WARN: Code duplicated, block: B:173:0x022b  */
    /* JADX WARN: Code duplicated, block: B:177:0x024d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0267  */
    /* JADX WARN: Code duplicated, block: B:182:0x026d  */
    /* JADX WARN: Code duplicated, block: B:184:0x027d  */
    /* JADX WARN: Code duplicated, block: B:186:0x0284  */
    /* JADX WARN: Code duplicated, block: B:188:0x0288  */
    /* JADX WARN: Code duplicated, block: B:189:0x028b  */
    /* JADX WARN: Code duplicated, block: B:192:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:195:0x0311  */
    /* JADX WARN: Code duplicated, block: B:197:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00db  */
    /* JADX WARN: Code duplicated, block: B:66:0x00de  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:76:0x0101  */
    /* JADX WARN: Code duplicated, block: B:80:0x0109  */
    /* JADX WARN: Code duplicated, block: B:81:0x010e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0116  */
    /* JADX WARN: Code duplicated, block: B:84:0x0119  */
    /* JADX WARN: Code duplicated, block: B:88:0x0121  */
    /* JADX WARN: Code duplicated, block: B:89:0x0126  */
    /* JADX WARN: Code duplicated, block: B:91:0x012c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0133  */
    /* JADX WARN: Code duplicated, block: B:98:0x013d  */
    public static final void b(final String str, final ue2 ue2Var, final u84 u84Var, boolean z, oa7 oa7Var, if2 if2Var, if2 if2Var2, if2 if2Var3, zs7 zs7Var, h93 h93Var, f93 f93Var, boolean z2, int i, int i2, j86 j86Var, final x77 x77Var, b61 b61Var, final int i3, final int i4, final int i5) {
        int i6;
        ue2 ue2Var2;
        if2 if2Var4;
        if2 if2Var5;
        if2 if2Var6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        char c;
        int i18;
        boolean z3;
        h61 h61Var;
        final boolean z4;
        final oa7 oa7Var2;
        final zs7 zs7Var2;
        final h93 h93Var2;
        final boolean z5;
        final int i19;
        final j86 j86Var2;
        final if2 if2Var7;
        final if2 if2Var8;
        final if2 if2Var9;
        final f93 f93Var2;
        final int i20;
        mq5 mq5VarU;
        oa7 oa7Var3;
        zs7 zs7Var3;
        h93 h93Var3;
        f93 f93Var3;
        boolean z6;
        int i21;
        int i22;
        j86 j86VarA;
        h93 h93Var4;
        if2 if2Var10;
        boolean z7;
        if2 if2Var11;
        j86 j86Var3;
        zs7 zs7Var4;
        f93 f93Var4;
        if2 if2Var12;
        int i23;
        int i24;
        boolean z8;
        Object objR;
        qa4 qa4Var;
        long jB;
        boolean zBooleanValue;
        boolean z9;
        long j;
        boolean z10;
        int i25;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1901501544);
        if ((i3 & 6) == 0) {
            i6 = (h61Var2.g(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            ue2Var2 = ue2Var;
            i6 |= h61Var2.i(ue2Var2) ? 32 : 16;
        } else {
            ue2Var2 = ue2Var;
        }
        if ((i3 & 384) == 0) {
            i6 |= h61Var2.g(u84Var) ? 256 : 128;
        }
        int i26 = i6 | 27648;
        if ((i3 & 196608) == 0) {
            i26 = 93184 | i6;
        }
        int i27 = i5 & 64;
        if (i27 != 0) {
            i26 |= 1572864;
            if2Var4 = if2Var;
        } else {
            if2Var4 = if2Var;
            if ((i3 & 1572864) == 0) {
                i26 |= h61Var2.i(if2Var4) ? 1048576 : 524288;
            }
        }
        int i28 = i5 & 128;
        if (i28 != 0) {
            i26 |= 12582912;
            if2Var5 = if2Var2;
        } else {
            if2Var5 = if2Var2;
            if ((i3 & 12582912) == 0) {
                i26 |= h61Var2.i(if2Var5) ? 8388608 : 4194304;
            }
        }
        int i29 = i26 | 100663296;
        int i30 = i5 & 512;
        if (i30 == 0) {
            if ((i3 & 805306368) == 0) {
                if2Var6 = if2Var3;
                i29 |= h61Var2.i(if2Var6) ? 536870912 : 268435456;
            }
            i7 = i4 | 3510;
            i8 = i5 & 16384;
            if (i8 != 0) {
                i10 = i4 | 28086;
            } else {
                if (h61Var2.g(zs7Var)) {
                    i9 = 16384;
                } else {
                    i9 = SemanticState.Multiline;
                }
                i10 = i7 | i9;
            }
            i11 = i5 & 32768;
            if (i11 != 0) {
                i10 |= 196608;
            } else if ((i4 & 196608) == 0) {
                if (h61Var2.g(h93Var)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i10 |= i12;
            }
            i13 = i5 & 65536;
            if (i13 != 0) {
                i15 = i10 | 1572864;
            } else {
                if (h61Var2.g(f93Var)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i15 = i10 | i14;
            }
            i16 = i5 & 131072;
            if (i16 != 0) {
                i15 |= 12582912;
            } else if ((i4 & 12582912) == 0) {
                i15 |= h61Var2.h(z2) ? 8388608 : 4194304;
            }
            if ((i4 & 100663296) != 0) {
                if ((i5 & 262144) == 0 || !h61Var2.e(i)) {
                    i25 = 33554432;
                } else {
                    i25 = 67108864;
                }
                i15 |= i25;
            }
            i17 = i5 & 524288;
            if (i17 != 0) {
                i15 |= 805306368;
            } else if ((i4 & 805306368) == 0) {
                i15 |= h61Var2.e(i2) ? 536870912 : 268435456;
            }
            if ((i5 & 2097152) == 0 || !h61Var2.g(j86Var)) {
                c = 16;
            } else {
                c = ' ';
            }
            int i31 = 6 | c;
            if (h61Var2.g(x77Var)) {
                i18 = 256;
            } else {
                i18 = 128;
            }
            int i32 = i31 | i18;
            if ((i29 & 306783379) != 306783378 && (i15 & 306783379) == 306783378 && (i32 & 147) == 146) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (h61Var2.U(i29 & 1, z3)) {
                h61Var2.Z();
                if ((i3 & 1) != 0 || h61Var2.C()) {
                    oa7Var3 = (oa7) h61Var2.k(q97.a);
                    if (i27 != 0) {
                        if2Var4 = null;
                    }
                    if (i28 != 0) {
                        if2Var5 = null;
                    }
                    if (i30 != 0) {
                        if2Var6 = null;
                    }
                    if (i8 != 0) {
                        zs7Var3 = ke6.q;
                    } else {
                        zs7Var3 = zs7Var;
                    }
                    if (i11 != 0) {
                        h93Var3 = h93.e;
                    } else {
                        h93Var3 = h93Var;
                    }
                    if (i13 != 0) {
                        f93Var3 = f93.e;
                    } else {
                        f93Var3 = f93Var;
                    }
                    if (i16 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if ((i5 & 262144) == 0) {
                        i21 = i;
                    } else if (z6) {
                        i21 = 1;
                    } else {
                        i21 = Integer.MAX_VALUE;
                    }
                    if (i17 != 0) {
                        i22 = 1;
                    } else {
                        i22 = i2;
                    }
                    if ((i5 & 2097152) != 0) {
                        j86VarA = o86.a(y66.r, h61Var2);
                    } else {
                        j86VarA = j86Var;
                    }
                    if2 if2Var13 = if2Var4;
                    h93Var4 = h93Var3;
                    if2Var10 = if2Var13;
                    z7 = z6;
                    if2Var11 = if2Var6;
                    j86Var3 = j86VarA;
                    zs7Var4 = zs7Var3;
                    f93Var4 = f93Var3;
                    if2Var12 = if2Var5;
                    i23 = i21;
                    i24 = i22;
                    z8 = true;
                } else {
                    h61Var2.X();
                    z8 = z;
                    oa7Var3 = oa7Var;
                    f93Var4 = f93Var;
                    z7 = z2;
                    i24 = i2;
                    j86Var3 = j86Var;
                    if2Var10 = if2Var4;
                    if2Var12 = if2Var5;
                    if2Var11 = if2Var6;
                    zs7Var4 = zs7Var;
                    h93Var4 = h93Var;
                    i23 = i;
                }
                h61Var2.r();
                h61Var2.e0(1310051731);
                objR = h61Var2.R();
                if (objR == a61.a) {
                    objR = cf0.f(h61Var2);
                }
                qa4Var = (qa4) objR;
                h61Var2.q(false);
                h61Var2.e0(1981927842);
                jB = oa7Var3.b();
                if (jB != 16) {
                    z10 = false;
                    z9 = z8;
                } else {
                    zBooleanValue = ((Boolean) f60.G(qa4Var, h61Var2, 0).getValue()).booleanValue();
                    if (z8) {
                        z9 = z8;
                        if (zBooleanValue) {
                            j = x77Var.a;
                        } else {
                            j = x77Var.b;
                        }
                    } else {
                        z9 = z8;
                        j = x77Var.c;
                    }
                    jB = j;
                    z10 = false;
                }
                long j2 = jB;
                h61Var2.q(z10);
                boolean z11 = z9;
                h61Var = h61Var2;
                m34.c(ia7.a.a(x77Var.k), qg7.Y(1874034984, new gt4(u84Var, if2Var10, x77Var, str, ue2Var2, z11, oa7Var3.d(new oa7(j2, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214)), h93Var4, f93Var4, z7, i23, i24, zs7Var4, qa4Var, if2Var12, if2Var11, j86Var3), h61Var), h61Var, 56);
                int i33 = i23;
                f93Var2 = f93Var4;
                zs7Var2 = zs7Var4;
                i20 = i33;
                z4 = z11;
                i19 = i24;
                if2Var8 = if2Var12;
                j86Var2 = j86Var3;
                oa7Var2 = oa7Var3;
                if2Var7 = if2Var10;
                z5 = z7;
                h93Var2 = h93Var4;
                if2Var9 = if2Var11;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                z4 = z;
                oa7Var2 = oa7Var;
                zs7Var2 = zs7Var;
                h93Var2 = h93Var;
                z5 = z2;
                i19 = i2;
                j86Var2 = j86Var;
                if2Var7 = if2Var4;
                if2Var8 = if2Var5;
                if2Var9 = if2Var6;
                f93Var2 = f93Var;
                i20 = i;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: dt4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i3 | 1);
                        int iY2 = or4.Y(i4);
                        ht4.b(str, ue2Var, u84Var, z4, oa7Var2, if2Var7, if2Var8, if2Var9, zs7Var2, h93Var2, f93Var2, z5, i20, i19, j86Var2, x77Var, (b61) obj, iY, iY2, i5);
                        return ui7.a;
                    }
                };
            }
        }
        i29 = i26 | 905969664;
        if2Var6 = if2Var3;
        i7 = i4 | 3510;
        i8 = i5 & 16384;
        if (i8 != 0) {
            i10 = i4 | 28086;
        } else {
            if (h61Var2.g(zs7Var)) {
                i9 = 16384;
            } else {
                i9 = SemanticState.Multiline;
            }
            i10 = i7 | i9;
        }
        i11 = i5 & 32768;
        if (i11 != 0) {
            i10 |= 196608;
        } else if ((i4 & 196608) == 0) {
            if (h61Var2.g(h93Var)) {
                i12 = 131072;
            } else {
                i12 = 65536;
            }
            i10 |= i12;
        }
        i13 = i5 & 65536;
        if (i13 != 0) {
            i15 = i10 | 1572864;
        } else {
            if (h61Var2.g(f93Var)) {
                i14 = 1048576;
            } else {
                i14 = 524288;
            }
            i15 = i10 | i14;
        }
        i16 = i5 & 131072;
        if (i16 != 0) {
            i15 |= 12582912;
        } else if ((i4 & 12582912) == 0) {
            i15 |= h61Var2.h(z2) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) != 0) {
            if ((i5 & 262144) == 0) {
                i25 = 33554432;
            } else {
                i25 = 33554432;
            }
            i15 |= i25;
        }
        i17 = i5 & 524288;
        if (i17 != 0) {
            i15 |= 805306368;
        } else if ((i4 & 805306368) == 0) {
            i15 |= h61Var2.e(i2) ? 536870912 : 268435456;
        }
        if ((i5 & 2097152) == 0) {
            c = 16;
        } else {
            c = 16;
        }
        int i34 = 6 | c;
        if (h61Var2.g(x77Var)) {
            i18 = 256;
        } else {
            i18 = 128;
        }
        int i35 = i34 | i18;
        if ((i29 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (h61Var2.U(i29 & 1, z3)) {
            h61Var2.Z();
            if ((i3 & 1) != 0) {
                oa7Var3 = (oa7) h61Var2.k(q97.a);
                if (i27 != 0) {
                    if2Var4 = null;
                }
                if (i28 != 0) {
                    if2Var5 = null;
                }
                if (i30 != 0) {
                    if2Var6 = null;
                }
                if (i8 != 0) {
                    zs7Var3 = ke6.q;
                } else {
                    zs7Var3 = zs7Var;
                }
                if (i11 != 0) {
                    h93Var3 = h93.e;
                } else {
                    h93Var3 = h93Var;
                }
                if (i13 != 0) {
                    f93Var3 = f93.e;
                } else {
                    f93Var3 = f93Var;
                }
                if (i16 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if ((i5 & 262144) == 0) {
                    i21 = i;
                } else if (z6) {
                    i21 = 1;
                } else {
                    i21 = Integer.MAX_VALUE;
                }
                if (i17 != 0) {
                    i22 = 1;
                } else {
                    i22 = i2;
                }
                if ((i5 & 2097152) != 0) {
                    j86VarA = o86.a(y66.r, h61Var2);
                } else {
                    j86VarA = j86Var;
                }
                if2 if2Var14 = if2Var4;
                h93Var4 = h93Var3;
                if2Var10 = if2Var14;
                z7 = z6;
                if2Var11 = if2Var6;
                j86Var3 = j86VarA;
                zs7Var4 = zs7Var3;
                f93Var4 = f93Var3;
                if2Var12 = if2Var5;
                i23 = i21;
                i24 = i22;
                z8 = true;
            } else {
                oa7Var3 = (oa7) h61Var2.k(q97.a);
                if (i27 != 0) {
                    if2Var4 = null;
                }
                if (i28 != 0) {
                    if2Var5 = null;
                }
                if (i30 != 0) {
                    if2Var6 = null;
                }
                if (i8 != 0) {
                    zs7Var3 = ke6.q;
                } else {
                    zs7Var3 = zs7Var;
                }
                if (i11 != 0) {
                    h93Var3 = h93.e;
                } else {
                    h93Var3 = h93Var;
                }
                if (i13 != 0) {
                    f93Var3 = f93.e;
                } else {
                    f93Var3 = f93Var;
                }
                if (i16 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if ((i5 & 262144) == 0) {
                    i21 = i;
                } else if (z6) {
                    i21 = 1;
                } else {
                    i21 = Integer.MAX_VALUE;
                }
                if (i17 != 0) {
                    i22 = 1;
                } else {
                    i22 = i2;
                }
                if ((i5 & 2097152) != 0) {
                    j86VarA = o86.a(y66.r, h61Var2);
                } else {
                    j86VarA = j86Var;
                }
                if2 if2Var15 = if2Var4;
                h93Var4 = h93Var3;
                if2Var10 = if2Var15;
                z7 = z6;
                if2Var11 = if2Var6;
                j86Var3 = j86VarA;
                zs7Var4 = zs7Var3;
                f93Var4 = f93Var3;
                if2Var12 = if2Var5;
                i23 = i21;
                i24 = i22;
                z8 = true;
            }
            h61Var2.r();
            h61Var2.e0(1310051731);
            objR = h61Var2.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var2);
            }
            qa4Var = (qa4) objR;
            h61Var2.q(false);
            h61Var2.e0(1981927842);
            jB = oa7Var3.b();
            if (jB != 16) {
                z10 = false;
                z9 = z8;
            } else {
                zBooleanValue = ((Boolean) f60.G(qa4Var, h61Var2, 0).getValue()).booleanValue();
                if (z8) {
                    z9 = z8;
                    j = x77Var.c;
                } else {
                    z9 = z8;
                    if (zBooleanValue) {
                        j = x77Var.a;
                    } else {
                        j = x77Var.b;
                    }
                }
                jB = j;
                z10 = false;
            }
            long j3 = jB;
            h61Var2.q(z10);
            boolean z12 = z9;
            h61Var = h61Var2;
            m34.c(ia7.a.a(x77Var.k), qg7.Y(1874034984, new gt4(u84Var, if2Var10, x77Var, str, ue2Var2, z12, oa7Var3.d(new oa7(j3, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214)), h93Var4, f93Var4, z7, i23, i24, zs7Var4, qa4Var, if2Var12, if2Var11, j86Var3), h61Var), h61Var, 56);
            int i36 = i23;
            f93Var2 = f93Var4;
            zs7Var2 = zs7Var4;
            i20 = i36;
            z4 = z12;
            i19 = i24;
            if2Var8 = if2Var12;
            j86Var2 = j86Var3;
            oa7Var2 = oa7Var3;
            if2Var7 = if2Var10;
            z5 = z7;
            h93Var2 = h93Var4;
            if2Var9 = if2Var11;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            z4 = z;
            oa7Var2 = oa7Var;
            zs7Var2 = zs7Var;
            h93Var2 = h93Var;
            z5 = z2;
            i19 = i2;
            j86Var2 = j86Var;
            if2Var7 = if2Var4;
            if2Var8 = if2Var5;
            if2Var9 = if2Var6;
            f93Var2 = f93Var;
            i20 = i;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: dt4
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i3 | 1);
                    int iY2 = or4.Y(i4);
                    ht4.b(str, ue2Var, u84Var, z4, oa7Var2, if2Var7, if2Var8, if2Var9, zs7Var2, h93Var2, f93Var2, z5, i20, i19, j86Var2, x77Var, (b61) obj, iY, iY2, i5);
                    return ui7.a;
                }
            };
        }
    }

    public static final Boolean b0(int i, gm gmVar, s92 s92Var, wq5 wq5Var) {
        int iOrdinal = s92Var.b1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                s92 s92VarW = t70.W(s92Var);
                if (s92VarW == null) {
                    qz1.o("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = s92VarW.b1().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolB0 = b0(i, gmVar, s92VarW, wq5Var);
                        if (!y33.D(boolB0, Boolean.FALSE)) {
                            return boolB0;
                        }
                        if (wq5Var == null) {
                            if (s92VarW.b1() != k92.b) {
                                qz1.o("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            s92 s92VarU = t70.U(s92VarW);
                            if (s92VarU == null) {
                                qz1.o("ActiveParent must have a focusedChild");
                                return null;
                            }
                            wq5Var = t70.V(s92VarU);
                        }
                        return Boolean.valueOf(z(i, gmVar, s92Var, wq5Var));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            qz1.b();
                            return null;
                        }
                        qz1.o("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (wq5Var == null) {
                    wq5Var = t70.V(s92VarW);
                }
                return Boolean.valueOf(z(i, gmVar, s92Var, wq5Var));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    qz1.b();
                    return null;
                }
                if (s92Var.Y0().a) {
                    return (Boolean) gmVar.invoke(s92Var);
                }
                return wq5Var == null ? Boolean.valueOf(t(s92Var, i, gmVar)) : Boolean.valueOf(W(i, gmVar, s92Var, wq5Var));
            }
        }
        return Boolean.valueOf(t(s92Var, i, gmVar));
    }

    /* JADX WARN: Code duplicated, block: B:168:0x027e  */
    /* JADX WARN: Code duplicated, block: B:170:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:171:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:176:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:178:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:180:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:182:0x0316  */
    /* JADX WARN: Code duplicated, block: B:183:0x031a  */
    /* JADX WARN: Code duplicated, block: B:188:0x0335  */
    /* JADX WARN: Code duplicated, block: B:191:0x0353  */
    /* JADX WARN: Code duplicated, block: B:194:0x0367  */
    /* JADX WARN: Code duplicated, block: B:196:0x036d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0373  */
    /* JADX WARN: Code duplicated, block: B:201:0x0379  */
    /* JADX WARN: Code duplicated, block: B:203:0x037e  */
    /* JADX WARN: Code duplicated, block: B:206:0x0385  */
    /* JADX WARN: Code duplicated, block: B:208:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:209:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:214:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:216:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:218:0x040d  */
    /* JADX WARN: Code duplicated, block: B:220:0x044a  */
    /* JADX WARN: Code duplicated, block: B:221:0x044e  */
    /* JADX WARN: Code duplicated, block: B:226:0x0469  */
    /* JADX WARN: Code duplicated, block: B:229:0x0489  */
    /* JADX WARN: Code duplicated, block: B:232:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:233:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:235:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:236:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:239:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:240:0x04db  */
    /* JADX WARN: Code duplicated, block: B:243:0x0509  */
    /* JADX WARN: Code duplicated, block: B:244:0x050d  */
    /* JADX WARN: Code duplicated, block: B:249:0x0528  */
    /* JADX WARN: Code duplicated, block: B:252:0x0541  */
    /* JADX WARN: Code duplicated, block: B:254:0x054c  */
    /* JADX WARN: Code duplicated, block: B:256:0x0550  */
    /* JADX WARN: Code duplicated, block: B:259:0x0559  */
    /* JADX WARN: Code duplicated, block: B:261:0x055d  */
    /* JADX WARN: Code duplicated, block: B:265:0x0566  */
    /* JADX WARN: Code duplicated, block: B:267:0x056a  */
    /* JADX WARN: Code duplicated, block: B:270:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:271:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:274:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:276:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:278:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:280:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:282:0x062b  */
    /* JADX WARN: Code duplicated, block: B:283:0x062f  */
    /* JADX WARN: Code duplicated, block: B:288:0x064a  */
    /* JADX WARN: Code duplicated, block: B:290:0x0666  */
    public static final void c(if2 if2Var, kf2 kf2Var, if2 if2Var2, if2 if2Var3, if2 if2Var4, if2 if2Var5, if2 if2Var6, boolean z, j87 j87Var, h87 h87Var, ue2 ue2Var, g41 g41Var, if2 if2Var7, zt4 zt4Var, b61 b61Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        if2 if2Var8;
        kf2 kf2Var2;
        if2 if2Var9;
        if2 if2Var10;
        h61 h61Var;
        float f;
        h61 h61Var2;
        b80 b80Var;
        qk qkVar;
        s74 s74Var;
        boolean z3;
        float fW0;
        float fV0;
        float f2;
        float f3;
        b80 b80Var2;
        if2 if2Var11;
        float f4;
        float f5;
        u84 u84VarN0;
        kf2 kf2Var3;
        int iH0;
        if2 if2Var12;
        if2 if2Var13;
        boolean z4;
        int iH1;
        int i5;
        h87 h87Var2;
        boolean z5;
        Object objR;
        int iH2;
        int iH3;
        int iH4;
        float f6;
        int iH5;
        int iH6;
        if2 if2Var14 = if2Var2;
        if2 if2Var15 = if2Var6;
        zt4 zt4Var2 = zt4Var;
        b80 b80Var3 = s47.f;
        b80 b80Var4 = s47.b;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(753699262);
        int i6 = i & 6;
        r84 r84Var = r84.b;
        if (i6 == 0) {
            i3 = i | (h61Var3.g(r84Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var3.i(if2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var3.i(kf2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var3.i(if2Var14) ? 2048 : 1024;
        }
        int i7 = i & 24576;
        int i8 = SemanticState.Multiline;
        if (i7 == 0) {
            i3 |= h61Var3.i(if2Var3) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= h61Var3.i(if2Var4) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= h61Var3.i(if2Var5) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= h61Var3.i(if2Var15) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            z2 = z;
            i3 |= h61Var3.h(z2) ? 67108864 : 33554432;
        } else {
            z2 = z;
        }
        if ((i & 805306368) == 0) {
            i3 |= h61Var3.g(j87Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? h61Var3.g(h87Var) : h61Var3.i(h87Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var3.i(ue2Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var3.i(g41Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var3.i(if2Var7) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            if (h61Var3.g(zt4Var2)) {
                i8 = 16384;
            }
            i4 |= i8;
        }
        int i9 = i4;
        if (h61Var3.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i9 & 9363) == 9362) ? false : true)) {
            float f7 = ((et1) h61Var3.k(r13.c)).a;
            if (Float.isNaN(f7)) {
                f7 = 0.0f;
            }
            float f8 = (f7 - y66.Y) / 2.0f;
            if (f8 < 0.0f) {
                f8 = 0.0f;
            }
            int i10 = i9 & 14;
            boolean zD = ((i3 & 234881024) == 67108864) | ((i9 & 112) == 32) | ((i3 & 1879048192) == 536870912) | (i10 == 4 || ((i9 & 8) != 0 && h61Var3.g(h87Var))) | ((i9 & 57344) == 16384) | h61Var3.d(f8);
            Object objR2 = h61Var3.R();
            xj0 xj0Var = a61.a;
            if (zD || objR2 == xj0Var) {
                h61 h61Var4 = h61Var3;
                f = f8;
                jt4 jt4Var = new jt4(ue2Var, z2, j87Var, h87Var, zt4Var2, f);
                h61Var4.o0(jt4Var);
                objR2 = jt4Var;
                h61Var2 = h61Var4;
            } else {
                h61Var2 = h61Var3;
                f = f8;
            }
            jt4 jt4Var2 = (jt4) objR2;
            cc3 cc3Var = (cc3) h61Var2.k(a71.n);
            int iH7 = w70.h0(h61Var2);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, r21);
            x51.i.getClass();
            float f9 = f;
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar2 = w51.f;
            ju4.e0(h61Var2, qkVar2, jt4Var2);
            qk qkVar3 = w51.e;
            ju4.e0(h61Var2, qkVar3, v45VarM);
            qk qkVar4 = w51.g;
            if (h61Var2.S) {
                b80Var = r17;
            } else {
                b80Var = b80Var4;
                if (!y33.D(h61Var2.R(), Integer.valueOf(iH7))) {
                }
                qkVar = w51.d;
                ju4.e0(h61Var2, qkVar, u84VarD0);
                g41Var.invoke(h61Var2, Integer.valueOf((i9 >> 6) & 14));
                s74Var = s74.b;
                if (if2Var3 != null) {
                    h61Var2.e0(2145628269);
                    u84 u84VarThen = o08.E0(r84Var, "Leading").then(s74Var);
                    u44 u44VarD = fe0.d(b80Var3, false);
                    iH6 = w70.h0(h61Var2);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar2, u44VarD);
                    ju4.e0(h61Var2, qkVar3, v45VarM2);
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH6))) {
                        hd1.u(iH6, h61Var2, iH6, qkVar4);
                    }
                    ju4.e0(h61Var2, qkVar, u84VarD1);
                    if2Var3.invoke(h61Var2, Integer.valueOf((i3 >> 12) & 14));
                    h61Var2.q(true);
                    z3 = false;
                    h61Var2.q(false);
                } else {
                    z3 = false;
                    h61Var2.e0(2145874285);
                    h61Var2.q(false);
                }
                if (if2Var4 != null) {
                    h61Var2.e0(2145917003);
                    u84 u84VarThen2 = o08.E0(r21, "Trailing").then(s74Var);
                    u44 u44VarD2 = fe0.d(r16, z3);
                    iH5 = w70.h0(h61Var2);
                    v45 v45VarM3 = h61Var2.m();
                    u84 u84VarD2 = u90.d0(h61Var2, u84VarThen2);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar2, u44VarD2);
                    ju4.e0(h61Var2, qkVar3, v45VarM3);
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH5))) {
                        hd1.u(iH5, h61Var2, iH5, qkVar4);
                    }
                    ju4.e0(h61Var2, qkVar, u84VarD2);
                    if2Var4.invoke(h61Var2, Integer.valueOf((i3 >> 15) & 14));
                    h61Var2.q(true);
                    h61Var2.q(false);
                } else {
                    h61Var2.e0(2146164941);
                    h61Var2.q(z3);
                }
                zt4Var2 = zt4Var;
                fW0 = o08.w0(zt4Var2, cc3Var);
                fV0 = o08.v0(zt4Var2, cc3Var);
                if (if2Var3 != null) {
                    fW0 -= f9;
                    if (fW0 < 0.0f) {
                        fW0 = 0.0f;
                    }
                }
                f2 = fW0;
                if (if2Var4 != null) {
                    f6 = fV0 - f9;
                    if (f6 < 0.0f) {
                        f6 = 0.0f;
                    }
                    f3 = f6;
                } else {
                    f3 = fV0;
                }
                if (if2Var5 != null) {
                    h61Var2.e0(2146868920);
                    u84 u84VarN1 = o08.N0(ec6.t(ec6.i(24.0f, 0.0f, 2, o08.E0(r21, "Prefix")), s47.p, (3 & 2) == 0), f2, 0.0f, 2.0f, 0.0f, 10);
                    b80Var2 = b80Var;
                    u44 u44VarD3 = fe0.d(b80Var2, false);
                    iH4 = w70.h0(h61Var2);
                    v45 v45VarM4 = h61Var2.m();
                    u84 u84VarD3 = u90.d0(h61Var2, u84VarN1);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar2, u44VarD3);
                    ju4.e0(h61Var2, qkVar3, v45VarM4);
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH4))) {
                        hd1.u(iH4, h61Var2, iH4, qkVar4);
                    }
                    ju4.e0(h61Var2, qkVar, u84VarD3);
                    if2Var5.invoke(h61Var2, Integer.valueOf((i3 >> 18) & 14));
                    h61Var2.q(true);
                    h61Var2.q(false);
                } else {
                    b80Var2 = b80Var;
                    h61Var2.e0(2147196621);
                    h61Var2.q(false);
                }
                if (if2Var6 != null) {
                    h61Var2.e0(2147239866);
                    u84 u84VarN2 = o08.N0(ec6.t(ec6.i(24.0f, 0.0f, 2, o08.E0(r21, "Suffix")), s47.p, (3 & 2) == 0), 2.0f, 0.0f, f3, 0.0f, 10);
                    u44 u44VarD4 = fe0.d(b80Var2, false);
                    iH3 = w70.h0(h61Var2);
                    v45 v45VarM5 = h61Var2.m();
                    u84 u84VarD4 = u90.d0(h61Var2, u84VarN2);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar2, u44VarD4);
                    ju4.e0(h61Var2, qkVar3, v45VarM5);
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH3))) {
                        hd1.u(iH3, h61Var2, iH3, qkVar4);
                    }
                    ju4.e0(h61Var2, qkVar, u84VarD4);
                    if2 if2Var16 = if2Var6;
                    if2Var16.invoke(h61Var2, Integer.valueOf((i3 >> 21) & 14));
                    h61Var2.q(true);
                    h61Var2.q(false);
                    if2Var11 = if2Var16;
                } else {
                    if2Var11 = if2Var6;
                    h61Var2.e0(-2147401651);
                    h61Var2.q(false);
                }
                u84 u84VarT = ec6.t(ec6.i(24.0f, 0.0f, 2, r21), s47.p, (3 & 2) == 0);
                if (if2Var5 == null) {
                    f4 = f2;
                } else {
                    f4 = 0.0f;
                }
                if (if2Var11 == null) {
                    f5 = f3;
                } else {
                    f5 = 0.0f;
                }
                u84VarN0 = o08.N0(u84VarT, f4, 0.0f, f5, 0.0f, 10);
                if (kf2Var != null) {
                    h61Var2.e0(-2147031666);
                    kf2 kf2Var4 = kf2Var;
                    kf2Var4.invoke(o08.E0(r21, "Hint").then(u84VarN0), h61Var2, Integer.valueOf((i3 >> 3) & 112));
                    h61Var2.q(false);
                    kf2Var3 = kf2Var4;
                } else {
                    kf2Var3 = kf2Var;
                    h61Var2.e0(-2146940371);
                    h61Var2.q(false);
                }
                u84 u84VarThen3 = o08.E0(r21, "TextField").then(u84VarN0);
                u44 u44VarD5 = fe0.d(b80Var2, true);
                iH0 = w70.h0(h61Var2);
                v45 v45VarM6 = h61Var2.m();
                u84 u84VarD5 = u90.d0(h61Var2, u84VarThen3);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar2, u44VarD5);
                ju4.e0(h61Var2, qkVar3, v45VarM6);
                if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH0))) {
                    hd1.u(iH0, h61Var2, iH0, qkVar4);
                }
                ju4.e0(h61Var2, qkVar, u84VarD5);
                if2Var.invoke(h61Var2, Integer.valueOf((i3 >> 3) & 14));
                h61Var2.q(true);
                if (if2Var2 != null) {
                    h61Var2.e0(-2146287790);
                    i5 = 4;
                    if (i10 != 4) {
                        if ((i9 & 8) != 0) {
                            h87Var2 = h87Var;
                            if (h61Var2.i(h87Var2)) {
                            }
                            objR = h61Var2.R();
                            if (z5 || objR == xj0Var) {
                                objR = new nf4(h87Var2, i5);
                                h61Var2.o0(objR);
                            }
                            u84 u84VarThen4 = o08.E0(ec6.t(rh.E(r21, new fv0(11, (Function0) objR)), s47.p, (3 & 2) == 0), "Label").then(r21);
                            u44 u44VarD6 = fe0.d(b80Var2, false);
                            iH2 = w70.h0(h61Var2);
                            v45 v45VarM7 = h61Var2.m();
                            u84 u84VarD6 = u90.d0(h61Var2, u84VarThen4);
                            h61Var2.i0();
                            if (h61Var2.S) {
                                h61Var2.l(x61Var);
                            } else {
                                h61Var2.r0();
                            }
                            ju4.e0(h61Var2, qkVar2, u44VarD6);
                            ju4.e0(h61Var2, qkVar3, v45VarM7);
                            if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH2))) {
                                hd1.u(iH2, h61Var2, iH2, qkVar4);
                            }
                            ju4.e0(h61Var2, qkVar, u84VarD6);
                            if2 if2Var17 = if2Var2;
                            if2Var17.invoke(h61Var2, Integer.valueOf((i3 >> 9) & 14));
                            h61Var2.q(true);
                            h61Var2.q(false);
                            if2Var12 = if2Var17;
                        } else {
                            h87Var2 = h87Var;
                        }
                        z5 = false;
                        objR = h61Var2.R();
                        if (z5) {
                            objR = new nf4(h87Var2, i5);
                            h61Var2.o0(objR);
                        } else {
                            objR = new nf4(h87Var2, i5);
                            h61Var2.o0(objR);
                        }
                        u84 u84VarThen5 = o08.E0(ec6.t(rh.E(r21, new fv0(11, (Function0) objR)), s47.p, (3 & 2) == 0), "Label").then(r21);
                        u44 u44VarD7 = fe0.d(b80Var2, false);
                        iH2 = w70.h0(h61Var2);
                        v45 v45VarM8 = h61Var2.m();
                        u84 u84VarD7 = u90.d0(h61Var2, u84VarThen5);
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, qkVar2, u44VarD7);
                        ju4.e0(h61Var2, qkVar3, v45VarM8);
                        if (h61Var2.S) {
                            hd1.u(iH2, h61Var2, iH2, qkVar4);
                        } else {
                            hd1.u(iH2, h61Var2, iH2, qkVar4);
                        }
                        ju4.e0(h61Var2, qkVar, u84VarD7);
                        if2 if2Var18 = if2Var2;
                        if2Var18.invoke(h61Var2, Integer.valueOf((i3 >> 9) & 14));
                        h61Var2.q(true);
                        h61Var2.q(false);
                        if2Var12 = if2Var18;
                    } else {
                        h87Var2 = h87Var;
                    }
                    z5 = true;
                    objR = h61Var2.R();
                    if (z5) {
                        objR = new nf4(h87Var2, i5);
                        h61Var2.o0(objR);
                    } else {
                        objR = new nf4(h87Var2, i5);
                        h61Var2.o0(objR);
                    }
                    u84 u84VarThen6 = o08.E0(ec6.t(rh.E(r21, new fv0(11, (Function0) objR)), s47.p, (3 & 2) == 0), "Label").then(r21);
                    u44 u44VarD8 = fe0.d(b80Var2, false);
                    iH2 = w70.h0(h61Var2);
                    v45 v45VarM9 = h61Var2.m();
                    u84 u84VarD8 = u90.d0(h61Var2, u84VarThen6);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar2, u44VarD8);
                    ju4.e0(h61Var2, qkVar3, v45VarM9);
                    if (h61Var2.S) {
                        hd1.u(iH2, h61Var2, iH2, qkVar4);
                    } else {
                        hd1.u(iH2, h61Var2, iH2, qkVar4);
                    }
                    ju4.e0(h61Var2, qkVar, u84VarD8);
                    if2 if2Var19 = if2Var2;
                    if2Var19.invoke(h61Var2, Integer.valueOf((i3 >> 9) & 14));
                    h61Var2.q(true);
                    h61Var2.q(false);
                    if2Var12 = if2Var19;
                } else {
                    if2Var12 = if2Var2;
                    h61Var2.e0(-2145892819);
                    h61Var2.q(false);
                }
                if (if2Var7 != null) {
                    h61Var2.e0(-2145844304);
                    u84 u84VarI0 = o08.I0(ec6.t(ec6.i(16.0f, 0.0f, 2, o08.E0(r21, "Supporting")), s47.p, (3 & 2) == 0), new bu4(16.0f, 4.0f, 16.0f, 0.0f));
                    u44 u44VarD9 = fe0.d(b80Var2, false);
                    iH1 = w70.h0(h61Var2);
                    v45 v45VarM10 = h61Var2.m();
                    u84 u84VarD9 = u90.d0(h61Var2, u84VarI0);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar2, u44VarD9);
                    ju4.e0(h61Var2, qkVar3, v45VarM10);
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH1))) {
                        hd1.u(iH1, h61Var2, iH1, qkVar4);
                    }
                    ju4.e0(h61Var2, qkVar, u84VarD9);
                    if2 if2Var20 = if2Var7;
                    if2Var20.invoke(h61Var2, Integer.valueOf((i9 >> 9) & 14));
                    z4 = true;
                    h61Var2.q(true);
                    h61Var2.q(false);
                    if2Var13 = if2Var20;
                } else {
                    if2Var13 = if2Var7;
                    z4 = true;
                    h61Var2.e0(-2145508915);
                    h61Var2.q(false);
                }
                h61Var2.q(z4);
                h61Var = h61Var2;
                if2Var10 = if2Var12;
                if2Var9 = if2Var11;
                kf2Var2 = kf2Var3;
                if2Var8 = if2Var13;
            }
            hd1.u(iH7, h61Var2, iH7, qkVar4);
            qkVar = w51.d;
            ju4.e0(h61Var2, qkVar, u84VarD0);
            g41Var.invoke(h61Var2, Integer.valueOf((i9 >> 6) & 14));
            s74Var = s74.b;
            if (if2Var3 != null) {
                h61Var2.e0(2145628269);
                u84 u84VarThen7 = o08.E0(r84Var, "Leading").then(s74Var);
                u44 u44VarD10 = fe0.d(b80Var3, false);
                iH6 = w70.h0(h61Var2);
                v45 v45VarM11 = h61Var2.m();
                u84 u84VarD10 = u90.d0(h61Var2, u84VarThen7);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar2, u44VarD10);
                ju4.e0(h61Var2, qkVar3, v45VarM11);
                if (h61Var2.S) {
                    hd1.u(iH6, h61Var2, iH6, qkVar4);
                } else {
                    hd1.u(iH6, h61Var2, iH6, qkVar4);
                }
                ju4.e0(h61Var2, qkVar, u84VarD10);
                if2Var3.invoke(h61Var2, Integer.valueOf((i3 >> 12) & 14));
                h61Var2.q(true);
                z3 = false;
                h61Var2.q(false);
            } else {
                z3 = false;
                h61Var2.e0(2145874285);
                h61Var2.q(false);
            }
            if (if2Var4 != null) {
                h61Var2.e0(2145917003);
                u84 u84VarThen8 = o08.E0(r21, "Trailing").then(s74Var);
                u44 u44VarD11 = fe0.d(r16, z3);
                iH5 = w70.h0(h61Var2);
                v45 v45VarM12 = h61Var2.m();
                u84 u84VarD11 = u90.d0(h61Var2, u84VarThen8);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar2, u44VarD11);
                ju4.e0(h61Var2, qkVar3, v45VarM12);
                if (h61Var2.S) {
                    hd1.u(iH5, h61Var2, iH5, qkVar4);
                } else {
                    hd1.u(iH5, h61Var2, iH5, qkVar4);
                }
                ju4.e0(h61Var2, qkVar, u84VarD11);
                if2Var4.invoke(h61Var2, Integer.valueOf((i3 >> 15) & 14));
                h61Var2.q(true);
                h61Var2.q(false);
            } else {
                h61Var2.e0(2146164941);
                h61Var2.q(z3);
            }
            zt4Var2 = zt4Var;
            fW0 = o08.w0(zt4Var2, cc3Var);
            fV0 = o08.v0(zt4Var2, cc3Var);
            if (if2Var3 != null) {
                fW0 -= f9;
                if (fW0 < 0.0f) {
                    fW0 = 0.0f;
                }
            }
            f2 = fW0;
            if (if2Var4 != null) {
                f6 = fV0 - f9;
                if (f6 < 0.0f) {
                    f6 = 0.0f;
                }
                f3 = f6;
            } else {
                f3 = fV0;
            }
            if (if2Var5 != null) {
                h61Var2.e0(2146868920);
                u84 u84VarN3 = o08.N0(ec6.t(ec6.i(24.0f, 0.0f, 2, o08.E0(r21, "Prefix")), s47.p, (3 & 2) == 0), f2, 0.0f, 2.0f, 0.0f, 10);
                b80Var2 = b80Var;
                u44 u44VarD12 = fe0.d(b80Var2, false);
                iH4 = w70.h0(h61Var2);
                v45 v45VarM13 = h61Var2.m();
                u84 u84VarD12 = u90.d0(h61Var2, u84VarN3);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar2, u44VarD12);
                ju4.e0(h61Var2, qkVar3, v45VarM13);
                if (h61Var2.S) {
                    hd1.u(iH4, h61Var2, iH4, qkVar4);
                } else {
                    hd1.u(iH4, h61Var2, iH4, qkVar4);
                }
                ju4.e0(h61Var2, qkVar, u84VarD12);
                if2Var5.invoke(h61Var2, Integer.valueOf((i3 >> 18) & 14));
                h61Var2.q(true);
                h61Var2.q(false);
            } else {
                b80Var2 = b80Var;
                h61Var2.e0(2147196621);
                h61Var2.q(false);
            }
            if (if2Var6 != null) {
                h61Var2.e0(2147239866);
                u84 u84VarN4 = o08.N0(ec6.t(ec6.i(24.0f, 0.0f, 2, o08.E0(r21, "Suffix")), s47.p, (3 & 2) == 0), 2.0f, 0.0f, f3, 0.0f, 10);
                u44 u44VarD13 = fe0.d(b80Var2, false);
                iH3 = w70.h0(h61Var2);
                v45 v45VarM14 = h61Var2.m();
                u84 u84VarD13 = u90.d0(h61Var2, u84VarN4);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar2, u44VarD13);
                ju4.e0(h61Var2, qkVar3, v45VarM14);
                if (h61Var2.S) {
                    hd1.u(iH3, h61Var2, iH3, qkVar4);
                } else {
                    hd1.u(iH3, h61Var2, iH3, qkVar4);
                }
                ju4.e0(h61Var2, qkVar, u84VarD13);
                if2 if2Var110 = if2Var6;
                if2Var110.invoke(h61Var2, Integer.valueOf((i3 >> 21) & 14));
                h61Var2.q(true);
                h61Var2.q(false);
                if2Var11 = if2Var110;
            } else {
                if2Var11 = if2Var6;
                h61Var2.e0(-2147401651);
                h61Var2.q(false);
            }
            u84 u84VarT2 = ec6.t(ec6.i(24.0f, 0.0f, 2, r21), s47.p, (3 & 2) == 0);
            if (if2Var5 == null) {
                f4 = f2;
            } else {
                f4 = 0.0f;
            }
            if (if2Var11 == null) {
                f5 = f3;
            } else {
                f5 = 0.0f;
            }
            u84VarN0 = o08.N0(u84VarT2, f4, 0.0f, f5, 0.0f, 10);
            if (kf2Var != null) {
                h61Var2.e0(-2147031666);
                kf2 kf2Var5 = kf2Var;
                kf2Var5.invoke(o08.E0(r21, "Hint").then(u84VarN0), h61Var2, Integer.valueOf((i3 >> 3) & 112));
                h61Var2.q(false);
                kf2Var3 = kf2Var5;
            } else {
                kf2Var3 = kf2Var;
                h61Var2.e0(-2146940371);
                h61Var2.q(false);
            }
            u84 u84VarThen9 = o08.E0(r21, "TextField").then(u84VarN0);
            u44 u44VarD14 = fe0.d(b80Var2, true);
            iH0 = w70.h0(h61Var2);
            v45 v45VarM15 = h61Var2.m();
            u84 u84VarD14 = u90.d0(h61Var2, u84VarThen9);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar2, u44VarD14);
            ju4.e0(h61Var2, qkVar3, v45VarM15);
            if (h61Var2.S) {
                hd1.u(iH0, h61Var2, iH0, qkVar4);
            } else {
                hd1.u(iH0, h61Var2, iH0, qkVar4);
            }
            ju4.e0(h61Var2, qkVar, u84VarD14);
            if2Var.invoke(h61Var2, Integer.valueOf((i3 >> 3) & 14));
            h61Var2.q(true);
            if (if2Var2 != null) {
                h61Var2.e0(-2146287790);
                i5 = 4;
                if (i10 != 4) {
                    if ((i9 & 8) != 0) {
                        h87Var2 = h87Var;
                        if (h61Var2.i(h87Var2)) {
                        }
                        objR = h61Var2.R();
                        if (z5) {
                            objR = new nf4(h87Var2, i5);
                            h61Var2.o0(objR);
                        } else {
                            objR = new nf4(h87Var2, i5);
                            h61Var2.o0(objR);
                        }
                        u84 u84VarThen10 = o08.E0(ec6.t(rh.E(r21, new fv0(11, (Function0) objR)), s47.p, (3 & 2) == 0), "Label").then(r21);
                        u44 u44VarD15 = fe0.d(b80Var2, false);
                        iH2 = w70.h0(h61Var2);
                        v45 v45VarM16 = h61Var2.m();
                        u84 u84VarD15 = u90.d0(h61Var2, u84VarThen10);
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, qkVar2, u44VarD15);
                        ju4.e0(h61Var2, qkVar3, v45VarM16);
                        if (h61Var2.S) {
                            hd1.u(iH2, h61Var2, iH2, qkVar4);
                        } else {
                            hd1.u(iH2, h61Var2, iH2, qkVar4);
                        }
                        ju4.e0(h61Var2, qkVar, u84VarD15);
                        if2 if2Var111 = if2Var2;
                        if2Var111.invoke(h61Var2, Integer.valueOf((i3 >> 9) & 14));
                        h61Var2.q(true);
                        h61Var2.q(false);
                        if2Var12 = if2Var111;
                    } else {
                        h87Var2 = h87Var;
                    }
                    z5 = false;
                    objR = h61Var2.R();
                    if (z5) {
                        objR = new nf4(h87Var2, i5);
                        h61Var2.o0(objR);
                    } else {
                        objR = new nf4(h87Var2, i5);
                        h61Var2.o0(objR);
                    }
                    u84 u84VarThen11 = o08.E0(ec6.t(rh.E(r21, new fv0(11, (Function0) objR)), s47.p, (3 & 2) == 0), "Label").then(r21);
                    u44 u44VarD16 = fe0.d(b80Var2, false);
                    iH2 = w70.h0(h61Var2);
                    v45 v45VarM17 = h61Var2.m();
                    u84 u84VarD16 = u90.d0(h61Var2, u84VarThen11);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar2, u44VarD16);
                    ju4.e0(h61Var2, qkVar3, v45VarM17);
                    if (h61Var2.S) {
                        hd1.u(iH2, h61Var2, iH2, qkVar4);
                    } else {
                        hd1.u(iH2, h61Var2, iH2, qkVar4);
                    }
                    ju4.e0(h61Var2, qkVar, u84VarD16);
                    if2 if2Var112 = if2Var2;
                    if2Var112.invoke(h61Var2, Integer.valueOf((i3 >> 9) & 14));
                    h61Var2.q(true);
                    h61Var2.q(false);
                    if2Var12 = if2Var112;
                } else {
                    h87Var2 = h87Var;
                }
                z5 = true;
                objR = h61Var2.R();
                if (z5) {
                    objR = new nf4(h87Var2, i5);
                    h61Var2.o0(objR);
                } else {
                    objR = new nf4(h87Var2, i5);
                    h61Var2.o0(objR);
                }
                u84 u84VarThen12 = o08.E0(ec6.t(rh.E(r21, new fv0(11, (Function0) objR)), s47.p, (3 & 2) == 0), "Label").then(r21);
                u44 u44VarD17 = fe0.d(b80Var2, false);
                iH2 = w70.h0(h61Var2);
                v45 v45VarM18 = h61Var2.m();
                u84 u84VarD17 = u90.d0(h61Var2, u84VarThen12);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar2, u44VarD17);
                ju4.e0(h61Var2, qkVar3, v45VarM18);
                if (h61Var2.S) {
                    hd1.u(iH2, h61Var2, iH2, qkVar4);
                } else {
                    hd1.u(iH2, h61Var2, iH2, qkVar4);
                }
                ju4.e0(h61Var2, qkVar, u84VarD17);
                if2 if2Var113 = if2Var2;
                if2Var113.invoke(h61Var2, Integer.valueOf((i3 >> 9) & 14));
                h61Var2.q(true);
                h61Var2.q(false);
                if2Var12 = if2Var113;
            } else {
                if2Var12 = if2Var2;
                h61Var2.e0(-2145892819);
                h61Var2.q(false);
            }
            if (if2Var7 != null) {
                h61Var2.e0(-2145844304);
                u84 u84VarI1 = o08.I0(ec6.t(ec6.i(16.0f, 0.0f, 2, o08.E0(r21, "Supporting")), s47.p, (3 & 2) == 0), new bu4(16.0f, 4.0f, 16.0f, 0.0f));
                u44 u44VarD18 = fe0.d(b80Var2, false);
                iH1 = w70.h0(h61Var2);
                v45 v45VarM19 = h61Var2.m();
                u84 u84VarD18 = u90.d0(h61Var2, u84VarI1);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar2, u44VarD18);
                ju4.e0(h61Var2, qkVar3, v45VarM19);
                if (h61Var2.S) {
                    hd1.u(iH1, h61Var2, iH1, qkVar4);
                } else {
                    hd1.u(iH1, h61Var2, iH1, qkVar4);
                }
                ju4.e0(h61Var2, qkVar, u84VarD18);
                if2 if2Var21 = if2Var7;
                if2Var21.invoke(h61Var2, Integer.valueOf((i9 >> 9) & 14));
                z4 = true;
                h61Var2.q(true);
                h61Var2.q(false);
                if2Var13 = if2Var21;
            } else {
                if2Var13 = if2Var7;
                z4 = true;
                h61Var2.e0(-2145508915);
                h61Var2.q(false);
            }
            h61Var2.q(z4);
            h61Var = h61Var2;
            if2Var10 = if2Var12;
            if2Var9 = if2Var11;
            kf2Var2 = kf2Var3;
            if2Var8 = if2Var13;
        } else {
            if2Var8 = if2Var7;
            kf2Var2 = kf2Var;
            h61 h61Var5 = h61Var3;
            h61Var5.X();
            h61Var = h61Var5;
            if2Var10 = if2Var14;
            if2Var9 = if2Var15;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xg0(if2Var, kf2Var2, if2Var10, if2Var3, if2Var4, if2Var5, if2Var9, z, j87Var, h87Var, ue2Var, g41Var, if2Var8, zt4Var2, i, i2);
        }
    }

    public static String c0(Instant instant) {
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        instant.getClass();
        String string = instant.atZone(zoneIdSystemDefault).toLocalDate().toString();
        string.getClass();
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0171  */
    /* JADX WARN: Code duplicated, block: B:107:0x017f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0181  */
    /* JADX WARN: Code duplicated, block: B:111:0x0188  */
    /* JADX WARN: Code duplicated, block: B:112:0x018a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0193  */
    /* JADX WARN: Code duplicated, block: B:119:0x01a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:120:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:123:0x01d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:129:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00da  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:78:0x0102  */
    /* JADX WARN: Code duplicated, block: B:79:0x0104  */
    /* JADX WARN: Code duplicated, block: B:82:0x0117 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x0119  */
    /* JADX WARN: Code duplicated, block: B:88:0x013d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:93:0x014b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0152  */
    /* JADX WARN: Code duplicated, block: B:99:0x015f  */
    public static final void d(final u84 u84Var, Double d, double d2, double d3, int i, b61 b61Var, final int i2, final int i3) {
        int i4;
        Double d4;
        int i5;
        double d5;
        int i6;
        int i7;
        double d6;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z;
        final Double d7;
        final int i14;
        final double d8;
        final double d9;
        mq5 mq5VarU;
        final Double d10;
        final double d11;
        final double d12;
        int i15;
        boolean zU;
        Object objR;
        xj0 xj0Var;
        tb4 tb4Var;
        Object objR2;
        td1 td1Var;
        Object objR3;
        Object obj;
        int[] iArr;
        boolean z2;
        boolean zH;
        Object objR4;
        tb4 tb4Var2;
        boolean z3;
        boolean z4;
        Object objR5;
        boolean z5;
        int i16;
        final ov4 ov4VarK;
        boolean z6;
        boolean z7;
        boolean zH2;
        Object objR6;
        xh6 xh6Var;
        boolean zG;
        Object objR7;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1042549586);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.g(u84Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i17 = i3 & 2;
        if (i17 == 0) {
            if ((i2 & 48) == 0) {
                d4 = d;
                i4 |= h61Var.g(d4) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    d5 = d2;
                    if (h61Var.c(d5)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 8;
                if (i7 != 0) {
                    i9 = i4 | 3072;
                    d6 = d3;
                } else {
                    d6 = d3;
                    if (h61Var.c(d6)) {
                        i8 = SemanticState.Modal;
                    } else {
                        i8 = 1024;
                    }
                    i9 = i4 | i8;
                }
                i10 = i3 & 16;
                if (i10 != 0) {
                    i13 = i9 | 24576;
                    i11 = i;
                } else {
                    i11 = i;
                    if (h61Var.e(i11)) {
                        i12 = 16384;
                    } else {
                        i12 = SemanticState.Multiline;
                    }
                    i13 = i9 | i12;
                }
                if ((i13 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i13 & 1, z)) {
                    if (i17 != 0) {
                        d10 = null;
                    } else {
                        d10 = d4;
                    }
                    if (i5 != 0) {
                        d11 = 0.7d;
                    } else {
                        d11 = d5;
                    }
                    if (i7 != 0) {
                        d12 = 0.0d;
                    } else {
                        d12 = d6;
                    }
                    if (i10 != 0) {
                        i15 = 0;
                    } else {
                        i15 = i11;
                    }
                    zU = U(h61Var);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = hr4.L(null);
                        h61Var.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = y33.H(h61Var);
                        h61Var.o0(objR2);
                    }
                    td1Var = (td1) objR2;
                    objR3 = h61Var.R();
                    obj = objR3;
                    if (objR3 == xj0Var) {
                        int[] iArr2 = {i15};
                        h61Var.o0(iArr2);
                        obj = iArr2;
                    }
                    iArr = (int[]) obj;
                    Integer numValueOf = Integer.valueOf(i15);
                    boolean zI = h61Var.i(iArr);
                    if ((57344 & i13) == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zH = zI | z2 | h61Var.h(zU) | h61Var.i(td1Var);
                    objR4 = h61Var.R();
                    if (!zH || objR4 == xj0Var) {
                        tb4Var2 = tb4Var;
                        objR4 = new o2(iArr, i15, zU, td1Var, tb4Var2, null, 6);
                        z3 = zU;
                        h61Var.o0(objR4);
                    } else {
                        z3 = zU;
                        tb4Var2 = tb4Var;
                    }
                    y33.l(h61Var, (if2) objR4, numValueOf);
                    if (!z3 || (d10 == null && ((Double) tb4Var2.getValue()) == null)) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objR5 = h61Var.R();
                    if (objR5 == xj0Var) {
                        objR5 = hr4.L(Boolean.TRUE);
                        h61Var.o0(objR5);
                    }
                    tb4 tb4Var3 = (tb4) objR5;
                    if (z4 && ((Boolean) tb4Var3.getValue()).booleanValue()) {
                        z5 = false;
                        i16 = 0;
                    } else {
                        z5 = true;
                        i16 = 0;
                    }
                    ov4VarK = lv.k(i16, 2, h61Var, z5);
                    if ((i13 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i13 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    zH2 = z7 | z6 | ((i13 & 7168) == 2048) | h61Var.h(z3);
                    objR6 = h61Var.R();
                    if (zH2 || objR6 == xj0Var) {
                        final boolean z8 = z3;
                        final tb4 tb4Var4 = tb4Var2;
                        objR6 = hr4.x(new Function0() { // from class: rk5
                            /* JADX WARN: Code duplicated, block: B:15:0x0043  */
                            /* JADX WARN: Code duplicated, block: B:18:0x0048  */
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Double d13;
                                ov4VarK.getValue();
                                double dR = ht4.R();
                                double dF = 105.0d;
                                if (!z8) {
                                    Double d14 = (Double) tb4Var4.getValue();
                                    if (d14 != null) {
                                        double dDoubleValue = dR - d14.doubleValue();
                                        if (dDoubleValue < 0.75d) {
                                            bi2 bi2Var = qk5.a;
                                            if (dDoubleValue >= 0.0d && dDoubleValue < 0.75d) {
                                                dF = 105.0d + (qk5.d(dDoubleValue / 0.75d) * 720.0d);
                                            }
                                        } else {
                                            d13 = d10;
                                            if (d13 != null) {
                                                bi2 bi2Var2 = qk5.a;
                                                dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                            }
                                        }
                                    } else {
                                        d13 = d10;
                                        if (d13 != null) {
                                            bi2 bi2Var3 = qk5.a;
                                            dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                        }
                                    }
                                }
                                return Double.valueOf(dF);
                            }
                        });
                        h61Var.o0(objR6);
                    }
                    xh6Var = (xh6) objR6;
                    u84Var.getClass();
                    tb4Var3.getClass();
                    u84 u84VarV = y42.v(u84Var, new k2(tb4Var3, 13));
                    zG = h61Var.g(xh6Var);
                    objR7 = h61Var.R();
                    if (zG || objR7 == xj0Var) {
                        objR7 = new ei1(xh6Var, 2);
                        h61Var.o0(objR7);
                    }
                    lv.a(u84VarV, (kf2) objR7, h61Var, 0);
                    d7 = d10;
                    d8 = d11;
                    d9 = d12;
                    i14 = i15;
                } else {
                    h61Var.X();
                    d7 = d4;
                    i14 = i11;
                    d8 = d5;
                    d9 = d6;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: sk5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            ht4.d(u84Var, d7, d8, d9, i14, (b61) obj2, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 384;
            d5 = d2;
            i7 = i3 & 8;
            if (i7 != 0) {
                i9 = i4 | 3072;
                d6 = d3;
            } else {
                d6 = d3;
                if (h61Var.c(d6)) {
                    i8 = SemanticState.Modal;
                } else {
                    i8 = 1024;
                }
                i9 = i4 | i8;
            }
            i10 = i3 & 16;
            if (i10 != 0) {
                i13 = i9 | 24576;
                i11 = i;
            } else {
                i11 = i;
                if (h61Var.e(i11)) {
                    i12 = 16384;
                } else {
                    i12 = SemanticState.Multiline;
                }
                i13 = i9 | i12;
            }
            if ((i13 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i13 & 1, z)) {
                if (i17 != 0) {
                    d10 = null;
                } else {
                    d10 = d4;
                }
                if (i5 != 0) {
                    d11 = 0.7d;
                } else {
                    d11 = d5;
                }
                if (i7 != 0) {
                    d12 = 0.0d;
                } else {
                    d12 = d6;
                }
                if (i10 != 0) {
                    i15 = 0;
                } else {
                    i15 = i11;
                }
                zU = U(h61Var);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(null);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var);
                    h61Var.o0(objR2);
                }
                td1Var = (td1) objR2;
                objR3 = h61Var.R();
                obj = objR3;
                if (objR3 == xj0Var) {
                    int[] iArr3 = {i15};
                    h61Var.o0(iArr3);
                    obj = iArr3;
                }
                iArr = (int[]) obj;
                Integer numValueOf2 = Integer.valueOf(i15);
                boolean zI2 = h61Var.i(iArr);
                if ((57344 & i13) == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zH = zI2 | z2 | h61Var.h(zU) | h61Var.i(td1Var);
                objR4 = h61Var.R();
                if (zH) {
                    tb4Var2 = tb4Var;
                    objR4 = new o2(iArr, i15, zU, td1Var, tb4Var2, null, 6);
                    z3 = zU;
                    h61Var.o0(objR4);
                } else {
                    tb4Var2 = tb4Var;
                    objR4 = new o2(iArr, i15, zU, td1Var, tb4Var2, null, 6);
                    z3 = zU;
                    h61Var.o0(objR4);
                }
                y33.l(h61Var, (if2) objR4, numValueOf2);
                if (z3) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = hr4.L(Boolean.TRUE);
                    h61Var.o0(objR5);
                }
                tb4 tb4Var5 = (tb4) objR5;
                if (z4) {
                    z5 = true;
                    i16 = 0;
                } else {
                    z5 = true;
                    i16 = 0;
                }
                ov4VarK = lv.k(i16, 2, h61Var, z5);
                if ((i13 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i13 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zH2 = z7 | z6 | ((i13 & 7168) == 2048) | h61Var.h(z3);
                objR6 = h61Var.R();
                if (zH2) {
                    final boolean z9 = z3;
                    final tb4 tb4Var6 = tb4Var2;
                    objR6 = hr4.x(new Function0() { // from class: rk5
                        /* JADX WARN: Code duplicated, block: B:15:0x0043  */
                        /* JADX WARN: Code duplicated, block: B:18:0x0048  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Double d13;
                            ov4VarK.getValue();
                            double dR = ht4.R();
                            double dF = 105.0d;
                            if (!z9) {
                                Double d14 = (Double) tb4Var6.getValue();
                                if (d14 != null) {
                                    double dDoubleValue = dR - d14.doubleValue();
                                    if (dDoubleValue < 0.75d) {
                                        bi2 bi2Var = qk5.a;
                                        if (dDoubleValue >= 0.0d && dDoubleValue < 0.75d) {
                                            dF = 105.0d + (qk5.d(dDoubleValue / 0.75d) * 720.0d);
                                        }
                                    } else {
                                        d13 = d10;
                                        if (d13 != null) {
                                            bi2 bi2Var3 = qk5.a;
                                            dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                        }
                                    }
                                } else {
                                    d13 = d10;
                                    if (d13 != null) {
                                        bi2 bi2Var4 = qk5.a;
                                        dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                    }
                                }
                            }
                            return Double.valueOf(dF);
                        }
                    });
                    h61Var.o0(objR6);
                } else {
                    final boolean z10 = z3;
                    final tb4 tb4Var7 = tb4Var2;
                    objR6 = hr4.x(new Function0() { // from class: rk5
                        /* JADX WARN: Code duplicated, block: B:15:0x0043  */
                        /* JADX WARN: Code duplicated, block: B:18:0x0048  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Double d13;
                            ov4VarK.getValue();
                            double dR = ht4.R();
                            double dF = 105.0d;
                            if (!z10) {
                                Double d14 = (Double) tb4Var7.getValue();
                                if (d14 != null) {
                                    double dDoubleValue = dR - d14.doubleValue();
                                    if (dDoubleValue < 0.75d) {
                                        bi2 bi2Var = qk5.a;
                                        if (dDoubleValue >= 0.0d && dDoubleValue < 0.75d) {
                                            dF = 105.0d + (qk5.d(dDoubleValue / 0.75d) * 720.0d);
                                        }
                                    } else {
                                        d13 = d10;
                                        if (d13 != null) {
                                            bi2 bi2Var4 = qk5.a;
                                            dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                        }
                                    }
                                } else {
                                    d13 = d10;
                                    if (d13 != null) {
                                        bi2 bi2Var5 = qk5.a;
                                        dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                    }
                                }
                            }
                            return Double.valueOf(dF);
                        }
                    });
                    h61Var.o0(objR6);
                }
                xh6Var = (xh6) objR6;
                u84Var.getClass();
                tb4Var5.getClass();
                u84 u84VarV2 = y42.v(u84Var, new k2(tb4Var5, 13));
                zG = h61Var.g(xh6Var);
                objR7 = h61Var.R();
                if (zG) {
                    objR7 = new ei1(xh6Var, 2);
                    h61Var.o0(objR7);
                } else {
                    objR7 = new ei1(xh6Var, 2);
                    h61Var.o0(objR7);
                }
                lv.a(u84VarV2, (kf2) objR7, h61Var, 0);
                d7 = d10;
                d8 = d11;
                d9 = d12;
                i14 = i15;
            } else {
                h61Var.X();
                d7 = d4;
                i14 = i11;
                d8 = d5;
                d9 = d6;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: sk5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        ht4.d(u84Var, d7, d8, d9, i14, (b61) obj2, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 48;
        d4 = d;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                d5 = d2;
                if (h61Var.c(d5)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                i9 = i4 | 3072;
                d6 = d3;
            } else {
                d6 = d3;
                if (h61Var.c(d6)) {
                    i8 = SemanticState.Modal;
                } else {
                    i8 = 1024;
                }
                i9 = i4 | i8;
            }
            i10 = i3 & 16;
            if (i10 != 0) {
                i13 = i9 | 24576;
                i11 = i;
            } else {
                i11 = i;
                if (h61Var.e(i11)) {
                    i12 = 16384;
                } else {
                    i12 = SemanticState.Multiline;
                }
                i13 = i9 | i12;
            }
            if ((i13 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i13 & 1, z)) {
                if (i17 != 0) {
                    d10 = null;
                } else {
                    d10 = d4;
                }
                if (i5 != 0) {
                    d11 = 0.7d;
                } else {
                    d11 = d5;
                }
                if (i7 != 0) {
                    d12 = 0.0d;
                } else {
                    d12 = d6;
                }
                if (i10 != 0) {
                    i15 = 0;
                } else {
                    i15 = i11;
                }
                zU = U(h61Var);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = hr4.L(null);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var);
                    h61Var.o0(objR2);
                }
                td1Var = (td1) objR2;
                objR3 = h61Var.R();
                obj = objR3;
                if (objR3 == xj0Var) {
                    int[] iArr4 = {i15};
                    h61Var.o0(iArr4);
                    obj = iArr4;
                }
                iArr = (int[]) obj;
                Integer numValueOf3 = Integer.valueOf(i15);
                boolean zI3 = h61Var.i(iArr);
                if ((57344 & i13) == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zH = zI3 | z2 | h61Var.h(zU) | h61Var.i(td1Var);
                objR4 = h61Var.R();
                if (zH) {
                    tb4Var2 = tb4Var;
                    objR4 = new o2(iArr, i15, zU, td1Var, tb4Var2, null, 6);
                    z3 = zU;
                    h61Var.o0(objR4);
                } else {
                    tb4Var2 = tb4Var;
                    objR4 = new o2(iArr, i15, zU, td1Var, tb4Var2, null, 6);
                    z3 = zU;
                    h61Var.o0(objR4);
                }
                y33.l(h61Var, (if2) objR4, numValueOf3);
                if (z3) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    objR5 = hr4.L(Boolean.TRUE);
                    h61Var.o0(objR5);
                }
                tb4 tb4Var8 = (tb4) objR5;
                if (z4) {
                    z5 = true;
                    i16 = 0;
                } else {
                    z5 = true;
                    i16 = 0;
                }
                ov4VarK = lv.k(i16, 2, h61Var, z5);
                if ((i13 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i13 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zH2 = z7 | z6 | ((i13 & 7168) == 2048) | h61Var.h(z3);
                objR6 = h61Var.R();
                if (zH2) {
                    final boolean z11 = z3;
                    final tb4 tb4Var9 = tb4Var2;
                    objR6 = hr4.x(new Function0() { // from class: rk5
                        /* JADX WARN: Code duplicated, block: B:15:0x0043  */
                        /* JADX WARN: Code duplicated, block: B:18:0x0048  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Double d13;
                            ov4VarK.getValue();
                            double dR = ht4.R();
                            double dF = 105.0d;
                            if (!z11) {
                                Double d14 = (Double) tb4Var9.getValue();
                                if (d14 != null) {
                                    double dDoubleValue = dR - d14.doubleValue();
                                    if (dDoubleValue < 0.75d) {
                                        bi2 bi2Var = qk5.a;
                                        if (dDoubleValue >= 0.0d && dDoubleValue < 0.75d) {
                                            dF = 105.0d + (qk5.d(dDoubleValue / 0.75d) * 720.0d);
                                        }
                                    } else {
                                        d13 = d10;
                                        if (d13 != null) {
                                            bi2 bi2Var5 = qk5.a;
                                            dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                        }
                                    }
                                } else {
                                    d13 = d10;
                                    if (d13 != null) {
                                        bi2 bi2Var6 = qk5.a;
                                        dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                    }
                                }
                            }
                            return Double.valueOf(dF);
                        }
                    });
                    h61Var.o0(objR6);
                } else {
                    final boolean z12 = z3;
                    final tb4 tb4Var10 = tb4Var2;
                    objR6 = hr4.x(new Function0() { // from class: rk5
                        /* JADX WARN: Code duplicated, block: B:15:0x0043  */
                        /* JADX WARN: Code duplicated, block: B:18:0x0048  */
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Double d13;
                            ov4VarK.getValue();
                            double dR = ht4.R();
                            double dF = 105.0d;
                            if (!z12) {
                                Double d14 = (Double) tb4Var10.getValue();
                                if (d14 != null) {
                                    double dDoubleValue = dR - d14.doubleValue();
                                    if (dDoubleValue < 0.75d) {
                                        bi2 bi2Var = qk5.a;
                                        if (dDoubleValue >= 0.0d && dDoubleValue < 0.75d) {
                                            dF = 105.0d + (qk5.d(dDoubleValue / 0.75d) * 720.0d);
                                        }
                                    } else {
                                        d13 = d10;
                                        if (d13 != null) {
                                            bi2 bi2Var6 = qk5.a;
                                            dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                        }
                                    }
                                } else {
                                    d13 = d10;
                                    if (d13 != null) {
                                        bi2 bi2Var7 = qk5.a;
                                        dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                    }
                                }
                            }
                            return Double.valueOf(dF);
                        }
                    });
                    h61Var.o0(objR6);
                }
                xh6Var = (xh6) objR6;
                u84Var.getClass();
                tb4Var8.getClass();
                u84 u84VarV3 = y42.v(u84Var, new k2(tb4Var8, 13));
                zG = h61Var.g(xh6Var);
                objR7 = h61Var.R();
                if (zG) {
                    objR7 = new ei1(xh6Var, 2);
                    h61Var.o0(objR7);
                } else {
                    objR7 = new ei1(xh6Var, 2);
                    h61Var.o0(objR7);
                }
                lv.a(u84VarV3, (kf2) objR7, h61Var, 0);
                d7 = d10;
                d8 = d11;
                d9 = d12;
                i14 = i15;
            } else {
                h61Var.X();
                d7 = d4;
                i14 = i11;
                d8 = d5;
                d9 = d6;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: sk5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        ht4.d(u84Var, d7, d8, d9, i14, (b61) obj2, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 384;
        d5 = d2;
        i7 = i3 & 8;
        if (i7 != 0) {
            i9 = i4 | 3072;
            d6 = d3;
        } else {
            d6 = d3;
            if (h61Var.c(d6)) {
                i8 = SemanticState.Modal;
            } else {
                i8 = 1024;
            }
            i9 = i4 | i8;
        }
        i10 = i3 & 16;
        if (i10 != 0) {
            i13 = i9 | 24576;
            i11 = i;
        } else {
            i11 = i;
            if (h61Var.e(i11)) {
                i12 = 16384;
            } else {
                i12 = SemanticState.Multiline;
            }
            i13 = i9 | i12;
        }
        if ((i13 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i13 & 1, z)) {
            if (i17 != 0) {
                d10 = null;
            } else {
                d10 = d4;
            }
            if (i5 != 0) {
                d11 = 0.7d;
            } else {
                d11 = d5;
            }
            if (i7 != 0) {
                d12 = 0.0d;
            } else {
                d12 = d6;
            }
            if (i10 != 0) {
                i15 = 0;
            } else {
                i15 = i11;
            }
            zU = U(h61Var);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(null);
                h61Var.o0(objR);
            }
            tb4Var = (tb4) objR;
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var);
                h61Var.o0(objR2);
            }
            td1Var = (td1) objR2;
            objR3 = h61Var.R();
            obj = objR3;
            if (objR3 == xj0Var) {
                int[] iArr5 = {i15};
                h61Var.o0(iArr5);
                obj = iArr5;
            }
            iArr = (int[]) obj;
            Integer numValueOf4 = Integer.valueOf(i15);
            boolean zI4 = h61Var.i(iArr);
            if ((57344 & i13) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            zH = zI4 | z2 | h61Var.h(zU) | h61Var.i(td1Var);
            objR4 = h61Var.R();
            if (zH) {
                tb4Var2 = tb4Var;
                objR4 = new o2(iArr, i15, zU, td1Var, tb4Var2, null, 6);
                z3 = zU;
                h61Var.o0(objR4);
            } else {
                tb4Var2 = tb4Var;
                objR4 = new o2(iArr, i15, zU, td1Var, tb4Var2, null, 6);
                z3 = zU;
                h61Var.o0(objR4);
            }
            y33.l(h61Var, (if2) objR4, numValueOf4);
            if (z3) {
                z4 = true;
            } else {
                z4 = true;
            }
            objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.TRUE);
                h61Var.o0(objR5);
            }
            tb4 tb4Var11 = (tb4) objR5;
            if (z4) {
                z5 = true;
                i16 = 0;
            } else {
                z5 = true;
                i16 = 0;
            }
            ov4VarK = lv.k(i16, 2, h61Var, z5);
            if ((i13 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((i13 & 896) == 256) {
                z7 = true;
            } else {
                z7 = false;
            }
            zH2 = z7 | z6 | ((i13 & 7168) == 2048) | h61Var.h(z3);
            objR6 = h61Var.R();
            if (zH2) {
                final boolean z13 = z3;
                final tb4 tb4Var12 = tb4Var2;
                objR6 = hr4.x(new Function0() { // from class: rk5
                    /* JADX WARN: Code duplicated, block: B:15:0x0043  */
                    /* JADX WARN: Code duplicated, block: B:18:0x0048  */
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Double d13;
                        ov4VarK.getValue();
                        double dR = ht4.R();
                        double dF = 105.0d;
                        if (!z13) {
                            Double d14 = (Double) tb4Var12.getValue();
                            if (d14 != null) {
                                double dDoubleValue = dR - d14.doubleValue();
                                if (dDoubleValue < 0.75d) {
                                    bi2 bi2Var = qk5.a;
                                    if (dDoubleValue >= 0.0d && dDoubleValue < 0.75d) {
                                        dF = 105.0d + (qk5.d(dDoubleValue / 0.75d) * 720.0d);
                                    }
                                } else {
                                    d13 = d10;
                                    if (d13 != null) {
                                        bi2 bi2Var7 = qk5.a;
                                        dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                    }
                                }
                            } else {
                                d13 = d10;
                                if (d13 != null) {
                                    bi2 bi2Var8 = qk5.a;
                                    dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                }
                            }
                        }
                        return Double.valueOf(dF);
                    }
                });
                h61Var.o0(objR6);
            } else {
                final boolean z14 = z3;
                final tb4 tb4Var13 = tb4Var2;
                objR6 = hr4.x(new Function0() { // from class: rk5
                    /* JADX WARN: Code duplicated, block: B:15:0x0043  */
                    /* JADX WARN: Code duplicated, block: B:18:0x0048  */
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Double d13;
                        ov4VarK.getValue();
                        double dR = ht4.R();
                        double dF = 105.0d;
                        if (!z14) {
                            Double d14 = (Double) tb4Var13.getValue();
                            if (d14 != null) {
                                double dDoubleValue = dR - d14.doubleValue();
                                if (dDoubleValue < 0.75d) {
                                    bi2 bi2Var = qk5.a;
                                    if (dDoubleValue >= 0.0d && dDoubleValue < 0.75d) {
                                        dF = 105.0d + (qk5.d(dDoubleValue / 0.75d) * 720.0d);
                                    }
                                } else {
                                    d13 = d10;
                                    if (d13 != null) {
                                        bi2 bi2Var8 = qk5.a;
                                        dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                    }
                                }
                            } else {
                                d13 = d10;
                                if (d13 != null) {
                                    bi2 bi2Var9 = qk5.a;
                                    dF = qk5.f(dR, d13.doubleValue(), d11, d12);
                                }
                            }
                        }
                        return Double.valueOf(dF);
                    }
                });
                h61Var.o0(objR6);
            }
            xh6Var = (xh6) objR6;
            u84Var.getClass();
            tb4Var11.getClass();
            u84 u84VarV4 = y42.v(u84Var, new k2(tb4Var11, 13));
            zG = h61Var.g(xh6Var);
            objR7 = h61Var.R();
            if (zG) {
                objR7 = new ei1(xh6Var, 2);
                h61Var.o0(objR7);
            } else {
                objR7 = new ei1(xh6Var, 2);
                h61Var.o0(objR7);
            }
            lv.a(u84VarV4, (kf2) objR7, h61Var, 0);
            d7 = d10;
            d8 = d11;
            d9 = d12;
            i14 = i15;
        } else {
            h61Var.X();
            d7 = d4;
            i14 = i11;
            d8 = d5;
            d9 = d6;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: sk5
                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    ht4.d(u84Var, d7, d8, d9, i14, (b61) obj2, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void d0(iy4 iy4Var, double d, double d2, double d3, ix4 ix4Var) {
        if (d <= d2 - 0.05d || d >= d3 + 0.08d) {
            return;
        }
        if (d >= d2 && d < d3) {
            iy4Var.r = ix4Var;
        }
        iy4Var.o = Math.max(iy4Var.o, Math.max(0.0d, Math.max(1.0d - (Math.abs(d - d2) / (d >= d2 ? 0.07d : 0.05d)), 1.0d - (Math.abs(d - d3) / 0.08d))));
    }

    public static final void e(b61 b61Var, u84 u84Var) {
        l0 l0Var = l0.o;
        h61 h61Var = (h61) b61Var;
        int iHashCode = Long.hashCode(h61Var.T);
        u84 u84VarD0 = u90.d0(b61Var, u84Var);
        v45 v45VarM = h61Var.m();
        x51.i.getClass();
        x61 x61Var = w51.b;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.i0();
        if (h61Var2.S) {
            h61Var2.l(x61Var);
        } else {
            h61Var2.r0();
        }
        ju4.e0(b61Var, w51.f, l0Var);
        ju4.e0(b61Var, w51.e, v45VarM);
        ju4.a0(b61Var, w51.h);
        ju4.e0(b61Var, w51.d, u84VarD0);
        ju4.O(b61Var, Integer.valueOf(iHashCode), w51.g);
        h61Var2.q(true);
    }

    public static final void f(ke2 ke2Var, boolean z, Function0 function0, yo6 yo6Var, b61 b61Var, int i) {
        yo6 yo6Var2;
        int i2;
        yo6 yo6Var3;
        boolean z2;
        tb4 tb4Var;
        xj0 xj0Var;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2083575987);
        int i3 = i | (h61Var.e(ke2Var.ordinal()) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | 1024;
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            h61Var.Z();
            ic1 ic1Var = null;
            if ((i & 1) == 0 || h61Var.C()) {
                os7 os7VarA = fy3.a(h61Var);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    yo6 yo6Var4 = (yo6) zs4.S(hr5.a(yo6.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var);
                    i2 = i3 & (-7169);
                    yo6Var3 = yo6Var4;
                }
            } else {
                h61Var.X();
                i2 = i3 & (-7169);
                yo6Var3 = yo6Var;
            }
            h61Var.r();
            Object objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4 tb4Var2 = (tb4) objR;
            boolean zI = ((i2 & 14) == 4) | h61Var.i(yo6Var3);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var2) {
                objR2 = new mh0(yo6Var3, ke2Var, ic1Var, 25);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ke2Var);
            if (z) {
                h61Var.e0(945255419);
                s96 s96VarF = k84.f(6, 2, h61Var, null, true);
                long j = e11.a;
                long j2 = e11.r;
                g41 g41VarY = qg7.Y(-785073940, new is(yo6Var3, function0, tb4Var2, 9), h61Var);
                z2 = false;
                tb4Var = tb4Var2;
                xj0Var = xj0Var2;
                k84.a(function0, null, s96VarF, 0.0f, false, null, j, j2, 0L, null, null, null, g41VarY, h61Var, 14155782, 3072, 7994);
                h61Var = h61Var;
            } else {
                z2 = false;
                tb4Var = tb4Var2;
                xj0Var = xj0Var2;
                h61Var.e0(943111087);
            }
            h61Var.q(z2);
            if (((Boolean) tb4Var.getValue()).booleanValue()) {
                h61Var.e0(945766268);
                Integer numValueOf = Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = new cd5(tb4Var, 21);
                    h61Var.o0(objR3);
                }
                ni2.a(sj2.STREAK_SHEET, numValueOf, (Function0) objR3, h61Var, 438, 0);
            } else {
                h61Var.e0(943111087);
            }
            h61Var.q(z2);
            yo6Var2 = yo6Var3;
        } else {
            h61Var.X();
            yo6Var2 = yo6Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(ke2Var, z, function0, yo6Var2, i, 19);
        }
    }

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
    public static final Object f0(jc1 jc1Var) {
        Object obj;
        kd1 context = jc1Var.getContext();
        nb0.R(context);
        ic1 ic1VarW = n80.W(jc1Var);
        wq1 wq1Var = ic1VarW instanceof wq1 ? (wq1) ic1VarW : null;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        if (wq1Var == null) {
            obj = ui7Var;
        } else {
            md1 md1Var = wq1Var.d;
            if (z71.Q(md1Var, context)) {
                wq1Var.f = ui7Var;
                wq1Var.c = 1;
                md1Var.w(context, wq1Var);
            } else {
                h08 h08Var = new h08(h08.c);
                kd1 kd1VarPlus = context.plus(h08Var);
                wq1Var.f = ui7Var;
                wq1Var.c = 1;
                md1Var.w(kd1VarPlus, wq1Var);
                if (h08Var.b) {
                    rz1 rz1VarA = za7.a();
                    qu quVar = rz1VarA.e;
                    if (!(quVar != null ? quVar.isEmpty() : true)) {
                        if (rz1VarA.c >= 4294967296L) {
                            wq1Var.f = ui7Var;
                            wq1Var.c = 1;
                            rz1VarA.E(wq1Var);
                        } else {
                            rz1VarA.F(true);
                            try {
                                wq1Var.run();
                                do {
                                } while (rz1VarA.H());
                            } catch (Throwable th) {
                                try {
                                    wq1Var.h(th);
                                } catch (Throwable th2) {
                                    rz1VarA.D(true);
                                    throw th2;
                                }
                            }
                            rz1VarA.D(true);
                        }
                    }
                    obj = ui7Var;
                }
            }
            obj = ud1Var;
        }
        return obj == ud1Var ? obj : ui7Var;
    }

    public static final c44 g(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new c44(matcher, charSequence);
        }
        return null;
    }

    public static final void h(ma4 ma4Var, int i) {
        if (ma4Var.b == 0 || !(ma4Var.c(0) == i || ma4Var.c(ma4Var.b - 1) == i)) {
            int i2 = ma4Var.b;
            ma4Var.a(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iC = ma4Var.c(i3);
                if (i <= iC) {
                    break;
                }
                ma4Var.f(i2, iC);
                i2 = i3;
            }
            ma4Var.f(i2, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r11 >= r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r10 <= r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r9 >= r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r8 <= r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r21 != 3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        r1 = r11 - r19.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r21 != 4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r1 = r19.a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r21 != 5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r1 = r9 - r19.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r21 != 6) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        r1 = r19.b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r1 >= 0.0f) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006f, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r21 != 3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r21 != 4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0077, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        if (r21 != 5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007c, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0081, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        if (r11 >= 1.0f) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        if (r1 >= r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0090, code lost:
    
        defpackage.qz1.o("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0093, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0094, code lost:
    
        defpackage.qz1.o("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0097, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0098, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean i(wq5 wq5Var, wq5 wq5Var2, wq5 wq5Var3, int i) {
        boolean zJ = j(i, wq5Var3, wq5Var);
        float f = wq5Var3.b;
        float f2 = wq5Var3.d;
        float f3 = wq5Var3.a;
        float f4 = wq5Var3.c;
        float f5 = wq5Var.d;
        float f6 = wq5Var.b;
        float f7 = wq5Var.c;
        float f8 = wq5Var.a;
        if (!zJ && j(i, wq5Var2, wq5Var)) {
            if (i != 3) {
                if (i != 4) {
                    if (i != 5) {
                        if (i != 6) {
                            qz1.o("This function should only be used for 2-D focus search");
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean j(int i, wq5 wq5Var, wq5 wq5Var2) {
        if (i == 3 || i == 4) {
            return wq5Var.d > wq5Var2.b && wq5Var.b < wq5Var2.d;
        }
        if (i == 5 || i == 6) {
            return wq5Var.c > wq5Var2.a && wq5Var.a < wq5Var2.c;
        }
        qz1.o("This function should only be used for 2-D focus search");
        return false;
    }

    public static final void k(double d, double d2, iy4 iy4Var) {
        double dV = cf0.v(d, 2.4d, d2);
        iy4Var.c = (0.013d * dV) + iy4Var.c;
        double d3 = dV * 2.5d;
        iy4Var.f += d3;
        iy4Var.g -= d3;
        if (oa6.a.b) {
            iy4Var.F = (Math.sin((0.83d * d) + 0.3d) * 3.0d * d2) + iy4Var.F;
            iy4Var.G = (Math.sin((1.17d * d) + 1.9d) * 2.0d * d2) + iy4Var.G;
        }
    }

    public static final void l(mh2 mh2Var, uj5 uj5Var, double d, double d2, int i, int i2, double d3, double d4, qw0 qw0Var, double d5) {
        mh2Var.getClass();
        uj5Var.getClass();
        double d6 = uj5Var.b;
        double d7 = uj5Var.a;
        qw0Var.getClass();
        if (d < 0.0d || d >= d2) {
            return;
        }
        double d8 = d / d2;
        double dA = hx4.b.a(d8);
        for (int i3 = 0; i3 < i2; i3++) {
            double dDoubleValue = ((((((Number) qw0Var.e()).doubleValue() - ((Number) qw0Var.c()).doubleValue()) * (i2 == 1 ? 0.5d : ((double) i3) / ((double) (((Number) qw0Var.e()).doubleValue() - ((Number) qw0Var.c()).doubleValue() >= 360.0d ? i2 : i2 - 1)))) + ((Number) qw0Var.c()).doubleValue()) * 3.141592653589793d) / 180.0d;
            double dCos = Math.cos(dDoubleValue);
            double dSin = Math.sin(dDoubleValue);
            double d9 = (d4 * dA) + d3;
            double dZ = gx4.z(1.0d, d8, 6.0d, d9);
            mh2 mh2VarU = mh2Var.u(1.0d - (d8 * d8));
            pv pvVarG = u10.g((dCos * d9) + d7, (d9 * dSin) + d6);
            pvVarG.f((dCos * dZ) + d7, (dSin * dZ) + d6);
            mh2VarU.o(pvVarG, i, d5, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
    }

    public static void m(mh2 mh2Var, uj5 uj5Var, double d, double d2, int i, int i2, double d3, double d4, double d5, int i3) {
        l(mh2Var, uj5Var, d, d2, i, i2, d3, d4, new ow0(0.0d, 360.0d), (i3 & 512) != 0 ? 2.4d : d5);
    }

    public static final int n(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static int o(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, lr.b(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static final void p(s92 s92Var, wb4 wb4Var) {
        if (!s92Var.a.r) {
            kz2.b("visitChildren called on an unattached node");
        }
        wb4 wb4Var2 = new wb4(new t84[16]);
        t84 t84Var = s92Var.a;
        t84 t84Var2 = t84Var.f;
        if (t84Var2 == null) {
            i80.q(wb4Var2, t84Var);
        } else {
            wb4Var2.b(t84Var2);
        }
        while (true) {
            int i = wb4Var2.c;
            if (i == 0) {
                return;
            }
            t84 t84VarS = (t84) wb4Var2.l(i - 1);
            if ((t84VarS.d & 1024) == 0) {
                i80.q(wb4Var2, t84VarS);
            } else {
                while (t84VarS != null) {
                    if ((t84VarS.c & 1024) != 0) {
                        wb4 wb4Var3 = null;
                        while (t84VarS != null) {
                            if (t84VarS instanceof s92) {
                                s92 s92Var2 = (s92) t84VarS;
                                if (s92Var2.r && !i80.V(s92Var2).V) {
                                    if (s92Var2.Y0().a) {
                                        wb4Var.b(s92Var2);
                                    } else {
                                        p(s92Var2, wb4Var);
                                    }
                                }
                            } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                int i2 = 0;
                                for (t84 t84Var3 = ((sn1) t84VarS).t; t84Var3 != null; t84Var3 = t84Var3.f) {
                                    if ((t84Var3.c & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            t84VarS = t84Var3;
                                        } else {
                                            if (wb4Var3 == null) {
                                                wb4Var3 = new wb4(new t84[16]);
                                            }
                                            if (t84VarS != null) {
                                                wb4Var3.b(t84VarS);
                                                t84VarS = null;
                                            }
                                            wb4Var3.b(t84Var3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            t84VarS = i80.s(wb4Var3);
                        }
                        break;
                    }
                    t84VarS = t84VarS.f;
                }
            }
        }
    }

    public static final void q(double d, double d2, mh2 mh2Var, uj5 uj5Var) {
        mh2Var.getClass();
        if (d < 0.0d || d >= 0.5d) {
            return;
        }
        double d3 = d / 0.5d;
        mh2 mh2VarU = mh2Var.u((1.0d - d3) * 0.55d);
        double dA = hx4.b.a(d3);
        double[] dArr = {9.0d, 7.0d, 5.0d};
        int iF = 0;
        while (iF < 3) {
            double d4 = dArr[iF];
            double d5 = iF;
            double d6 = (((8.0d * d5) + 10.0d) * d2 * dA) + uj5Var.a;
            double d7 = (uj5Var.b - (d5 * 2.0d)) - (3.0d * dA);
            double dY = u10.y(d3, 0.6d, 0.6d, d4);
            iF = u10.f(13227746, 1.0d, mh2VarU, op4.S(d6, d7, dY, dY), iF, 1);
            dArr = dArr;
        }
    }

    public static final ol2 r(ol2 ol2Var) {
        xp1 xp1Var = xp1.a;
        return ol2Var.c(new rv7(xp1Var)).c(new lp2(xp1Var));
    }

    public static final s92 s(wb4 wb4Var, wq5 wq5Var, int i) {
        wq5 wq5VarI;
        s92 s92Var = null;
        if (i == 3) {
            wq5VarI = wq5Var.i((wq5Var.c - wq5Var.a) + 1.0f, 0.0f);
        } else if (i == 4) {
            wq5VarI = wq5Var.i(-((wq5Var.c - wq5Var.a) + 1.0f), 0.0f);
        } else if (i == 5) {
            wq5VarI = wq5Var.i(0.0f, (wq5Var.d - wq5Var.b) + 1.0f);
        } else {
            if (i != 6) {
                qz1.o("This function should only be used for 2-D focus search");
                return null;
            }
            wq5VarI = wq5Var.i(0.0f, -((wq5Var.d - wq5Var.b) + 1.0f));
        }
        Object[] objArr = wb4Var.a;
        int i2 = wb4Var.c;
        for (int i3 = 0; i3 < i2; i3++) {
            s92 s92Var2 = (s92) objArr[i3];
            if (t70.a0(s92Var2)) {
                wq5 wq5VarV = t70.V(s92Var2);
                if (J(wq5VarV, wq5VarI, wq5Var, i)) {
                    s92Var = s92Var2;
                    wq5VarI = wq5VarV;
                }
            }
        }
        return s92Var;
    }

    public static final boolean t(s92 s92Var, int i, ue2 ue2Var) {
        wq5 wq5Var;
        wb4 wb4Var = new wb4(new s92[16]);
        p(s92Var, wb4Var);
        int i2 = wb4Var.c;
        if (i2 <= 1) {
            s92 s92Var2 = (s92) (i2 == 0 ? null : wb4Var.a[0]);
            if (s92Var2 != null) {
                return ((Boolean) ue2Var.invoke(s92Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                wq5 wq5VarV = t70.V(s92Var);
                float f = wq5VarV.a;
                float f2 = wq5VarV.b;
                wq5Var = new wq5(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    qz1.o("This function should only be used for 2-D focus search");
                    return false;
                }
                wq5 wq5VarV2 = t70.V(s92Var);
                float f3 = wq5VarV2.c;
                float f4 = wq5VarV2.d;
                wq5Var = new wq5(f3, f4, f3, f4);
            }
            s92 s92VarS = s(wb4Var, wq5Var, i);
            if (s92VarS != null) {
                return ((Boolean) ue2Var.invoke(s92VarS)).booleanValue();
            }
        }
        return false;
    }

    public static final void u(mh2 mh2Var, iy4 iy4Var, double d, ue2 ue2Var, boolean z) {
        mh2Var.getClass();
        if (oa6.a.b) {
            w(iy4Var, d, ue2Var, z, 48);
        } else {
            a0(iy4Var, (iy4) ue2Var.invoke(Double.valueOf(d - 0.03333333333333333d)), (iy4) ue2Var.invoke(Double.valueOf(d - 0.06666666666666667d)), 0.03333333333333333d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void v(iy4 iy4Var, double d, ue2 ue2Var, boolean z, boolean z2, boolean z3) {
        int i;
        double d2;
        int i2;
        double d3;
        double d4;
        double d5 = 0.06666666666666667d;
        double d6 = 0.03333333333333333d;
        if (!oa6.a.b) {
            if (z) {
                a0(iy4Var, (iy4) ue2Var.invoke(Double.valueOf(d - 0.03333333333333333d)), (iy4) ue2Var.invoke(Double.valueOf(d - 0.06666666666666667d)), 0.03333333333333333d);
                return;
            }
            return;
        }
        double d7 = z3 ? 0.26d : 0.15d;
        ix4 ix4Var = ix4.a;
        if (z || z2) {
            iy4[] iy4VarArr = new iy4[53];
            int i3 = 0;
            while (i3 < 53) {
                iy4VarArr[i3] = ue2Var.invoke(Double.valueOf((((double) (26 - i3)) * 0.016666666666666666d) + d));
                i3++;
                d6 = d6;
            }
            double d8 = d6;
            int i4 = 26;
            iy4 iy4Var2 = iy4VarArr[26];
            if (z) {
                double dA = 0.0d;
                double dB = 0.0d;
                double dZ = 0.0d;
                double dZ2 = 0.0d;
                double dZ3 = 0.0d;
                double dZ4 = 0.0d;
                int i5 = 0;
                while (i5 < 52) {
                    iy4 iy4Var3 = iy4VarArr[i5];
                    int i6 = i5 + 1;
                    int i7 = i4;
                    iy4 iy4Var4 = iy4VarArr[i6];
                    double d9 = (((double) (i5 - 26)) * 0.016666666666666666d) + 0.008333333333333333d;
                    double d10 = iy4Var3.e - iy4Var4.e;
                    if (d10 == 0.0d) {
                        d4 = d9;
                    } else {
                        dA = (jx4.a(d9, d7) * d10) + dA;
                        d4 = d9;
                        dB = (d10 * jx4.b(d4, 0.14d, 0.2d)) + dB;
                    }
                    double dB2 = jx4.b(d4, 0.05d, 0.14d);
                    dZ = gx4.z(iy4Var3.d, iy4Var4.d, dB2, dZ);
                    dZ2 = gx4.z(iy4Var3.u, iy4Var4.u, dB2, dZ2);
                    double dB3 = jx4.b(d4 - d8, 0.03d, 0.16d);
                    dZ3 = gx4.z(iy4Var3.f, iy4Var4.f, dB3, dZ3);
                    dZ4 = gx4.z(iy4Var3.g, iy4Var4.g, dB3, dZ4);
                    i4 = i7;
                    i5 = i6;
                }
                i = i4;
                d2 = 30.0d;
                iy4Var.e = ((iy4VarArr[52].e + dA) - iy4Var2.e) + op4.w(dB, -0.2d, 0.2d) + iy4Var.e;
                if (z2) {
                    iy4Var.d += op4.w(dZ, -5.0d, 5.0d);
                    iy4Var.u += op4.w(dZ2, -6.0d, 6.0d);
                    iy4Var.f = ((1.0d - Math.min(1.0d, iy4Var.j * 3.0d)) * op4.w(dZ3, -16.0d, 16.0d)) + iy4Var.f;
                    iy4Var.g = ((1.0d - Math.min(1.0d, iy4Var.k * 3.0d)) * op4.w(dZ4, -16.0d, 16.0d)) + iy4Var.g;
                }
                iy4 iy4Var5 = iy4VarArr[22];
                iy4Var.v = (iy4Var5.v - iy4Var2.v) + iy4Var.v;
                iy4Var.w = (iy4Var5.w - iy4Var2.w) + iy4Var.w;
            } else {
                i = 26;
                d2 = 30.0d;
            }
            double dY = (y(z, iy4VarArr, d7, 0) - y(z, iy4VarArr, d7, 2)) / d8;
            double dMin = Math.min(1.0d, Math.abs(dY) / 3.2d);
            if (dMin > 0.004d) {
                iy4Var.E = op4.w(dY * 0.055d, -0.3d, 0.3d);
                iy4Var.c -= 0.05d * dMin;
                double dW = op4.w(y(z, iy4VarArr, d7, 0), 0.0d, 1.0d);
                if (dY <= 0.0d) {
                    dW = 1.0d - dW;
                }
                double d11 = dW;
                double d12 = 5.5d * dMin;
                double dV = op4.v(d11, 0.02d, 0.62d) * d12;
                double dV2 = d12 * op4.v(d11, 0.4d, 1.0d);
                double d13 = 1.0d - iy4Var.z;
                iy4Var.C = ((dY > 0.0d ? dV : dV2) * d13) + iy4Var.C;
                double d14 = iy4Var.B;
                if (dY > 0.0d) {
                    dV = dV2;
                }
                iy4Var.B = (dV * d13) + d14;
                double d15 = iy4Var.f;
                double d16 = 11.0d * dMin;
                iy4Var.f = (x(d15, iy4Var.j) * d16) + d15;
                double d17 = iy4Var.g;
                iy4Var.g = d17 - (x(d17, iy4Var.k) * d16);
            }
            if (z) {
                int i8 = 11;
                double dAbs = 0.0d;
                while (i8 < 24) {
                    double d18 = iy4VarArr[i8].e;
                    i8++;
                    dAbs += Math.abs(d18 - iy4VarArr[i8].e);
                }
                d3 = 1.0d;
                iy4Var.c = gx4.z(1.0d, dMin, Math.min(1.0d, dAbs / 0.4d) * 0.035d, iy4Var.c);
                if (iy4Var.r == ix4Var) {
                    i2 = 0;
                    iy4Var.x = Math.max(iy4Var.x, op4.v0(0.3d, 0.58d, Math.abs(y(z, iy4VarArr, d7, 0) - y(z, iy4VarArr, d7, 6))) * 0.92d);
                } else {
                    i2 = 0;
                }
            } else {
                i2 = 0;
                d3 = 1.0d;
            }
            int i9 = z ? 4 : i2;
            int length = jx4.a.length;
            int i10 = i2;
            double d19 = 0.0d;
            double d20 = 0.0d;
            double d21 = 0.0d;
            while (i10 < length) {
                double d22 = jx4.a[i10];
                iy4 iy4Var6 = iy4VarArr[(26 - i9) + i10];
                int i11 = i9;
                if (iy4Var6.r == ix4Var) {
                    d19 += iy4Var6.v * d22;
                    d20 += iy4Var6.w * d22;
                }
                d21 += (iy4VarArr[i + i10].b - iy4VarArr[i10 + 28].b) * d22 * d2;
                i10++;
                i9 = i11;
                ix4Var = ix4Var;
            }
            double dY2 = gx4.y(iy4Var.e, 0.35d, d3, d19 * 20.0d);
            iy4Var.F = dY2 + ((d3 - iy4Var.e) * op4.w(j12.B(iy4Var2.a, iy4VarArr[30].a, 15.0d, 0.075d), -22.0d, 22.0d)) + op4.w((iy4Var.B - iy4Var.C) * 0.9d, -9.0d, 9.0d) + iy4Var.F;
            iy4Var.G = (d20 * 12.0d) + op4.w((-d21) * 0.02d, -10.0d, 10.0d) + op4.w(iy4Var.c * 60.0d, -7.0d, 7.0d) + iy4Var.G;
            double d23 = iy4Var.d - (dY2 * 0.15d);
            iy4Var.d = d23;
            double dW2 = d23 - op4.w((iy4Var2.a - iy4VarArr[32].a) * 0.5d, -4.0d, 4.0d);
            iy4Var.d = dW2;
            iy4Var.e = (op4.w(dW2, -18.0d, 18.0d) * 0.006d) + iy4Var.e;
            a0(iy4Var, iy4VarArr[28], iy4VarArr[30], d8);
        } else {
            int length2 = jx4.a.length;
            double d24 = 0.0d;
            double d25 = 0.0d;
            int i12 = 0;
            while (i12 < length2) {
                iy4 iy4Var7 = (iy4) ue2Var.invoke(Double.valueOf(d - (((double) i12) * 0.016666666666666666d)));
                if (iy4Var7.r == ix4Var) {
                    double d26 = jx4.a[i12];
                    d24 += iy4Var7.v * d26;
                    d25 = (d26 * iy4Var7.w) + d25;
                }
                i12++;
                d5 = d5;
            }
            double d27 = d5;
            iy4Var.F = pp3.v(iy4Var.e, 0.35d, 1.0d, d24 * 20.0d, iy4Var.F);
            iy4Var.G = (d25 * 12.0d) + iy4Var.G;
            iy4Var.E = op4.w(((((iy4) ue2Var.invoke(Double.valueOf(d))).e - ((iy4) ue2Var.invoke(Double.valueOf(d - d27))).e) / d27) * 0.055d, -0.3d, 0.3d);
            d3 = 1.0d;
            d2 = 30.0d;
        }
        if (z3) {
            double[] dArr = jx4.a;
            double d28 = (iy4Var.e * 58.0d) + iy4Var.F;
            double dAbs2 = Math.abs(d28) - d2;
            if (dAbs2 <= 0.0d) {
                return;
            }
            iy4Var.F = cf0.y(d28 < 0.0d ? -1.0d : d3, dAbs2, 0.6d, iy4Var.F);
        }
    }

    public static /* synthetic */ void w(iy4 iy4Var, double d, ue2 ue2Var, boolean z, int i) {
        v(iy4Var, d, ue2Var, (i & 8) != 0 ? true : z, (i & 16) != 0, (i & 32) == 0);
    }

    public static final double x(double d, double d2) {
        return (1.0d - Math.min(1.0d, d2 * 3.0d)) * op4.v0(40.0d, 70.0d, d) * op4.v0(150.0d, 120.0d, d);
    }

    public static final double y(boolean z, iy4[] iy4VarArr, double d, int i) {
        if (!z) {
            return iy4VarArr[Math.min(52, 26 + i)].e;
        }
        double dA = iy4VarArr[52].e;
        for (int i2 = 0; i2 < 52; i2++) {
            int i3 = i2 + i;
            if (i3 < 52) {
                double d2 = iy4VarArr[i3].e - iy4VarArr[i3 + 1].e;
                if (d2 != 0.0d) {
                    dA = (jx4.a((((double) (i2 - 26)) * 0.016666666666666666d) + 0.008333333333333333d, d) * d2) + dA;
                }
            }
        }
        return dA;
    }

    public static final boolean z(int i, gm gmVar, s92 s92Var, wq5 wq5Var) {
        if (W(i, gmVar, s92Var, wq5Var)) {
            return true;
        }
        Boolean bool = (Boolean) v70.O(s92Var, i, new np4(((z82) ((dh) i80.W(s92Var)).getFocusOwner()).g(), s92Var, wq5Var, i, gmVar, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
