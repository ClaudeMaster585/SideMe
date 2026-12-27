package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hn3 {
    public static final u37 a = new u37(new dy2(14));
    public static final u37 b = new u37(new dy2(15));
    public static final ml0 c = ml0.f;
    public static final ml0 d = ml0.e;
    public static final float e = 110.0f;
    public static final float f = 123.0f;

    public static final void a(long j, final float f2, final float f3, final float f4, final float f5, final int i, final float f6, final kf2 kf2Var, u84 u84Var, b61 b61Var, final int i2, final int i3) {
        int i4;
        u84 u84Var2;
        final long j2;
        final u84 u84Var3;
        int i5;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1829967587);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.f(j) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.d(f3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var.d(f4) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h61Var.d(f5) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i4 |= h61Var.e(i) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= h61Var.d(f6) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= h61Var.i(kf2Var) ? 8388608 : 4194304;
        }
        int i6 = i3 & 256;
        if (i6 != 0) {
            i4 |= 100663296;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            if ((i2 & 100663296) == 0) {
                i4 |= h61Var.g(u84Var2) ? 67108864 : 33554432;
            }
        }
        if (h61Var.U(i4 & 1, (i4 & 38347923) != 38347922)) {
            u84 u84Var4 = i6 != 0 ? r84.b : u84Var2;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            boolean zI = h61Var.i(tmVar) | ((i4 & 458752) == 131072);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new hp(tmVar, i, null, 13);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
            u84 u84VarN = ec6.n(u84Var4, f2, f3);
            boolean zI2 = h61Var.i(tmVar) | ((57344 & i4) == 16384) | ((3670016 & i4) == 1048576);
            Object objR3 = h61Var.R();
            if (zI2 || objR3 == xj0Var) {
                i5 = 1;
                objR3 = new x(tmVar, f5, f6, i5);
                h61Var.o0(objR3);
            } else {
                i5 = 1;
            }
            u84 u84VarU = x33.U(u84VarN, (ue2) objR3);
            int i7 = ((29360128 & i4) == 8388608 ? i5 : 0) | ((i4 & 14) == 4 ? i5 : 0);
            if ((i4 & 7168) != 2048) {
                i5 = 0;
            }
            int i8 = i5 | i7;
            Object objR4 = h61Var.R();
            if (i8 != 0 || objR4 == xj0Var) {
                j2 = j;
                objR4 = new ue2() { // from class: vm3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        hv1 hv1Var = (hv1) obj;
                        hv1Var.getClass();
                        kf2Var.invoke(hv1Var, new b11(j2), Float.valueOf(hv1Var.l0(f4)));
                        return ui7.a;
                    }
                };
                h61Var.o0(objR4);
            } else {
                j2 = j;
            }
            m34.a(u84VarU, (ue2) objR4, h61Var, 0);
            u84Var3 = u84Var4;
        } else {
            j2 = j;
            h61Var.X();
            u84Var3 = u84Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final long j3 = j2;
            mq5VarU.d = new if2() { // from class: xm3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hn3.a(j3, f2, f3, f4, f5, i, f6, kf2Var, u84Var3, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:144:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:145:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:147:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:157:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:160:0x01f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:161:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:162:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:164:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:165:0x0202  */
    /* JADX WARN: Code duplicated, block: B:168:0x0207  */
    /* JADX WARN: Code duplicated, block: B:169:0x0209  */
    /* JADX WARN: Code duplicated, block: B:171:0x020d  */
    /* JADX WARN: Code duplicated, block: B:172:0x020f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0213  */
    /* JADX WARN: Code duplicated, block: B:175:0x0216  */
    /* JADX WARN: Code duplicated, block: B:177:0x021a  */
    /* JADX WARN: Code duplicated, block: B:178:0x021c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0222  */
    /* JADX WARN: Code duplicated, block: B:182:0x0225  */
    /* JADX WARN: Code duplicated, block: B:184:0x0229  */
    /* JADX WARN: Code duplicated, block: B:185:0x022c  */
    /* JADX WARN: Code duplicated, block: B:187:0x0230  */
    /* JADX WARN: Code duplicated, block: B:188:0x0233  */
    /* JADX WARN: Code duplicated, block: B:190:0x0237  */
    /* JADX WARN: Code duplicated, block: B:191:0x023a  */
    /* JADX WARN: Code duplicated, block: B:196:0x0243  */
    /* JADX WARN: Code duplicated, block: B:199:0x0249  */
    /* JADX WARN: Code duplicated, block: B:200:0x024c  */
    /* JADX WARN: Code duplicated, block: B:202:0x0250  */
    /* JADX WARN: Code duplicated, block: B:204:0x0255  */
    /* JADX WARN: Code duplicated, block: B:207:0x0277  */
    /* JADX WARN: Code duplicated, block: B:210:0x02de  */
    /* JADX WARN: Code duplicated, block: B:214:0x0317  */
    /* JADX WARN: Code duplicated, block: B:217:0x0328  */
    /* JADX WARN: Code duplicated, block: B:218:0x033c  */
    /* JADX WARN: Code duplicated, block: B:222:0x0391  */
    /* JADX WARN: Code duplicated, block: B:225:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:226:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:229:0x0402  */
    /* JADX WARN: Code duplicated, block: B:232:0x0433  */
    /* JADX WARN: Code duplicated, block: B:235:0x0449  */
    /* JADX WARN: Code duplicated, block: B:238:0x045f  */
    /* JADX WARN: Code duplicated, block: B:244:0x049c  */
    /* JADX WARN: Code duplicated, block: B:247:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:248:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:255:0x0521  */
    /* JADX WARN: Code duplicated, block: B:258:0x0553  */
    /* JADX WARN: Code duplicated, block: B:259:0x0555  */
    /* JADX WARN: Code duplicated, block: B:265:0x0578  */
    /* JADX WARN: Code duplicated, block: B:271:0x05be  */
    /* JADX WARN: Code duplicated, block: B:277:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:280:0x0615  */
    /* JADX WARN: Code duplicated, block: B:281:0x0619  */
    /* JADX WARN: Code duplicated, block: B:284:0x063f  */
    /* JADX WARN: Code duplicated, block: B:285:0x0641  */
    /* JADX WARN: Code duplicated, block: B:288:0x0657  */
    /* JADX WARN: Code duplicated, block: B:289:0x0659  */
    /* JADX WARN: Code duplicated, block: B:293:0x0663  */
    /* JADX WARN: Code duplicated, block: B:296:0x0691  */
    /* JADX WARN: Code duplicated, block: B:299:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:302:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:305:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:308:0x0720  */
    /* JADX WARN: Code duplicated, block: B:311:0x0753  */
    /* JADX WARN: Code duplicated, block: B:318:0x076b  */
    /* JADX WARN: Code duplicated, block: B:321:0x0797  */
    /* JADX WARN: Code duplicated, block: B:323:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:325:0x0819  */
    /* JADX WARN: Code duplicated, block: B:328:0x0836  */
    /* JADX WARN: Code duplicated, block: B:330:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(final br3 br3Var, final boolean z, final long j, final long j2, final Function0 function0, br3 br3Var2, br3 br3Var3, float f2, float f3, boolean z2, float f4, float f5, boolean z3, float f6, long j3, b61 b61Var, final int i, final int i2, final int i3) {
        int i4;
        br3 br3Var4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z4;
        h61 h61Var;
        final br3 br3Var5;
        final float f7;
        final float f8;
        final boolean z5;
        final float f9;
        final boolean z6;
        final float f10;
        final long j4;
        final br3 br3Var6;
        final float f11;
        mq5 mq5VarU;
        br3 br3Var7;
        br3 br3Var8;
        float f12;
        float f13;
        boolean z7;
        float f14;
        float f15;
        boolean z8;
        float f16;
        long j5;
        br3 br3Var9;
        boolean z9;
        br3 br3Var10;
        float f17;
        float fMax;
        br3 br3Var11;
        Object objR;
        xj0 xj0Var;
        pa4 pa4Var;
        float f18;
        float f19;
        float f20;
        float f21;
        float f22;
        float f23;
        fo2 fo2VarA;
        final float f24;
        View view;
        Context context;
        go1 go1Var;
        Object objR2;
        td1 td1Var;
        final float f25;
        tb4 tb4VarU;
        tb4 tb4VarU2;
        final br3 br3Var12;
        tb4 tb4VarU3;
        int i10;
        float fL0;
        boolean zD;
        Object objR3;
        tm tmVar;
        Object objR4;
        vg6 vg6Var;
        r84 r84Var;
        boolean zI;
        Object objR5;
        x61 x61Var;
        boolean z10;
        boolean zG;
        Object objR6;
        boolean z11;
        float f26;
        float f27;
        final br3 br3Var13;
        boolean z12;
        boolean zD2;
        Object objR7;
        float f28;
        boolean zG2;
        Object objR8;
        boolean zD3;
        Object objR9;
        boolean z13;
        boolean z14;
        final float f29;
        boolean z15;
        boolean z16;
        Object objR10;
        float f30;
        xj0 xj0Var2;
        int i11;
        xj0 xj0Var3;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        boolean zD4;
        Object objR11;
        boolean zD5;
        Object objR12;
        boolean zD6;
        Object objR13;
        Object objR14;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-338091816);
        if ((i & 6) == 0) {
            i4 = (h61Var2.g(br3Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= h61Var2.f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= h61Var2.f(j2) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= h61Var2.d(70.0f) ? 16384 : SemanticState.Multiline;
        }
        if ((i & 196608) == 0) {
            i4 |= h61Var2.i(function0) ? 131072 : 65536;
        }
        int i12 = i3 & 64;
        if (i12 != 0) {
            i4 |= 1572864;
        } else if ((i & 1572864) == 0) {
            i4 |= h61Var2.g(br3Var2) ? 1048576 : 524288;
        }
        int i13 = i3 & 128;
        if (i13 != 0) {
            i4 |= 12582912;
            br3Var4 = br3Var3;
        } else {
            br3Var4 = br3Var3;
            if ((i & 12582912) == 0) {
                i4 |= h61Var2.g(br3Var4) ? 8388608 : 4194304;
            }
        }
        int i14 = i3 & 256;
        if (i14 != 0) {
            i4 |= 100663296;
        } else if ((i & 100663296) == 0) {
            i4 |= h61Var2.d(f2) ? 67108864 : 33554432;
        }
        int i15 = i3 & 512;
        if (i15 != 0) {
            i4 |= 805306368;
        } else if ((i & 805306368) == 0) {
            i4 |= h61Var2.d(f3) ? 536870912 : 268435456;
        }
        int i16 = i3 & 1024;
        if (i16 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (h61Var2.h(z2) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i17 = i3 & SemanticState.Modal;
        if (i17 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= h61Var2.d(f4) ? 32 : 16;
        }
        int i18 = i5;
        int i19 = i3 & 4096;
        if (i19 != 0) {
            i6 = i18 | 384;
        } else {
            int i20 = i18;
            if ((i2 & 384) == 0) {
                i20 |= h61Var2.d(f5) ? 256 : 128;
            }
            i6 = i20;
        }
        int i21 = i3 & SemanticState.Multiline;
        if (i21 != 0) {
            i7 = i6 | 3072;
        } else {
            int i22 = i6;
            if ((i2 & 3072) == 0) {
                i7 = i22 | (h61Var2.h(z3) ? SemanticState.Modal : 1024);
            } else {
                i7 = i22;
            }
        }
        int i23 = i3 & 16384;
        if (i23 == 0) {
            i8 = i7;
            if ((i2 & 24576) == 0) {
                i8 |= h61Var2.d(f6) ? 16384 : SemanticState.Multiline;
            }
            i9 = i3 & 32768;
            if (i9 != 0) {
                i8 |= 196608;
            } else if ((i2 & 196608) == 0) {
                i8 |= h61Var2.f(j3) ? 131072 : 65536;
            }
            if ((i4 & 306783379) == 306783378 || (i8 & 74899) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                if (i12 != 0) {
                    br3Var7 = null;
                } else {
                    br3Var7 = br3Var2;
                }
                if (i13 != 0) {
                    br3Var8 = null;
                } else {
                    br3Var8 = br3Var4;
                }
                if (i14 != 0) {
                    f12 = 0.0f;
                } else {
                    f12 = f2;
                }
                if (i15 != 0) {
                    f13 = 0.0f;
                } else {
                    f13 = f3;
                }
                if (i16 != 0) {
                    z7 = false;
                } else {
                    z7 = z2;
                }
                if (i17 != 0) {
                    f14 = 0.0f;
                } else {
                    f14 = f4;
                }
                if (i19 != 0) {
                    f15 = 1.0f;
                } else {
                    f15 = f5;
                }
                if (i21 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i23 != 0) {
                    f16 = 1.0f;
                } else {
                    f16 = f6;
                }
                if (i9 != 0) {
                    j5 = 0;
                } else {
                    j5 = j3;
                }
                if (z7 || br3Var7 == null) {
                    br3Var9 = br3Var;
                } else {
                    br3Var9 = br3Var7;
                }
                z9 = br3Var9.c;
                if (br3Var8 == null) {
                    br3Var10 = br3Var9;
                } else {
                    br3Var10 = br3Var8;
                }
                if (br3Var8 == null) {
                    f17 = 1.0f;
                } else {
                    f17 = f15;
                }
                fMax = Math.max(0.0f, -f12);
                float fMax2 = Math.max(0.0f, f12);
                br3Var11 = br3Var7;
                float fMax3 = Math.max(0.0f, 1.0f - fMax2) * f17 * f16;
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = gx4.m(0, h61Var2);
                }
                pa4Var = (pa4) objR;
                f18 = (-23.947369f) * fMax;
                f19 = 9.210526f * fMax2;
                float f31 = f16;
                f20 = (0.05f * fMax2) + 1.0f;
                float f32 = f12;
                f21 = 1.0f - (fMax2 * 0.1f);
                float f33 = (0.06f * fMax) + 1.0f;
                f22 = (1.0f - (0.02f * fMax)) * f33;
                f23 = ((0.04f * fMax) + 1.0f) * f33;
                fo2VarA = vx3.a(h61Var2);
                f24 = f14;
                view = (View) h61Var2.k(yh.f);
                context = (Context) h61Var2.k(yh.b);
                go1Var = (go1) h61Var2.k(a71.h);
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = y33.H(h61Var2);
                    h61Var2.o0(objR2);
                }
                td1Var = (td1) objR2;
                f25 = f17;
                tb4VarU = hr4.U(function0, h61Var2);
                tb4VarU2 = hr4.U(Boolean.valueOf(br3Var9.a), h61Var2);
                br3Var12 = br3Var9;
                tb4VarU3 = hr4.U(Boolean.valueOf(z9), h61Var2);
                i10 = i4;
                fL0 = go1Var.l0(9.210526f);
                zD = h61Var2.d(fL0);
                float f34 = f13;
                objR3 = h61Var2.R();
                if (zD || objR3 == xj0Var) {
                    objR3 = qg7.a(0.0f);
                    h61Var2.o0(objR3);
                }
                tmVar = (tm) objR3;
                objR4 = h61Var2.R();
                if (objR4 == xj0Var) {
                    objR4 = o08.Q0(0.5f, 400.0f, null, 4);
                    h61Var2.o0(objR4);
                }
                vg6Var = (vg6) objR4;
                b80 b80Var = s47.f;
                r84Var = r84.b;
                u84 u84VarN = ec6.n(r84Var, 84.0f, 80.13158f);
                zI = h61Var2.i(td1Var) | h61Var2.i(tmVar) | h61Var2.d(fL0) | h61Var2.g(tb4VarU2) | h61Var2.g(tb4VarU3) | h61Var2.i(fo2VarA) | h61Var2.i(view) | h61Var2.i(context) | h61Var2.g(tb4VarU);
                objR5 = h61Var2.R();
                if (zI || objR5 == xj0Var) {
                    objR5 = new dn3(td1Var, fo2VarA, view, tmVar, fL0, tb4VarU2, tb4VarU3, context, vg6Var, pa4Var, tb4VarU);
                    h61Var2.o0(objR5);
                }
                u84 u84VarA = h37.a(u84VarN, ui7.a, (PointerInputEventHandler) objR5);
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarA);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var2, qkVar, u44VarD);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var2, qkVar2, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var2, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var2, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var2, qkVar4, u84VarD0);
                if (fMax > 0.0f) {
                    h61Var2.e0(-473070948);
                    float f35 = (0.3f * fMax) + 1.0f;
                    u84 u84VarD = f60.D(at4.Y(lk1.E(0.0f, 4.605263f, 1, ec6.n(r84Var, 70.0f, 61.710526f)), f35, f35), 6.0f * fMax, null);
                    zD6 = h61Var2.d(fMax);
                    objR13 = h61Var2.R();
                    if (zD6 || objR13 == xj0Var) {
                        objR13 = new vo(12, fMax);
                        h61Var2.o0(objR13);
                    }
                    u84 u84VarU = x33.U(u84VarD, (ue2) objR13);
                    objR14 = h61Var2.R();
                    if (objR14 == xj0Var) {
                        objR14 = new m63(23);
                        h61Var2.o0(objR14);
                    }
                    m34.a(u84VarU, (ue2) objR14, h61Var2, 48);
                    z10 = false;
                } else {
                    z10 = false;
                    h61Var2.e0(-491347184);
                }
                h61Var2.q(z10);
                u84 u84VarN2 = ec6.n(r84Var, 70.0f, 70.92105f);
                zG = h61Var2.g(go1Var) | h61Var2.d(f18) | h61Var2.d(f22) | h61Var2.d(f23);
                objR6 = h61Var2.R();
                if (zG || objR6 == xj0Var) {
                    objR6 = new qm3(go1Var, f22, f23, f18, 0);
                    h61Var2.o0(objR6);
                }
                u84 u84VarU2 = x33.U(u84VarN2, (ue2) objR6);
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(h61Var2.T);
                v45 v45VarM2 = h61Var2.m();
                u84 u84VarD1 = u90.d0(h61Var2, u84VarU2);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD2);
                ju4.e0(h61Var2, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD1);
                if (z9 || fMax3 <= 0.0f) {
                    z11 = false;
                    f26 = 61.710526f;
                    f27 = 4.605263f;
                    h61Var2.e0(1350245622);
                } else {
                    h61Var2.e0(1369643066);
                    e(61.710526f, 4.605263f, j, fMax3, (f25 * 0.25f) + 0.75f, z, h61Var2, ((i10 << 3) & 7168) | ((i10 << 15) & 3670016));
                    f26 = 61.710526f;
                    f27 = 4.605263f;
                    z11 = false;
                }
                h61Var2.q(z11);
                u84 u84VarE = lk1.E(0.0f, f27, 1, is4.F(ec6.n(r84Var, 70.0f, f26), f34));
                br3Var13 = br3Var10;
                boolean zG3 = h61Var2.g(br3Var13);
                if ((i10 & 7168) == 2048) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                zD2 = zG3 | z12 | h61Var2.d(f25) | h61Var2.g(br3Var12);
                objR7 = h61Var2.R();
                if (!zD2 || objR7 == xj0Var) {
                    objR7 = new ue2() { // from class: rm3
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) {
                            hv1 hv1Var = (hv1) obj;
                            hv1Var.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                            br3 br3Var14 = br3Var13;
                            boolean z21 = br3Var14.a;
                            long j6 = j2;
                            hn3.j(fIntBitsToFloat, fIntBitsToFloat2, (z21 || br3Var14.e) ? e11.W : j6, hv1Var);
                            float f36 = f25;
                            br3 br3Var15 = br3Var12;
                            if (f36 < 1.0f || !br3Var14.equals(br3Var15)) {
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                                if (br3Var15.a || br3Var15.e) {
                                    j6 = e11.W;
                                }
                                hn3.j(fIntBitsToFloat3, fIntBitsToFloat4, b11.c(j6, f36), hv1Var);
                            }
                            return ui7.a;
                        }
                    };
                    f28 = f25;
                    h61Var2.o0(objR7);
                } else {
                    f28 = f25;
                }
                m34.a(u84VarE, (ue2) objR7, h61Var2, 0);
                zG2 = h61Var2.g(go1Var) | h61Var2.d(-4.605263f) | h61Var2.d(f19) | h61Var2.i(tmVar);
                objR8 = h61Var2.R();
                if (zG2 || objR8 == xj0Var) {
                    objR8 = new gd0(go1Var, tmVar, -4.605263f, f19);
                    h61Var2.o0(objR8);
                }
                u84 u84VarU3 = x33.U(r84Var, (ue2) objR8);
                zD3 = h61Var2.d(f20) | h61Var2.d(f21);
                objR9 = h61Var2.R();
                if (!zD3 || objR9 == xj0Var) {
                    z13 = false;
                    objR9 = new sm3(0 == true ? 1 : 0, f20, f21);
                    h61Var2.o0(objR9);
                } else {
                    z13 = false;
                }
                u84 u84VarF = is4.F(x33.U(u84VarU3, (ue2) objR9), f34);
                u44 u44VarD3 = fe0.d(b80Var, z13);
                int iHashCode3 = Long.hashCode(h61Var2.T);
                v45 v45VarM3 = h61Var2.m();
                u84 u84VarD2 = u90.d0(h61Var2, u84VarF);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD3);
                ju4.e0(h61Var2, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD2);
                u84 u84VarN3 = ec6.n(r84Var, 70.0f, 61.710526f);
                boolean zG4 = h61Var2.g(br3Var13);
                if ((i10 & 896) == 256) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                f29 = f28;
                boolean zG5 = zG4 | z14 | h61Var2.g(br3Var12) | h61Var2.d(f29);
                if ((i8 & 112) == 32) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                z16 = zG5 | z15;
                objR10 = h61Var2.R();
                if (z16 || objR10 == xj0Var) {
                    objR10 = new ue2() { // from class: tm3
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) {
                            hv1 hv1Var = (hv1) obj;
                            hv1Var.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                            br3 br3Var14 = br3Var13;
                            boolean z21 = br3Var14.a;
                            long j6 = j;
                            hn3.j(fIntBitsToFloat, fIntBitsToFloat2, (z21 || br3Var14.e) ? e11.V : j6, hv1Var);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                            br3 br3Var15 = br3Var12;
                            if (br3Var15.a || br3Var15.e) {
                                j6 = e11.V;
                            }
                            float f36 = f29;
                            hn3.j(fIntBitsToFloat3, fIntBitsToFloat4, b11.c(j6, f36), hv1Var);
                            if (br3Var14.b) {
                                hn3.i(hv1Var, Float.intBitsToFloat((int) (hv1Var.d() >> 32)), Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)), 1.0f - f36);
                            }
                            if (br3Var15.b) {
                                hn3.i(hv1Var, Float.intBitsToFloat((int) (hv1Var.d() >> 32)), Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)), f36);
                            }
                            float f37 = f24;
                            if (f37 > 0.0f) {
                                hn3.j(Float.intBitsToFloat((int) (hv1Var.d() >> 32)), Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)), b11.c(b11.d, f37), hv1Var);
                            }
                            return ui7.a;
                        }
                    };
                    h61Var2.o0(objR10);
                }
                m34.a(u84VarN3, (ue2) objR10, h61Var2, 0);
                f30 = 1.0f - f29;
                xj0Var2 = rb1.b;
                i11 = 6;
                if (f30 > 0.01f) {
                    h61Var2.e0(-1842020943);
                    zu4 zu4VarP = hr4.P(br3Var13.d, h61Var2, 0);
                    float f36 = 1.0f - (f29 * 0.25f);
                    u84 u84VarY = at4.Y(ec6.m(r84Var, 46.05263f), f36, f36);
                    zD5 = h61Var2.d(f29);
                    objR12 = h61Var2.R();
                    if (zD5 || objR12 == xj0Var) {
                        objR12 = new vo(i11, f29);
                        h61Var2.o0(objR12);
                    }
                    f60.h(zu4VarP, null, x33.U(u84VarY, (ue2) objR12), null, xj0Var2, 0.0f, null, h61Var2, 24632, LocationRequest.PRIORITY_LOW_POWER);
                    xj0Var3 = xj0Var2;
                    z17 = false;
                } else {
                    xj0Var3 = xj0Var2;
                    z17 = false;
                    h61Var2.e0(-1864293668);
                }
                h61Var2.q(z17);
                if (f29 > 0.01f) {
                    h61Var2.e0(-1841530027);
                    zu4 zu4VarP2 = hr4.P(br3Var12.d, h61Var2, z17 ? 1 : 0);
                    float f37 = (0.4f * f29) + 0.6f;
                    u84 u84VarY2 = at4.Y(ec6.m(r84Var, 46.05263f), f37, f37);
                    zD4 = h61Var2.d(f29);
                    objR11 = h61Var2.R();
                    if (zD4 || objR11 == xj0Var) {
                        objR11 = new vo(7, f29);
                        h61Var2.o0(objR11);
                    }
                    f60.h(zu4VarP2, null, x33.U(u84VarY2, (ue2) objR11), null, xj0Var3, 0.0f, null, h61Var2, 24632, LocationRequest.PRIORITY_LOW_POWER);
                    z17 = false;
                } else {
                    h61Var2.e0(-1864293668);
                }
                h61Var2.q(z17);
                k15 k15Var = k15.d;
                int iH = ((qv4) pa4Var).h();
                if (br3Var11 == null || br3Var8 != null) {
                    z18 = true;
                } else {
                    z18 = z17;
                }
                long j6 = j5;
                e15.a(k15Var, j6, iH, ec6.n(r84Var, 70.0f, 61.710526f), z18, h61Var2, ((i8 >> 12) & 112) | 6, 0);
                h61Var2.q(true);
                h61Var2.q(true);
                if (z8) {
                    h61Var2.e0(-467582026);
                    u84 u84VarE2 = lk1.E(0.0f, -4.605263f, 1, r84Var);
                    int i24 = ((i10 >> 6) & 14) | 14380032;
                    ml0 ml0Var = c;
                    z19 = true;
                    z20 = z17 ? 1 : 0;
                    a(j, 70.0f, 61.710526f, 3.0f, 1.7f, 450, 0.6f, ml0Var, u84VarE2, h61Var2, i24, 0);
                    a(j, 70.0f, 61.710526f, 1.5f, 2.1f, 750, 0.3f, ml0Var, lk1.E(0.0f, -4.605263f, 1, r84Var), h61Var2, i24, 0);
                    h61Var = h61Var2;
                    z71.z(ec6.n(r84Var, 70.0f, 61.710526f), new b11(e11.L), h61Var, 48, z20 ? 1 : 0);
                } else {
                    z19 = true;
                    h61Var = h61Var2;
                    z20 = z17;
                    h61Var.e0(-491347184);
                }
                h61Var.q(z20);
                h61Var.q(z19);
                j4 = j6;
                f8 = f34;
                br3Var6 = br3Var8;
                z5 = z7;
                f11 = f15;
                z6 = z8;
                f9 = f24;
                br3Var5 = br3Var11;
                f10 = f31;
                f7 = f32;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                br3Var5 = br3Var2;
                f7 = f2;
                f8 = f3;
                z5 = z2;
                f9 = f4;
                z6 = z3;
                f10 = f6;
                j4 = j3;
                br3Var6 = br3Var4;
                f11 = f5;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: um3
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i | 1);
                        int iY2 = or4.Y(i2);
                        hn3.b(br3Var, z, j, j2, function0, br3Var5, br3Var6, f7, f8, z5, f9, f11, z6, f10, j4, (b61) obj, iY, iY2, i3);
                        return ui7.a;
                    }
                };
            }
        }
        i8 = i7 | 24576;
        i9 = i3 & 32768;
        if (i9 != 0) {
            i8 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i8 |= h61Var2.f(j3) ? 131072 : 65536;
        }
        if ((i4 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (h61Var2.U(i4 & 1, z4)) {
            if (i12 != 0) {
                br3Var7 = null;
            } else {
                br3Var7 = br3Var2;
            }
            if (i13 != 0) {
                br3Var8 = null;
            } else {
                br3Var8 = br3Var4;
            }
            if (i14 != 0) {
                f12 = 0.0f;
            } else {
                f12 = f2;
            }
            if (i15 != 0) {
                f13 = 0.0f;
            } else {
                f13 = f3;
            }
            if (i16 != 0) {
                z7 = false;
            } else {
                z7 = z2;
            }
            if (i17 != 0) {
                f14 = 0.0f;
            } else {
                f14 = f4;
            }
            if (i19 != 0) {
                f15 = 1.0f;
            } else {
                f15 = f5;
            }
            if (i21 != 0) {
                z8 = false;
            } else {
                z8 = z3;
            }
            if (i23 != 0) {
                f16 = 1.0f;
            } else {
                f16 = f6;
            }
            if (i9 != 0) {
                j5 = 0;
            } else {
                j5 = j3;
            }
            if (z7) {
                br3Var9 = br3Var;
            } else {
                br3Var9 = br3Var;
            }
            z9 = br3Var9.c;
            if (br3Var8 == null) {
                br3Var10 = br3Var9;
            } else {
                br3Var10 = br3Var8;
            }
            if (br3Var8 == null) {
                f17 = 1.0f;
            } else {
                f17 = f15;
            }
            fMax = Math.max(0.0f, -f12);
            float fMax4 = Math.max(0.0f, f12);
            br3Var11 = br3Var7;
            float fMax5 = Math.max(0.0f, 1.0f - fMax4) * f17 * f16;
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var2);
            }
            pa4Var = (pa4) objR;
            f18 = (-23.947369f) * fMax;
            f19 = 9.210526f * fMax4;
            float f38 = f16;
            f20 = (0.05f * fMax4) + 1.0f;
            float f39 = f12;
            f21 = 1.0f - (fMax4 * 0.1f);
            float f310 = (0.06f * fMax) + 1.0f;
            f22 = (1.0f - (0.02f * fMax)) * f310;
            f23 = ((0.04f * fMax) + 1.0f) * f310;
            fo2VarA = vx3.a(h61Var2);
            f24 = f14;
            view = (View) h61Var2.k(yh.f);
            context = (Context) h61Var2.k(yh.b);
            go1Var = (go1) h61Var2.k(a71.h);
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = y33.H(h61Var2);
                h61Var2.o0(objR2);
            }
            td1Var = (td1) objR2;
            f25 = f17;
            tb4VarU = hr4.U(function0, h61Var2);
            tb4VarU2 = hr4.U(Boolean.valueOf(br3Var9.a), h61Var2);
            br3Var12 = br3Var9;
            tb4VarU3 = hr4.U(Boolean.valueOf(z9), h61Var2);
            i10 = i4;
            fL0 = go1Var.l0(9.210526f);
            zD = h61Var2.d(fL0);
            float f311 = f13;
            objR3 = h61Var2.R();
            if (zD) {
                objR3 = qg7.a(0.0f);
                h61Var2.o0(objR3);
            } else {
                objR3 = qg7.a(0.0f);
                h61Var2.o0(objR3);
            }
            tmVar = (tm) objR3;
            objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = o08.Q0(0.5f, 400.0f, null, 4);
                h61Var2.o0(objR4);
            }
            vg6Var = (vg6) objR4;
            b80 b80Var2 = s47.f;
            r84Var = r84.b;
            u84 u84VarN4 = ec6.n(r84Var, 84.0f, 80.13158f);
            zI = h61Var2.i(td1Var) | h61Var2.i(tmVar) | h61Var2.d(fL0) | h61Var2.g(tb4VarU2) | h61Var2.g(tb4VarU3) | h61Var2.i(fo2VarA) | h61Var2.i(view) | h61Var2.i(context) | h61Var2.g(tb4VarU);
            objR5 = h61Var2.R();
            if (zI) {
                objR5 = new dn3(td1Var, fo2VarA, view, tmVar, fL0, tb4VarU2, tb4VarU3, context, vg6Var, pa4Var, tb4VarU);
                h61Var2.o0(objR5);
            } else {
                objR5 = new dn3(td1Var, fo2VarA, view, tmVar, fL0, tb4VarU2, tb4VarU3, context, vg6Var, pa4Var, tb4VarU);
                h61Var2.o0(objR5);
            }
            u84 u84VarA2 = h37.a(u84VarN4, ui7.a, (PointerInputEventHandler) objR5);
            u44 u44VarD4 = fe0.d(b80Var2, false);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, u84VarA2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var2, qkVar5, u44VarD4);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var2, qkVar6, v45VarM4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            qk qkVar7 = w51.g;
            ju4.O(h61Var2, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var2, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var2, qkVar8, u84VarD3);
            if (fMax > 0.0f) {
                h61Var2.e0(-473070948);
                float f312 = (0.3f * fMax) + 1.0f;
                u84 u84VarD4 = f60.D(at4.Y(lk1.E(0.0f, 4.605263f, 1, ec6.n(r84Var, 70.0f, 61.710526f)), f312, f312), 6.0f * fMax, null);
                zD6 = h61Var2.d(fMax);
                objR13 = h61Var2.R();
                if (zD6) {
                    objR13 = new vo(12, fMax);
                    h61Var2.o0(objR13);
                } else {
                    objR13 = new vo(12, fMax);
                    h61Var2.o0(objR13);
                }
                u84 u84VarU4 = x33.U(u84VarD4, (ue2) objR13);
                objR14 = h61Var2.R();
                if (objR14 == xj0Var) {
                    objR14 = new m63(23);
                    h61Var2.o0(objR14);
                }
                m34.a(u84VarU4, (ue2) objR14, h61Var2, 48);
                z10 = false;
            } else {
                z10 = false;
                h61Var2.e0(-491347184);
            }
            h61Var2.q(z10);
            u84 u84VarN5 = ec6.n(r84Var, 70.0f, 70.92105f);
            zG = h61Var2.g(go1Var) | h61Var2.d(f18) | h61Var2.d(f22) | h61Var2.d(f23);
            objR6 = h61Var2.R();
            if (zG) {
                objR6 = new qm3(go1Var, f22, f23, f18, 0);
                h61Var2.o0(objR6);
            } else {
                objR6 = new qm3(go1Var, f22, f23, f18, 0);
                h61Var2.o0(objR6);
            }
            u84 u84VarU5 = x33.U(u84VarN5, (ue2) objR6);
            u44 u44VarD5 = fe0.d(b80Var2, false);
            int iHashCode5 = Long.hashCode(h61Var2.T);
            v45 v45VarM5 = h61Var2.m();
            u84 u84VarD5 = u90.d0(h61Var2, u84VarU5);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar5, u44VarD5);
            ju4.e0(h61Var2, qkVar6, v45VarM5);
            cf0.q(iHashCode5, h61Var2, qkVar7, h61Var2, xgVar2);
            ju4.e0(h61Var2, qkVar8, u84VarD5);
            if (z9) {
                z11 = false;
                f26 = 61.710526f;
                f27 = 4.605263f;
                h61Var2.e0(1350245622);
            } else {
                z11 = false;
                f26 = 61.710526f;
                f27 = 4.605263f;
                h61Var2.e0(1350245622);
            }
            h61Var2.q(z11);
            u84 u84VarE3 = lk1.E(0.0f, f27, 1, is4.F(ec6.n(r84Var, 70.0f, f26), f311));
            br3Var13 = br3Var10;
            boolean zG6 = h61Var2.g(br3Var13);
            if ((i10 & 7168) == 2048) {
                z12 = true;
            } else {
                z12 = false;
            }
            zD2 = zG6 | z12 | h61Var2.d(f25) | h61Var2.g(br3Var12);
            objR7 = h61Var2.R();
            if (zD2) {
                objR7 = new ue2() { // from class: rm3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        hv1 hv1Var = (hv1) obj;
                        hv1Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                        br3 br3Var14 = br3Var13;
                        boolean z21 = br3Var14.a;
                        long j7 = j2;
                        hn3.j(fIntBitsToFloat, fIntBitsToFloat2, (z21 || br3Var14.e) ? e11.W : j7, hv1Var);
                        float f313 = f25;
                        br3 br3Var15 = br3Var12;
                        if (f313 < 1.0f || !br3Var14.equals(br3Var15)) {
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                            if (br3Var15.a || br3Var15.e) {
                                j7 = e11.W;
                            }
                            hn3.j(fIntBitsToFloat3, fIntBitsToFloat4, b11.c(j7, f313), hv1Var);
                        }
                        return ui7.a;
                    }
                };
                f28 = f25;
                h61Var2.o0(objR7);
            } else {
                objR7 = new ue2() { // from class: rm3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        hv1 hv1Var = (hv1) obj;
                        hv1Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                        br3 br3Var14 = br3Var13;
                        boolean z21 = br3Var14.a;
                        long j7 = j2;
                        hn3.j(fIntBitsToFloat, fIntBitsToFloat2, (z21 || br3Var14.e) ? e11.W : j7, hv1Var);
                        float f313 = f25;
                        br3 br3Var15 = br3Var12;
                        if (f313 < 1.0f || !br3Var14.equals(br3Var15)) {
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                            if (br3Var15.a || br3Var15.e) {
                                j7 = e11.W;
                            }
                            hn3.j(fIntBitsToFloat3, fIntBitsToFloat4, b11.c(j7, f313), hv1Var);
                        }
                        return ui7.a;
                    }
                };
                f28 = f25;
                h61Var2.o0(objR7);
            }
            m34.a(u84VarE3, (ue2) objR7, h61Var2, 0);
            zG2 = h61Var2.g(go1Var) | h61Var2.d(-4.605263f) | h61Var2.d(f19) | h61Var2.i(tmVar);
            objR8 = h61Var2.R();
            if (zG2) {
                objR8 = new gd0(go1Var, tmVar, -4.605263f, f19);
                h61Var2.o0(objR8);
            } else {
                objR8 = new gd0(go1Var, tmVar, -4.605263f, f19);
                h61Var2.o0(objR8);
            }
            u84 u84VarU6 = x33.U(r84Var, (ue2) objR8);
            zD3 = h61Var2.d(f20) | h61Var2.d(f21);
            objR9 = h61Var2.R();
            if (zD3) {
                z13 = false;
                objR9 = new sm3(0 == true ? 1 : 0, f20, f21);
                h61Var2.o0(objR9);
            } else {
                z13 = false;
                objR9 = new sm3(0 == true ? 1 : 0, f20, f21);
                h61Var2.o0(objR9);
            }
            u84 u84VarF2 = is4.F(x33.U(u84VarU6, (ue2) objR9), f311);
            u44 u44VarD6 = fe0.d(b80Var2, z13);
            int iHashCode6 = Long.hashCode(h61Var2.T);
            v45 v45VarM6 = h61Var2.m();
            u84 u84VarD6 = u90.d0(h61Var2, u84VarF2);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar5, u44VarD6);
            ju4.e0(h61Var2, qkVar6, v45VarM6);
            cf0.q(iHashCode6, h61Var2, qkVar7, h61Var2, xgVar2);
            ju4.e0(h61Var2, qkVar8, u84VarD6);
            u84 u84VarN6 = ec6.n(r84Var, 70.0f, 61.710526f);
            boolean zG7 = h61Var2.g(br3Var13);
            if ((i10 & 896) == 256) {
                z14 = true;
            } else {
                z14 = false;
            }
            f29 = f28;
            boolean zG8 = zG7 | z14 | h61Var2.g(br3Var12) | h61Var2.d(f29);
            if ((i8 & 112) == 32) {
                z15 = true;
            } else {
                z15 = false;
            }
            z16 = zG8 | z15;
            objR10 = h61Var2.R();
            if (z16) {
                objR10 = new ue2() { // from class: tm3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        hv1 hv1Var = (hv1) obj;
                        hv1Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                        br3 br3Var14 = br3Var13;
                        boolean z21 = br3Var14.a;
                        long j7 = j;
                        hn3.j(fIntBitsToFloat, fIntBitsToFloat2, (z21 || br3Var14.e) ? e11.V : j7, hv1Var);
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                        br3 br3Var15 = br3Var12;
                        if (br3Var15.a || br3Var15.e) {
                            j7 = e11.V;
                        }
                        float f313 = f29;
                        hn3.j(fIntBitsToFloat3, fIntBitsToFloat4, b11.c(j7, f313), hv1Var);
                        if (br3Var14.b) {
                            hn3.i(hv1Var, Float.intBitsToFloat((int) (hv1Var.d() >> 32)), Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)), 1.0f - f313);
                        }
                        if (br3Var15.b) {
                            hn3.i(hv1Var, Float.intBitsToFloat((int) (hv1Var.d() >> 32)), Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)), f313);
                        }
                        float f314 = f24;
                        if (f314 > 0.0f) {
                            hn3.j(Float.intBitsToFloat((int) (hv1Var.d() >> 32)), Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)), b11.c(b11.d, f314), hv1Var);
                        }
                        return ui7.a;
                    }
                };
                h61Var2.o0(objR10);
            } else {
                objR10 = new ue2() { // from class: tm3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        hv1 hv1Var = (hv1) obj;
                        hv1Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                        br3 br3Var14 = br3Var13;
                        boolean z21 = br3Var14.a;
                        long j7 = j;
                        hn3.j(fIntBitsToFloat, fIntBitsToFloat2, (z21 || br3Var14.e) ? e11.V : j7, hv1Var);
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                        br3 br3Var15 = br3Var12;
                        if (br3Var15.a || br3Var15.e) {
                            j7 = e11.V;
                        }
                        float f313 = f29;
                        hn3.j(fIntBitsToFloat3, fIntBitsToFloat4, b11.c(j7, f313), hv1Var);
                        if (br3Var14.b) {
                            hn3.i(hv1Var, Float.intBitsToFloat((int) (hv1Var.d() >> 32)), Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)), 1.0f - f313);
                        }
                        if (br3Var15.b) {
                            hn3.i(hv1Var, Float.intBitsToFloat((int) (hv1Var.d() >> 32)), Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)), f313);
                        }
                        float f314 = f24;
                        if (f314 > 0.0f) {
                            hn3.j(Float.intBitsToFloat((int) (hv1Var.d() >> 32)), Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L)), b11.c(b11.d, f314), hv1Var);
                        }
                        return ui7.a;
                    }
                };
                h61Var2.o0(objR10);
            }
            m34.a(u84VarN6, (ue2) objR10, h61Var2, 0);
            f30 = 1.0f - f29;
            xj0Var2 = rb1.b;
            i11 = 6;
            if (f30 > 0.01f) {
                h61Var2.e0(-1842020943);
                zu4 zu4VarP3 = hr4.P(br3Var13.d, h61Var2, 0);
                float f313 = 1.0f - (f29 * 0.25f);
                u84 u84VarY3 = at4.Y(ec6.m(r84Var, 46.05263f), f313, f313);
                zD5 = h61Var2.d(f29);
                objR12 = h61Var2.R();
                if (zD5) {
                    objR12 = new vo(i11, f29);
                    h61Var2.o0(objR12);
                } else {
                    objR12 = new vo(i11, f29);
                    h61Var2.o0(objR12);
                }
                f60.h(zu4VarP3, null, x33.U(u84VarY3, (ue2) objR12), null, xj0Var2, 0.0f, null, h61Var2, 24632, LocationRequest.PRIORITY_LOW_POWER);
                xj0Var3 = xj0Var2;
                z17 = false;
            } else {
                xj0Var3 = xj0Var2;
                z17 = false;
                h61Var2.e0(-1864293668);
            }
            h61Var2.q(z17);
            if (f29 > 0.01f) {
                h61Var2.e0(-1841530027);
                zu4 zu4VarP4 = hr4.P(br3Var12.d, h61Var2, z17 ? 1 : 0);
                float f314 = (0.4f * f29) + 0.6f;
                u84 u84VarY4 = at4.Y(ec6.m(r84Var, 46.05263f), f314, f314);
                zD4 = h61Var2.d(f29);
                objR11 = h61Var2.R();
                if (zD4) {
                    objR11 = new vo(7, f29);
                    h61Var2.o0(objR11);
                } else {
                    objR11 = new vo(7, f29);
                    h61Var2.o0(objR11);
                }
                f60.h(zu4VarP4, null, x33.U(u84VarY4, (ue2) objR11), null, xj0Var3, 0.0f, null, h61Var2, 24632, LocationRequest.PRIORITY_LOW_POWER);
                z17 = false;
            } else {
                h61Var2.e0(-1864293668);
            }
            h61Var2.q(z17);
            k15 k15Var2 = k15.d;
            int iH2 = ((qv4) pa4Var).h();
            if (br3Var11 == null) {
                z18 = true;
            } else {
                z18 = true;
            }
            long j7 = j5;
            e15.a(k15Var2, j7, iH2, ec6.n(r84Var, 70.0f, 61.710526f), z18, h61Var2, ((i8 >> 12) & 112) | 6, 0);
            h61Var2.q(true);
            h61Var2.q(true);
            if (z8) {
                h61Var2.e0(-467582026);
                u84 u84VarE4 = lk1.E(0.0f, -4.605263f, 1, r84Var);
                int i25 = ((i10 >> 6) & 14) | 14380032;
                ml0 ml0Var2 = c;
                z19 = true;
                z20 = z17 ? 1 : 0;
                a(j, 70.0f, 61.710526f, 3.0f, 1.7f, 450, 0.6f, ml0Var2, u84VarE4, h61Var2, i25, 0);
                a(j, 70.0f, 61.710526f, 1.5f, 2.1f, 750, 0.3f, ml0Var2, lk1.E(0.0f, -4.605263f, 1, r84Var), h61Var2, i25, 0);
                h61Var = h61Var2;
                z71.z(ec6.n(r84Var, 70.0f, 61.710526f), new b11(e11.L), h61Var, 48, z20 ? 1 : 0);
            } else {
                z19 = true;
                h61Var = h61Var2;
                z20 = z17;
                h61Var.e0(-491347184);
            }
            h61Var.q(z20);
            h61Var.q(z19);
            j4 = j7;
            f8 = f311;
            br3Var6 = br3Var8;
            z5 = z7;
            f11 = f15;
            z6 = z8;
            f9 = f24;
            br3Var5 = br3Var11;
            f10 = f38;
            f7 = f39;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            br3Var5 = br3Var2;
            f7 = f2;
            f8 = f3;
            z5 = z2;
            f9 = f4;
            z6 = z3;
            f10 = f6;
            j4 = j3;
            br3Var6 = br3Var4;
            f11 = f5;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: um3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    int iY2 = or4.Y(i2);
                    hn3.b(br3Var, z, j, j2, function0, br3Var5, br3Var6, f7, f8, z5, f9, f11, z6, f10, j4, (b61) obj, iY, iY2, i3);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:194:0x0350  */
    /* JADX WARN: Code duplicated, block: B:215:0x03aa  */
    public static final void c(final om3 om3Var, final fq0 fq0Var, final mo7 mo7Var, mo7 mo7Var2, final boolean z, final boolean z2, final ue2 ue2Var, final Function0 function0, final ue2 ue2Var2, final ue2 ue2Var3, final u84 u84Var, final yn3 yn3Var, final boolean z3, b61 b61Var, final int i, final int i2) {
        int i3;
        boolean z4;
        int i4;
        mo7 mo7Var3;
        h61 h61Var;
        boolean zE;
        int i5;
        boolean z5;
        mo7 mo7Var4;
        br3 br3VarA;
        Object next;
        boolean z6;
        br3 br3VarA2;
        float fH;
        float f2;
        boolean z7;
        fq0Var.getClass();
        ue2Var.getClass();
        function0.getClass();
        ue2Var2.getClass();
        ue2Var3.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1756338513);
        if ((i & 6) == 0) {
            i3 = (h61Var2.i(om3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var2.g(fq0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var2.e(mo7Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var2.e(mo7Var2.ordinal()) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h61Var2.h(z) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            z4 = z2;
            i3 |= h61Var2.h(z4) ? 131072 : 65536;
        } else {
            z4 = z2;
        }
        if ((i & 1572864) == 0) {
            i3 |= h61Var2.i(ue2Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= h61Var2.i(function0) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= h61Var2.i(ue2Var2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= h61Var2.i(ue2Var3) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (h61Var2.g(u84Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.i(yn3Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var2.h(z3) ? 256 : 128;
        }
        int i6 = i4;
        if (h61Var2.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i6 & 147) == 146) ? false : true)) {
            h61Var2.Z();
            if ((i & 1) != 0 && !h61Var2.C()) {
                h61Var2.X();
            }
            h61Var2.r();
            final boolean zD = y33.D(om3Var.getType(), "treasure");
            if (zD) {
                h61Var2.e0(80871080);
                zE = ik1.e(h61Var2);
                AtomicBoolean atomicBoolean = dz.a;
                h61Var2.q(false);
            } else {
                h61Var2.e0(-1787932447);
                h61Var2.q(false);
                zE = false;
            }
            boolean zI = ((i3 & 112) == 32) | ((i3 & 458752) == 131072) | ((29360128 & i3) == 8388608) | h61Var2.i(om3Var) | h61Var2.h(zD) | ((i3 & 896) == 256) | h61Var2.h(zE) | ((1879048192 & i3) == 536870912) | ((234881024 & i3) == 67108864) | ((3670016 & i3) == 1048576);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (zI || objR == xj0Var) {
                i5 = i3;
                final boolean z8 = zE;
                final boolean z9 = z4;
                Function0 function1 = new Function0() { // from class: zm3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        if (z9) {
                            function0.invoke();
                        } else {
                            om3 om3Var2 = om3Var;
                            String id = om3Var2.getId();
                            Integer levelNumber = om3Var2.getLevelNumber();
                            int iIntValue = levelNumber != null ? levelNumber.intValue() : -1;
                            fq0 fq0Var2 = fq0Var;
                            String id2 = fq0Var2.getId();
                            Integer unitNumber = fq0Var2.getUnitNumber();
                            int iIntValue2 = unitNumber != null ? unitNumber.intValue() : -1;
                            StringBuilder sbO = cf0.o(iIntValue, "tapped level: ", id, ", levelNumber: ", ", unit: ");
                            sbO.append(id2);
                            sbO.append(", unitNumber: ");
                            sbO.append(iIntValue2);
                            jc4.a(sbO.toString(), vy3.m, null, 28);
                            boolean z10 = zD;
                            ue2 ue2Var4 = ue2Var3;
                            if (z10) {
                                if (mo7Var == mo7.IN_PROGRESS || z8) {
                                    ue2Var4.invoke(fq0Var2);
                                    ue2Var2.invoke(om3Var2);
                                }
                            } else {
                                ue2Var4.invoke(fq0Var2);
                                ue2Var.invoke(om3Var2);
                            }
                        }
                        return ui7.a;
                    }
                };
                z5 = zD;
                mo7Var4 = mo7Var;
                h61Var2.o0(function1);
                objR = function1;
            } else {
                mo7Var4 = mo7Var;
                i5 = i3;
                z5 = zD;
            }
            Function0 function2 = (Function0) objR;
            boolean zG = h61Var2.g(om3Var.getId());
            Object objR2 = h61Var2.R();
            if (zG || objR2 == xj0Var) {
                String id = om3Var.getId();
                if (id == null) {
                    id = "";
                }
                long j = 7;
                int iCharCount = 0;
                while (iCharCount < id.length()) {
                    int iCodePointAt = id.codePointAt(iCharCount);
                    j = ((j * 31) + ((long) iCodePointAt)) & 4294967295L;
                    iCharCount += Character.charCount(iCodePointAt);
                }
                objR2 = Long.valueOf(j);
                h61Var2.o0(objR2);
            }
            long jLongValue = ((Number) objR2).longValue();
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new b73();
                h61Var2.o0(objR3);
            }
            b73 b73Var = (b73) objR3;
            z70 z70Var = s47.s;
            u84 u84VarThen = u84Var.then(b73Var.b);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarThen);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, x11VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            c70.h(mo7Var4 == mo7.SKIPPABLE, fq0Var.m432getUnitColor0d7_KjU(), z3, b73Var, function2, h61Var2, i6 & 896);
            h61Var = h61Var2;
            if (z5) {
                h61Var.e0(1865295155);
                g(mo7Var4, om3Var.getId(), jLongValue, function2, h61Var, (i5 >> 6) & 14);
                h61Var.q(false);
                mo7Var3 = mo7Var2;
            } else {
                mo7 mo7Var5 = mo7Var4;
                h61Var.e0(1865604783);
                Iterator<E> it = qt3.getEntries().iterator();
                do {
                    br3VarA = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!y33.D(((qt3) next).name(), om3Var.getType()));
                qt3 qt3Var = (qt3) next;
                ar3 ar3Var = br3.Companion;
                int unitColorIndex = fq0Var.getUnitColorIndex();
                ar3Var.getClass();
                br3 br3VarA3 = ar3.a(mo7Var5, qt3Var, unitColorIndex);
                rn3 rn3Var = rn3.a;
                if (yn3Var != null) {
                    String id2 = om3Var.getId();
                    if (yn3Var.e() == rn3Var || id2 == null || !id2.equals((String) yn3Var.b.getValue())) {
                        z6 = false;
                    } else {
                        z6 = true;
                    }
                } else {
                    z6 = false;
                }
                if (z6) {
                    mo7Var3 = mo7Var2;
                    br3VarA2 = ar3.a(mo7Var3, qt3Var, fq0Var.getUnitColorIndex());
                } else {
                    mo7Var3 = mo7Var2;
                    br3VarA2 = null;
                }
                if (yn3Var != null) {
                    String id3 = om3Var.getId();
                    if (yn3Var.e() != rn3Var && id3 != null && id3.equals((String) yn3Var.c.getValue())) {
                        String id4 = om3Var.getId();
                        mo7 mo7Var6 = id4 != null ? (mo7) yn3Var.n.get(id4) : null;
                        if (mo7Var6 != null) {
                            br3VarA = ar3.a(mo7Var6, qt3Var, fq0Var.getUnitColorIndex());
                        }
                    }
                }
                br3 br3Var = br3VarA;
                float fH2 = 0.0f;
                if (z6) {
                    if (yn3Var != null) {
                        fH = yn3Var.d.h();
                        f2 = fH;
                    } else {
                        f2 = 0.0f;
                    }
                } else if (br3Var == null || yn3Var == null) {
                    f2 = 0.0f;
                } else {
                    fH = yn3Var.i.h();
                    f2 = fH;
                }
                float fH3 = (!z6 || yn3Var == null) ? 0.0f : yn3Var.e.h();
                boolean z10 = z6 && yn3Var != null && ((Boolean) yn3Var.f.getValue()).booleanValue();
                if (z6 && yn3Var != null) {
                    fH2 = yn3Var.g.h();
                }
                float f3 = fH2;
                float fH4 = 1.0f;
                float fH5 = (br3Var == null || yn3Var == null) ? 1.0f : yn3Var.h.h();
                boolean z11 = z6 && yn3Var != null && ((Boolean) yn3Var.j.getValue()).booleanValue();
                if (z6 && yn3Var != null) {
                    fH4 = yn3Var.k.h();
                }
                float f4 = fH4;
                if (qt3Var == qt3.miniProject) {
                    h61Var.e0(1867217651);
                    d(br3VarA3, z, fq0Var.m432getUnitColor0d7_KjU(), function2, br3VarA2, br3Var, f2, fH3, z10, f3, fH5, z11, f4, 0.0f, 0.0f, jLongValue, h61Var, (i5 >> 9) & 112, 0, 24576);
                    z7 = false;
                    h61Var.q(false);
                } else {
                    h61Var.e0(1868211666);
                    long jM433getUnitShadowColor0d7_KjU = fq0Var.m433getUnitShadowColor0d7_KjU();
                    float f5 = fH3;
                    b(br3VarA3, z, fq0Var.m432getUnitColor0d7_KjU(), jM433getUnitShadowColor0d7_KjU, function2, br3VarA2, br3Var, f2, f5, z10, f3, fH5, z11, f4, jLongValue, h61Var, ((i5 >> 9) & 112) | 24576, 0, 0);
                    z7 = false;
                    h61Var.q(false);
                }
                h61Var.q(z7);
            }
            h61Var.q(true);
        } else {
            mo7Var3 = mo7Var2;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final mo7 mo7Var7 = mo7Var3;
            mq5VarU.d = new if2() { // from class: bn3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    int iY2 = or4.Y(i2);
                    hn3.c(om3Var, fq0Var, mo7Var, mo7Var7, z, z2, ue2Var, function0, ue2Var2, ue2Var3, u84Var, yn3Var, z3, (b61) obj, iY, iY2);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x015a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0165  */
    /* JADX WARN: Code duplicated, block: B:114:0x0168  */
    /* JADX WARN: Code duplicated, block: B:117:0x0174  */
    /* JADX WARN: Code duplicated, block: B:123:0x0183  */
    /* JADX WARN: Code duplicated, block: B:126:0x0189  */
    /* JADX WARN: Code duplicated, block: B:127:0x018c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0192  */
    /* JADX WARN: Code duplicated, block: B:132:0x0197  */
    /* JADX WARN: Code duplicated, block: B:138:0x0287  */
    /* JADX WARN: Code duplicated, block: B:141:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:142:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:145:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:148:0x0331  */
    /* JADX WARN: Code duplicated, block: B:151:0x035e  */
    /* JADX WARN: Code duplicated, block: B:155:0x0397  */
    /* JADX WARN: Code duplicated, block: B:158:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:159:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:166:0x0419  */
    /* JADX WARN: Code duplicated, block: B:172:0x0444  */
    /* JADX WARN: Code duplicated, block: B:176:0x0463  */
    /* JADX WARN: Code duplicated, block: B:179:0x048d  */
    /* JADX WARN: Code duplicated, block: B:180:0x0491  */
    /* JADX WARN: Code duplicated, block: B:183:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:185:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:189:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:192:0x051a  */
    /* JADX WARN: Code duplicated, block: B:194:0x0534  */
    /* JADX WARN: Code duplicated, block: B:195:0x0536  */
    /* JADX WARN: Code duplicated, block: B:201:0x0543  */
    /* JADX WARN: Code duplicated, block: B:204:0x056c  */
    /* JADX WARN: Code duplicated, block: B:210:0x0585  */
    /* JADX WARN: Code duplicated, block: B:213:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:215:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:217:0x060d  */
    /* JADX WARN: Code duplicated, block: B:220:0x061c  */
    /* JADX WARN: Code duplicated, block: B:222:? A[RETURN, SYNTHETIC] */
    public static final void d(final br3 br3Var, final boolean z, final long j, final Function0 function0, final br3 br3Var2, final br3 br3Var3, final float f2, final float f3, final boolean z2, float f4, final float f5, final boolean z3, final float f6, float f7, float f8, long j2, b61 b61Var, final int i, final int i2, final int i3) {
        int i4;
        float f9;
        int i5;
        int i6;
        boolean z4;
        final float f10;
        final float f11;
        final long j3;
        mq5 mq5VarU;
        long j4;
        Object objR;
        xj0 xj0Var;
        pa4 pa4Var;
        br3 br3Var4;
        boolean z5;
        br3 br3Var5;
        float f12;
        float fMax;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        int i7;
        float f18;
        float fSin;
        fo2 fo2VarA;
        View view;
        Context context;
        float f19;
        go1 go1Var;
        tb4 tb4VarU;
        tb4 tb4VarU2;
        tb4 tb4VarU3;
        br3 br3Var6;
        zu4 zu4VarP;
        br3 br3Var7;
        zu4 zu4VarP2;
        r84 r84Var;
        float f20;
        boolean zG;
        Object objR2;
        x61 x61Var;
        qk qkVar;
        xg xgVar;
        xj0 xj0Var2;
        xg xgVar2;
        qk qkVar2;
        zu4 zu4Var;
        boolean z6;
        boolean zG2;
        Object objR3;
        boolean z7;
        zu4 zu4Var2;
        boolean zD;
        Object objR4;
        boolean zD2;
        Object objR5;
        float f21;
        xj0 xj0Var3;
        boolean z8;
        boolean zD3;
        Object objR6;
        boolean z9;
        boolean z10;
        float f22;
        boolean z11;
        boolean z12;
        Object objR7;
        boolean zD4;
        Object objR8;
        final float f23 = f4;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1186988646);
        if ((i & 6) == 0) {
            i4 = (h61Var.g(br3Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= h61Var.f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= h61Var.i(function0) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= h61Var.g(br3Var2) ? 16384 : SemanticState.Multiline;
        }
        if ((i & 196608) == 0) {
            i4 |= h61Var.g(br3Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i4 |= h61Var.d(f2) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= h61Var.d(f3) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= h61Var.h(z2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i4 |= h61Var.d(f23) ? 536870912 : 268435456;
        }
        int i8 = i4;
        if ((i2 & 6) == 0) {
            f9 = f5;
            i5 = i2 | (h61Var.d(f9) ? 4 : 2);
        } else {
            f9 = f5;
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= h61Var.h(z3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= h61Var.d(f6) ? 256 : 128;
        }
        int i9 = i5;
        int i10 = i9 | 27648;
        int i11 = i3 & 32768;
        if (i11 == 0) {
            if ((i2 & 196608) == 0) {
                i6 = i10 | (h61Var.f(j2) ? 131072 : 65536);
            }
            if ((i8 & 306783379) == 306783378 || (74899 & i6) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var.U(i8 & 1, z4)) {
                if (i11 != 0) {
                    j4 = 0;
                } else {
                    j4 = j2;
                }
                objR = h61Var.R();
                long j5 = j4;
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = gx4.m(0, h61Var);
                }
                pa4Var = (pa4) objR;
                if (z2 || br3Var2 == null) {
                    br3Var4 = br3Var;
                } else {
                    br3Var4 = br3Var2;
                }
                z5 = br3Var4.c;
                if (br3Var3 == null) {
                    br3Var5 = br3Var4;
                } else {
                    br3Var5 = br3Var3;
                }
                if (br3Var3 == null) {
                    f12 = 1.0f;
                } else {
                    f12 = f9;
                }
                fMax = Math.max(0.0f, -f2);
                float fMax2 = Math.max(0.0f, f2);
                float fMax3 = Math.max(0.0f, 1.0f - fMax2) * f12 * f6;
                f13 = f;
                f14 = (-((11.0f * f13) / 123.0f)) * 2.6f * fMax;
                f15 = (fMax2 * 0.06f) + 1.0f;
                f16 = 1.0f - (fMax2 * 0.12f);
                float f24 = (0.06f * fMax) + 1.0f;
                f17 = (1.0f - (0.02f * fMax)) * f24;
                i7 = i6;
                f18 = ((0.04f * fMax) + 1.0f) * f24;
                fSin = ((float) Math.sin((3.1415927f * f3) / 180.0f)) * 10.0f;
                fo2VarA = vx3.a(h61Var);
                view = (View) h61Var.k(yh.f);
                context = (Context) h61Var.k(yh.b);
                f19 = f12;
                go1Var = (go1) h61Var.k(a71.h);
                tb4VarU = hr4.U(function0, h61Var);
                tb4VarU2 = hr4.U(Boolean.valueOf(br3Var4.a), h61Var);
                tb4VarU3 = hr4.U(Boolean.valueOf(z5), h61Var);
                br3Var6 = br3Var4;
                zu4VarP = hr4.P(br3Var4.d, h61Var, 0);
                br3Var7 = br3Var5;
                zu4VarP2 = hr4.P(br3Var7.d, h61Var, 0);
                b80 b80Var = s47.f;
                r84Var = r84.b;
                f20 = e;
                u84 u84VarN = ec6.n(r84Var, f20, f13);
                zG = h61Var.g(tb4VarU2) | h61Var.g(tb4VarU3) | h61Var.i(fo2VarA) | h61Var.i(view) | h61Var.i(context) | h61Var.g(tb4VarU);
                objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new en3(fo2VarA, view, tb4VarU2, tb4VarU3, context, pa4Var, tb4VarU);
                    h61Var.o0(objR2);
                }
                u84 u84VarA = h37.a(u84VarN, ui7.a, (PointerInputEventHandler) objR2);
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarA);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var, qkVar, u44VarD);
                qk qkVar3 = w51.e;
                ju4.e0(h61Var, qkVar3, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qk qkVar4 = w51.g;
                ju4.O(h61Var, numValueOf, qkVar4);
                xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qk qkVar5 = w51.d;
                ju4.e0(h61Var, qkVar5, u84VarD0);
                xj0Var2 = rb1.b;
                if (fMax > 0.0f) {
                    h61Var.e0(1035153424);
                    xgVar2 = xgVar;
                    qb0 qb0Var = new qb0(b11.c(b11.b, 0.5f), 5);
                    float f25 = (0.3f * fMax) + 1.0f;
                    u84 u84VarD = f60.D(at4.Y(ec6.n(r84Var, f20, f13), f25, f25), 6.0f * fMax, null);
                    zD4 = h61Var.d(fMax);
                    objR8 = h61Var.R();
                    if (zD4 || objR8 == xj0Var) {
                        objR8 = new vo(8, fMax);
                        h61Var.o0(objR8);
                    }
                    u84 u84VarU = x33.U(u84VarD, (ue2) objR8);
                    qkVar2 = qkVar;
                    zu4Var = zu4VarP;
                    f60.h(zu4Var, null, u84VarU, null, xj0Var2, 0.0f, qb0Var, h61Var, 1597496, 40);
                    z6 = false;
                } else {
                    xgVar2 = xgVar;
                    qkVar2 = qkVar;
                    zu4Var = zu4VarP;
                    z6 = false;
                    h61Var.e0(997998498);
                }
                h61Var.q(z6);
                u84 u84VarN2 = ec6.n(r84Var, f20, f13);
                zG2 = h61Var.g(go1Var) | h61Var.d(f14) | h61Var.d(f17) | h61Var.d(f18);
                objR3 = h61Var.R();
                if (zG2 || objR3 == xj0Var) {
                    objR3 = new qm3(go1Var, f17, f18, f14, 1);
                    h61Var.o0(objR3);
                }
                u84 u84VarU2 = x33.U(u84VarN2, (ue2) objR3);
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarU2);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar2, u44VarD2);
                ju4.e0(h61Var, qkVar3, v45VarM2);
                xg xgVar3 = xgVar2;
                cf0.q(iHashCode2, h61Var, qkVar4, h61Var, xgVar3);
                ju4.e0(h61Var, qkVar5, u84VarD1);
                if (z5 || fMax3 <= 0.0f) {
                    z7 = false;
                    h61Var.e0(-1455459320);
                } else {
                    h61Var.e0(-1417251231);
                    f(zu4Var, j, f20 * 1.1184211f, f13 * 1.1184211f, (0.25f * f19) + 0.75f, fMax3, z, h61Var, 8 | ((i8 >> 3) & 112) | ((i8 << 15) & 3670016));
                    z7 = false;
                }
                h61Var.q(z7);
                u84 u84VarN3 = ec6.n(r84Var, f20, f13);
                zu4Var2 = zu4Var;
                zD = h61Var.d(f15) | h61Var.d(f16);
                objR4 = h61Var.R();
                if (zD || objR4 == xj0Var) {
                    objR4 = new sm3(1, f15, f16);
                    h61Var.o0(objR4);
                }
                u84 u84VarU3 = x33.U(u84VarN3, (ue2) objR4);
                zD2 = h61Var.d(fSin);
                objR5 = h61Var.R();
                if (zD2 || objR5 == xj0Var) {
                    objR5 = new vo(9, fSin);
                    h61Var.o0(objR5);
                }
                u84 u84VarU4 = x33.U(u84VarU3, (ue2) objR5);
                u44 u44VarD3 = fe0.d(b80Var, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarU4);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar2, u44VarD3);
                ju4.e0(h61Var, qkVar3, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar4, h61Var, xgVar3);
                ju4.e0(h61Var, qkVar5, u84VarD2);
                if (br3Var7.equals(br3Var6)) {
                    f21 = f13;
                    xj0Var3 = xj0Var2;
                    z8 = false;
                    h61Var.e0(-374121650);
                } else {
                    h61Var.e0(-334666803);
                    f21 = f13;
                    xj0Var3 = xj0Var2;
                    f60.h(zu4VarP2, null, ec6.n(r84Var, f20, f21), null, xj0Var3, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
                    z8 = false;
                }
                h61Var.q(z8);
                String strJ = is4.J(h61Var, R.string.home_mini_project);
                u84 u84VarN4 = ec6.n(r84Var, f20, f21);
                zD3 = h61Var.d(f19);
                objR6 = h61Var.R();
                if (zD3 || objR6 == xj0Var) {
                    objR6 = new vo(10, f19);
                    h61Var.o0(objR6);
                }
                f60.h(zu4Var2, strJ, x33.U(u84VarN4, (ue2) objR6), null, xj0Var3, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
                if (f4 > 0.0f) {
                    h61Var.e0(-333971194);
                    qb0 qb0Var2 = new qb0(b11.d, 5);
                    u84 u84VarN5 = ec6.n(r84Var, f20, f21);
                    if ((i8 & 1879048192) == 536870912) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objR7 = h61Var.R();
                    if (!z12 || objR7 == xj0Var) {
                        f23 = f4;
                        objR7 = new vo(11, f23);
                        h61Var.o0(objR7);
                    } else {
                        f23 = f4;
                    }
                    f60.h(zu4Var2, null, x33.U(u84VarN5, (ue2) objR7), null, xj0Var3, 0.0f, qb0Var2, h61Var, 1597496, 40);
                    z9 = false;
                } else {
                    f23 = f4;
                    z9 = false;
                    h61Var.e0(-374121650);
                }
                h61Var.q(z9);
                i15 i15Var = i15.d;
                int iH = ((qv4) pa4Var).h();
                if (br3Var2 == null || br3Var3 != null) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                e15.a(i15Var, j5, iH, ec6.n(r84Var, f20, f21), z10, h61Var, ((i7 >> 12) & 112) | 6, 0);
                h61Var.q(true);
                h61Var.q(true);
                if (z3) {
                    h61Var.e0(1039050217);
                    int i12 = i7 >> 6;
                    int i13 = ((i8 >> 6) & 14) | 14380032 | (i12 & 112) | (i12 & 896);
                    ml0 ml0Var = d;
                    float f26 = f21;
                    a(j, f20, f26, 3.0f, 1.5f, 450, 0.6f, ml0Var, null, h61Var, i13, 256);
                    a(j, f20, f26, 1.5f, 1.8f, 750, 0.3f, ml0Var, null, h61Var, i13, 256);
                    f22 = f20;
                    z11 = false;
                    z71.z(ec6.n(r84Var, f22, f21), new b11(e11.L), h61Var, 48, 0);
                } else {
                    f22 = f20;
                    z11 = false;
                    h61Var.e0(997998498);
                }
                h61Var.q(z11);
                h61Var.q(true);
                f10 = f22;
                f11 = f21;
                j3 = j5;
            } else {
                h61Var.X();
                f10 = f7;
                f11 = f8;
                j3 = j2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: ym3
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i | 1);
                        int iY2 = or4.Y(i2);
                        hn3.d(br3Var, z, j, function0, br3Var2, br3Var3, f2, f3, z2, f23, f5, z3, f6, f10, f11, j3, (b61) obj, iY, iY2, i3);
                        return ui7.a;
                    }
                };
            }
        }
        i10 = 224256 | i9;
        i6 = i10;
        if ((i8 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (h61Var.U(i8 & 1, z4)) {
            if (i11 != 0) {
                j4 = 0;
            } else {
                j4 = j2;
            }
            objR = h61Var.R();
            long j6 = j4;
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var);
            }
            pa4Var = (pa4) objR;
            if (z2) {
                br3Var4 = br3Var;
            } else {
                br3Var4 = br3Var;
            }
            z5 = br3Var4.c;
            if (br3Var3 == null) {
                br3Var5 = br3Var4;
            } else {
                br3Var5 = br3Var3;
            }
            if (br3Var3 == null) {
                f12 = 1.0f;
            } else {
                f12 = f9;
            }
            fMax = Math.max(0.0f, -f2);
            float fMax4 = Math.max(0.0f, f2);
            float fMax5 = Math.max(0.0f, 1.0f - fMax4) * f12 * f6;
            f13 = f;
            f14 = (-((11.0f * f13) / 123.0f)) * 2.6f * fMax;
            f15 = (fMax4 * 0.06f) + 1.0f;
            f16 = 1.0f - (fMax4 * 0.12f);
            float f27 = (0.06f * fMax) + 1.0f;
            f17 = (1.0f - (0.02f * fMax)) * f27;
            i7 = i6;
            f18 = ((0.04f * fMax) + 1.0f) * f27;
            fSin = ((float) Math.sin((3.1415927f * f3) / 180.0f)) * 10.0f;
            fo2VarA = vx3.a(h61Var);
            view = (View) h61Var.k(yh.f);
            context = (Context) h61Var.k(yh.b);
            f19 = f12;
            go1Var = (go1) h61Var.k(a71.h);
            tb4VarU = hr4.U(function0, h61Var);
            tb4VarU2 = hr4.U(Boolean.valueOf(br3Var4.a), h61Var);
            tb4VarU3 = hr4.U(Boolean.valueOf(z5), h61Var);
            br3Var6 = br3Var4;
            zu4VarP = hr4.P(br3Var4.d, h61Var, 0);
            br3Var7 = br3Var5;
            zu4VarP2 = hr4.P(br3Var7.d, h61Var, 0);
            b80 b80Var2 = s47.f;
            r84Var = r84.b;
            f20 = e;
            u84 u84VarN6 = ec6.n(r84Var, f20, f13);
            zG = h61Var.g(tb4VarU2) | h61Var.g(tb4VarU3) | h61Var.i(fo2VarA) | h61Var.i(view) | h61Var.i(context) | h61Var.g(tb4VarU);
            objR2 = h61Var.R();
            if (zG) {
                objR2 = new en3(fo2VarA, view, tb4VarU2, tb4VarU3, context, pa4Var, tb4VarU);
                h61Var.o0(objR2);
            } else {
                objR2 = new en3(fo2VarA, view, tb4VarU2, tb4VarU3, context, pa4Var, tb4VarU);
                h61Var.o0(objR2);
            }
            u84 u84VarA2 = h37.a(u84VarN6, ui7.a, (PointerInputEventHandler) objR2);
            u44 u44VarD4 = fe0.d(b80Var2, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarA2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD4);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var, qkVar6, v45VarM4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            qk qkVar7 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar7);
            xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var, qkVar8, u84VarD3);
            xj0Var2 = rb1.b;
            if (fMax > 0.0f) {
                h61Var.e0(1035153424);
                xgVar2 = xgVar;
                qb0 qb0Var3 = new qb0(b11.c(b11.b, 0.5f), 5);
                float f28 = (0.3f * fMax) + 1.0f;
                u84 u84VarD4 = f60.D(at4.Y(ec6.n(r84Var, f20, f13), f28, f28), 6.0f * fMax, null);
                zD4 = h61Var.d(fMax);
                objR8 = h61Var.R();
                if (zD4) {
                    objR8 = new vo(8, fMax);
                    h61Var.o0(objR8);
                } else {
                    objR8 = new vo(8, fMax);
                    h61Var.o0(objR8);
                }
                u84 u84VarU5 = x33.U(u84VarD4, (ue2) objR8);
                qkVar2 = qkVar;
                zu4Var = zu4VarP;
                f60.h(zu4Var, null, u84VarU5, null, xj0Var2, 0.0f, qb0Var3, h61Var, 1597496, 40);
                z6 = false;
            } else {
                xgVar2 = xgVar;
                qkVar2 = qkVar;
                zu4Var = zu4VarP;
                z6 = false;
                h61Var.e0(997998498);
            }
            h61Var.q(z6);
            u84 u84VarN7 = ec6.n(r84Var, f20, f13);
            zG2 = h61Var.g(go1Var) | h61Var.d(f14) | h61Var.d(f17) | h61Var.d(f18);
            objR3 = h61Var.R();
            if (zG2) {
                objR3 = new qm3(go1Var, f17, f18, f14, 1);
                h61Var.o0(objR3);
            } else {
                objR3 = new qm3(go1Var, f17, f18, f14, 1);
                h61Var.o0(objR3);
            }
            u84 u84VarU6 = x33.U(u84VarN7, (ue2) objR3);
            u44 u44VarD5 = fe0.d(b80Var2, false);
            int iHashCode5 = Long.hashCode(h61Var.T);
            v45 v45VarM5 = h61Var.m();
            u84 u84VarD5 = u90.d0(h61Var, u84VarU6);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar2, u44VarD5);
            ju4.e0(h61Var, qkVar6, v45VarM5);
            xg xgVar4 = xgVar2;
            cf0.q(iHashCode5, h61Var, qkVar7, h61Var, xgVar4);
            ju4.e0(h61Var, qkVar8, u84VarD5);
            if (z5) {
                z7 = false;
                h61Var.e0(-1455459320);
            } else {
                z7 = false;
                h61Var.e0(-1455459320);
            }
            h61Var.q(z7);
            u84 u84VarN8 = ec6.n(r84Var, f20, f13);
            zu4Var2 = zu4Var;
            zD = h61Var.d(f15) | h61Var.d(f16);
            objR4 = h61Var.R();
            if (zD) {
                objR4 = new sm3(1, f15, f16);
                h61Var.o0(objR4);
            } else {
                objR4 = new sm3(1, f15, f16);
                h61Var.o0(objR4);
            }
            u84 u84VarU7 = x33.U(u84VarN8, (ue2) objR4);
            zD2 = h61Var.d(fSin);
            objR5 = h61Var.R();
            if (zD2) {
                objR5 = new vo(9, fSin);
                h61Var.o0(objR5);
            } else {
                objR5 = new vo(9, fSin);
                h61Var.o0(objR5);
            }
            u84 u84VarU8 = x33.U(u84VarU7, (ue2) objR5);
            u44 u44VarD6 = fe0.d(b80Var2, false);
            int iHashCode6 = Long.hashCode(h61Var.T);
            v45 v45VarM6 = h61Var.m();
            u84 u84VarD6 = u90.d0(h61Var, u84VarU8);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar2, u44VarD6);
            ju4.e0(h61Var, qkVar6, v45VarM6);
            cf0.q(iHashCode6, h61Var, qkVar7, h61Var, xgVar4);
            ju4.e0(h61Var, qkVar8, u84VarD6);
            if (br3Var7.equals(br3Var6)) {
                h61Var.e0(-334666803);
                f21 = f13;
                xj0Var3 = xj0Var2;
                f60.h(zu4VarP2, null, ec6.n(r84Var, f20, f21), null, xj0Var3, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
                z8 = false;
            } else {
                f21 = f13;
                xj0Var3 = xj0Var2;
                z8 = false;
                h61Var.e0(-374121650);
            }
            h61Var.q(z8);
            String strJ2 = is4.J(h61Var, R.string.home_mini_project);
            u84 u84VarN9 = ec6.n(r84Var, f20, f21);
            zD3 = h61Var.d(f19);
            objR6 = h61Var.R();
            if (zD3) {
                objR6 = new vo(10, f19);
                h61Var.o0(objR6);
            } else {
                objR6 = new vo(10, f19);
                h61Var.o0(objR6);
            }
            f60.h(zu4Var2, strJ2, x33.U(u84VarN9, (ue2) objR6), null, xj0Var3, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
            if (f4 > 0.0f) {
                h61Var.e0(-333971194);
                qb0 qb0Var4 = new qb0(b11.d, 5);
                u84 u84VarN10 = ec6.n(r84Var, f20, f21);
                if ((i8 & 1879048192) == 536870912) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objR7 = h61Var.R();
                if (z12) {
                    f23 = f4;
                    objR7 = new vo(11, f23);
                    h61Var.o0(objR7);
                } else {
                    f23 = f4;
                    objR7 = new vo(11, f23);
                    h61Var.o0(objR7);
                }
                f60.h(zu4Var2, null, x33.U(u84VarN10, (ue2) objR7), null, xj0Var3, 0.0f, qb0Var4, h61Var, 1597496, 40);
                z9 = false;
            } else {
                f23 = f4;
                z9 = false;
                h61Var.e0(-374121650);
            }
            h61Var.q(z9);
            i15 i15Var2 = i15.d;
            int iH2 = ((qv4) pa4Var).h();
            if (br3Var2 == null) {
                z10 = true;
            } else {
                z10 = true;
            }
            e15.a(i15Var2, j6, iH2, ec6.n(r84Var, f20, f21), z10, h61Var, ((i7 >> 12) & 112) | 6, 0);
            h61Var.q(true);
            h61Var.q(true);
            if (z3) {
                h61Var.e0(1039050217);
                int i14 = i7 >> 6;
                int i15 = ((i8 >> 6) & 14) | 14380032 | (i14 & 112) | (i14 & 896);
                ml0 ml0Var2 = d;
                float f29 = f21;
                a(j, f20, f29, 3.0f, 1.5f, 450, 0.6f, ml0Var2, null, h61Var, i15, 256);
                a(j, f20, f29, 1.5f, 1.8f, 750, 0.3f, ml0Var2, null, h61Var, i15, 256);
                f22 = f20;
                z11 = false;
                z71.z(ec6.n(r84Var, f22, f21), new b11(e11.L), h61Var, 48, 0);
            } else {
                f22 = f20;
                z11 = false;
                h61Var.e0(997998498);
            }
            h61Var.q(z11);
            h61Var.q(true);
            f10 = f22;
            f11 = f21;
            j3 = j6;
        } else {
            h61Var.X();
            f10 = f7;
            f11 = f8;
            j3 = j2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: ym3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    int iY2 = or4.Y(i2);
                    hn3.d(br3Var, z, j, function0, br3Var2, br3Var3, f2, f3, z2, f23, f5, z3, f6, f10, f11, j3, (b61) obj, iY, iY2, i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void e(final float f2, final float f3, final long j, final float f4, final float f5, final boolean z, b61 b61Var, final int i) {
        int i2;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1502468694);
        if ((i & 6) == 0) {
            i2 = (h61Var.d(70.0f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.d(f3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.f(j) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.d(f4) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.d(f5) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var.h(z) ? 1048576 : 524288;
        }
        if (h61Var.U(i2 & 1, (599187 & i2) != 599186)) {
            pv4 pv4VarL = l(z, h61Var);
            u84 u84VarN = ec6.n(lk1.E(0.0f, f3, 1, r84.b), 78.289474f, (85.0f * f2) / 76.0f);
            boolean zG = ((57344 & i2) == 16384) | ((458752 & i2) == 131072) | h61Var.g(pv4VarL);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                z2 = true;
                objR = new pm3(pv4VarL, f5, f4, 1);
                h61Var.o0(objR);
            } else {
                z2 = true;
            }
            u84 u84VarU = x33.U(u84VarN, (ue2) objR);
            boolean z3 = (i2 & 7168) == 2048 ? z2 : false;
            Object objR2 = h61Var.R();
            if (z3 || objR2 == xj0Var) {
                objR2 = new gi(j, 11);
                h61Var.o0(objR2);
            }
            m34.a(u84VarU, (ue2) objR2, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: an3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    hn3.e(f2, f3, j, f4, f5, z, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void f(final zu4 zu4Var, final long j, final float f2, final float f3, final float f4, final float f5, final boolean z, b61 b61Var, final int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1459436978);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h61Var.g(zu4Var) : h61Var.i(zu4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.d(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.d(f3) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var.d(f4) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var.d(f5) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h61Var.h(z) ? 1048576 : 524288;
        }
        if (h61Var.U(i2 & 1, (599187 & i2) != 599186)) {
            pv4 pv4VarL = l(z, h61Var);
            qb0 qb0Var = new qb0(j, 5);
            u84 u84VarN = ec6.n(r84.b, f2, f3);
            boolean zG = h61Var.g(pv4VarL) | ((i2 & 57344) == 16384) | ((458752 & i2) == 131072);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new pm3(pv4VarL, f4, f5, 0);
                h61Var.o0(objR);
            }
            f60.h(zu4Var, null, x33.U(u84VarN, (ue2) objR), null, rb1.b, 0.0f, qb0Var, h61Var, (i2 & 14) | 24632, 40);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: wm3
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    hn3.f(zu4Var, j, f2, f3, f4, f5, z, (b61) obj, or4.Y(i | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void g(mo7 mo7Var, String str, long j, Function0 function0, b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-951721291);
        if ((i & 6) == 0) {
            i2 = (h61Var.e(mo7Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var.f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var.i(function0) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = gx4.m(0, h61Var);
            }
            pa4 pa4Var = (pa4) objR;
            String strJ = is4.J(h61Var, R.string.home_treasure);
            tb4 tb4VarU = hr4.U(function0, h61Var);
            tb4 tb4VarU2 = hr4.U(Boolean.valueOf(mo7Var == mo7.LOCKED), h61Var);
            tb4 tb4VarU3 = hr4.U(Boolean.valueOf(mo7Var == mo7.IN_PROGRESS), h61Var);
            fo2 fo2VarA = vx3.a(h61Var);
            View view = (View) h61Var.k(yh.f);
            b80 b80Var = s47.f;
            int i3 = i2;
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 73.0f, 65.0f);
            boolean zG = h61Var.g(tb4VarU2) | h61Var.g(tb4VarU3) | h61Var.i(fo2VarA) | h61Var.i(view) | h61Var.g(tb4VarU);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                fn3 fn3Var = new fn3(fo2VarA, view, tb4VarU2, tb4VarU3, pa4Var, tb4VarU);
                h61Var.o0(fn3Var);
                objR2 = fn3Var;
            }
            u84 u84VarA = h37.a(u84VarN, ui7.a, (PointerInputEventHandler) objR2);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA);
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
            ju4.e0(h61Var, w51.d, u84VarD0);
            u84 u84VarE = lk1.E(0.0f, -6.0f, 1, r84Var);
            boolean zG2 = h61Var.g(strJ);
            Object objR3 = h61Var.R();
            if (zG2 || objR3 == xj0Var) {
                objR3 = new y2(strJ, 20);
                h61Var.o0(objR3);
            }
            y33.a(mo7Var, str, j56.b(u84VarE, false, (ue2) objR3), Long.valueOf(j), ((qv4) pa4Var).h(), h61Var, (i3 & 126) | ((i3 << 3) & 7168));
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mx0(mo7Var, str, j, function0, i);
        }
    }

    public static final int h(int i, int i2, int i3, int i4, int i5) {
        if (i == 1) {
            return i3;
        }
        if (i != 2) {
            return i != 3 ? i2 : i5;
        }
        return i4;
    }

    public static final void i(hv1 hv1Var, float f2, float f3, float f4) {
        if (f4 <= 0.001f) {
            return;
        }
        float f5 = f2 / 76.0f;
        float f6 = f3 / 67.0f;
        ir irVarQ0 = hv1Var.q0();
        long jQ = irVarQ0.Q();
        irVarQ0.G().h();
        try {
            ((u21) irVarQ0.b).v(f5, f6, 0L);
            wj wjVar = (wj) a.getValue();
            ir irVarQ1 = hv1Var.q0();
            long jQ2 = irVarQ1.Q();
            irVarQ1.G().h();
            try {
                ((u21) irVarQ1.b).f(wjVar);
                hv1.K(hv1Var, (wj) b.getValue(), b11.c(b11.d, 0.2f * f4), 0.0f, e32.a, 0, 52);
                irVarQ1.G().q();
                irVarQ1.B0(jQ2);
                u10.p(irVarQ0, jQ);
            } catch (Throwable th) {
                irVarQ1.G().q();
                irVarQ1.B0(jQ2);
                throw th;
            }
        } catch (Throwable th2) {
            u10.p(irVarQ0, jQ);
            throw th2;
        }
    }

    public static final void j(float f2, float f3, long j, hv1 hv1Var) {
        hv1Var.getClass();
        float f4 = f2 / 76.0f;
        float f5 = f3 / 67.0f;
        ir irVarQ0 = hv1Var.q0();
        long jQ = irVarQ0.Q();
        irVarQ0.G().h();
        try {
            ((u21) irVarQ0.b).v(f4, f5, 0L);
            hv1.K(hv1Var, (wj) a.getValue(), j, 0.0f, e32.a, 0, 52);
        } finally {
            u10.p(irVarQ0, jQ);
        }
    }

    public static final float k(long j) {
        float f2 = (j % 2000) / 1000.0f;
        if (f2 > 1.0f) {
            f2 = 2.0f - f2;
        }
        return (1.0f - ((float) Math.cos(f2 * 3.1415927f))) / 2.0f;
    }

    public static final pv4 l(boolean z, b61 b61Var) {
        boolean zE;
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = pp3.h(k(SystemClock.uptimeMillis()), h61Var);
        }
        pv4 pv4Var = (pv4) objR;
        if (z) {
            h61Var.e0(-927557063);
            h61Var.q(false);
            zE = false;
        } else {
            h61Var.e0(-584110564);
            zE = lv.e(h61Var);
            h61Var.q(false);
        }
        if (zE) {
            h61Var.e0(-927535265);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new dg3(pv4Var, null, 4);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, ui7.a);
        } else {
            h61Var.e0(-973253259);
        }
        h61Var.q(false);
        return pv4Var;
    }
}
