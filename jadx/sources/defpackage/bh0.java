package defpackage;

import android.content.res.Configuration;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bh0 {
    public static final long a = e11.a0;
    public static final vg6 b = o08.Q0(0.82f, 500.0f, null, 4);

    public static final void a(final ex0 ex0Var, final String str, final Integer num, final Integer num2, final int i, final Integer num3, final boolean z, final Integer num4, final ue2 ue2Var, u84 u84Var, final ch0 ch0Var, final Integer num5, final Set set, final Integer num6, final int i2, final bi0 bi0Var, yy0 yy0Var, b61 b61Var, final int i3) {
        final u84 u84Var2;
        final yy0 yy0Var2;
        ex0Var.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(522626004);
        int i4 = i3 | (h61Var.i(ex0Var) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.g(num) ? 256 : 128) | (h61Var.g(num2) ? 2048 : 1024) | (h61Var.e(i) ? 16384 : 8192) | (h61Var.g(num3) ? 131072 : 65536) | (h61Var.h(z) ? 1048576 : 524288) | (h61Var.g(num4) ? 8388608 : 4194304) | (h61Var.i(ue2Var) ? 67108864 : 33554432) | 805306368;
        if (h61Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (599187 & (((((((h61Var.g(ch0Var) ? (char) 4 : (char) 2) | (h61Var.g(num5) ? ' ' : (char) 16)) | (h61Var.i(set) ? (char) 256 : (char) 128)) | (h61Var.g(num6) ? (char) 2048 : (char) 1024)) | (h61Var.e(i2) ? (char) 16384 : (char) 8192)) | (h61Var.i(bi0Var) ? (char) 0 : (char) 0)) | 1572864)) == 599186) ? false : true)) {
            yy0.Companion.getClass();
            yy0 yy0Var3 = yy0.n;
            wy0.a(false, qg7.Y(-1404832614, new xg0(yy0Var3, ex0Var, bi0Var, str, ch0Var, num, num2, i, num3, z, num4, ue2Var, num5, set, num6, i2), h61Var), h61Var, 48, 1);
            u84Var2 = r84.b;
            yy0Var2 = yy0Var3;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            yy0Var2 = yy0Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(str, num, num2, i, num3, z, num4, ue2Var, u84Var2, ch0Var, num5, set, num6, i2, bi0Var, yy0Var2, i3) { // from class: yg0
                public final /* synthetic */ String b;
                public final /* synthetic */ Integer c;
                public final /* synthetic */ Integer d;
                public final /* synthetic */ int e;
                public final /* synthetic */ Integer f;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ Integer l;
                public final /* synthetic */ ue2 m;
                public final /* synthetic */ u84 n;
                public final /* synthetic */ ch0 o;
                public final /* synthetic */ Integer p;
                public final /* synthetic */ Set q;
                public final /* synthetic */ Integer r;
                public final /* synthetic */ int s;
                public final /* synthetic */ bi0 t;
                public final /* synthetic */ yy0 u;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    bh0.a(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(final mz0 mz0Var, final int i, final Integer num, final Integer num2, final int i2, final Integer num3, final boolean z, final Integer num4, final ue2 ue2Var, final Integer num5, final boolean z2, final boolean z3, final int i3, final yy0 yy0Var, b61 b61Var, final int i4) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1433997187);
        int i5 = i4 | (h61Var.i(mz0Var) ? 4 : 2) | (h61Var.e(i) ? 32 : 16) | (h61Var.g(num) ? 256 : 128) | (h61Var.g(num2) ? 2048 : 1024) | (h61Var.e(i2) ? 16384 : SemanticState.Multiline) | (h61Var.g(num3) ? 131072 : 65536) | (h61Var.h(z) ? 1048576 : 524288) | (h61Var.g(num4) ? 8388608 : 4194304) | (h61Var.i(ue2Var) ? 67108864 : 33554432) | (h61Var.g(num5) ? 536870912 : 268435456);
        int i6 = (h61Var.h(z2) ? 4 : 2) | (h61Var.h(z3) ? 32 : 16) | (h61Var.e(i3) ? 256 : 128) | (h61Var.g(yy0Var) ? 2048 : 1024);
        if (h61Var.U(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 1171) == 1170) ? false : true)) {
            int lineNumber = mz0Var.getLineNumber();
            int i7 = ((num2 != null && lineNumber == num2.intValue()) || (num5 != null && lineNumber == num5.intValue())) ? i3 : 0;
            xh6 xh6VarB = vm.b(i7, i7 == 0 ? new le6() : o08.U0(350, 6, null), "bugShake", h61Var, 3072, 20);
            xh6 xh6VarB2 = vm.b((lineNumber > i2 || z2) ? 0.35f : 1.0f, o08.U0(z2 ? 300 : 150, 6, null), "bugReach", h61Var, 3072, 20);
            float fL0 = ((go1) h61Var.k(a71.h)).l0(4.0f);
            a80 a80Var = s47.o;
            lu luVar = new lu(10.0f, true, new x41(4));
            boolean zG = h61Var.g(xh6VarB2) | h61Var.g(xh6VarB) | h61Var.d(fL0);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new x1(fL0, xh6VarB2, xh6VarB, 2);
                h61Var.o0(objR);
            }
            u84 u84VarU = x33.U(r84.b, (ue2) objR);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarU);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            d(lineNumber, i, num, num2, z3, yy0Var, h61Var, (i5 & 8176) | ((i6 << 9) & 57344) | ((i6 << 6) & 458752));
            int i8 = i5 >> 9;
            f(mz0Var, num2, num3, z, num4, ue2Var, num5, z2, yy0Var, h61Var, (i5 & 14) | ((i5 >> 6) & 112) | (i8 & 896) | (i8 & 7168) | (i8 & 57344) | (i8 & 458752) | (i8 & 3670016) | ((i6 << 21) & 29360128) | ((i6 << 15) & 234881024));
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(i, num, num2, i2, num3, z, num4, ue2Var, num5, z2, z3, i3, yy0Var, i4) { // from class: og0
                public final /* synthetic */ int b;
                public final /* synthetic */ Integer c;
                public final /* synthetic */ Integer d;
                public final /* synthetic */ int e;
                public final /* synthetic */ Integer f;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ Integer l;
                public final /* synthetic */ ue2 m;
                public final /* synthetic */ Integer n;
                public final /* synthetic */ boolean o;
                public final /* synthetic */ boolean p;
                public final /* synthetic */ int q;
                public final /* synthetic */ yy0 r;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    bh0.b(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void c(String str, ch0 ch0Var, yy0 yy0Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1873587065);
        int i2 = (h61Var.g(str) ? 4 : 2) | i | (h61Var.g(ch0Var) ? 32 : 16) | (h61Var.g(yy0Var) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            wy0.a(false, qg7.Y(1879496449, new ah0(str, yy0Var, ch0Var), h61Var), h61Var, 48, 1);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ah0(str, ch0Var, yy0Var, i);
        }
    }

    public static final void d(int i, int i2, Integer num, Integer num2, boolean z, yy0 yy0Var, b61 b61Var, int i3) {
        yy0 yy0Var2 = yy0Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1656483669);
        int i4 = (h61Var.e(i) ? 4 : 2) | i3 | (h61Var.e(i2) ? 32 : 16) | (h61Var.g(num) ? 256 : 128) | (h61Var.g(num2) ? SemanticState.Modal : 1024);
        if ((i3 & 24576) == 0) {
            i4 |= h61Var.h(z) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i3) == 0) {
            i4 |= h61Var.g(yy0Var2) ? 131072 : 65536;
        }
        if (h61Var.U(i4 & 1, (74899 & i4) != 74898)) {
            boolean z2 = (num2 != null && i == num2.intValue()) || z;
            a80 a80Var = s47.p;
            iu iuVar = x33.d;
            r84 r84Var = r84.b;
            u84 u84VarS = ec6.s(30.0f, 0.0f, 2, r84Var);
            ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarS);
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
            long j = a;
            boolean z3 = z2;
            k(z2 ? j : yy0Var2.h, (num != null && num.intValue() == i) || z, null, 0.0f, h61Var, 0, 12);
            ht4.e(h61Var, ec6.q(r84Var, 3.0f));
            u44 u44VarD = fe0.d(s47.k, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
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
            yy0Var2 = yy0Var;
            q97.b(wp6.r0(String.valueOf(i2 < 1 ? 1 : i2).length(), "0"), null, b11.h, null, fr4.q0(17), null, null, yy0Var2.j, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, 24960, 27648, 237418);
            q97.b(String.valueOf(i), null, z3 ? j : yy0Var2.d, null, fr4.q0(17), null, null, yy0Var2.j, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, 24576, 27648, 237418);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tg0(i, i2, num, num2, z, yy0Var2, i3);
        }
    }

    public static final void e(final mz0 mz0Var, final boolean z, final boolean z2, long j, final Function0 function0, final boolean z3, final yy0 yy0Var, b61 b61Var, final int i) {
        final long j2;
        Function0 function1;
        boolean z4;
        long j3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-597750492);
        int i2 = (h61Var.i(mz0Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            j2 = j;
            i2 |= h61Var.f(j2) ? SemanticState.Modal : 1024;
        } else {
            j2 = j;
        }
        if ((i & 24576) == 0) {
            function1 = function0;
            i2 |= h61Var.i(function1) ? 16384 : SemanticState.Multiline;
        } else {
            function1 = function0;
        }
        if ((196608 & i) == 0) {
            z4 = z3;
            i2 |= h61Var.h(z4) ? 131072 : 65536;
        } else {
            z4 = z3;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var.g(yy0Var) ? 1048576 : 524288;
        }
        int i3 = 0;
        if (h61Var.U(i2 & 1, (599187 & i2) != 599186)) {
            int i4 = i2;
            xh6 xh6VarA = lb6.a((z2 && z) ? yy0Var.f : yy0Var.e, null, "bugLineFront", h61Var, 384, 10);
            if (!z || z2) {
                j3 = (z && z2) ? j2 : yy0Var.g;
            } else {
                j3 = e11.X;
            }
            int i5 = i4 << 3;
            sp.b(((b11) xh6VarA.getValue()).a, ((b11) lb6.a(j3, null, "bugLineHighlight", h61Var, 384, 10).getValue()).a, false, false, null, function1, z4, 7.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, null, 0, null, null, qg7.Y(-637894282, new ug0(mz0Var, yy0Var, i3), h61Var), h61Var, (458752 & i5) | 12586368 | (i5 & 3670016), 384, 1044240);
            h61Var = h61Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: wg0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    bh0.e(mz0Var, z, z2, j2, function0, z3, yy0Var, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void f(final mz0 mz0Var, final Integer num, final Integer num2, final boolean z, final Integer num3, final ue2 ue2Var, final Integer num4, final boolean z2, final yy0 yy0Var, b61 b61Var, final int i) {
        h61 h61Var;
        boolean z3;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1370029021);
        int i2 = (h61Var2.i(mz0Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= h61Var2.g(num) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.g(num2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.h(z) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var2.g(num3) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var2.i(ue2Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var2.g(num4) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h61Var2.h(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= h61Var2.g(yy0Var) ? 67108864 : 33554432;
        }
        if (h61Var2.U(i2 & 1, (38347923 & i2) != 38347922)) {
            int lineNumber = mz0Var.getLineNumber();
            xj0 xj0Var = a61.a;
            if (z) {
                h61Var2.e0(-1957054761);
                boolean z4 = num3 != null && num3.intValue() == lineNumber + (-1);
                int i3 = i2;
                boolean z5 = num4 != null;
                long j = yy0Var.i;
                boolean zE = ((458752 & i3) == 131072) | h61Var2.e(lineNumber);
                Object objR = h61Var2.R();
                if (zE || objR == xj0Var) {
                    z3 = false;
                    objR = new pg0(lineNumber, 0, ue2Var);
                    h61Var2.o0(objR);
                } else {
                    z3 = false;
                }
                e(mz0Var, z4, z5, j, (Function0) objR, (num4 != null || z2) ? z3 : true, yy0Var, h61Var2, (i3 & 14) | ((i3 >> 6) & 3670016));
                h61Var2.q(z3);
                h61Var = h61Var2;
            } else {
                int i4 = i2;
                boolean z6 = true;
                if (num != null && lineNumber == num.intValue()) {
                    h61Var2.e0(-1957037659);
                    Object objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = new qg0(0);
                        h61Var2.o0(objR2);
                    }
                    e(mz0Var, true, true, a, (Function0) objR2, false, yy0Var, h61Var2, (i4 & 14) | 224688 | ((i4 >> 6) & 3670016));
                    h61Var2.q(false);
                    h61Var = h61Var2;
                } else {
                    h61 h61Var3 = h61Var2;
                    if ((num2 != null && lineNumber == num2.intValue()) || (num3 != null && lineNumber == num3.intValue() + 1)) {
                        h61Var3.e0(-1957019712);
                        long j2 = yy0Var.i;
                        Object objR3 = h61Var3.R();
                        if (objR3 == xj0Var) {
                            objR3 = new qg0(0);
                            h61Var3.o0(objR3);
                        }
                        e(mz0Var, true, false, j2, (Function0) objR3, false, yy0Var, h61Var3, 221616 | (i4 & 14) | ((i4 >> 6) & 3670016));
                        h61Var = h61Var3;
                        h61Var.q(false);
                    } else {
                        h61Var3.e0(-1957010790);
                        ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var3, 0);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, r84.b);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(x61Var);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, w51.f, ty5VarA);
                        ju4.e0(h61Var3, w51.e, v45VarM);
                        ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var3, w51.h);
                        ju4.e0(h61Var3, w51.d, u84VarD0);
                        h61Var3.e0(-1509032391);
                        for (tz0 tz0Var : mz0Var.getCodeSegments()) {
                            String text = tz0Var.getText();
                            if (text.length() == 0) {
                                text = "    ";
                            }
                            h61 h61Var4 = h61Var3;
                            q97.b(text, null, sy0.v(tz0Var.getColorName()), null, fr4.q0(17), null, null, yy0Var.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 24576, 0, 261994);
                            z6 = z6;
                            h61Var3 = h61Var4;
                        }
                        h61Var = h61Var3;
                        j12.w(h61Var, false, z6, false);
                    }
                }
            }
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: rg0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    bh0.f(mz0Var, num, num2, z, num3, ue2Var, num4, z2, yy0Var, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void g(Boolean bool, u84 u84Var, b61 b61Var, int i) {
        Boolean bool2;
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1873000719);
        int i2 = (h61Var.g(bool) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            bool2 = bool;
            u84Var2 = u84Var;
            w70.e(bool2, u84Var2, null, "bugPageCheckMark", n44.d, h61Var, (i2 & 14) | 27696, 4);
        } else {
            bool2 = bool;
            u84Var2 = u84Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(bool2, u84Var2, i, 10);
        }
    }

    public static final void h(List list, u84 u84Var, b61 b61Var, int i) {
        List list2;
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1870777139);
        int i3 = i | (h61Var.i(list) ? 4 : 2) | (h61Var.g(u84Var) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            lu luVar = new lu(6.0f, true, new x41(4));
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 6);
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
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            String strJ = is4.J(h61Var, R.string.html_bug_checklist);
            long jC = b11.c(b11.d, 0.85f);
            long jQ0 = fr4.q0(13);
            fb2 fb2Var = fb2.l;
            ha2 ha2Var = rg7.a;
            r84 r84Var = r84.b;
            int i4 = 4;
            q97.b(strJ, o08.N0(r84Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), jC, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180784, 0, 261928);
            h61Var = h61Var;
            boolean z = true;
            lu luVar2 = new lu(10.0f, true, new x41(4));
            u84 u84VarN0 = o08.N0(r84Var, 4.0f, 4.0f, 0.0f, 0.0f, 12);
            r84 r84Var2 = r84Var;
            int i5 = 6;
            x11 x11VarA2 = w11.a(luVar2, z70Var, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            list2 = list;
            Iterator itP = cf0.p(h61Var, u84VarD1, qkVar4, 2089417308, list2);
            while (itP.hasNext()) {
                ai0 ai0Var = (ai0) itP.next();
                ty5 ty5VarA = sy5.a(new lu(6.0f, z, new x41(i4)), s47.o, h61Var, i5);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, r84Var2);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA);
                ju4.e0(h61Var, w51.e, v45VarM3);
                ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD2);
                r84 r84Var3 = r84Var2;
                g(ai0Var.c, o08.N0(r84Var3, 0.0f, 1.0f, 0.0f, 0.0f, 13), h61Var, 48);
                h61 h61Var2 = h61Var;
                boolean z2 = z;
                q97.b(ai0Var.b, null, b11.c(b11.d, y33.D(ai0Var.c, Boolean.TRUE) ? 0.6f : 1.0f), null, fr4.q0(14), null, fb2.l, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14180352, 0, 261930);
                h61Var = h61Var2;
                h61Var.q(z2);
                z = z2;
                r84Var2 = r84Var3;
                i5 = i5;
                i4 = 4;
            }
            boolean z3 = z;
            i2 = 0;
            j12.w(h61Var, false, z3, z3);
        } else {
            list2 = list;
            i2 = 0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sg0(list2, u84Var, i, i2);
        }
    }

    public static final void i(String str, String str2, float f, boolean z, u84 u84Var, b61 b61Var, int i, int i2) {
        u84 u84Var2;
        int i3;
        u84 u84Var3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1609951619);
        int i4 = (h61Var.g(str) ? 4 : 2) | i | (h61Var.g(str2) ? 32 : 16) | (h61Var.d(f) ? 256 : 128);
        if ((i & 3072) == 0) {
            i4 |= h61Var.h(z) ? SemanticState.Modal : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 = i4 | 24576;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i3 = i4 | (h61Var.g(u84Var2) ? 16384 : SemanticState.Multiline);
        }
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            r84 r84Var = r84.b;
            u84 u84Var4 = i5 != 0 ? r84Var : u84Var2;
            ly5 ly5VarB = my5.b(10.0f);
            lu luVar = new lu(6.0f, true, new x41(4));
            u84 u84VarC = ec6.c(u84Var4, 1.0f);
            x11 x11VarA = w11.a(luVar, s47.r, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarC);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            long j = b11.d;
            long jC = b11.c(j, 0.85f);
            long jQ0 = fr4.q0(13);
            fb2 fb2Var = fb2.l;
            ha2 ha2Var = rg7.a;
            u84 u84Var5 = u84Var4;
            int i6 = i3;
            q97.b(str, o08.N0(r84Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), jC, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i3 & 14) | 14180784, 0, 261928);
            h61Var = h61Var;
            u84 u84VarThen = e83.q(m34.z(ec6.i(64.0f, 0.0f, 2, ec6.q(r84Var, f).then(new ae3(1.0f, true))), ly5VarB), j, wo0.B).then(z ? o60.w(r84Var, 3.0f, e11.Y, ly5VarB) : r84Var);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarThen);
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
            if (str2 != null) {
                h61Var.e0(1403405472);
                boolean z2 = (i6 & 112) == 32;
                Object objR = h61Var.R();
                if (z2 || objR == a61.a) {
                    objR = ot2.b(str2);
                    h61Var.o0(objR);
                }
                o08.Q((lu2) objR, null, f / 0.6f, new et1(f), h61Var, (i6 << 3) & 7168, 2);
                h61Var.q(false);
            } else {
                h61Var.e0(1403707350);
                q97.b(is4.J(h61Var, R.string.html_bug_run_to_draw), o08.J0(ec6.t(ec6.i(64.0f, 0.0f, 2, ec6.q(r84Var, f)), s47.p, (3 & 2) == 0), 12.0f), b11.c(b11.b, 0.35f), null, fr4.q0(13), null, fb2.k, ha2Var, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 260904);
                h61Var = h61Var;
                h61Var.q(false);
            }
            h61Var.q(true);
            h61Var.q(true);
            u84Var3 = u84Var5;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p20(str, str2, f, z, u84Var3, i, i2);
        }
    }

    public static final void j(bi0 bi0Var, b61 b61Var, int i) {
        h61 h61Var;
        r84 r84Var;
        float f;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-955700157);
        int i2 = (h61Var2.i(bi0Var) ? 4 : 2) | i;
        if (h61Var2.U(i2 & 1, (i2 & 3) != 2)) {
            float f2 = ((Configuration) h61Var2.k(yh.a)).screenWidthDp - 56;
            List list = bi0Var.d;
            String str = bi0Var.a;
            boolean z = bi0Var.c;
            float fFloor = (float) Math.floor(f2 * (list == null ? 0.5f : 0.56f));
            boolean z2 = y33.D(bi0Var.b, str) && !z;
            h61 h61Var3 = h61Var2;
            xh6 xh6VarB = vm.b(z ? 0.4f : 1.0f, b, "bugPagesStale", h61Var3, 3120, 20);
            lu luVar = new lu(8.0f, true, new x41(4));
            r84 r84Var2 = r84.b;
            u84 u84VarJ0 = o08.J0(xl2.P(ec6.e(r84Var2, 1.0f), s33.b), 8.0f);
            ty5 ty5VarA = sy5.a(luVar, s47.o, h61Var3, 6);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarJ0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, w51.f, ty5VarA);
            ju4.e0(h61Var3, w51.e, v45VarM);
            ju4.O(h61Var3, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var3, w51.h);
            ju4.e0(h61Var3, w51.d, u84VarD0);
            List list2 = bi0Var.d;
            if (list2 != null) {
                h61Var3.e0(-263420540);
                h(list2, wo0.m(new ae3(1.0f, true), ((Number) xh6VarB.getValue()).floatValue()), h61Var3, 0);
                h61Var3.q(false);
                f = fFloor;
                r84Var = r84Var2;
            } else {
                h61Var3.e0(-263326455);
                r84Var = r84Var2;
                f = fFloor;
                i(is4.J(h61Var3, R.string.html_bug_goal), str, f, false, null, h61Var3, 3072, 16);
                h61Var3 = h61Var3;
                h61Var3.q(false);
            }
            h61 h61Var4 = h61Var3;
            i(is4.J(h61Var3, R.string.html_bug_your_page), bi0Var.b, f, z2, wo0.m(r84Var, ((Number) xh6VarB.getValue()).floatValue()), h61Var4, 0, 0);
            h61Var = h61Var4;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new zg0(bi0Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0059  */
    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:40:0x0086  */
    /* JADX WARN: Code duplicated, block: B:44:0x008f  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    public static final void k(final long j, final boolean z, u84 u84Var, float f, b61 b61Var, final int i, final int i2) {
        float f2;
        boolean z2;
        final float f3;
        final u84 u84Var2;
        mq5 mq5VarU;
        boolean z3;
        Object objR;
        boolean z4;
        Object objR2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1757783420);
        int i3 = (h61Var.f(j) ? 4 : 2) | i | (h61Var.h(z) ? 32 : 16);
        int i4 = i3 | 384;
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                f2 = f;
                i4 |= h61Var.d(f2) ? SemanticState.Modal : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i4 & 1, z2)) {
                if (i5 != 0) {
                    f2 = 14.0f;
                }
                r84 r84Var = r84.b;
                u84 u84VarM = ec6.m(r84Var, f2);
                if ((i4 & 112) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (z3 || objR == xj0Var) {
                    objR = new uo(z, 3);
                    h61Var.o0(objR);
                }
                u84 u84VarU = x33.U(u84VarM, (ue2) objR);
                z4 = (i4 & 14) == 4;
                objR2 = h61Var.R();
                if (z4 || objR2 == xj0Var) {
                    objR2 = new gi(j, 7);
                    h61Var.o0(objR2);
                }
                m34.a(u84VarU, (ue2) objR2, h61Var, 0);
                f3 = f2;
                u84Var2 = r84Var;
            } else {
                h61Var.X();
                f3 = f2;
                u84Var2 = u84Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: vg0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        bh0.k(j, z, u84Var2, f3, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i4 = i3 | 3456;
        f2 = f;
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i4 & 1, z2)) {
            if (i5 != 0) {
                f2 = 14.0f;
            }
            r84 r84Var2 = r84.b;
            u84 u84VarM2 = ec6.m(r84Var2, f2);
            if ((i4 & 112) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (z3) {
                objR = new uo(z, 3);
                h61Var.o0(objR);
            } else {
                objR = new uo(z, 3);
                h61Var.o0(objR);
            }
            u84 u84VarU2 = x33.U(u84VarM2, (ue2) objR);
            if ((i4 & 14) == 4) {
            }
            objR2 = h61Var.R();
            if (z4) {
                objR2 = new gi(j, 7);
                h61Var.o0(objR2);
            } else {
                objR2 = new gi(j, 7);
                h61Var.o0(objR2);
            }
            m34.a(u84VarU2, (ue2) objR2, h61Var, 0);
            f3 = f2;
            u84Var2 = r84Var2;
        } else {
            h61Var.X();
            f3 = f2;
            u84Var2 = u84Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: vg0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    bh0.k(j, z, u84Var2, f3, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }
}
