package defpackage;

import android.content.Context;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class sy0 {
    public static final c71 a = new c71(new qg0(8));
    public static final mi6 b = new mi6(new qg0(9));
    public static final float c = 210.0f;

    public static final void a(mz0 mz0Var, boolean z, boolean z2, boolean z3, boolean z4, yy0 yy0Var, b61 b61Var, int i) {
        int i2;
        h61 h61Var;
        long j;
        long j2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(246516535);
        if ((i & 6) == 0) {
            i2 = (h61Var2.i(mz0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h61Var2.h(z3) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h61Var2.h(z4) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i) == 0) {
            i2 |= h61Var2.g(yy0Var) ? 131072 : 65536;
        }
        int i3 = 0;
        if (h61Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Boolean boolValueOf = Boolean.valueOf(z4);
            boolean z5 = (i2 & 57344) == 16384;
            Object objR2 = h61Var2.R();
            if (z5 || objR2 == xj0Var) {
                objR2 = new ly0(z4, tb4Var, null, i3);
                h61Var2.o0(objR2);
            }
            y33.l(h61Var2, (if2) objR2, boolValueOf);
            if (((Boolean) tb4Var.getValue()).booleanValue() && z && z3) {
                j = yy0Var.f;
            } else if (z2 && z && z3 && !z4) {
                j = yy0Var.f;
            } else if (z2 && !z && z3) {
                j = yy0Var.f;
            } else {
                j = z3 ? yy0Var.e : yy0Var.g;
            }
            if (((Boolean) tb4Var.getValue()).booleanValue() && z && z3) {
                j2 = yy0Var.h;
            } else if (z2 && z && z3 && !z4) {
                j2 = yy0Var.h;
            } else {
                j2 = (z2 && !z && z3) ? yy0Var.i : yy0Var.g;
            }
            boolean z6 = z4 && z3;
            float f = vy7.i;
            float f2 = vy7.j;
            float f3 = vy7.s;
            long j3 = j;
            float f4 = vy7.t;
            float f5 = vy7.k;
            b11 b11Var = new b11(b11.c(yy0Var.g, 0.5f));
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new iu0(tb4Var, 4);
                h61Var2.o0(objR3);
            }
            h61Var = h61Var2;
            sp.b(j3, j2, z6, z, null, null, false, f, f2, f3, f4, f5, false, false, false, tp.b, 0, b11Var, (Function0) objR3, qg7.Y(-676892279, new ug0(mz0Var, yy0Var, 2), h61Var2), h61Var, (i2 << 6) & 7168, 805503360, 352368);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rs(mz0Var, z, z2, z3, z4, yy0Var, i, 1);
        }
    }

    public static final void b(tz0 tz0Var, boolean z, boolean z2, boolean z3, boolean z4, yy0 yy0Var, int i, u84 u84Var, Function0 function0, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        u84 u84Var2;
        yy0Var.getClass();
        long j = yy0Var.h;
        long j2 = yy0Var.f;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-592975575);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.i(tz0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.h(z2) ? 256 : 128;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var2.h(z4) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var2.g(yy0Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h61Var2.h(false) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h61Var2.e(i) ? 8388608 : 4194304;
        }
        int i4 = i3 | 100663296;
        if ((i2 & 805306368) == 0) {
            i4 |= h61Var2.i(function0) ? 536870912 : 268435456;
        }
        if (h61Var2.U(i4 & 1, (i4 & 306782355) != 306782354)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Boolean boolValueOf = Boolean.valueOf(z4);
            int i5 = i4;
            boolean z5 = (i4 & 57344) == 16384;
            Object objR2 = h61Var2.R();
            if (z5 || objR2 == xj0Var) {
                objR2 = new ly0(z4, tb4Var, null, 1);
                h61Var2.o0(objR2);
            }
            int i6 = i5 >> 12;
            y33.l(h61Var2, (if2) objR2, boolValueOf);
            if ((!((Boolean) tb4Var.getValue()).booleanValue() || !z) && ((!z2 || !z || z4) && (!z2 || z))) {
                j2 = e11.u0;
            }
            if ((!((Boolean) tb4Var.getValue()).booleanValue() || !z) && (!z2 || !z || z4)) {
                j = (!z2 || z) ? e11.h : yy0Var.i;
            }
            long j3 = j2;
            float f = vy7.i;
            float f2 = vy7.j;
            float f3 = vy7.s;
            float f4 = vy7.t;
            float f5 = vy7.k;
            boolean z6 = !z2;
            b11 b11Var = new b11(b11.c(yy0Var.g, 0.5f));
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = new iu0(tb4Var, 2);
                h61Var2.o0(objR3);
            }
            h61Var = h61Var2;
            long j4 = j;
            u84Var2 = r84.b;
            sp.b(j3, j4, z4, z, u84Var2, function0, z6, f, f2, f3, f4, f5, false, false, true, tp.b, i, b11Var, (Function0) objR3, qg7.Y(1577053719, new qv5(11, tz0Var, yy0Var), h61Var2), h61Var, ((i5 >> 6) & 896) | ((i5 << 6) & 7168) | (i6 & 57344) | (i6 & 458752), ((i5 >> 3) & 3670016) | 805527936, 270336);
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new e4(tz0Var, z, z2, z3, z4, yy0Var, i, u84Var2, function0, i2);
        }
    }

    public static final void c(final ex0 ex0Var, final boolean z, final boolean z2, final boolean z3, final boolean z4, final yy0 yy0Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1503390670);
        int i2 = i | (h61Var.i(ex0Var) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.h(z4) ? 16384 : SemanticState.Multiline) | (h61Var.g(yy0Var) ? 131072 : 65536);
        int i3 = 0;
        if (h61Var.U(i2 & 1, (74899 & i2) != 74898)) {
            p(2.0f, s47.o, yy0Var.b, ex0Var.getCodeLines().size(), null, false, qg7.Y(-1580608006, new tx0(ex0Var, yy0Var, i3), h61Var), qg7.Y(-1316910981, new kf2() { // from class: ux0
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj).intValue();
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue2 = ((Integer) obj3).intValue();
                    if ((iIntValue2 & 6) == 0) {
                        iIntValue2 |= ((h61) b61Var2).e(iIntValue) ? 4 : 2;
                    }
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                        mz0 mz0Var = ex0Var.getCodeLines().get(iIntValue);
                        boolean zIsEditable = mz0Var.isEditable();
                        r84 r84Var = r84.b;
                        yy0 yy0Var2 = yy0Var;
                        if (zIsEditable) {
                            h61Var2.e0(-1863654384);
                            u84 u84VarW = sy0.w(iIntValue, h61Var2, r84Var);
                            u44 u44VarD = fe0.d(s47.b, false);
                            int iHashCode = Long.hashCode(h61Var2.T);
                            v45 v45VarM = h61Var2.m();
                            u84 u84VarD0 = u90.d0(h61Var2, u84VarW);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61Var2.i0();
                            if (h61Var2.S) {
                                h61Var2.l(x61Var);
                            } else {
                                h61Var2.r0();
                            }
                            ju4.e0(h61Var2, w51.f, u44VarD);
                            ju4.e0(h61Var2, w51.e, v45VarM);
                            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                            ju4.a0(h61Var2, w51.h);
                            ju4.e0(h61Var2, w51.d, u84VarD0);
                            sy0.a(mz0Var, z, z2, z3, z4, yy0Var2, h61Var2, 0);
                            h61Var2.q(true);
                            h61Var2.q(false);
                        } else {
                            h61Var2.e0(-1863456139);
                            u84 u84VarW2 = sy0.w(iIntValue, h61Var2, r84Var);
                            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var2, 0);
                            int iHashCode2 = Long.hashCode(h61Var2.T);
                            v45 v45VarM2 = h61Var2.m();
                            u84 u84VarD1 = u90.d0(h61Var2, u84VarW2);
                            x51.i.getClass();
                            x61 x61Var2 = w51.b;
                            h61Var2.i0();
                            if (h61Var2.S) {
                                h61Var2.l(x61Var2);
                            } else {
                                h61Var2.r0();
                            }
                            ju4.e0(h61Var2, w51.f, ty5VarA);
                            ju4.e0(h61Var2, w51.e, v45VarM2);
                            ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                            ju4.a0(h61Var2, w51.h);
                            ju4.e0(h61Var2, w51.d, u84VarD1);
                            h61Var2.e0(-451733991);
                            for (tz0 tz0Var : mz0Var.getCodeSegments()) {
                                String text = tz0Var.getText();
                                if (text.length() == 0) {
                                    text = "    ";
                                }
                                h61 h61Var3 = h61Var2;
                                q97.b(text, null, sy0.v(tz0Var.getColorName()), null, fr4.q0(17), null, null, yy0Var2.j, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var3, 24576, 27648, 237418);
                                h61Var2 = h61Var3;
                            }
                            j12.w(h61Var2, false, true, false);
                        }
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 113246646, 96);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sx0(ex0Var, z, z2, z3, z4, yy0Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0154  */
    /* JADX WARN: Code duplicated, block: B:102:0x0159  */
    /* JADX WARN: Code duplicated, block: B:105:0x0163  */
    /* JADX WARN: Code duplicated, block: B:107:0x016a  */
    /* JADX WARN: Code duplicated, block: B:109:0x016e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0178  */
    /* JADX WARN: Code duplicated, block: B:112:0x017b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0180  */
    /* JADX WARN: Code duplicated, block: B:117:0x018b  */
    /* JADX WARN: Code duplicated, block: B:118:0x018e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0194  */
    /* JADX WARN: Code duplicated, block: B:122:0x019c  */
    /* JADX WARN: Code duplicated, block: B:123:0x019f  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:129:0x01af  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:132:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:134:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:135:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:138:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:143:0x01da  */
    /* JADX WARN: Code duplicated, block: B:145:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:147:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:148:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:152:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:153:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:155:0x0201  */
    /* JADX WARN: Code duplicated, block: B:157:0x0207  */
    /* JADX WARN: Code duplicated, block: B:158:0x020a  */
    /* JADX WARN: Code duplicated, block: B:162:0x0212  */
    /* JADX WARN: Code duplicated, block: B:163:0x0217  */
    /* JADX WARN: Code duplicated, block: B:165:0x021d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0223  */
    /* JADX WARN: Code duplicated, block: B:168:0x0226  */
    /* JADX WARN: Code duplicated, block: B:172:0x022e  */
    /* JADX WARN: Code duplicated, block: B:173:0x0233  */
    /* JADX WARN: Code duplicated, block: B:175:0x0239  */
    /* JADX WARN: Code duplicated, block: B:177:0x023f  */
    /* JADX WARN: Code duplicated, block: B:178:0x0242  */
    /* JADX WARN: Code duplicated, block: B:182:0x024c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0251  */
    /* JADX WARN: Code duplicated, block: B:185:0x0257  */
    /* JADX WARN: Code duplicated, block: B:187:0x025d  */
    /* JADX WARN: Code duplicated, block: B:188:0x0260  */
    /* JADX WARN: Code duplicated, block: B:192:0x0268  */
    /* JADX WARN: Code duplicated, block: B:193:0x026d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0273  */
    /* JADX WARN: Code duplicated, block: B:197:0x0279  */
    /* JADX WARN: Code duplicated, block: B:198:0x027c  */
    /* JADX WARN: Code duplicated, block: B:202:0x0284  */
    /* JADX WARN: Code duplicated, block: B:203:0x0289  */
    /* JADX WARN: Code duplicated, block: B:205:0x028f  */
    /* JADX WARN: Code duplicated, block: B:207:0x0295  */
    /* JADX WARN: Code duplicated, block: B:208:0x0298  */
    /* JADX WARN: Code duplicated, block: B:210:0x029d  */
    /* JADX WARN: Code duplicated, block: B:213:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:215:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:217:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:219:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:220:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:224:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:225:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:227:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:229:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:230:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:233:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:236:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:237:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:239:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:242:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:244:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:247:0x0307  */
    /* JADX WARN: Code duplicated, block: B:249:0x030e  */
    /* JADX WARN: Code duplicated, block: B:251:0x0314  */
    /* JADX WARN: Code duplicated, block: B:253:0x031c  */
    /* JADX WARN: Code duplicated, block: B:257:0x0326  */
    /* JADX WARN: Code duplicated, block: B:258:0x032b  */
    /* JADX WARN: Code duplicated, block: B:260:0x0331  */
    /* JADX WARN: Code duplicated, block: B:262:0x0337  */
    /* JADX WARN: Code duplicated, block: B:266:0x033f  */
    /* JADX WARN: Code duplicated, block: B:267:0x0344  */
    /* JADX WARN: Code duplicated, block: B:269:0x034a  */
    /* JADX WARN: Code duplicated, block: B:271:0x0350  */
    /* JADX WARN: Code duplicated, block: B:275:0x035a  */
    /* JADX WARN: Code duplicated, block: B:276:0x035f  */
    /* JADX WARN: Code duplicated, block: B:278:0x0365  */
    /* JADX WARN: Code duplicated, block: B:280:0x036b  */
    /* JADX WARN: Code duplicated, block: B:284:0x0373  */
    /* JADX WARN: Code duplicated, block: B:285:0x0378  */
    /* JADX WARN: Code duplicated, block: B:287:0x037e  */
    /* JADX WARN: Code duplicated, block: B:289:0x0384  */
    /* JADX WARN: Code duplicated, block: B:293:0x038c  */
    /* JADX WARN: Code duplicated, block: B:294:0x0391  */
    /* JADX WARN: Code duplicated, block: B:296:0x0397  */
    /* JADX WARN: Code duplicated, block: B:298:0x039d  */
    /* JADX WARN: Code duplicated, block: B:302:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:303:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:305:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:307:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:308:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:310:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:313:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:321:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:324:0x03e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:325:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:326:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:329:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:330:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:333:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:334:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:337:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:338:0x0404  */
    /* JADX WARN: Code duplicated, block: B:341:0x040c  */
    /* JADX WARN: Code duplicated, block: B:342:0x040f  */
    /* JADX WARN: Code duplicated, block: B:344:0x0413  */
    /* JADX WARN: Code duplicated, block: B:345:0x0416  */
    /* JADX WARN: Code duplicated, block: B:348:0x041c  */
    /* JADX WARN: Code duplicated, block: B:349:0x041f  */
    /* JADX WARN: Code duplicated, block: B:352:0x0425  */
    /* JADX WARN: Code duplicated, block: B:353:0x0428  */
    /* JADX WARN: Code duplicated, block: B:355:0x042c  */
    /* JADX WARN: Code duplicated, block: B:356:0x042f  */
    /* JADX WARN: Code duplicated, block: B:358:0x0433  */
    /* JADX WARN: Code duplicated, block: B:359:0x0438  */
    /* JADX WARN: Code duplicated, block: B:361:0x043e  */
    /* JADX WARN: Code duplicated, block: B:362:0x0441  */
    /* JADX WARN: Code duplicated, block: B:364:0x0445  */
    /* JADX WARN: Code duplicated, block: B:365:0x0448  */
    /* JADX WARN: Code duplicated, block: B:367:0x044c  */
    /* JADX WARN: Code duplicated, block: B:368:0x044f  */
    /* JADX WARN: Code duplicated, block: B:370:0x0453  */
    /* JADX WARN: Code duplicated, block: B:371:0x0456  */
    /* JADX WARN: Code duplicated, block: B:373:0x045a  */
    /* JADX WARN: Code duplicated, block: B:374:0x0464  */
    /* JADX WARN: Code duplicated, block: B:376:0x0468  */
    /* JADX WARN: Code duplicated, block: B:377:0x046b  */
    /* JADX WARN: Code duplicated, block: B:379:0x046f  */
    /* JADX WARN: Code duplicated, block: B:380:0x0472  */
    /* JADX WARN: Code duplicated, block: B:382:0x0476  */
    /* JADX WARN: Code duplicated, block: B:383:0x0479  */
    /* JADX WARN: Code duplicated, block: B:385:0x047d  */
    /* JADX WARN: Code duplicated, block: B:386:0x0480  */
    /* JADX WARN: Code duplicated, block: B:388:0x0484  */
    /* JADX WARN: Code duplicated, block: B:389:0x0487  */
    /* JADX WARN: Code duplicated, block: B:391:0x048b  */
    /* JADX WARN: Code duplicated, block: B:392:0x048d  */
    /* JADX WARN: Code duplicated, block: B:394:0x0491  */
    /* JADX WARN: Code duplicated, block: B:395:0x0494  */
    /* JADX WARN: Code duplicated, block: B:397:0x0498  */
    /* JADX WARN: Code duplicated, block: B:398:0x049a  */
    /* JADX WARN: Code duplicated, block: B:400:0x049e  */
    /* JADX WARN: Code duplicated, block: B:401:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:403:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:404:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:406:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:407:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:409:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:412:0x0537  */
    /* JADX WARN: Code duplicated, block: B:414:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x013a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0143  */
    /* JADX WARN: Code duplicated, block: B:97:0x0147  */
    /* JADX WARN: Code duplicated, block: B:99:0x0151  */
    public static final void d(final n91 n91Var, final ex0 ex0Var, final sz0 sz0Var, final boolean z, final boolean z2, u84 u84Var, boolean z3, boolean z4, Integer num, ue2 ue2Var, if2 if2Var, kf2 kf2Var, Map map, ue2 ue2Var2, Integer num2, if2 if2Var2, ue2 ue2Var3, ez7 ez7Var, if2 if2Var3, yy0 yy0Var, boolean z5, Map map2, boolean z6, Integer num3, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, b61 b61Var, final int i, final int i2, final int i3, final int i4, final int i5) {
        int i6;
        boolean z14;
        u84 u84Var2;
        boolean z15;
        boolean z16;
        Integer num4;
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
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        int i49;
        int i50;
        int i51;
        int i52;
        int i53;
        int i54;
        int i55;
        int i56;
        int i57;
        boolean z17;
        final if2 if2Var4;
        final kf2 kf2Var2;
        final Map map3;
        final Integer num5;
        final if2 if2Var5;
        final ue2 ue2Var4;
        final ez7 ez7Var2;
        final if2 if2Var6;
        final yy0 yy0Var2;
        final boolean z18;
        final Map map4;
        final boolean z19;
        final Integer num6;
        final boolean z20;
        final boolean z21;
        final boolean z22;
        final boolean z23;
        final boolean z24;
        final boolean z25;
        final boolean z26;
        final u84 u84Var3;
        final boolean z27;
        final ue2 ue2Var5;
        final Integer num7;
        final boolean z28;
        final ue2 ue2Var6;
        mq5 mq5VarU;
        final u84 u84Var4;
        final boolean z29;
        final boolean z30;
        final Integer num8;
        final ue2 ue2Var7;
        final if2 if2Var7;
        final kf2 kf2Var3;
        gy1 gy1Var;
        final Map map5;
        final ue2 ue2Var8;
        final Integer num9;
        final if2 if2Var8;
        final ue2 ue2Var9;
        final ez7 ez7Var3;
        final if2 if2Var9;
        final yy0 yy0Var3;
        final boolean z31;
        final Map map6;
        final boolean z32;
        final Integer num10;
        final boolean z33;
        final boolean z34;
        final boolean z35;
        final boolean z36;
        final boolean z37;
        final boolean z38;
        final boolean z39;
        n91Var.getClass();
        ex0Var.getClass();
        sz0Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1641827106);
        if ((i & 6) == 0) {
            i6 = (h61Var.i(n91Var) ? 4 : 2) | i;
        } else {
            i6 = i;
        }
        if ((i & 48) == 0) {
            i6 |= h61Var.i(ex0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i6 |= h61Var.e(sz0Var.ordinal()) ? 256 : 128;
        }
        int i58 = i & 3072;
        int i59 = SemanticState.Modal;
        if (i58 == 0) {
            i6 |= h61Var.h(z) ? 2048 : 1024;
        }
        int i60 = i & 24576;
        int i61 = SemanticState.Multiline;
        if (i60 == 0) {
            z14 = z2;
            i6 |= h61Var.h(z14) ? 16384 : 8192;
        } else {
            z14 = z2;
        }
        int i62 = i5 & 32;
        if (i62 != 0) {
            i6 |= 196608;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            if ((i & 196608) == 0) {
                i6 |= h61Var.g(u84Var2) ? 131072 : 65536;
            }
        }
        int i63 = i5 & 64;
        if (i63 != 0) {
            i6 |= 1572864;
            z15 = z3;
        } else {
            z15 = z3;
            if ((i & 1572864) == 0) {
                i6 |= h61Var.h(z15) ? 1048576 : 524288;
            }
        }
        int i64 = i5 & 128;
        if (i64 != 0) {
            i6 |= 12582912;
            z16 = z4;
        } else {
            z16 = z4;
            if ((i & 12582912) == 0) {
                i6 |= h61Var.h(z16) ? 8388608 : 4194304;
            }
        }
        int i65 = i5 & 256;
        if (i65 != 0) {
            i6 |= 100663296;
            num4 = num;
        } else {
            num4 = num;
            if ((i & 100663296) == 0) {
                i6 |= h61Var.g(num4) ? 67108864 : 33554432;
            }
        }
        int i66 = i5 & 512;
        if (i66 == 0) {
            if ((i & 805306368) == 0) {
                i6 |= h61Var.i(ue2Var) ? 536870912 : 268435456;
            }
            i7 = i5 & 1024;
            if (i7 != 0) {
                i8 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (h61Var.i(if2Var)) {
                    i9 = 4;
                } else {
                    i9 = 2;
                }
                i8 = i2 | i9;
            } else {
                i8 = i2;
            }
            i10 = i5 & SemanticState.Modal;
            if (i10 != 0) {
                i8 |= 48;
            } else if ((i2 & 48) != 0) {
                if (h61Var.i(kf2Var)) {
                    i11 = 32;
                } else {
                    i11 = 16;
                }
                i8 |= i11;
            }
            i12 = i8;
            i13 = i6;
            i14 = i5 & 4096;
            if (i14 != 0) {
                i16 = i12 | 384;
            } else {
                i15 = i12;
                if ((i2 & 384) != 0) {
                    if (h61Var.i(map)) {
                        i17 = 256;
                    } else {
                        i17 = 128;
                    }
                    i15 |= i17;
                }
                i16 = i15;
            }
            i18 = i5 & SemanticState.Multiline;
            if (i18 != 0) {
                i20 = i16 | 3072;
            } else {
                i19 = i16;
                if ((i2 & 3072) != 0) {
                    if (h61Var.i(ue2Var2)) {
                        i21 = 2048;
                    } else {
                        i21 = 1024;
                    }
                    i19 |= i21;
                }
                i20 = i19;
            }
            i22 = i5 & 16384;
            if (i22 != 0) {
                i23 = i20;
                if ((i2 & 24576) == 0) {
                    if (h61Var.g(num2)) {
                        i24 = 16384;
                    } else {
                        i24 = 8192;
                    }
                    i23 |= i24;
                }
                i25 = i5 & 32768;
                if (i25 != 0) {
                    i23 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (h61Var.i(if2Var2)) {
                        i26 = 131072;
                    } else {
                        i26 = 65536;
                    }
                    i23 |= i26;
                }
                i27 = i5 & 65536;
                if (i27 != 0) {
                    i23 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (h61Var.i(ue2Var3)) {
                        i28 = 1048576;
                    } else {
                        i28 = 524288;
                    }
                    i23 |= i28;
                }
                i29 = i5 & 131072;
                if (i29 != 0) {
                    i23 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (h61Var.g(ez7Var)) {
                        i30 = 8388608;
                    } else {
                        i30 = 4194304;
                    }
                    i23 |= i30;
                }
                i31 = i5 & 262144;
                if (i31 != 0) {
                    i23 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (h61Var.i(if2Var3)) {
                        i32 = 67108864;
                    } else {
                        i32 = 33554432;
                    }
                    i23 |= i32;
                }
                i33 = i5 & 524288;
                if (i33 != 0) {
                    i23 |= 805306368;
                } else if ((i2 & 805306368) == 0) {
                    if (h61Var.g(yy0Var)) {
                        i34 = 536870912;
                    } else {
                        i34 = 268435456;
                    }
                    i23 |= i34;
                }
                i35 = i5 & 1048576;
                if (i35 != 0) {
                    i36 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (h61Var.h(z5)) {
                        i37 = 4;
                    } else {
                        i37 = 2;
                    }
                    i36 = i3 | i37;
                } else {
                    i36 = i3;
                }
                i38 = i5 & 2097152;
                if (i38 != 0) {
                    i36 |= 48;
                } else if ((i3 & 48) == 0) {
                    if (h61Var.i(map2)) {
                        i39 = 32;
                    } else {
                        i39 = 16;
                    }
                    i36 |= i39;
                }
                i40 = i36;
                i41 = i5 & 4194304;
                if (i41 != 0) {
                    i43 = i40 | 384;
                } else {
                    i42 = i40;
                    if ((i3 & 384) != 0) {
                        if (h61Var.h(z6)) {
                            i44 = 256;
                        } else {
                            i44 = 128;
                        }
                        i42 |= i44;
                    }
                    i43 = i42;
                }
                i45 = i5 & 8388608;
                if (i45 != 0) {
                    i47 = i43 | 3072;
                } else {
                    i46 = i43;
                    if ((i3 & 3072) == 0) {
                        if (!h61Var.g(num3)) {
                            i59 = 1024;
                        }
                        i47 = i46 | i59;
                    } else {
                        i47 = i46;
                    }
                }
                i48 = i5 & 16777216;
                if (i48 != 0) {
                    i49 = i47;
                    if ((i3 & 24576) == 0) {
                        if (h61Var.h(z7)) {
                            i61 = 16384;
                        }
                        i49 |= i61;
                    }
                    i50 = i5 & 33554432;
                    if (i50 != 0) {
                        i49 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        i49 |= h61Var.h(z8) ? 131072 : 65536;
                    }
                    i51 = i5 & 67108864;
                    if (i51 != 0) {
                        i49 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        i49 |= h61Var.h(z9) ? 1048576 : 524288;
                    }
                    i52 = i5 & 134217728;
                    if (i52 != 0) {
                        i49 |= 12582912;
                    } else if ((i3 & 12582912) == 0) {
                        i49 |= h61Var.h(z10) ? 8388608 : 4194304;
                    }
                    i53 = i5 & 268435456;
                    if (i53 != 0) {
                        i49 |= 100663296;
                    } else if ((i3 & 100663296) == 0) {
                        i49 |= h61Var.h(z11) ? 67108864 : 33554432;
                    }
                    i54 = i5 & 536870912;
                    if (i54 != 0) {
                        i49 |= 805306368;
                    } else if ((i3 & 805306368) == 0) {
                        i49 |= h61Var.h(z12) ? 536870912 : 268435456;
                    }
                    i55 = i5 & 1073741824;
                    if (i55 != 0) {
                        i56 = 6;
                    } else if ((i4 & 6) == 0) {
                        if (h61Var.h(z13)) {
                            i57 = 4;
                        } else {
                            i57 = 2;
                        }
                        i56 = i4 | i57;
                    } else {
                        i56 = i4;
                    }
                    if ((i13 & 306783379) != 306783378 && (i23 & 306783379) == 306783378 && (i49 & 306783379) == 306783378 && (i56 & 3) == 2) {
                        z17 = false;
                    } else {
                        z17 = true;
                    }
                    if (h61Var.U(i13 & 1, z17)) {
                        if (i62 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i63 != 0) {
                            z29 = false;
                        } else {
                            z29 = z15;
                        }
                        if (i64 != 0) {
                            z30 = false;
                        } else {
                            z30 = z16;
                        }
                        if (i65 != 0) {
                            num8 = null;
                        } else {
                            num8 = num4;
                        }
                        if (i66 != 0) {
                            ue2Var7 = null;
                        } else {
                            ue2Var7 = ue2Var;
                        }
                        if (i7 != 0) {
                            if2Var7 = null;
                        } else {
                            if2Var7 = if2Var;
                        }
                        if (i10 != 0) {
                            kf2Var3 = null;
                        } else {
                            kf2Var3 = kf2Var;
                        }
                        gy1Var = gy1.a;
                        if (i14 != 0) {
                            map5 = gy1Var;
                        } else {
                            map5 = map;
                        }
                        if (i18 != 0) {
                            ue2Var8 = null;
                        } else {
                            ue2Var8 = ue2Var2;
                        }
                        if (i22 != 0) {
                            num9 = null;
                        } else {
                            num9 = num2;
                        }
                        if (i25 != 0) {
                            if2Var8 = null;
                        } else {
                            if2Var8 = if2Var2;
                        }
                        if (i27 != 0) {
                            ue2Var9 = null;
                        } else {
                            ue2Var9 = ue2Var3;
                        }
                        if (i29 != 0) {
                            ez7Var3 = null;
                        } else {
                            ez7Var3 = ez7Var;
                        }
                        if (i31 != 0) {
                            if2Var9 = null;
                        } else {
                            if2Var9 = if2Var3;
                        }
                        if (i33 != 0) {
                            yy0.Companion.getClass();
                            yy0Var3 = yy0.n;
                        } else {
                            yy0Var3 = yy0Var;
                        }
                        if (i35 != 0) {
                            z31 = false;
                        } else {
                            z31 = z5;
                        }
                        if (i38 != 0) {
                            map6 = gy1Var;
                        } else {
                            map6 = map2;
                        }
                        if (i41 != 0) {
                            z32 = true;
                        } else {
                            z32 = z6;
                        }
                        if (i45 != 0) {
                            num10 = null;
                        } else {
                            num10 = num3;
                        }
                        if (i48 != 0) {
                            z33 = false;
                        } else {
                            z33 = z7;
                        }
                        if (i50 != 0) {
                            z34 = false;
                        } else {
                            z34 = z8;
                        }
                        if (i51 != 0) {
                            z35 = true;
                        } else {
                            z35 = z9;
                        }
                        if (i52 != 0) {
                            z36 = true;
                        } else {
                            z36 = z10;
                        }
                        if (i53 != 0) {
                            z37 = true;
                        } else {
                            z37 = z11;
                        }
                        if (i54 != 0) {
                            z38 = false;
                        } else {
                            z38 = z12;
                        }
                        if (i55 != 0) {
                            z39 = true;
                        } else {
                            z39 = z13;
                        }
                        final boolean z40 = z14;
                        wy0.a(false, qg7.Y(-1087836184, new if2() { // from class: nx0
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                Object my0Var;
                                boolean z41;
                                boolean z42;
                                boolean z43;
                                ex0 ex0Var2;
                                boolean z44;
                                u84 u84VarW;
                                boolean z45;
                                boolean z46;
                                String str;
                                List<ex0.a> tables;
                                b61 b61Var2 = (b61) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                z70 z70Var = s47.r;
                                h61 h61Var2 = (h61) b61Var2;
                                boolean zU = h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2);
                                ui7 ui7Var = ui7.a;
                                if (!zU) {
                                    h61Var2.X();
                                    return ui7Var;
                                }
                                boolean z47 = z39;
                                ex0 ex0Var3 = ex0Var;
                                List<ex0.a> list = fy1.a;
                                if (z47 && (tables = ex0Var3.getTables()) != null) {
                                    list = tables;
                                }
                                boolean zIsEmpty = list.isEmpty();
                                u84 u84Var5 = u84Var4;
                                n91 n91Var2 = n91Var;
                                boolean z48 = z34;
                                boolean z49 = z36;
                                boolean z50 = z30;
                                boolean z51 = z40;
                                boolean z52 = z;
                                boolean z53 = z37;
                                final yy0 yy0Var4 = yy0Var3;
                                final sz0 sz0Var2 = sz0Var;
                                final boolean z54 = z29;
                                final Integer num11 = num8;
                                final ue2 ue2Var10 = ue2Var7;
                                final if2 if2Var10 = if2Var7;
                                final kf2 kf2Var4 = kf2Var3;
                                final Map map7 = map5;
                                final ue2 ue2Var11 = ue2Var8;
                                final Integer num12 = num9;
                                final if2 if2Var11 = if2Var8;
                                final ue2 ue2Var12 = ue2Var9;
                                final ez7 ez7Var4 = ez7Var3;
                                final if2 if2Var12 = if2Var9;
                                final boolean z55 = z31;
                                final Map map8 = map6;
                                final boolean z56 = z32;
                                final Integer num13 = num10;
                                final boolean z57 = z33;
                                boolean z58 = z35;
                                boolean z59 = z38;
                                if (!zIsEmpty) {
                                    h61Var2.e0(2095620359);
                                    u84 u84VarE = ec6.e(u84Var5, 1.0f);
                                    x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var2, 6);
                                    int iHashCode = Long.hashCode(h61Var2.T);
                                    v45 v45VarM = h61Var2.m();
                                    u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                                    vh6.j(list, null, 0.0f, h61Var2, 0, 6);
                                    sy0.d(n91Var2, ex0Var3, sz0Var2, z52, z51, null, z54, z50, num11, ue2Var10, if2Var10, kf2Var4, map7, ue2Var11, num12, if2Var11, ue2Var12, ez7Var4, if2Var12, yy0Var4, z55, map8, z56, num13, z57, z48, z58, z49, z53, z59, false, h61Var2, 0, 0, 0, 6, 32);
                                    h61Var2.q(true);
                                    h61Var2.q(false);
                                    return ui7Var;
                                }
                                h61Var2.e0(2086000346);
                                h61Var2.q(false);
                                tb4 tb4VarS = hr4.s(n91Var2.e, h61Var2, 0);
                                tb4 tb4VarS2 = hr4.s(n91Var2.j, h61Var2, 0);
                                tb4 tb4VarS3 = hr4.s(n91Var2.l, h61Var2, 0);
                                tb4 tb4VarS4 = hr4.s(n91Var2.n, h61Var2, 0);
                                tb4 tb4VarS5 = hr4.s(n91Var2.r, h61Var2, 0);
                                float fFloatValue = ((Number) h61Var2.k(sp.b)).floatValue();
                                Object objR = h61Var2.R();
                                xj0 xj0Var = a61.a;
                                if (objR == xj0Var) {
                                    objR = hr4.L(Boolean.FALSE);
                                    h61Var2.o0(objR);
                                }
                                tb4 tb4Var = (tb4) objR;
                                Object objR2 = h61Var2.R();
                                if (objR2 == xj0Var) {
                                    objR2 = pp3.i(z50, h61Var2);
                                }
                                tb4 tb4Var2 = (tb4) objR2;
                                Object objR3 = h61Var2.R();
                                if (objR3 == xj0Var) {
                                    objR3 = pp3.i(z51, h61Var2);
                                }
                                tb4 tb4Var3 = (tb4) objR3;
                                Object objR4 = h61Var2.R();
                                if (objR4 == xj0Var) {
                                    objR4 = hr4.L(Boolean.FALSE);
                                    h61Var2.o0(objR4);
                                }
                                tb4 tb4Var4 = (tb4) objR4;
                                boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
                                boolean z60 = z49 && !((Boolean) tb4Var.getValue()).booleanValue() && (z48 || (((str = (String) tb4VarS.getValue()) != null && str.length() != 0) || ((Boolean) tb4VarS2.getValue()).booleanValue() || ((Boolean) tb4VarS4.getValue()).booleanValue()));
                                Boolean boolValueOf = Boolean.valueOf(z50);
                                Boolean boolValueOf2 = Boolean.valueOf(z51);
                                Boolean boolValueOf3 = Boolean.valueOf(z52);
                                boolean zH = h61Var2.h(z50) | h61Var2.h(z51) | h61Var2.h(z48) | h61Var2.h(zBooleanValue) | h61Var2.i(ex0Var3) | h61Var2.h(z52) | h61Var2.d(fFloatValue);
                                Object objR5 = h61Var2.R();
                                if (zH || objR5 == xj0Var) {
                                    my0Var = new my0(z50, z51, z48, zBooleanValue, ex0Var3, z52, fFloatValue, tb4Var2, tb4Var3, tb4Var, null);
                                    z41 = z50;
                                    z42 = z51;
                                    z43 = z48;
                                    ex0Var2 = ex0Var3;
                                    z44 = z52;
                                    h61Var2.o0(my0Var);
                                } else {
                                    z43 = z48;
                                    ex0Var2 = ex0Var3;
                                    z44 = z52;
                                    z42 = z51;
                                    z41 = z50;
                                    my0Var = objR5;
                                }
                                y33.n(boolValueOf, boolValueOf2, boolValueOf3, (if2) my0Var, h61Var2);
                                boolean zH2 = h61Var2.h(z60);
                                Object objR6 = h61Var2.R();
                                if (zH2 || objR6 == xj0Var) {
                                    objR6 = new qx0(z60, tb4Var4, 0);
                                    h61Var2.o0(objR6);
                                }
                                y33.w((Function0) objR6, h61Var2);
                                u84 u84VarE2 = ec6.e(u84Var5, 1.0f);
                                r84 r84Var = r84.b;
                                if (z53) {
                                    long j = yy0Var4.a;
                                    float f = yy0Var4.l;
                                    u84VarW = o60.w(e83.q(r84Var, j, my5.b(f)), 2.0f, yy0Var4.a, my5.b(f));
                                } else {
                                    u84VarW = r84Var;
                                }
                                u84 u84VarThen = u84VarE2.then(u84VarW);
                                x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var2, 0);
                                int iHashCode2 = Long.hashCode(h61Var2.T);
                                v45 v45VarM2 = h61Var2.m();
                                u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                                x51.i.getClass();
                                x61 x61Var2 = w51.b;
                                h61Var2.i0();
                                if (h61Var2.S) {
                                    h61Var2.l(x61Var2);
                                } else {
                                    h61Var2.r0();
                                }
                                ju4.e0(h61Var2, w51.f, x11VarA2);
                                ju4.e0(h61Var2, w51.e, v45VarM2);
                                ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                                ju4.a0(h61Var2, w51.h);
                                ju4.e0(h61Var2, w51.d, u84VarD1);
                                h61Var2.e0(596892886);
                                if (z58) {
                                    h61Var2.e0(596797095);
                                    q97.b(ex0Var2.getLanguage(), o08.K0(r84Var, 17.0f, 12.0f), yy0Var4.c, null, fr4.q0(17), null, null, yy0Var4.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24624, 0, 261992);
                                    h61Var2 = h61Var2;
                                    z45 = false;
                                } else {
                                    z45 = false;
                                    h61Var2.e0(582669744);
                                }
                                h61Var2.q(z45);
                                final ex0 ex0Var4 = ex0Var2;
                                final boolean z61 = z41;
                                final boolean z62 = z42;
                                final boolean z63 = z44;
                                m34.c(sy0.a.a((Integer) tb4VarS5.getValue()), qg7.Y(893002482, new if2() { // from class: rx0
                                    @Override // defpackage.if2
                                    public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                        boolean z64;
                                        boolean z65;
                                        b61 b61Var3 = (b61) obj3;
                                        int iIntValue2 = ((Integer) obj4).intValue();
                                        h61 h61Var3 = (h61) b61Var3;
                                        if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            r84 r84Var2 = r84.b;
                                            u84 u84VarE3 = ec6.e(r84Var2, 1.0f);
                                            yy0 yy0Var5 = yy0Var4;
                                            u84 u84VarQ = e83.q(u84VarE3, yy0Var5.b, my5.b(yy0Var5.m));
                                            ez7 ez7Var5 = ez7Var4;
                                            u84 u84VarN = is4.N(u84VarQ, "codeArea", ez7Var5);
                                            x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var3, 0);
                                            int iHashCode3 = Long.hashCode(h61Var3.T);
                                            v45 v45VarM3 = h61Var3.m();
                                            u84 u84VarD2 = u90.d0(h61Var3, u84VarN);
                                            x51.i.getClass();
                                            x61 x61Var3 = w51.b;
                                            h61Var3.i0();
                                            if (h61Var3.S) {
                                                h61Var3.l(x61Var3);
                                            } else {
                                                h61Var3.r0();
                                            }
                                            qk qkVar = w51.f;
                                            ju4.e0(h61Var3, qkVar, x11VarA3);
                                            qk qkVar2 = w51.e;
                                            ju4.e0(h61Var3, qkVar2, v45VarM3);
                                            Integer numValueOf = Integer.valueOf(iHashCode3);
                                            qk qkVar3 = w51.g;
                                            ju4.O(h61Var3, numValueOf, qkVar3);
                                            xg xgVar = w51.h;
                                            ju4.a0(h61Var3, xgVar);
                                            qk qkVar4 = w51.d;
                                            ju4.e0(h61Var3, qkVar4, u84VarD2);
                                            boolean z66 = z61;
                                            boolean z67 = z62;
                                            boolean z68 = z66 || z67;
                                            sz0 sz0Var3 = sz0.d;
                                            sz0 sz0Var4 = sz0Var2;
                                            ex0 ex0Var5 = ex0Var4;
                                            boolean z69 = z63;
                                            Integer num14 = num13;
                                            if (sz0Var4 == sz0Var3) {
                                                h61Var3.e0(-968224145);
                                                sy0.n(ex0Var5, z69, z67, z68, num12, if2Var11, yy0Var5, num14, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                h61Var3.q(false);
                                                z65 = true;
                                            } else {
                                                h61Var3.e0(-968032007);
                                                u84 u84VarJ0 = o08.J0(ec6.e(r84Var2, 1.0f), 15.0f);
                                                u44 u44VarD = fe0.d(s47.b, false);
                                                int iHashCode4 = Long.hashCode(h61Var3.T);
                                                v45 v45VarM4 = h61Var3.m();
                                                u84 u84VarD3 = u90.d0(h61Var3, u84VarJ0);
                                                h61Var3.i0();
                                                if (h61Var3.S) {
                                                    h61Var3.l(x61Var3);
                                                } else {
                                                    h61Var3.r0();
                                                }
                                                ju4.e0(h61Var3, qkVar, u44VarD);
                                                ju4.e0(h61Var3, qkVar2, v45VarM4);
                                                cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                                                ju4.e0(h61Var3, qkVar4, u84VarD3);
                                                int iOrdinal = sz0Var4.ordinal();
                                                boolean z70 = z68;
                                                boolean z71 = z54;
                                                switch (iOrdinal) {
                                                    case 0:
                                                    case 8:
                                                        z64 = false;
                                                        h61Var3.e0(2125179394);
                                                        sy0.c(ex0Var5, z69, z67, z71, z70, yy0Var5, h61Var3, 0);
                                                        h61Var3.q(false);
                                                        break;
                                                    case 1:
                                                    case 9:
                                                        z64 = false;
                                                        h61Var3.e0(2125185316);
                                                        sy0.t(ex0Var5, z69, z67, z71, z70, if2Var10, ez7Var5, if2Var12, yy0Var5, z55, h61Var3, 0);
                                                        h61Var3 = h61Var3;
                                                        h61Var3.q(false);
                                                        break;
                                                    case 2:
                                                    case 7:
                                                    case 10:
                                                        h61Var3.e0(2125194086);
                                                        sy0.h(ex0Var5, z69, z67, z70, map7, kf2Var4, ue2Var11, ue2Var12, yy0Var5, map8, z56, h61Var3, 0);
                                                        h61Var3 = h61Var3;
                                                        z64 = false;
                                                        h61Var3.q(false);
                                                        break;
                                                    case 3:
                                                        z64 = false;
                                                        h61Var3.e0(2125213430);
                                                        h61Var3.q(false);
                                                        break;
                                                    case 4:
                                                    case 6:
                                                    case 11:
                                                        z64 = false;
                                                        h61Var3.e0(2125203829);
                                                        sy0.m(ex0Var5, yy0Var5, num14, z57, h61Var3, 0);
                                                        h61Var3.q(false);
                                                        break;
                                                    case 5:
                                                        z64 = false;
                                                        h61Var3.e0(2125208572);
                                                        sy0.k(ex0Var5, z69, z67, z70, num11, ue2Var10, yy0Var5, h61Var3, 0);
                                                        h61Var3 = h61Var3;
                                                        h61Var3.q(false);
                                                        break;
                                                    default:
                                                        throw pp3.g(h61Var3, 2125176779, false);
                                                }
                                                z65 = true;
                                                h61Var3.q(true);
                                                h61Var3.q(z64);
                                            }
                                            h61Var3.q(z65);
                                        } else {
                                            h61Var3.X();
                                        }
                                        return ui7.a;
                                    }
                                }, h61Var2), h61Var2, 56);
                                if (fx0.isWebPage(ex0Var4)) {
                                    h61Var2.e0(599483803);
                                    if (z49) {
                                        h61Var2.e0(599513439);
                                        sy0.r(ex0Var4, sz0Var2, z62, ((Boolean) tb4Var.getValue()).booleanValue(), (z61 && !((Boolean) tb4Var2.getValue()).booleanValue()) || (z62 && !((Boolean) tb4Var3.getValue()).booleanValue()), z59, h61Var2, 0);
                                        z46 = false;
                                    } else {
                                        z46 = false;
                                        h61Var2.e0(582669744);
                                    }
                                    h61Var2.q(z46);
                                    h61Var2.q(z46);
                                    h61Var2.q(z46);
                                } else {
                                    h61Var2.e0(582669744);
                                    h61Var2.q(false);
                                    Object objR7 = h61Var2.R();
                                    if (objR7 == xj0Var) {
                                        objR7 = new vb4(Boolean.valueOf(z60));
                                        h61Var2.o0(objR7);
                                    }
                                    vb4 vb4Var = (vb4) objR7;
                                    vb4Var.p(Boolean.valueOf(z60));
                                    tf1 tf1Var = jw1.c;
                                    rh.b(vb4Var, null, zy1.d(o08.U0(320, 2, tf1Var), 2).a(zy1.c(o08.U0(320, 2, tf1Var), 12)), zy1.e(o08.U0(220, 2, tf1Var), 2).a(zy1.l(o08.U0(220, 2, tf1Var), 12)), null, qg7.Y(609645530, new e80(n91Var2, z43, tb4VarS, tb4VarS2, tb4VarS3, tb4VarS4), h61Var2), h61Var2, 1572870);
                                    h61Var2.q(false);
                                }
                                h61Var2.q(true);
                                return ui7Var;
                            }
                        }, h61Var), h61Var, 48, 1);
                        Map map7 = map5;
                        z21 = z34;
                        map3 = map7;
                        u84Var3 = u84Var4;
                        z27 = z30;
                        yy0Var2 = yy0Var3;
                        z28 = z29;
                        ue2Var6 = ue2Var7;
                        if2Var4 = if2Var7;
                        kf2Var2 = kf2Var3;
                        num5 = num9;
                        if2Var5 = if2Var8;
                        ue2Var4 = ue2Var9;
                        if2Var6 = if2Var9;
                        z18 = z31;
                        z19 = z32;
                        num6 = num10;
                        z20 = z33;
                        z25 = z38;
                        z23 = z36;
                        z24 = z37;
                        ue2Var5 = ue2Var8;
                        ez7Var2 = ez7Var3;
                        z22 = z35;
                        z26 = z39;
                        num7 = num8;
                        map4 = map6;
                    } else {
                        h61Var.X();
                        if2Var4 = if2Var;
                        kf2Var2 = kf2Var;
                        map3 = map;
                        num5 = num2;
                        if2Var5 = if2Var2;
                        ue2Var4 = ue2Var3;
                        ez7Var2 = ez7Var;
                        if2Var6 = if2Var3;
                        yy0Var2 = yy0Var;
                        z18 = z5;
                        map4 = map2;
                        z19 = z6;
                        num6 = num3;
                        z20 = z7;
                        z21 = z8;
                        z22 = z9;
                        z23 = z10;
                        z24 = z11;
                        z25 = z12;
                        z26 = z13;
                        u84Var3 = u84Var2;
                        z27 = z16;
                        ue2Var5 = ue2Var2;
                        num7 = num4;
                        z28 = z15;
                        ue2Var6 = ue2Var;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: px0
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i | 1);
                                int iY2 = or4.Y(i2);
                                int iY3 = or4.Y(i3);
                                int iY4 = or4.Y(i4);
                                sy0.d(n91Var, ex0Var, sz0Var, z, z2, u84Var3, z28, z27, num7, ue2Var6, if2Var4, kf2Var2, map3, ue2Var5, num5, if2Var5, ue2Var4, ez7Var2, if2Var6, yy0Var2, z18, map4, z19, num6, z20, z21, z22, z23, z24, z25, z26, (b61) obj, iY, iY2, iY3, iY4, i5);
                                return ui7.a;
                            }
                        };
                    }
                }
                i49 = i47 | 24576;
                i50 = i5 & 33554432;
                if (i50 != 0) {
                    i49 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    i49 |= h61Var.h(z8) ? 131072 : 65536;
                }
                i51 = i5 & 67108864;
                if (i51 != 0) {
                    i49 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    i49 |= h61Var.h(z9) ? 1048576 : 524288;
                }
                i52 = i5 & 134217728;
                if (i52 != 0) {
                    i49 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    i49 |= h61Var.h(z10) ? 8388608 : 4194304;
                }
                i53 = i5 & 268435456;
                if (i53 != 0) {
                    i49 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    i49 |= h61Var.h(z11) ? 67108864 : 33554432;
                }
                i54 = i5 & 536870912;
                if (i54 != 0) {
                    i49 |= 805306368;
                } else if ((i3 & 805306368) == 0) {
                    i49 |= h61Var.h(z12) ? 536870912 : 268435456;
                }
                i55 = i5 & 1073741824;
                if (i55 != 0) {
                    i56 = 6;
                } else if ((i4 & 6) == 0) {
                    if (h61Var.h(z13)) {
                        i57 = 4;
                    } else {
                        i57 = 2;
                    }
                    i56 = i4 | i57;
                } else {
                    i56 = i4;
                }
                if ((i13 & 306783379) != 306783378) {
                    z17 = true;
                } else {
                    z17 = true;
                }
                if (h61Var.U(i13 & 1, z17)) {
                    if (i62 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i63 != 0) {
                        z29 = false;
                    } else {
                        z29 = z15;
                    }
                    if (i64 != 0) {
                        z30 = false;
                    } else {
                        z30 = z16;
                    }
                    if (i65 != 0) {
                        num8 = null;
                    } else {
                        num8 = num4;
                    }
                    if (i66 != 0) {
                        ue2Var7 = null;
                    } else {
                        ue2Var7 = ue2Var;
                    }
                    if (i7 != 0) {
                        if2Var7 = null;
                    } else {
                        if2Var7 = if2Var;
                    }
                    if (i10 != 0) {
                        kf2Var3 = null;
                    } else {
                        kf2Var3 = kf2Var;
                    }
                    gy1Var = gy1.a;
                    if (i14 != 0) {
                        map5 = gy1Var;
                    } else {
                        map5 = map;
                    }
                    if (i18 != 0) {
                        ue2Var8 = null;
                    } else {
                        ue2Var8 = ue2Var2;
                    }
                    if (i22 != 0) {
                        num9 = null;
                    } else {
                        num9 = num2;
                    }
                    if (i25 != 0) {
                        if2Var8 = null;
                    } else {
                        if2Var8 = if2Var2;
                    }
                    if (i27 != 0) {
                        ue2Var9 = null;
                    } else {
                        ue2Var9 = ue2Var3;
                    }
                    if (i29 != 0) {
                        ez7Var3 = null;
                    } else {
                        ez7Var3 = ez7Var;
                    }
                    if (i31 != 0) {
                        if2Var9 = null;
                    } else {
                        if2Var9 = if2Var3;
                    }
                    if (i33 != 0) {
                        yy0.Companion.getClass();
                        yy0Var3 = yy0.n;
                    } else {
                        yy0Var3 = yy0Var;
                    }
                    if (i35 != 0) {
                        z31 = false;
                    } else {
                        z31 = z5;
                    }
                    if (i38 != 0) {
                        map6 = gy1Var;
                    } else {
                        map6 = map2;
                    }
                    if (i41 != 0) {
                        z32 = true;
                    } else {
                        z32 = z6;
                    }
                    if (i45 != 0) {
                        num10 = null;
                    } else {
                        num10 = num3;
                    }
                    if (i48 != 0) {
                        z33 = false;
                    } else {
                        z33 = z7;
                    }
                    if (i50 != 0) {
                        z34 = false;
                    } else {
                        z34 = z8;
                    }
                    if (i51 != 0) {
                        z35 = true;
                    } else {
                        z35 = z9;
                    }
                    if (i52 != 0) {
                        z36 = true;
                    } else {
                        z36 = z10;
                    }
                    if (i53 != 0) {
                        z37 = true;
                    } else {
                        z37 = z11;
                    }
                    if (i54 != 0) {
                        z38 = false;
                    } else {
                        z38 = z12;
                    }
                    if (i55 != 0) {
                        z39 = true;
                    } else {
                        z39 = z13;
                    }
                    final boolean z41 = z14;
                    wy0.a(false, qg7.Y(-1087836184, new if2() { // from class: nx0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            Object my0Var;
                            boolean z42;
                            boolean z43;
                            boolean z44;
                            ex0 ex0Var2;
                            boolean z45;
                            u84 u84VarW;
                            boolean z46;
                            boolean z47;
                            String str;
                            List<ex0.a> tables;
                            b61 b61Var2 = (b61) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            z70 z70Var = s47.r;
                            h61 h61Var2 = (h61) b61Var2;
                            boolean zU = h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2);
                            ui7 ui7Var = ui7.a;
                            if (!zU) {
                                h61Var2.X();
                                return ui7Var;
                            }
                            boolean z48 = z39;
                            ex0 ex0Var3 = ex0Var;
                            List<ex0.a> list = fy1.a;
                            if (z48 && (tables = ex0Var3.getTables()) != null) {
                                list = tables;
                            }
                            boolean zIsEmpty = list.isEmpty();
                            u84 u84Var5 = u84Var4;
                            n91 n91Var2 = n91Var;
                            boolean z49 = z34;
                            boolean z410 = z36;
                            boolean z50 = z30;
                            boolean z51 = z41;
                            boolean z52 = z;
                            boolean z53 = z37;
                            final yy0 yy0Var4 = yy0Var3;
                            final sz0 sz0Var2 = sz0Var;
                            final boolean z54 = z29;
                            final Integer num11 = num8;
                            final ue2 ue2Var10 = ue2Var7;
                            final if2 if2Var10 = if2Var7;
                            final kf2 kf2Var4 = kf2Var3;
                            final Map map8 = map5;
                            final ue2 ue2Var11 = ue2Var8;
                            final Integer num12 = num9;
                            final if2 if2Var11 = if2Var8;
                            final ue2 ue2Var12 = ue2Var9;
                            final ez7 ez7Var4 = ez7Var3;
                            final if2 if2Var12 = if2Var9;
                            final boolean z55 = z31;
                            final Map map9 = map6;
                            final boolean z56 = z32;
                            final Integer num13 = num10;
                            final boolean z57 = z33;
                            boolean z58 = z35;
                            boolean z59 = z38;
                            if (!zIsEmpty) {
                                h61Var2.e0(2095620359);
                                u84 u84VarE = ec6.e(u84Var5, 1.0f);
                                x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var2, 6);
                                int iHashCode = Long.hashCode(h61Var2.T);
                                v45 v45VarM = h61Var2.m();
                                u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                                vh6.j(list, null, 0.0f, h61Var2, 0, 6);
                                sy0.d(n91Var2, ex0Var3, sz0Var2, z52, z51, null, z54, z50, num11, ue2Var10, if2Var10, kf2Var4, map8, ue2Var11, num12, if2Var11, ue2Var12, ez7Var4, if2Var12, yy0Var4, z55, map9, z56, num13, z57, z49, z58, z410, z53, z59, false, h61Var2, 0, 0, 0, 6, 32);
                                h61Var2.q(true);
                                h61Var2.q(false);
                                return ui7Var;
                            }
                            h61Var2.e0(2086000346);
                            h61Var2.q(false);
                            tb4 tb4VarS = hr4.s(n91Var2.e, h61Var2, 0);
                            tb4 tb4VarS2 = hr4.s(n91Var2.j, h61Var2, 0);
                            tb4 tb4VarS3 = hr4.s(n91Var2.l, h61Var2, 0);
                            tb4 tb4VarS4 = hr4.s(n91Var2.n, h61Var2, 0);
                            tb4 tb4VarS5 = hr4.s(n91Var2.r, h61Var2, 0);
                            float fFloatValue = ((Number) h61Var2.k(sp.b)).floatValue();
                            Object objR = h61Var2.R();
                            xj0 xj0Var = a61.a;
                            if (objR == xj0Var) {
                                objR = hr4.L(Boolean.FALSE);
                                h61Var2.o0(objR);
                            }
                            tb4 tb4Var = (tb4) objR;
                            Object objR2 = h61Var2.R();
                            if (objR2 == xj0Var) {
                                objR2 = pp3.i(z50, h61Var2);
                            }
                            tb4 tb4Var2 = (tb4) objR2;
                            Object objR3 = h61Var2.R();
                            if (objR3 == xj0Var) {
                                objR3 = pp3.i(z51, h61Var2);
                            }
                            tb4 tb4Var3 = (tb4) objR3;
                            Object objR4 = h61Var2.R();
                            if (objR4 == xj0Var) {
                                objR4 = hr4.L(Boolean.FALSE);
                                h61Var2.o0(objR4);
                            }
                            tb4 tb4Var4 = (tb4) objR4;
                            boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
                            boolean z60 = z410 && !((Boolean) tb4Var.getValue()).booleanValue() && (z49 || (((str = (String) tb4VarS.getValue()) != null && str.length() != 0) || ((Boolean) tb4VarS2.getValue()).booleanValue() || ((Boolean) tb4VarS4.getValue()).booleanValue()));
                            Boolean boolValueOf = Boolean.valueOf(z50);
                            Boolean boolValueOf2 = Boolean.valueOf(z51);
                            Boolean boolValueOf3 = Boolean.valueOf(z52);
                            boolean zH = h61Var2.h(z50) | h61Var2.h(z51) | h61Var2.h(z49) | h61Var2.h(zBooleanValue) | h61Var2.i(ex0Var3) | h61Var2.h(z52) | h61Var2.d(fFloatValue);
                            Object objR5 = h61Var2.R();
                            if (zH || objR5 == xj0Var) {
                                my0Var = new my0(z50, z51, z49, zBooleanValue, ex0Var3, z52, fFloatValue, tb4Var2, tb4Var3, tb4Var, null);
                                z42 = z50;
                                z43 = z51;
                                z44 = z49;
                                ex0Var2 = ex0Var3;
                                z45 = z52;
                                h61Var2.o0(my0Var);
                            } else {
                                z44 = z49;
                                ex0Var2 = ex0Var3;
                                z45 = z52;
                                z43 = z51;
                                z42 = z50;
                                my0Var = objR5;
                            }
                            y33.n(boolValueOf, boolValueOf2, boolValueOf3, (if2) my0Var, h61Var2);
                            boolean zH2 = h61Var2.h(z60);
                            Object objR6 = h61Var2.R();
                            if (zH2 || objR6 == xj0Var) {
                                objR6 = new qx0(z60, tb4Var4, 0);
                                h61Var2.o0(objR6);
                            }
                            y33.w((Function0) objR6, h61Var2);
                            u84 u84VarE2 = ec6.e(u84Var5, 1.0f);
                            r84 r84Var = r84.b;
                            if (z53) {
                                long j = yy0Var4.a;
                                float f = yy0Var4.l;
                                u84VarW = o60.w(e83.q(r84Var, j, my5.b(f)), 2.0f, yy0Var4.a, my5.b(f));
                            } else {
                                u84VarW = r84Var;
                            }
                            u84 u84VarThen = u84VarE2.then(u84VarW);
                            x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var2, 0);
                            int iHashCode2 = Long.hashCode(h61Var2.T);
                            v45 v45VarM2 = h61Var2.m();
                            u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                            x51.i.getClass();
                            x61 x61Var2 = w51.b;
                            h61Var2.i0();
                            if (h61Var2.S) {
                                h61Var2.l(x61Var2);
                            } else {
                                h61Var2.r0();
                            }
                            ju4.e0(h61Var2, w51.f, x11VarA2);
                            ju4.e0(h61Var2, w51.e, v45VarM2);
                            ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                            ju4.a0(h61Var2, w51.h);
                            ju4.e0(h61Var2, w51.d, u84VarD1);
                            h61Var2.e0(596892886);
                            if (z58) {
                                h61Var2.e0(596797095);
                                q97.b(ex0Var2.getLanguage(), o08.K0(r84Var, 17.0f, 12.0f), yy0Var4.c, null, fr4.q0(17), null, null, yy0Var4.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24624, 0, 261992);
                                h61Var2 = h61Var2;
                                z46 = false;
                            } else {
                                z46 = false;
                                h61Var2.e0(582669744);
                            }
                            h61Var2.q(z46);
                            final ex0 ex0Var4 = ex0Var2;
                            final boolean z61 = z42;
                            final boolean z62 = z43;
                            final boolean z63 = z45;
                            m34.c(sy0.a.a((Integer) tb4VarS5.getValue()), qg7.Y(893002482, new if2() { // from class: rx0
                                @Override // defpackage.if2
                                public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                    boolean z64;
                                    boolean z65;
                                    b61 b61Var3 = (b61) obj3;
                                    int iIntValue2 = ((Integer) obj4).intValue();
                                    h61 h61Var3 = (h61) b61Var3;
                                    if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        r84 r84Var2 = r84.b;
                                        u84 u84VarE3 = ec6.e(r84Var2, 1.0f);
                                        yy0 yy0Var5 = yy0Var4;
                                        u84 u84VarQ = e83.q(u84VarE3, yy0Var5.b, my5.b(yy0Var5.m));
                                        ez7 ez7Var5 = ez7Var4;
                                        u84 u84VarN = is4.N(u84VarQ, "codeArea", ez7Var5);
                                        x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var3, 0);
                                        int iHashCode3 = Long.hashCode(h61Var3.T);
                                        v45 v45VarM3 = h61Var3.m();
                                        u84 u84VarD2 = u90.d0(h61Var3, u84VarN);
                                        x51.i.getClass();
                                        x61 x61Var3 = w51.b;
                                        h61Var3.i0();
                                        if (h61Var3.S) {
                                            h61Var3.l(x61Var3);
                                        } else {
                                            h61Var3.r0();
                                        }
                                        qk qkVar = w51.f;
                                        ju4.e0(h61Var3, qkVar, x11VarA3);
                                        qk qkVar2 = w51.e;
                                        ju4.e0(h61Var3, qkVar2, v45VarM3);
                                        Integer numValueOf = Integer.valueOf(iHashCode3);
                                        qk qkVar3 = w51.g;
                                        ju4.O(h61Var3, numValueOf, qkVar3);
                                        xg xgVar = w51.h;
                                        ju4.a0(h61Var3, xgVar);
                                        qk qkVar4 = w51.d;
                                        ju4.e0(h61Var3, qkVar4, u84VarD2);
                                        boolean z66 = z61;
                                        boolean z67 = z62;
                                        boolean z68 = z66 || z67;
                                        sz0 sz0Var3 = sz0.d;
                                        sz0 sz0Var4 = sz0Var2;
                                        ex0 ex0Var5 = ex0Var4;
                                        boolean z69 = z63;
                                        Integer num14 = num13;
                                        if (sz0Var4 == sz0Var3) {
                                            h61Var3.e0(-968224145);
                                            sy0.n(ex0Var5, z69, z67, z68, num12, if2Var11, yy0Var5, num14, h61Var3, 0);
                                            h61Var3 = h61Var3;
                                            h61Var3.q(false);
                                            z65 = true;
                                        } else {
                                            h61Var3.e0(-968032007);
                                            u84 u84VarJ0 = o08.J0(ec6.e(r84Var2, 1.0f), 15.0f);
                                            u44 u44VarD = fe0.d(s47.b, false);
                                            int iHashCode4 = Long.hashCode(h61Var3.T);
                                            v45 v45VarM4 = h61Var3.m();
                                            u84 u84VarD3 = u90.d0(h61Var3, u84VarJ0);
                                            h61Var3.i0();
                                            if (h61Var3.S) {
                                                h61Var3.l(x61Var3);
                                            } else {
                                                h61Var3.r0();
                                            }
                                            ju4.e0(h61Var3, qkVar, u44VarD);
                                            ju4.e0(h61Var3, qkVar2, v45VarM4);
                                            cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                                            ju4.e0(h61Var3, qkVar4, u84VarD3);
                                            int iOrdinal = sz0Var4.ordinal();
                                            boolean z70 = z68;
                                            boolean z71 = z54;
                                            switch (iOrdinal) {
                                                case 0:
                                                case 8:
                                                    z64 = false;
                                                    h61Var3.e0(2125179394);
                                                    sy0.c(ex0Var5, z69, z67, z71, z70, yy0Var5, h61Var3, 0);
                                                    h61Var3.q(false);
                                                    break;
                                                case 1:
                                                case 9:
                                                    z64 = false;
                                                    h61Var3.e0(2125185316);
                                                    sy0.t(ex0Var5, z69, z67, z71, z70, if2Var10, ez7Var5, if2Var12, yy0Var5, z55, h61Var3, 0);
                                                    h61Var3 = h61Var3;
                                                    h61Var3.q(false);
                                                    break;
                                                case 2:
                                                case 7:
                                                case 10:
                                                    h61Var3.e0(2125194086);
                                                    sy0.h(ex0Var5, z69, z67, z70, map8, kf2Var4, ue2Var11, ue2Var12, yy0Var5, map9, z56, h61Var3, 0);
                                                    h61Var3 = h61Var3;
                                                    z64 = false;
                                                    h61Var3.q(false);
                                                    break;
                                                case 3:
                                                    z64 = false;
                                                    h61Var3.e0(2125213430);
                                                    h61Var3.q(false);
                                                    break;
                                                case 4:
                                                case 6:
                                                case 11:
                                                    z64 = false;
                                                    h61Var3.e0(2125203829);
                                                    sy0.m(ex0Var5, yy0Var5, num14, z57, h61Var3, 0);
                                                    h61Var3.q(false);
                                                    break;
                                                case 5:
                                                    z64 = false;
                                                    h61Var3.e0(2125208572);
                                                    sy0.k(ex0Var5, z69, z67, z70, num11, ue2Var10, yy0Var5, h61Var3, 0);
                                                    h61Var3 = h61Var3;
                                                    h61Var3.q(false);
                                                    break;
                                                default:
                                                    throw pp3.g(h61Var3, 2125176779, false);
                                            }
                                            z65 = true;
                                            h61Var3.q(true);
                                            h61Var3.q(z64);
                                        }
                                        h61Var3.q(z65);
                                    } else {
                                        h61Var3.X();
                                    }
                                    return ui7.a;
                                }
                            }, h61Var2), h61Var2, 56);
                            if (fx0.isWebPage(ex0Var4)) {
                                h61Var2.e0(599483803);
                                if (z410) {
                                    h61Var2.e0(599513439);
                                    sy0.r(ex0Var4, sz0Var2, z62, ((Boolean) tb4Var.getValue()).booleanValue(), (z61 && !((Boolean) tb4Var2.getValue()).booleanValue()) || (z62 && !((Boolean) tb4Var3.getValue()).booleanValue()), z59, h61Var2, 0);
                                    z47 = false;
                                } else {
                                    z47 = false;
                                    h61Var2.e0(582669744);
                                }
                                h61Var2.q(z47);
                                h61Var2.q(z47);
                                h61Var2.q(z47);
                            } else {
                                h61Var2.e0(582669744);
                                h61Var2.q(false);
                                Object objR7 = h61Var2.R();
                                if (objR7 == xj0Var) {
                                    objR7 = new vb4(Boolean.valueOf(z60));
                                    h61Var2.o0(objR7);
                                }
                                vb4 vb4Var = (vb4) objR7;
                                vb4Var.p(Boolean.valueOf(z60));
                                tf1 tf1Var = jw1.c;
                                rh.b(vb4Var, null, zy1.d(o08.U0(320, 2, tf1Var), 2).a(zy1.c(o08.U0(320, 2, tf1Var), 12)), zy1.e(o08.U0(220, 2, tf1Var), 2).a(zy1.l(o08.U0(220, 2, tf1Var), 12)), null, qg7.Y(609645530, new e80(n91Var2, z44, tb4VarS, tb4VarS2, tb4VarS3, tb4VarS4), h61Var2), h61Var2, 1572870);
                                h61Var2.q(false);
                            }
                            h61Var2.q(true);
                            return ui7Var;
                        }
                    }, h61Var), h61Var, 48, 1);
                    Map map8 = map5;
                    z21 = z34;
                    map3 = map8;
                    u84Var3 = u84Var4;
                    z27 = z30;
                    yy0Var2 = yy0Var3;
                    z28 = z29;
                    ue2Var6 = ue2Var7;
                    if2Var4 = if2Var7;
                    kf2Var2 = kf2Var3;
                    num5 = num9;
                    if2Var5 = if2Var8;
                    ue2Var4 = ue2Var9;
                    if2Var6 = if2Var9;
                    z18 = z31;
                    z19 = z32;
                    num6 = num10;
                    z20 = z33;
                    z25 = z38;
                    z23 = z36;
                    z24 = z37;
                    ue2Var5 = ue2Var8;
                    ez7Var2 = ez7Var3;
                    z22 = z35;
                    z26 = z39;
                    num7 = num8;
                    map4 = map6;
                } else {
                    h61Var.X();
                    if2Var4 = if2Var;
                    kf2Var2 = kf2Var;
                    map3 = map;
                    num5 = num2;
                    if2Var5 = if2Var2;
                    ue2Var4 = ue2Var3;
                    ez7Var2 = ez7Var;
                    if2Var6 = if2Var3;
                    yy0Var2 = yy0Var;
                    z18 = z5;
                    map4 = map2;
                    z19 = z6;
                    num6 = num3;
                    z20 = z7;
                    z21 = z8;
                    z22 = z9;
                    z23 = z10;
                    z24 = z11;
                    z25 = z12;
                    z26 = z13;
                    u84Var3 = u84Var2;
                    z27 = z16;
                    ue2Var5 = ue2Var2;
                    num7 = num4;
                    z28 = z15;
                    ue2Var6 = ue2Var;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: px0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i | 1);
                            int iY2 = or4.Y(i2);
                            int iY3 = or4.Y(i3);
                            int iY4 = or4.Y(i4);
                            sy0.d(n91Var, ex0Var, sz0Var, z, z2, u84Var3, z28, z27, num7, ue2Var6, if2Var4, kf2Var2, map3, ue2Var5, num5, if2Var5, ue2Var4, ez7Var2, if2Var6, yy0Var2, z18, map4, z19, num6, z20, z21, z22, z23, z24, z25, z26, (b61) obj, iY, iY2, iY3, iY4, i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i23 = i20 | 24576;
            i25 = i5 & 32768;
            if (i25 != 0) {
                i23 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (h61Var.i(if2Var2)) {
                    i26 = 131072;
                } else {
                    i26 = 65536;
                }
                i23 |= i26;
            }
            i27 = i5 & 65536;
            if (i27 != 0) {
                i23 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (h61Var.i(ue2Var3)) {
                    i28 = 1048576;
                } else {
                    i28 = 524288;
                }
                i23 |= i28;
            }
            i29 = i5 & 131072;
            if (i29 != 0) {
                i23 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (h61Var.g(ez7Var)) {
                    i30 = 8388608;
                } else {
                    i30 = 4194304;
                }
                i23 |= i30;
            }
            i31 = i5 & 262144;
            if (i31 != 0) {
                i23 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (h61Var.i(if2Var3)) {
                    i32 = 67108864;
                } else {
                    i32 = 33554432;
                }
                i23 |= i32;
            }
            i33 = i5 & 524288;
            if (i33 != 0) {
                i23 |= 805306368;
            } else if ((i2 & 805306368) == 0) {
                if (h61Var.g(yy0Var)) {
                    i34 = 536870912;
                } else {
                    i34 = 268435456;
                }
                i23 |= i34;
            }
            i35 = i5 & 1048576;
            if (i35 != 0) {
                i36 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (h61Var.h(z5)) {
                    i37 = 4;
                } else {
                    i37 = 2;
                }
                i36 = i3 | i37;
            } else {
                i36 = i3;
            }
            i38 = i5 & 2097152;
            if (i38 != 0) {
                i36 |= 48;
            } else if ((i3 & 48) == 0) {
                if (h61Var.i(map2)) {
                    i39 = 32;
                } else {
                    i39 = 16;
                }
                i36 |= i39;
            }
            i40 = i36;
            i41 = i5 & 4194304;
            if (i41 != 0) {
                i43 = i40 | 384;
            } else {
                i42 = i40;
                if ((i3 & 384) != 0) {
                    if (h61Var.h(z6)) {
                        i44 = 256;
                    } else {
                        i44 = 128;
                    }
                    i42 |= i44;
                }
                i43 = i42;
            }
            i45 = i5 & 8388608;
            if (i45 != 0) {
                i47 = i43 | 3072;
            } else {
                i46 = i43;
                if ((i3 & 3072) == 0) {
                    if (!h61Var.g(num3)) {
                        i59 = 1024;
                    }
                    i47 = i46 | i59;
                } else {
                    i47 = i46;
                }
            }
            i48 = i5 & 16777216;
            if (i48 != 0) {
                i49 = i47;
                if ((i3 & 24576) == 0) {
                    if (h61Var.h(z7)) {
                        i61 = 16384;
                    }
                    i49 |= i61;
                }
                i50 = i5 & 33554432;
                if (i50 != 0) {
                    i49 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    i49 |= h61Var.h(z8) ? 131072 : 65536;
                }
                i51 = i5 & 67108864;
                if (i51 != 0) {
                    i49 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    i49 |= h61Var.h(z9) ? 1048576 : 524288;
                }
                i52 = i5 & 134217728;
                if (i52 != 0) {
                    i49 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    i49 |= h61Var.h(z10) ? 8388608 : 4194304;
                }
                i53 = i5 & 268435456;
                if (i53 != 0) {
                    i49 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    i49 |= h61Var.h(z11) ? 67108864 : 33554432;
                }
                i54 = i5 & 536870912;
                if (i54 != 0) {
                    i49 |= 805306368;
                } else if ((i3 & 805306368) == 0) {
                    i49 |= h61Var.h(z12) ? 536870912 : 268435456;
                }
                i55 = i5 & 1073741824;
                if (i55 != 0) {
                    i56 = 6;
                } else if ((i4 & 6) == 0) {
                    if (h61Var.h(z13)) {
                        i57 = 4;
                    } else {
                        i57 = 2;
                    }
                    i56 = i4 | i57;
                } else {
                    i56 = i4;
                }
                if ((i13 & 306783379) != 306783378) {
                    z17 = true;
                } else {
                    z17 = true;
                }
                if (h61Var.U(i13 & 1, z17)) {
                    if (i62 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i63 != 0) {
                        z29 = false;
                    } else {
                        z29 = z15;
                    }
                    if (i64 != 0) {
                        z30 = false;
                    } else {
                        z30 = z16;
                    }
                    if (i65 != 0) {
                        num8 = null;
                    } else {
                        num8 = num4;
                    }
                    if (i66 != 0) {
                        ue2Var7 = null;
                    } else {
                        ue2Var7 = ue2Var;
                    }
                    if (i7 != 0) {
                        if2Var7 = null;
                    } else {
                        if2Var7 = if2Var;
                    }
                    if (i10 != 0) {
                        kf2Var3 = null;
                    } else {
                        kf2Var3 = kf2Var;
                    }
                    gy1Var = gy1.a;
                    if (i14 != 0) {
                        map5 = gy1Var;
                    } else {
                        map5 = map;
                    }
                    if (i18 != 0) {
                        ue2Var8 = null;
                    } else {
                        ue2Var8 = ue2Var2;
                    }
                    if (i22 != 0) {
                        num9 = null;
                    } else {
                        num9 = num2;
                    }
                    if (i25 != 0) {
                        if2Var8 = null;
                    } else {
                        if2Var8 = if2Var2;
                    }
                    if (i27 != 0) {
                        ue2Var9 = null;
                    } else {
                        ue2Var9 = ue2Var3;
                    }
                    if (i29 != 0) {
                        ez7Var3 = null;
                    } else {
                        ez7Var3 = ez7Var;
                    }
                    if (i31 != 0) {
                        if2Var9 = null;
                    } else {
                        if2Var9 = if2Var3;
                    }
                    if (i33 != 0) {
                        yy0.Companion.getClass();
                        yy0Var3 = yy0.n;
                    } else {
                        yy0Var3 = yy0Var;
                    }
                    if (i35 != 0) {
                        z31 = false;
                    } else {
                        z31 = z5;
                    }
                    if (i38 != 0) {
                        map6 = gy1Var;
                    } else {
                        map6 = map2;
                    }
                    if (i41 != 0) {
                        z32 = true;
                    } else {
                        z32 = z6;
                    }
                    if (i45 != 0) {
                        num10 = null;
                    } else {
                        num10 = num3;
                    }
                    if (i48 != 0) {
                        z33 = false;
                    } else {
                        z33 = z7;
                    }
                    if (i50 != 0) {
                        z34 = false;
                    } else {
                        z34 = z8;
                    }
                    if (i51 != 0) {
                        z35 = true;
                    } else {
                        z35 = z9;
                    }
                    if (i52 != 0) {
                        z36 = true;
                    } else {
                        z36 = z10;
                    }
                    if (i53 != 0) {
                        z37 = true;
                    } else {
                        z37 = z11;
                    }
                    if (i54 != 0) {
                        z38 = false;
                    } else {
                        z38 = z12;
                    }
                    if (i55 != 0) {
                        z39 = true;
                    } else {
                        z39 = z13;
                    }
                    final boolean z42 = z14;
                    wy0.a(false, qg7.Y(-1087836184, new if2() { // from class: nx0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            Object my0Var;
                            boolean z43;
                            boolean z44;
                            boolean z45;
                            ex0 ex0Var2;
                            boolean z46;
                            u84 u84VarW;
                            boolean z47;
                            boolean z48;
                            String str;
                            List<ex0.a> tables;
                            b61 b61Var2 = (b61) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            z70 z70Var = s47.r;
                            h61 h61Var2 = (h61) b61Var2;
                            boolean zU = h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2);
                            ui7 ui7Var = ui7.a;
                            if (!zU) {
                                h61Var2.X();
                                return ui7Var;
                            }
                            boolean z49 = z39;
                            ex0 ex0Var3 = ex0Var;
                            List<ex0.a> list = fy1.a;
                            if (z49 && (tables = ex0Var3.getTables()) != null) {
                                list = tables;
                            }
                            boolean zIsEmpty = list.isEmpty();
                            u84 u84Var5 = u84Var4;
                            n91 n91Var2 = n91Var;
                            boolean z410 = z34;
                            boolean z411 = z36;
                            boolean z50 = z30;
                            boolean z51 = z42;
                            boolean z52 = z;
                            boolean z53 = z37;
                            final yy0 yy0Var4 = yy0Var3;
                            final sz0 sz0Var2 = sz0Var;
                            final boolean z54 = z29;
                            final Integer num11 = num8;
                            final ue2 ue2Var10 = ue2Var7;
                            final if2 if2Var10 = if2Var7;
                            final kf2 kf2Var4 = kf2Var3;
                            final Map map9 = map5;
                            final ue2 ue2Var11 = ue2Var8;
                            final Integer num12 = num9;
                            final if2 if2Var11 = if2Var8;
                            final ue2 ue2Var12 = ue2Var9;
                            final ez7 ez7Var4 = ez7Var3;
                            final if2 if2Var12 = if2Var9;
                            final boolean z55 = z31;
                            final Map map10 = map6;
                            final boolean z56 = z32;
                            final Integer num13 = num10;
                            final boolean z57 = z33;
                            boolean z58 = z35;
                            boolean z59 = z38;
                            if (!zIsEmpty) {
                                h61Var2.e0(2095620359);
                                u84 u84VarE = ec6.e(u84Var5, 1.0f);
                                x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var2, 6);
                                int iHashCode = Long.hashCode(h61Var2.T);
                                v45 v45VarM = h61Var2.m();
                                u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                                vh6.j(list, null, 0.0f, h61Var2, 0, 6);
                                sy0.d(n91Var2, ex0Var3, sz0Var2, z52, z51, null, z54, z50, num11, ue2Var10, if2Var10, kf2Var4, map9, ue2Var11, num12, if2Var11, ue2Var12, ez7Var4, if2Var12, yy0Var4, z55, map10, z56, num13, z57, z410, z58, z411, z53, z59, false, h61Var2, 0, 0, 0, 6, 32);
                                h61Var2.q(true);
                                h61Var2.q(false);
                                return ui7Var;
                            }
                            h61Var2.e0(2086000346);
                            h61Var2.q(false);
                            tb4 tb4VarS = hr4.s(n91Var2.e, h61Var2, 0);
                            tb4 tb4VarS2 = hr4.s(n91Var2.j, h61Var2, 0);
                            tb4 tb4VarS3 = hr4.s(n91Var2.l, h61Var2, 0);
                            tb4 tb4VarS4 = hr4.s(n91Var2.n, h61Var2, 0);
                            tb4 tb4VarS5 = hr4.s(n91Var2.r, h61Var2, 0);
                            float fFloatValue = ((Number) h61Var2.k(sp.b)).floatValue();
                            Object objR = h61Var2.R();
                            xj0 xj0Var = a61.a;
                            if (objR == xj0Var) {
                                objR = hr4.L(Boolean.FALSE);
                                h61Var2.o0(objR);
                            }
                            tb4 tb4Var = (tb4) objR;
                            Object objR2 = h61Var2.R();
                            if (objR2 == xj0Var) {
                                objR2 = pp3.i(z50, h61Var2);
                            }
                            tb4 tb4Var2 = (tb4) objR2;
                            Object objR3 = h61Var2.R();
                            if (objR3 == xj0Var) {
                                objR3 = pp3.i(z51, h61Var2);
                            }
                            tb4 tb4Var3 = (tb4) objR3;
                            Object objR4 = h61Var2.R();
                            if (objR4 == xj0Var) {
                                objR4 = hr4.L(Boolean.FALSE);
                                h61Var2.o0(objR4);
                            }
                            tb4 tb4Var4 = (tb4) objR4;
                            boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
                            boolean z60 = z411 && !((Boolean) tb4Var.getValue()).booleanValue() && (z410 || (((str = (String) tb4VarS.getValue()) != null && str.length() != 0) || ((Boolean) tb4VarS2.getValue()).booleanValue() || ((Boolean) tb4VarS4.getValue()).booleanValue()));
                            Boolean boolValueOf = Boolean.valueOf(z50);
                            Boolean boolValueOf2 = Boolean.valueOf(z51);
                            Boolean boolValueOf3 = Boolean.valueOf(z52);
                            boolean zH = h61Var2.h(z50) | h61Var2.h(z51) | h61Var2.h(z410) | h61Var2.h(zBooleanValue) | h61Var2.i(ex0Var3) | h61Var2.h(z52) | h61Var2.d(fFloatValue);
                            Object objR5 = h61Var2.R();
                            if (zH || objR5 == xj0Var) {
                                my0Var = new my0(z50, z51, z410, zBooleanValue, ex0Var3, z52, fFloatValue, tb4Var2, tb4Var3, tb4Var, null);
                                z43 = z50;
                                z44 = z51;
                                z45 = z410;
                                ex0Var2 = ex0Var3;
                                z46 = z52;
                                h61Var2.o0(my0Var);
                            } else {
                                z45 = z410;
                                ex0Var2 = ex0Var3;
                                z46 = z52;
                                z44 = z51;
                                z43 = z50;
                                my0Var = objR5;
                            }
                            y33.n(boolValueOf, boolValueOf2, boolValueOf3, (if2) my0Var, h61Var2);
                            boolean zH2 = h61Var2.h(z60);
                            Object objR6 = h61Var2.R();
                            if (zH2 || objR6 == xj0Var) {
                                objR6 = new qx0(z60, tb4Var4, 0);
                                h61Var2.o0(objR6);
                            }
                            y33.w((Function0) objR6, h61Var2);
                            u84 u84VarE2 = ec6.e(u84Var5, 1.0f);
                            r84 r84Var = r84.b;
                            if (z53) {
                                long j = yy0Var4.a;
                                float f = yy0Var4.l;
                                u84VarW = o60.w(e83.q(r84Var, j, my5.b(f)), 2.0f, yy0Var4.a, my5.b(f));
                            } else {
                                u84VarW = r84Var;
                            }
                            u84 u84VarThen = u84VarE2.then(u84VarW);
                            x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var2, 0);
                            int iHashCode2 = Long.hashCode(h61Var2.T);
                            v45 v45VarM2 = h61Var2.m();
                            u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                            x51.i.getClass();
                            x61 x61Var2 = w51.b;
                            h61Var2.i0();
                            if (h61Var2.S) {
                                h61Var2.l(x61Var2);
                            } else {
                                h61Var2.r0();
                            }
                            ju4.e0(h61Var2, w51.f, x11VarA2);
                            ju4.e0(h61Var2, w51.e, v45VarM2);
                            ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                            ju4.a0(h61Var2, w51.h);
                            ju4.e0(h61Var2, w51.d, u84VarD1);
                            h61Var2.e0(596892886);
                            if (z58) {
                                h61Var2.e0(596797095);
                                q97.b(ex0Var2.getLanguage(), o08.K0(r84Var, 17.0f, 12.0f), yy0Var4.c, null, fr4.q0(17), null, null, yy0Var4.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24624, 0, 261992);
                                h61Var2 = h61Var2;
                                z47 = false;
                            } else {
                                z47 = false;
                                h61Var2.e0(582669744);
                            }
                            h61Var2.q(z47);
                            final ex0 ex0Var4 = ex0Var2;
                            final boolean z61 = z43;
                            final boolean z62 = z44;
                            final boolean z63 = z46;
                            m34.c(sy0.a.a((Integer) tb4VarS5.getValue()), qg7.Y(893002482, new if2() { // from class: rx0
                                @Override // defpackage.if2
                                public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                    boolean z64;
                                    boolean z65;
                                    b61 b61Var3 = (b61) obj3;
                                    int iIntValue2 = ((Integer) obj4).intValue();
                                    h61 h61Var3 = (h61) b61Var3;
                                    if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        r84 r84Var2 = r84.b;
                                        u84 u84VarE3 = ec6.e(r84Var2, 1.0f);
                                        yy0 yy0Var5 = yy0Var4;
                                        u84 u84VarQ = e83.q(u84VarE3, yy0Var5.b, my5.b(yy0Var5.m));
                                        ez7 ez7Var5 = ez7Var4;
                                        u84 u84VarN = is4.N(u84VarQ, "codeArea", ez7Var5);
                                        x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var3, 0);
                                        int iHashCode3 = Long.hashCode(h61Var3.T);
                                        v45 v45VarM3 = h61Var3.m();
                                        u84 u84VarD2 = u90.d0(h61Var3, u84VarN);
                                        x51.i.getClass();
                                        x61 x61Var3 = w51.b;
                                        h61Var3.i0();
                                        if (h61Var3.S) {
                                            h61Var3.l(x61Var3);
                                        } else {
                                            h61Var3.r0();
                                        }
                                        qk qkVar = w51.f;
                                        ju4.e0(h61Var3, qkVar, x11VarA3);
                                        qk qkVar2 = w51.e;
                                        ju4.e0(h61Var3, qkVar2, v45VarM3);
                                        Integer numValueOf = Integer.valueOf(iHashCode3);
                                        qk qkVar3 = w51.g;
                                        ju4.O(h61Var3, numValueOf, qkVar3);
                                        xg xgVar = w51.h;
                                        ju4.a0(h61Var3, xgVar);
                                        qk qkVar4 = w51.d;
                                        ju4.e0(h61Var3, qkVar4, u84VarD2);
                                        boolean z66 = z61;
                                        boolean z67 = z62;
                                        boolean z68 = z66 || z67;
                                        sz0 sz0Var3 = sz0.d;
                                        sz0 sz0Var4 = sz0Var2;
                                        ex0 ex0Var5 = ex0Var4;
                                        boolean z69 = z63;
                                        Integer num14 = num13;
                                        if (sz0Var4 == sz0Var3) {
                                            h61Var3.e0(-968224145);
                                            sy0.n(ex0Var5, z69, z67, z68, num12, if2Var11, yy0Var5, num14, h61Var3, 0);
                                            h61Var3 = h61Var3;
                                            h61Var3.q(false);
                                            z65 = true;
                                        } else {
                                            h61Var3.e0(-968032007);
                                            u84 u84VarJ0 = o08.J0(ec6.e(r84Var2, 1.0f), 15.0f);
                                            u44 u44VarD = fe0.d(s47.b, false);
                                            int iHashCode4 = Long.hashCode(h61Var3.T);
                                            v45 v45VarM4 = h61Var3.m();
                                            u84 u84VarD3 = u90.d0(h61Var3, u84VarJ0);
                                            h61Var3.i0();
                                            if (h61Var3.S) {
                                                h61Var3.l(x61Var3);
                                            } else {
                                                h61Var3.r0();
                                            }
                                            ju4.e0(h61Var3, qkVar, u44VarD);
                                            ju4.e0(h61Var3, qkVar2, v45VarM4);
                                            cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                                            ju4.e0(h61Var3, qkVar4, u84VarD3);
                                            int iOrdinal = sz0Var4.ordinal();
                                            boolean z70 = z68;
                                            boolean z71 = z54;
                                            switch (iOrdinal) {
                                                case 0:
                                                case 8:
                                                    z64 = false;
                                                    h61Var3.e0(2125179394);
                                                    sy0.c(ex0Var5, z69, z67, z71, z70, yy0Var5, h61Var3, 0);
                                                    h61Var3.q(false);
                                                    break;
                                                case 1:
                                                case 9:
                                                    z64 = false;
                                                    h61Var3.e0(2125185316);
                                                    sy0.t(ex0Var5, z69, z67, z71, z70, if2Var10, ez7Var5, if2Var12, yy0Var5, z55, h61Var3, 0);
                                                    h61Var3 = h61Var3;
                                                    h61Var3.q(false);
                                                    break;
                                                case 2:
                                                case 7:
                                                case 10:
                                                    h61Var3.e0(2125194086);
                                                    sy0.h(ex0Var5, z69, z67, z70, map9, kf2Var4, ue2Var11, ue2Var12, yy0Var5, map10, z56, h61Var3, 0);
                                                    h61Var3 = h61Var3;
                                                    z64 = false;
                                                    h61Var3.q(false);
                                                    break;
                                                case 3:
                                                    z64 = false;
                                                    h61Var3.e0(2125213430);
                                                    h61Var3.q(false);
                                                    break;
                                                case 4:
                                                case 6:
                                                case 11:
                                                    z64 = false;
                                                    h61Var3.e0(2125203829);
                                                    sy0.m(ex0Var5, yy0Var5, num14, z57, h61Var3, 0);
                                                    h61Var3.q(false);
                                                    break;
                                                case 5:
                                                    z64 = false;
                                                    h61Var3.e0(2125208572);
                                                    sy0.k(ex0Var5, z69, z67, z70, num11, ue2Var10, yy0Var5, h61Var3, 0);
                                                    h61Var3 = h61Var3;
                                                    h61Var3.q(false);
                                                    break;
                                                default:
                                                    throw pp3.g(h61Var3, 2125176779, false);
                                            }
                                            z65 = true;
                                            h61Var3.q(true);
                                            h61Var3.q(z64);
                                        }
                                        h61Var3.q(z65);
                                    } else {
                                        h61Var3.X();
                                    }
                                    return ui7.a;
                                }
                            }, h61Var2), h61Var2, 56);
                            if (fx0.isWebPage(ex0Var4)) {
                                h61Var2.e0(599483803);
                                if (z411) {
                                    h61Var2.e0(599513439);
                                    sy0.r(ex0Var4, sz0Var2, z62, ((Boolean) tb4Var.getValue()).booleanValue(), (z61 && !((Boolean) tb4Var2.getValue()).booleanValue()) || (z62 && !((Boolean) tb4Var3.getValue()).booleanValue()), z59, h61Var2, 0);
                                    z48 = false;
                                } else {
                                    z48 = false;
                                    h61Var2.e0(582669744);
                                }
                                h61Var2.q(z48);
                                h61Var2.q(z48);
                                h61Var2.q(z48);
                            } else {
                                h61Var2.e0(582669744);
                                h61Var2.q(false);
                                Object objR7 = h61Var2.R();
                                if (objR7 == xj0Var) {
                                    objR7 = new vb4(Boolean.valueOf(z60));
                                    h61Var2.o0(objR7);
                                }
                                vb4 vb4Var = (vb4) objR7;
                                vb4Var.p(Boolean.valueOf(z60));
                                tf1 tf1Var = jw1.c;
                                rh.b(vb4Var, null, zy1.d(o08.U0(320, 2, tf1Var), 2).a(zy1.c(o08.U0(320, 2, tf1Var), 12)), zy1.e(o08.U0(220, 2, tf1Var), 2).a(zy1.l(o08.U0(220, 2, tf1Var), 12)), null, qg7.Y(609645530, new e80(n91Var2, z45, tb4VarS, tb4VarS2, tb4VarS3, tb4VarS4), h61Var2), h61Var2, 1572870);
                                h61Var2.q(false);
                            }
                            h61Var2.q(true);
                            return ui7Var;
                        }
                    }, h61Var), h61Var, 48, 1);
                    Map map9 = map5;
                    z21 = z34;
                    map3 = map9;
                    u84Var3 = u84Var4;
                    z27 = z30;
                    yy0Var2 = yy0Var3;
                    z28 = z29;
                    ue2Var6 = ue2Var7;
                    if2Var4 = if2Var7;
                    kf2Var2 = kf2Var3;
                    num5 = num9;
                    if2Var5 = if2Var8;
                    ue2Var4 = ue2Var9;
                    if2Var6 = if2Var9;
                    z18 = z31;
                    z19 = z32;
                    num6 = num10;
                    z20 = z33;
                    z25 = z38;
                    z23 = z36;
                    z24 = z37;
                    ue2Var5 = ue2Var8;
                    ez7Var2 = ez7Var3;
                    z22 = z35;
                    z26 = z39;
                    num7 = num8;
                    map4 = map6;
                } else {
                    h61Var.X();
                    if2Var4 = if2Var;
                    kf2Var2 = kf2Var;
                    map3 = map;
                    num5 = num2;
                    if2Var5 = if2Var2;
                    ue2Var4 = ue2Var3;
                    ez7Var2 = ez7Var;
                    if2Var6 = if2Var3;
                    yy0Var2 = yy0Var;
                    z18 = z5;
                    map4 = map2;
                    z19 = z6;
                    num6 = num3;
                    z20 = z7;
                    z21 = z8;
                    z22 = z9;
                    z23 = z10;
                    z24 = z11;
                    z25 = z12;
                    z26 = z13;
                    u84Var3 = u84Var2;
                    z27 = z16;
                    ue2Var5 = ue2Var2;
                    num7 = num4;
                    z28 = z15;
                    ue2Var6 = ue2Var;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: px0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i | 1);
                            int iY2 = or4.Y(i2);
                            int iY3 = or4.Y(i3);
                            int iY4 = or4.Y(i4);
                            sy0.d(n91Var, ex0Var, sz0Var, z, z2, u84Var3, z28, z27, num7, ue2Var6, if2Var4, kf2Var2, map3, ue2Var5, num5, if2Var5, ue2Var4, ez7Var2, if2Var6, yy0Var2, z18, map4, z19, num6, z20, z21, z22, z23, z24, z25, z26, (b61) obj, iY, iY2, iY3, iY4, i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i49 = i47 | 24576;
            i50 = i5 & 33554432;
            if (i50 != 0) {
                i49 |= 196608;
            } else if ((i3 & 196608) == 0) {
                i49 |= h61Var.h(z8) ? 131072 : 65536;
            }
            i51 = i5 & 67108864;
            if (i51 != 0) {
                i49 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                i49 |= h61Var.h(z9) ? 1048576 : 524288;
            }
            i52 = i5 & 134217728;
            if (i52 != 0) {
                i49 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                i49 |= h61Var.h(z10) ? 8388608 : 4194304;
            }
            i53 = i5 & 268435456;
            if (i53 != 0) {
                i49 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                i49 |= h61Var.h(z11) ? 67108864 : 33554432;
            }
            i54 = i5 & 536870912;
            if (i54 != 0) {
                i49 |= 805306368;
            } else if ((i3 & 805306368) == 0) {
                i49 |= h61Var.h(z12) ? 536870912 : 268435456;
            }
            i55 = i5 & 1073741824;
            if (i55 != 0) {
                i56 = 6;
            } else if ((i4 & 6) == 0) {
                if (h61Var.h(z13)) {
                    i57 = 4;
                } else {
                    i57 = 2;
                }
                i56 = i4 | i57;
            } else {
                i56 = i4;
            }
            if ((i13 & 306783379) != 306783378) {
                z17 = true;
            } else {
                z17 = true;
            }
            if (h61Var.U(i13 & 1, z17)) {
                if (i62 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i63 != 0) {
                    z29 = false;
                } else {
                    z29 = z15;
                }
                if (i64 != 0) {
                    z30 = false;
                } else {
                    z30 = z16;
                }
                if (i65 != 0) {
                    num8 = null;
                } else {
                    num8 = num4;
                }
                if (i66 != 0) {
                    ue2Var7 = null;
                } else {
                    ue2Var7 = ue2Var;
                }
                if (i7 != 0) {
                    if2Var7 = null;
                } else {
                    if2Var7 = if2Var;
                }
                if (i10 != 0) {
                    kf2Var3 = null;
                } else {
                    kf2Var3 = kf2Var;
                }
                gy1Var = gy1.a;
                if (i14 != 0) {
                    map5 = gy1Var;
                } else {
                    map5 = map;
                }
                if (i18 != 0) {
                    ue2Var8 = null;
                } else {
                    ue2Var8 = ue2Var2;
                }
                if (i22 != 0) {
                    num9 = null;
                } else {
                    num9 = num2;
                }
                if (i25 != 0) {
                    if2Var8 = null;
                } else {
                    if2Var8 = if2Var2;
                }
                if (i27 != 0) {
                    ue2Var9 = null;
                } else {
                    ue2Var9 = ue2Var3;
                }
                if (i29 != 0) {
                    ez7Var3 = null;
                } else {
                    ez7Var3 = ez7Var;
                }
                if (i31 != 0) {
                    if2Var9 = null;
                } else {
                    if2Var9 = if2Var3;
                }
                if (i33 != 0) {
                    yy0.Companion.getClass();
                    yy0Var3 = yy0.n;
                } else {
                    yy0Var3 = yy0Var;
                }
                if (i35 != 0) {
                    z31 = false;
                } else {
                    z31 = z5;
                }
                if (i38 != 0) {
                    map6 = gy1Var;
                } else {
                    map6 = map2;
                }
                if (i41 != 0) {
                    z32 = true;
                } else {
                    z32 = z6;
                }
                if (i45 != 0) {
                    num10 = null;
                } else {
                    num10 = num3;
                }
                if (i48 != 0) {
                    z33 = false;
                } else {
                    z33 = z7;
                }
                if (i50 != 0) {
                    z34 = false;
                } else {
                    z34 = z8;
                }
                if (i51 != 0) {
                    z35 = true;
                } else {
                    z35 = z9;
                }
                if (i52 != 0) {
                    z36 = true;
                } else {
                    z36 = z10;
                }
                if (i53 != 0) {
                    z37 = true;
                } else {
                    z37 = z11;
                }
                if (i54 != 0) {
                    z38 = false;
                } else {
                    z38 = z12;
                }
                if (i55 != 0) {
                    z39 = true;
                } else {
                    z39 = z13;
                }
                final boolean z43 = z14;
                wy0.a(false, qg7.Y(-1087836184, new if2() { // from class: nx0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        Object my0Var;
                        boolean z44;
                        boolean z45;
                        boolean z46;
                        ex0 ex0Var2;
                        boolean z47;
                        u84 u84VarW;
                        boolean z48;
                        boolean z49;
                        String str;
                        List<ex0.a> tables;
                        b61 b61Var2 = (b61) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        z70 z70Var = s47.r;
                        h61 h61Var2 = (h61) b61Var2;
                        boolean zU = h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2);
                        ui7 ui7Var = ui7.a;
                        if (!zU) {
                            h61Var2.X();
                            return ui7Var;
                        }
                        boolean z410 = z39;
                        ex0 ex0Var3 = ex0Var;
                        List<ex0.a> list = fy1.a;
                        if (z410 && (tables = ex0Var3.getTables()) != null) {
                            list = tables;
                        }
                        boolean zIsEmpty = list.isEmpty();
                        u84 u84Var5 = u84Var4;
                        n91 n91Var2 = n91Var;
                        boolean z411 = z34;
                        boolean z412 = z36;
                        boolean z50 = z30;
                        boolean z51 = z43;
                        boolean z52 = z;
                        boolean z53 = z37;
                        final yy0 yy0Var4 = yy0Var3;
                        final sz0 sz0Var2 = sz0Var;
                        final boolean z54 = z29;
                        final Integer num11 = num8;
                        final ue2 ue2Var10 = ue2Var7;
                        final if2 if2Var10 = if2Var7;
                        final kf2 kf2Var4 = kf2Var3;
                        final Map map10 = map5;
                        final ue2 ue2Var11 = ue2Var8;
                        final Integer num12 = num9;
                        final if2 if2Var11 = if2Var8;
                        final ue2 ue2Var12 = ue2Var9;
                        final ez7 ez7Var4 = ez7Var3;
                        final if2 if2Var12 = if2Var9;
                        final boolean z55 = z31;
                        final Map map11 = map6;
                        final boolean z56 = z32;
                        final Integer num13 = num10;
                        final boolean z57 = z33;
                        boolean z58 = z35;
                        boolean z59 = z38;
                        if (!zIsEmpty) {
                            h61Var2.e0(2095620359);
                            u84 u84VarE = ec6.e(u84Var5, 1.0f);
                            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var2, 6);
                            int iHashCode = Long.hashCode(h61Var2.T);
                            v45 v45VarM = h61Var2.m();
                            u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                            vh6.j(list, null, 0.0f, h61Var2, 0, 6);
                            sy0.d(n91Var2, ex0Var3, sz0Var2, z52, z51, null, z54, z50, num11, ue2Var10, if2Var10, kf2Var4, map10, ue2Var11, num12, if2Var11, ue2Var12, ez7Var4, if2Var12, yy0Var4, z55, map11, z56, num13, z57, z411, z58, z412, z53, z59, false, h61Var2, 0, 0, 0, 6, 32);
                            h61Var2.q(true);
                            h61Var2.q(false);
                            return ui7Var;
                        }
                        h61Var2.e0(2086000346);
                        h61Var2.q(false);
                        tb4 tb4VarS = hr4.s(n91Var2.e, h61Var2, 0);
                        tb4 tb4VarS2 = hr4.s(n91Var2.j, h61Var2, 0);
                        tb4 tb4VarS3 = hr4.s(n91Var2.l, h61Var2, 0);
                        tb4 tb4VarS4 = hr4.s(n91Var2.n, h61Var2, 0);
                        tb4 tb4VarS5 = hr4.s(n91Var2.r, h61Var2, 0);
                        float fFloatValue = ((Number) h61Var2.k(sp.b)).floatValue();
                        Object objR = h61Var2.R();
                        xj0 xj0Var = a61.a;
                        if (objR == xj0Var) {
                            objR = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR);
                        }
                        tb4 tb4Var = (tb4) objR;
                        Object objR2 = h61Var2.R();
                        if (objR2 == xj0Var) {
                            objR2 = pp3.i(z50, h61Var2);
                        }
                        tb4 tb4Var2 = (tb4) objR2;
                        Object objR3 = h61Var2.R();
                        if (objR3 == xj0Var) {
                            objR3 = pp3.i(z51, h61Var2);
                        }
                        tb4 tb4Var3 = (tb4) objR3;
                        Object objR4 = h61Var2.R();
                        if (objR4 == xj0Var) {
                            objR4 = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR4);
                        }
                        tb4 tb4Var4 = (tb4) objR4;
                        boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
                        boolean z60 = z412 && !((Boolean) tb4Var.getValue()).booleanValue() && (z411 || (((str = (String) tb4VarS.getValue()) != null && str.length() != 0) || ((Boolean) tb4VarS2.getValue()).booleanValue() || ((Boolean) tb4VarS4.getValue()).booleanValue()));
                        Boolean boolValueOf = Boolean.valueOf(z50);
                        Boolean boolValueOf2 = Boolean.valueOf(z51);
                        Boolean boolValueOf3 = Boolean.valueOf(z52);
                        boolean zH = h61Var2.h(z50) | h61Var2.h(z51) | h61Var2.h(z411) | h61Var2.h(zBooleanValue) | h61Var2.i(ex0Var3) | h61Var2.h(z52) | h61Var2.d(fFloatValue);
                        Object objR5 = h61Var2.R();
                        if (zH || objR5 == xj0Var) {
                            my0Var = new my0(z50, z51, z411, zBooleanValue, ex0Var3, z52, fFloatValue, tb4Var2, tb4Var3, tb4Var, null);
                            z44 = z50;
                            z45 = z51;
                            z46 = z411;
                            ex0Var2 = ex0Var3;
                            z47 = z52;
                            h61Var2.o0(my0Var);
                        } else {
                            z46 = z411;
                            ex0Var2 = ex0Var3;
                            z47 = z52;
                            z45 = z51;
                            z44 = z50;
                            my0Var = objR5;
                        }
                        y33.n(boolValueOf, boolValueOf2, boolValueOf3, (if2) my0Var, h61Var2);
                        boolean zH2 = h61Var2.h(z60);
                        Object objR6 = h61Var2.R();
                        if (zH2 || objR6 == xj0Var) {
                            objR6 = new qx0(z60, tb4Var4, 0);
                            h61Var2.o0(objR6);
                        }
                        y33.w((Function0) objR6, h61Var2);
                        u84 u84VarE2 = ec6.e(u84Var5, 1.0f);
                        r84 r84Var = r84.b;
                        if (z53) {
                            long j = yy0Var4.a;
                            float f = yy0Var4.l;
                            u84VarW = o60.w(e83.q(r84Var, j, my5.b(f)), 2.0f, yy0Var4.a, my5.b(f));
                        } else {
                            u84VarW = r84Var;
                        }
                        u84 u84VarThen = u84VarE2.then(u84VarW);
                        x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var2, 0);
                        int iHashCode2 = Long.hashCode(h61Var2.T);
                        v45 v45VarM2 = h61Var2.m();
                        u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var2);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, x11VarA2);
                        ju4.e0(h61Var2, w51.e, v45VarM2);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD1);
                        h61Var2.e0(596892886);
                        if (z58) {
                            h61Var2.e0(596797095);
                            q97.b(ex0Var2.getLanguage(), o08.K0(r84Var, 17.0f, 12.0f), yy0Var4.c, null, fr4.q0(17), null, null, yy0Var4.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24624, 0, 261992);
                            h61Var2 = h61Var2;
                            z48 = false;
                        } else {
                            z48 = false;
                            h61Var2.e0(582669744);
                        }
                        h61Var2.q(z48);
                        final ex0 ex0Var4 = ex0Var2;
                        final boolean z61 = z44;
                        final boolean z62 = z45;
                        final boolean z63 = z47;
                        m34.c(sy0.a.a((Integer) tb4VarS5.getValue()), qg7.Y(893002482, new if2() { // from class: rx0
                            @Override // defpackage.if2
                            public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                boolean z64;
                                boolean z65;
                                b61 b61Var3 = (b61) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                h61 h61Var3 = (h61) b61Var3;
                                if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    r84 r84Var2 = r84.b;
                                    u84 u84VarE3 = ec6.e(r84Var2, 1.0f);
                                    yy0 yy0Var5 = yy0Var4;
                                    u84 u84VarQ = e83.q(u84VarE3, yy0Var5.b, my5.b(yy0Var5.m));
                                    ez7 ez7Var5 = ez7Var4;
                                    u84 u84VarN = is4.N(u84VarQ, "codeArea", ez7Var5);
                                    x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var3, 0);
                                    int iHashCode3 = Long.hashCode(h61Var3.T);
                                    v45 v45VarM3 = h61Var3.m();
                                    u84 u84VarD2 = u90.d0(h61Var3, u84VarN);
                                    x51.i.getClass();
                                    x61 x61Var3 = w51.b;
                                    h61Var3.i0();
                                    if (h61Var3.S) {
                                        h61Var3.l(x61Var3);
                                    } else {
                                        h61Var3.r0();
                                    }
                                    qk qkVar = w51.f;
                                    ju4.e0(h61Var3, qkVar, x11VarA3);
                                    qk qkVar2 = w51.e;
                                    ju4.e0(h61Var3, qkVar2, v45VarM3);
                                    Integer numValueOf = Integer.valueOf(iHashCode3);
                                    qk qkVar3 = w51.g;
                                    ju4.O(h61Var3, numValueOf, qkVar3);
                                    xg xgVar = w51.h;
                                    ju4.a0(h61Var3, xgVar);
                                    qk qkVar4 = w51.d;
                                    ju4.e0(h61Var3, qkVar4, u84VarD2);
                                    boolean z66 = z61;
                                    boolean z67 = z62;
                                    boolean z68 = z66 || z67;
                                    sz0 sz0Var3 = sz0.d;
                                    sz0 sz0Var4 = sz0Var2;
                                    ex0 ex0Var5 = ex0Var4;
                                    boolean z69 = z63;
                                    Integer num14 = num13;
                                    if (sz0Var4 == sz0Var3) {
                                        h61Var3.e0(-968224145);
                                        sy0.n(ex0Var5, z69, z67, z68, num12, if2Var11, yy0Var5, num14, h61Var3, 0);
                                        h61Var3 = h61Var3;
                                        h61Var3.q(false);
                                        z65 = true;
                                    } else {
                                        h61Var3.e0(-968032007);
                                        u84 u84VarJ0 = o08.J0(ec6.e(r84Var2, 1.0f), 15.0f);
                                        u44 u44VarD = fe0.d(s47.b, false);
                                        int iHashCode4 = Long.hashCode(h61Var3.T);
                                        v45 v45VarM4 = h61Var3.m();
                                        u84 u84VarD3 = u90.d0(h61Var3, u84VarJ0);
                                        h61Var3.i0();
                                        if (h61Var3.S) {
                                            h61Var3.l(x61Var3);
                                        } else {
                                            h61Var3.r0();
                                        }
                                        ju4.e0(h61Var3, qkVar, u44VarD);
                                        ju4.e0(h61Var3, qkVar2, v45VarM4);
                                        cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                                        ju4.e0(h61Var3, qkVar4, u84VarD3);
                                        int iOrdinal = sz0Var4.ordinal();
                                        boolean z70 = z68;
                                        boolean z71 = z54;
                                        switch (iOrdinal) {
                                            case 0:
                                            case 8:
                                                z64 = false;
                                                h61Var3.e0(2125179394);
                                                sy0.c(ex0Var5, z69, z67, z71, z70, yy0Var5, h61Var3, 0);
                                                h61Var3.q(false);
                                                break;
                                            case 1:
                                            case 9:
                                                z64 = false;
                                                h61Var3.e0(2125185316);
                                                sy0.t(ex0Var5, z69, z67, z71, z70, if2Var10, ez7Var5, if2Var12, yy0Var5, z55, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                h61Var3.q(false);
                                                break;
                                            case 2:
                                            case 7:
                                            case 10:
                                                h61Var3.e0(2125194086);
                                                sy0.h(ex0Var5, z69, z67, z70, map10, kf2Var4, ue2Var11, ue2Var12, yy0Var5, map11, z56, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                z64 = false;
                                                h61Var3.q(false);
                                                break;
                                            case 3:
                                                z64 = false;
                                                h61Var3.e0(2125213430);
                                                h61Var3.q(false);
                                                break;
                                            case 4:
                                            case 6:
                                            case 11:
                                                z64 = false;
                                                h61Var3.e0(2125203829);
                                                sy0.m(ex0Var5, yy0Var5, num14, z57, h61Var3, 0);
                                                h61Var3.q(false);
                                                break;
                                            case 5:
                                                z64 = false;
                                                h61Var3.e0(2125208572);
                                                sy0.k(ex0Var5, z69, z67, z70, num11, ue2Var10, yy0Var5, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                h61Var3.q(false);
                                                break;
                                            default:
                                                throw pp3.g(h61Var3, 2125176779, false);
                                        }
                                        z65 = true;
                                        h61Var3.q(true);
                                        h61Var3.q(z64);
                                    }
                                    h61Var3.q(z65);
                                } else {
                                    h61Var3.X();
                                }
                                return ui7.a;
                            }
                        }, h61Var2), h61Var2, 56);
                        if (fx0.isWebPage(ex0Var4)) {
                            h61Var2.e0(599483803);
                            if (z412) {
                                h61Var2.e0(599513439);
                                sy0.r(ex0Var4, sz0Var2, z62, ((Boolean) tb4Var.getValue()).booleanValue(), (z61 && !((Boolean) tb4Var2.getValue()).booleanValue()) || (z62 && !((Boolean) tb4Var3.getValue()).booleanValue()), z59, h61Var2, 0);
                                z49 = false;
                            } else {
                                z49 = false;
                                h61Var2.e0(582669744);
                            }
                            h61Var2.q(z49);
                            h61Var2.q(z49);
                            h61Var2.q(z49);
                        } else {
                            h61Var2.e0(582669744);
                            h61Var2.q(false);
                            Object objR7 = h61Var2.R();
                            if (objR7 == xj0Var) {
                                objR7 = new vb4(Boolean.valueOf(z60));
                                h61Var2.o0(objR7);
                            }
                            vb4 vb4Var = (vb4) objR7;
                            vb4Var.p(Boolean.valueOf(z60));
                            tf1 tf1Var = jw1.c;
                            rh.b(vb4Var, null, zy1.d(o08.U0(320, 2, tf1Var), 2).a(zy1.c(o08.U0(320, 2, tf1Var), 12)), zy1.e(o08.U0(220, 2, tf1Var), 2).a(zy1.l(o08.U0(220, 2, tf1Var), 12)), null, qg7.Y(609645530, new e80(n91Var2, z46, tb4VarS, tb4VarS2, tb4VarS3, tb4VarS4), h61Var2), h61Var2, 1572870);
                            h61Var2.q(false);
                        }
                        h61Var2.q(true);
                        return ui7Var;
                    }
                }, h61Var), h61Var, 48, 1);
                Map map10 = map5;
                z21 = z34;
                map3 = map10;
                u84Var3 = u84Var4;
                z27 = z30;
                yy0Var2 = yy0Var3;
                z28 = z29;
                ue2Var6 = ue2Var7;
                if2Var4 = if2Var7;
                kf2Var2 = kf2Var3;
                num5 = num9;
                if2Var5 = if2Var8;
                ue2Var4 = ue2Var9;
                if2Var6 = if2Var9;
                z18 = z31;
                z19 = z32;
                num6 = num10;
                z20 = z33;
                z25 = z38;
                z23 = z36;
                z24 = z37;
                ue2Var5 = ue2Var8;
                ez7Var2 = ez7Var3;
                z22 = z35;
                z26 = z39;
                num7 = num8;
                map4 = map6;
            } else {
                h61Var.X();
                if2Var4 = if2Var;
                kf2Var2 = kf2Var;
                map3 = map;
                num5 = num2;
                if2Var5 = if2Var2;
                ue2Var4 = ue2Var3;
                ez7Var2 = ez7Var;
                if2Var6 = if2Var3;
                yy0Var2 = yy0Var;
                z18 = z5;
                map4 = map2;
                z19 = z6;
                num6 = num3;
                z20 = z7;
                z21 = z8;
                z22 = z9;
                z23 = z10;
                z24 = z11;
                z25 = z12;
                z26 = z13;
                u84Var3 = u84Var2;
                z27 = z16;
                ue2Var5 = ue2Var2;
                num7 = num4;
                z28 = z15;
                ue2Var6 = ue2Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: px0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i | 1);
                        int iY2 = or4.Y(i2);
                        int iY3 = or4.Y(i3);
                        int iY4 = or4.Y(i4);
                        sy0.d(n91Var, ex0Var, sz0Var, z, z2, u84Var3, z28, z27, num7, ue2Var6, if2Var4, kf2Var2, map3, ue2Var5, num5, if2Var5, ue2Var4, ez7Var2, if2Var6, yy0Var2, z18, map4, z19, num6, z20, z21, z22, z23, z24, z25, z26, (b61) obj, iY, iY2, iY3, iY4, i5);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 805306368;
        i7 = i5 & 1024;
        if (i7 != 0) {
            i8 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            if (h61Var.i(if2Var)) {
                i9 = 4;
            } else {
                i9 = 2;
            }
            i8 = i2 | i9;
        } else {
            i8 = i2;
        }
        i10 = i5 & SemanticState.Modal;
        if (i10 != 0) {
            i8 |= 48;
        } else if ((i2 & 48) != 0) {
            if (h61Var.i(kf2Var)) {
                i11 = 32;
            } else {
                i11 = 16;
            }
            i8 |= i11;
        }
        i12 = i8;
        i13 = i6;
        i14 = i5 & 4096;
        if (i14 != 0) {
            i16 = i12 | 384;
        } else {
            i15 = i12;
            if ((i2 & 384) != 0) {
                if (h61Var.i(map)) {
                    i17 = 256;
                } else {
                    i17 = 128;
                }
                i15 |= i17;
            }
            i16 = i15;
        }
        i18 = i5 & SemanticState.Multiline;
        if (i18 != 0) {
            i20 = i16 | 3072;
        } else {
            i19 = i16;
            if ((i2 & 3072) != 0) {
                if (h61Var.i(ue2Var2)) {
                    i21 = 2048;
                } else {
                    i21 = 1024;
                }
                i19 |= i21;
            }
            i20 = i19;
        }
        i22 = i5 & 16384;
        if (i22 != 0) {
            i23 = i20;
            if ((i2 & 24576) == 0) {
                if (h61Var.g(num2)) {
                    i24 = 16384;
                } else {
                    i24 = 8192;
                }
                i23 |= i24;
            }
            i25 = i5 & 32768;
            if (i25 != 0) {
                i23 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (h61Var.i(if2Var2)) {
                    i26 = 131072;
                } else {
                    i26 = 65536;
                }
                i23 |= i26;
            }
            i27 = i5 & 65536;
            if (i27 != 0) {
                i23 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (h61Var.i(ue2Var3)) {
                    i28 = 1048576;
                } else {
                    i28 = 524288;
                }
                i23 |= i28;
            }
            i29 = i5 & 131072;
            if (i29 != 0) {
                i23 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (h61Var.g(ez7Var)) {
                    i30 = 8388608;
                } else {
                    i30 = 4194304;
                }
                i23 |= i30;
            }
            i31 = i5 & 262144;
            if (i31 != 0) {
                i23 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (h61Var.i(if2Var3)) {
                    i32 = 67108864;
                } else {
                    i32 = 33554432;
                }
                i23 |= i32;
            }
            i33 = i5 & 524288;
            if (i33 != 0) {
                i23 |= 805306368;
            } else if ((i2 & 805306368) == 0) {
                if (h61Var.g(yy0Var)) {
                    i34 = 536870912;
                } else {
                    i34 = 268435456;
                }
                i23 |= i34;
            }
            i35 = i5 & 1048576;
            if (i35 != 0) {
                i36 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (h61Var.h(z5)) {
                    i37 = 4;
                } else {
                    i37 = 2;
                }
                i36 = i3 | i37;
            } else {
                i36 = i3;
            }
            i38 = i5 & 2097152;
            if (i38 != 0) {
                i36 |= 48;
            } else if ((i3 & 48) == 0) {
                if (h61Var.i(map2)) {
                    i39 = 32;
                } else {
                    i39 = 16;
                }
                i36 |= i39;
            }
            i40 = i36;
            i41 = i5 & 4194304;
            if (i41 != 0) {
                i43 = i40 | 384;
            } else {
                i42 = i40;
                if ((i3 & 384) != 0) {
                    if (h61Var.h(z6)) {
                        i44 = 256;
                    } else {
                        i44 = 128;
                    }
                    i42 |= i44;
                }
                i43 = i42;
            }
            i45 = i5 & 8388608;
            if (i45 != 0) {
                i47 = i43 | 3072;
            } else {
                i46 = i43;
                if ((i3 & 3072) == 0) {
                    if (!h61Var.g(num3)) {
                        i59 = 1024;
                    }
                    i47 = i46 | i59;
                } else {
                    i47 = i46;
                }
            }
            i48 = i5 & 16777216;
            if (i48 != 0) {
                i49 = i47;
                if ((i3 & 24576) == 0) {
                    if (h61Var.h(z7)) {
                        i61 = 16384;
                    }
                    i49 |= i61;
                }
                i50 = i5 & 33554432;
                if (i50 != 0) {
                    i49 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    i49 |= h61Var.h(z8) ? 131072 : 65536;
                }
                i51 = i5 & 67108864;
                if (i51 != 0) {
                    i49 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    i49 |= h61Var.h(z9) ? 1048576 : 524288;
                }
                i52 = i5 & 134217728;
                if (i52 != 0) {
                    i49 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    i49 |= h61Var.h(z10) ? 8388608 : 4194304;
                }
                i53 = i5 & 268435456;
                if (i53 != 0) {
                    i49 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    i49 |= h61Var.h(z11) ? 67108864 : 33554432;
                }
                i54 = i5 & 536870912;
                if (i54 != 0) {
                    i49 |= 805306368;
                } else if ((i3 & 805306368) == 0) {
                    i49 |= h61Var.h(z12) ? 536870912 : 268435456;
                }
                i55 = i5 & 1073741824;
                if (i55 != 0) {
                    i56 = 6;
                } else if ((i4 & 6) == 0) {
                    if (h61Var.h(z13)) {
                        i57 = 4;
                    } else {
                        i57 = 2;
                    }
                    i56 = i4 | i57;
                } else {
                    i56 = i4;
                }
                if ((i13 & 306783379) != 306783378) {
                    z17 = true;
                } else {
                    z17 = true;
                }
                if (h61Var.U(i13 & 1, z17)) {
                    if (i62 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i63 != 0) {
                        z29 = false;
                    } else {
                        z29 = z15;
                    }
                    if (i64 != 0) {
                        z30 = false;
                    } else {
                        z30 = z16;
                    }
                    if (i65 != 0) {
                        num8 = null;
                    } else {
                        num8 = num4;
                    }
                    if (i66 != 0) {
                        ue2Var7 = null;
                    } else {
                        ue2Var7 = ue2Var;
                    }
                    if (i7 != 0) {
                        if2Var7 = null;
                    } else {
                        if2Var7 = if2Var;
                    }
                    if (i10 != 0) {
                        kf2Var3 = null;
                    } else {
                        kf2Var3 = kf2Var;
                    }
                    gy1Var = gy1.a;
                    if (i14 != 0) {
                        map5 = gy1Var;
                    } else {
                        map5 = map;
                    }
                    if (i18 != 0) {
                        ue2Var8 = null;
                    } else {
                        ue2Var8 = ue2Var2;
                    }
                    if (i22 != 0) {
                        num9 = null;
                    } else {
                        num9 = num2;
                    }
                    if (i25 != 0) {
                        if2Var8 = null;
                    } else {
                        if2Var8 = if2Var2;
                    }
                    if (i27 != 0) {
                        ue2Var9 = null;
                    } else {
                        ue2Var9 = ue2Var3;
                    }
                    if (i29 != 0) {
                        ez7Var3 = null;
                    } else {
                        ez7Var3 = ez7Var;
                    }
                    if (i31 != 0) {
                        if2Var9 = null;
                    } else {
                        if2Var9 = if2Var3;
                    }
                    if (i33 != 0) {
                        yy0.Companion.getClass();
                        yy0Var3 = yy0.n;
                    } else {
                        yy0Var3 = yy0Var;
                    }
                    if (i35 != 0) {
                        z31 = false;
                    } else {
                        z31 = z5;
                    }
                    if (i38 != 0) {
                        map6 = gy1Var;
                    } else {
                        map6 = map2;
                    }
                    if (i41 != 0) {
                        z32 = true;
                    } else {
                        z32 = z6;
                    }
                    if (i45 != 0) {
                        num10 = null;
                    } else {
                        num10 = num3;
                    }
                    if (i48 != 0) {
                        z33 = false;
                    } else {
                        z33 = z7;
                    }
                    if (i50 != 0) {
                        z34 = false;
                    } else {
                        z34 = z8;
                    }
                    if (i51 != 0) {
                        z35 = true;
                    } else {
                        z35 = z9;
                    }
                    if (i52 != 0) {
                        z36 = true;
                    } else {
                        z36 = z10;
                    }
                    if (i53 != 0) {
                        z37 = true;
                    } else {
                        z37 = z11;
                    }
                    if (i54 != 0) {
                        z38 = false;
                    } else {
                        z38 = z12;
                    }
                    if (i55 != 0) {
                        z39 = true;
                    } else {
                        z39 = z13;
                    }
                    final boolean z44 = z14;
                    wy0.a(false, qg7.Y(-1087836184, new if2() { // from class: nx0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            Object my0Var;
                            boolean z45;
                            boolean z46;
                            boolean z47;
                            ex0 ex0Var2;
                            boolean z48;
                            u84 u84VarW;
                            boolean z49;
                            boolean z410;
                            String str;
                            List<ex0.a> tables;
                            b61 b61Var2 = (b61) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            z70 z70Var = s47.r;
                            h61 h61Var2 = (h61) b61Var2;
                            boolean zU = h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2);
                            ui7 ui7Var = ui7.a;
                            if (!zU) {
                                h61Var2.X();
                                return ui7Var;
                            }
                            boolean z411 = z39;
                            ex0 ex0Var3 = ex0Var;
                            List<ex0.a> list = fy1.a;
                            if (z411 && (tables = ex0Var3.getTables()) != null) {
                                list = tables;
                            }
                            boolean zIsEmpty = list.isEmpty();
                            u84 u84Var5 = u84Var4;
                            n91 n91Var2 = n91Var;
                            boolean z412 = z34;
                            boolean z413 = z36;
                            boolean z50 = z30;
                            boolean z51 = z44;
                            boolean z52 = z;
                            boolean z53 = z37;
                            final yy0 yy0Var4 = yy0Var3;
                            final sz0 sz0Var2 = sz0Var;
                            final boolean z54 = z29;
                            final Integer num11 = num8;
                            final ue2 ue2Var10 = ue2Var7;
                            final if2 if2Var10 = if2Var7;
                            final kf2 kf2Var4 = kf2Var3;
                            final Map map11 = map5;
                            final ue2 ue2Var11 = ue2Var8;
                            final Integer num12 = num9;
                            final if2 if2Var11 = if2Var8;
                            final ue2 ue2Var12 = ue2Var9;
                            final ez7 ez7Var4 = ez7Var3;
                            final if2 if2Var12 = if2Var9;
                            final boolean z55 = z31;
                            final Map map12 = map6;
                            final boolean z56 = z32;
                            final Integer num13 = num10;
                            final boolean z57 = z33;
                            boolean z58 = z35;
                            boolean z59 = z38;
                            if (!zIsEmpty) {
                                h61Var2.e0(2095620359);
                                u84 u84VarE = ec6.e(u84Var5, 1.0f);
                                x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var2, 6);
                                int iHashCode = Long.hashCode(h61Var2.T);
                                v45 v45VarM = h61Var2.m();
                                u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                                vh6.j(list, null, 0.0f, h61Var2, 0, 6);
                                sy0.d(n91Var2, ex0Var3, sz0Var2, z52, z51, null, z54, z50, num11, ue2Var10, if2Var10, kf2Var4, map11, ue2Var11, num12, if2Var11, ue2Var12, ez7Var4, if2Var12, yy0Var4, z55, map12, z56, num13, z57, z412, z58, z413, z53, z59, false, h61Var2, 0, 0, 0, 6, 32);
                                h61Var2.q(true);
                                h61Var2.q(false);
                                return ui7Var;
                            }
                            h61Var2.e0(2086000346);
                            h61Var2.q(false);
                            tb4 tb4VarS = hr4.s(n91Var2.e, h61Var2, 0);
                            tb4 tb4VarS2 = hr4.s(n91Var2.j, h61Var2, 0);
                            tb4 tb4VarS3 = hr4.s(n91Var2.l, h61Var2, 0);
                            tb4 tb4VarS4 = hr4.s(n91Var2.n, h61Var2, 0);
                            tb4 tb4VarS5 = hr4.s(n91Var2.r, h61Var2, 0);
                            float fFloatValue = ((Number) h61Var2.k(sp.b)).floatValue();
                            Object objR = h61Var2.R();
                            xj0 xj0Var = a61.a;
                            if (objR == xj0Var) {
                                objR = hr4.L(Boolean.FALSE);
                                h61Var2.o0(objR);
                            }
                            tb4 tb4Var = (tb4) objR;
                            Object objR2 = h61Var2.R();
                            if (objR2 == xj0Var) {
                                objR2 = pp3.i(z50, h61Var2);
                            }
                            tb4 tb4Var2 = (tb4) objR2;
                            Object objR3 = h61Var2.R();
                            if (objR3 == xj0Var) {
                                objR3 = pp3.i(z51, h61Var2);
                            }
                            tb4 tb4Var3 = (tb4) objR3;
                            Object objR4 = h61Var2.R();
                            if (objR4 == xj0Var) {
                                objR4 = hr4.L(Boolean.FALSE);
                                h61Var2.o0(objR4);
                            }
                            tb4 tb4Var4 = (tb4) objR4;
                            boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
                            boolean z60 = z413 && !((Boolean) tb4Var.getValue()).booleanValue() && (z412 || (((str = (String) tb4VarS.getValue()) != null && str.length() != 0) || ((Boolean) tb4VarS2.getValue()).booleanValue() || ((Boolean) tb4VarS4.getValue()).booleanValue()));
                            Boolean boolValueOf = Boolean.valueOf(z50);
                            Boolean boolValueOf2 = Boolean.valueOf(z51);
                            Boolean boolValueOf3 = Boolean.valueOf(z52);
                            boolean zH = h61Var2.h(z50) | h61Var2.h(z51) | h61Var2.h(z412) | h61Var2.h(zBooleanValue) | h61Var2.i(ex0Var3) | h61Var2.h(z52) | h61Var2.d(fFloatValue);
                            Object objR5 = h61Var2.R();
                            if (zH || objR5 == xj0Var) {
                                my0Var = new my0(z50, z51, z412, zBooleanValue, ex0Var3, z52, fFloatValue, tb4Var2, tb4Var3, tb4Var, null);
                                z45 = z50;
                                z46 = z51;
                                z47 = z412;
                                ex0Var2 = ex0Var3;
                                z48 = z52;
                                h61Var2.o0(my0Var);
                            } else {
                                z47 = z412;
                                ex0Var2 = ex0Var3;
                                z48 = z52;
                                z46 = z51;
                                z45 = z50;
                                my0Var = objR5;
                            }
                            y33.n(boolValueOf, boolValueOf2, boolValueOf3, (if2) my0Var, h61Var2);
                            boolean zH2 = h61Var2.h(z60);
                            Object objR6 = h61Var2.R();
                            if (zH2 || objR6 == xj0Var) {
                                objR6 = new qx0(z60, tb4Var4, 0);
                                h61Var2.o0(objR6);
                            }
                            y33.w((Function0) objR6, h61Var2);
                            u84 u84VarE2 = ec6.e(u84Var5, 1.0f);
                            r84 r84Var = r84.b;
                            if (z53) {
                                long j = yy0Var4.a;
                                float f = yy0Var4.l;
                                u84VarW = o60.w(e83.q(r84Var, j, my5.b(f)), 2.0f, yy0Var4.a, my5.b(f));
                            } else {
                                u84VarW = r84Var;
                            }
                            u84 u84VarThen = u84VarE2.then(u84VarW);
                            x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var2, 0);
                            int iHashCode2 = Long.hashCode(h61Var2.T);
                            v45 v45VarM2 = h61Var2.m();
                            u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                            x51.i.getClass();
                            x61 x61Var2 = w51.b;
                            h61Var2.i0();
                            if (h61Var2.S) {
                                h61Var2.l(x61Var2);
                            } else {
                                h61Var2.r0();
                            }
                            ju4.e0(h61Var2, w51.f, x11VarA2);
                            ju4.e0(h61Var2, w51.e, v45VarM2);
                            ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                            ju4.a0(h61Var2, w51.h);
                            ju4.e0(h61Var2, w51.d, u84VarD1);
                            h61Var2.e0(596892886);
                            if (z58) {
                                h61Var2.e0(596797095);
                                q97.b(ex0Var2.getLanguage(), o08.K0(r84Var, 17.0f, 12.0f), yy0Var4.c, null, fr4.q0(17), null, null, yy0Var4.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24624, 0, 261992);
                                h61Var2 = h61Var2;
                                z49 = false;
                            } else {
                                z49 = false;
                                h61Var2.e0(582669744);
                            }
                            h61Var2.q(z49);
                            final ex0 ex0Var4 = ex0Var2;
                            final boolean z61 = z45;
                            final boolean z62 = z46;
                            final boolean z63 = z48;
                            m34.c(sy0.a.a((Integer) tb4VarS5.getValue()), qg7.Y(893002482, new if2() { // from class: rx0
                                @Override // defpackage.if2
                                public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                    boolean z64;
                                    boolean z65;
                                    b61 b61Var3 = (b61) obj3;
                                    int iIntValue2 = ((Integer) obj4).intValue();
                                    h61 h61Var3 = (h61) b61Var3;
                                    if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        r84 r84Var2 = r84.b;
                                        u84 u84VarE3 = ec6.e(r84Var2, 1.0f);
                                        yy0 yy0Var5 = yy0Var4;
                                        u84 u84VarQ = e83.q(u84VarE3, yy0Var5.b, my5.b(yy0Var5.m));
                                        ez7 ez7Var5 = ez7Var4;
                                        u84 u84VarN = is4.N(u84VarQ, "codeArea", ez7Var5);
                                        x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var3, 0);
                                        int iHashCode3 = Long.hashCode(h61Var3.T);
                                        v45 v45VarM3 = h61Var3.m();
                                        u84 u84VarD2 = u90.d0(h61Var3, u84VarN);
                                        x51.i.getClass();
                                        x61 x61Var3 = w51.b;
                                        h61Var3.i0();
                                        if (h61Var3.S) {
                                            h61Var3.l(x61Var3);
                                        } else {
                                            h61Var3.r0();
                                        }
                                        qk qkVar = w51.f;
                                        ju4.e0(h61Var3, qkVar, x11VarA3);
                                        qk qkVar2 = w51.e;
                                        ju4.e0(h61Var3, qkVar2, v45VarM3);
                                        Integer numValueOf = Integer.valueOf(iHashCode3);
                                        qk qkVar3 = w51.g;
                                        ju4.O(h61Var3, numValueOf, qkVar3);
                                        xg xgVar = w51.h;
                                        ju4.a0(h61Var3, xgVar);
                                        qk qkVar4 = w51.d;
                                        ju4.e0(h61Var3, qkVar4, u84VarD2);
                                        boolean z66 = z61;
                                        boolean z67 = z62;
                                        boolean z68 = z66 || z67;
                                        sz0 sz0Var3 = sz0.d;
                                        sz0 sz0Var4 = sz0Var2;
                                        ex0 ex0Var5 = ex0Var4;
                                        boolean z69 = z63;
                                        Integer num14 = num13;
                                        if (sz0Var4 == sz0Var3) {
                                            h61Var3.e0(-968224145);
                                            sy0.n(ex0Var5, z69, z67, z68, num12, if2Var11, yy0Var5, num14, h61Var3, 0);
                                            h61Var3 = h61Var3;
                                            h61Var3.q(false);
                                            z65 = true;
                                        } else {
                                            h61Var3.e0(-968032007);
                                            u84 u84VarJ0 = o08.J0(ec6.e(r84Var2, 1.0f), 15.0f);
                                            u44 u44VarD = fe0.d(s47.b, false);
                                            int iHashCode4 = Long.hashCode(h61Var3.T);
                                            v45 v45VarM4 = h61Var3.m();
                                            u84 u84VarD3 = u90.d0(h61Var3, u84VarJ0);
                                            h61Var3.i0();
                                            if (h61Var3.S) {
                                                h61Var3.l(x61Var3);
                                            } else {
                                                h61Var3.r0();
                                            }
                                            ju4.e0(h61Var3, qkVar, u44VarD);
                                            ju4.e0(h61Var3, qkVar2, v45VarM4);
                                            cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                                            ju4.e0(h61Var3, qkVar4, u84VarD3);
                                            int iOrdinal = sz0Var4.ordinal();
                                            boolean z70 = z68;
                                            boolean z71 = z54;
                                            switch (iOrdinal) {
                                                case 0:
                                                case 8:
                                                    z64 = false;
                                                    h61Var3.e0(2125179394);
                                                    sy0.c(ex0Var5, z69, z67, z71, z70, yy0Var5, h61Var3, 0);
                                                    h61Var3.q(false);
                                                    break;
                                                case 1:
                                                case 9:
                                                    z64 = false;
                                                    h61Var3.e0(2125185316);
                                                    sy0.t(ex0Var5, z69, z67, z71, z70, if2Var10, ez7Var5, if2Var12, yy0Var5, z55, h61Var3, 0);
                                                    h61Var3 = h61Var3;
                                                    h61Var3.q(false);
                                                    break;
                                                case 2:
                                                case 7:
                                                case 10:
                                                    h61Var3.e0(2125194086);
                                                    sy0.h(ex0Var5, z69, z67, z70, map11, kf2Var4, ue2Var11, ue2Var12, yy0Var5, map12, z56, h61Var3, 0);
                                                    h61Var3 = h61Var3;
                                                    z64 = false;
                                                    h61Var3.q(false);
                                                    break;
                                                case 3:
                                                    z64 = false;
                                                    h61Var3.e0(2125213430);
                                                    h61Var3.q(false);
                                                    break;
                                                case 4:
                                                case 6:
                                                case 11:
                                                    z64 = false;
                                                    h61Var3.e0(2125203829);
                                                    sy0.m(ex0Var5, yy0Var5, num14, z57, h61Var3, 0);
                                                    h61Var3.q(false);
                                                    break;
                                                case 5:
                                                    z64 = false;
                                                    h61Var3.e0(2125208572);
                                                    sy0.k(ex0Var5, z69, z67, z70, num11, ue2Var10, yy0Var5, h61Var3, 0);
                                                    h61Var3 = h61Var3;
                                                    h61Var3.q(false);
                                                    break;
                                                default:
                                                    throw pp3.g(h61Var3, 2125176779, false);
                                            }
                                            z65 = true;
                                            h61Var3.q(true);
                                            h61Var3.q(z64);
                                        }
                                        h61Var3.q(z65);
                                    } else {
                                        h61Var3.X();
                                    }
                                    return ui7.a;
                                }
                            }, h61Var2), h61Var2, 56);
                            if (fx0.isWebPage(ex0Var4)) {
                                h61Var2.e0(599483803);
                                if (z413) {
                                    h61Var2.e0(599513439);
                                    sy0.r(ex0Var4, sz0Var2, z62, ((Boolean) tb4Var.getValue()).booleanValue(), (z61 && !((Boolean) tb4Var2.getValue()).booleanValue()) || (z62 && !((Boolean) tb4Var3.getValue()).booleanValue()), z59, h61Var2, 0);
                                    z410 = false;
                                } else {
                                    z410 = false;
                                    h61Var2.e0(582669744);
                                }
                                h61Var2.q(z410);
                                h61Var2.q(z410);
                                h61Var2.q(z410);
                            } else {
                                h61Var2.e0(582669744);
                                h61Var2.q(false);
                                Object objR7 = h61Var2.R();
                                if (objR7 == xj0Var) {
                                    objR7 = new vb4(Boolean.valueOf(z60));
                                    h61Var2.o0(objR7);
                                }
                                vb4 vb4Var = (vb4) objR7;
                                vb4Var.p(Boolean.valueOf(z60));
                                tf1 tf1Var = jw1.c;
                                rh.b(vb4Var, null, zy1.d(o08.U0(320, 2, tf1Var), 2).a(zy1.c(o08.U0(320, 2, tf1Var), 12)), zy1.e(o08.U0(220, 2, tf1Var), 2).a(zy1.l(o08.U0(220, 2, tf1Var), 12)), null, qg7.Y(609645530, new e80(n91Var2, z47, tb4VarS, tb4VarS2, tb4VarS3, tb4VarS4), h61Var2), h61Var2, 1572870);
                                h61Var2.q(false);
                            }
                            h61Var2.q(true);
                            return ui7Var;
                        }
                    }, h61Var), h61Var, 48, 1);
                    Map map11 = map5;
                    z21 = z34;
                    map3 = map11;
                    u84Var3 = u84Var4;
                    z27 = z30;
                    yy0Var2 = yy0Var3;
                    z28 = z29;
                    ue2Var6 = ue2Var7;
                    if2Var4 = if2Var7;
                    kf2Var2 = kf2Var3;
                    num5 = num9;
                    if2Var5 = if2Var8;
                    ue2Var4 = ue2Var9;
                    if2Var6 = if2Var9;
                    z18 = z31;
                    z19 = z32;
                    num6 = num10;
                    z20 = z33;
                    z25 = z38;
                    z23 = z36;
                    z24 = z37;
                    ue2Var5 = ue2Var8;
                    ez7Var2 = ez7Var3;
                    z22 = z35;
                    z26 = z39;
                    num7 = num8;
                    map4 = map6;
                } else {
                    h61Var.X();
                    if2Var4 = if2Var;
                    kf2Var2 = kf2Var;
                    map3 = map;
                    num5 = num2;
                    if2Var5 = if2Var2;
                    ue2Var4 = ue2Var3;
                    ez7Var2 = ez7Var;
                    if2Var6 = if2Var3;
                    yy0Var2 = yy0Var;
                    z18 = z5;
                    map4 = map2;
                    z19 = z6;
                    num6 = num3;
                    z20 = z7;
                    z21 = z8;
                    z22 = z9;
                    z23 = z10;
                    z24 = z11;
                    z25 = z12;
                    z26 = z13;
                    u84Var3 = u84Var2;
                    z27 = z16;
                    ue2Var5 = ue2Var2;
                    num7 = num4;
                    z28 = z15;
                    ue2Var6 = ue2Var;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: px0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i | 1);
                            int iY2 = or4.Y(i2);
                            int iY3 = or4.Y(i3);
                            int iY4 = or4.Y(i4);
                            sy0.d(n91Var, ex0Var, sz0Var, z, z2, u84Var3, z28, z27, num7, ue2Var6, if2Var4, kf2Var2, map3, ue2Var5, num5, if2Var5, ue2Var4, ez7Var2, if2Var6, yy0Var2, z18, map4, z19, num6, z20, z21, z22, z23, z24, z25, z26, (b61) obj, iY, iY2, iY3, iY4, i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i49 = i47 | 24576;
            i50 = i5 & 33554432;
            if (i50 != 0) {
                i49 |= 196608;
            } else if ((i3 & 196608) == 0) {
                i49 |= h61Var.h(z8) ? 131072 : 65536;
            }
            i51 = i5 & 67108864;
            if (i51 != 0) {
                i49 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                i49 |= h61Var.h(z9) ? 1048576 : 524288;
            }
            i52 = i5 & 134217728;
            if (i52 != 0) {
                i49 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                i49 |= h61Var.h(z10) ? 8388608 : 4194304;
            }
            i53 = i5 & 268435456;
            if (i53 != 0) {
                i49 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                i49 |= h61Var.h(z11) ? 67108864 : 33554432;
            }
            i54 = i5 & 536870912;
            if (i54 != 0) {
                i49 |= 805306368;
            } else if ((i3 & 805306368) == 0) {
                i49 |= h61Var.h(z12) ? 536870912 : 268435456;
            }
            i55 = i5 & 1073741824;
            if (i55 != 0) {
                i56 = 6;
            } else if ((i4 & 6) == 0) {
                if (h61Var.h(z13)) {
                    i57 = 4;
                } else {
                    i57 = 2;
                }
                i56 = i4 | i57;
            } else {
                i56 = i4;
            }
            if ((i13 & 306783379) != 306783378) {
                z17 = true;
            } else {
                z17 = true;
            }
            if (h61Var.U(i13 & 1, z17)) {
                if (i62 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i63 != 0) {
                    z29 = false;
                } else {
                    z29 = z15;
                }
                if (i64 != 0) {
                    z30 = false;
                } else {
                    z30 = z16;
                }
                if (i65 != 0) {
                    num8 = null;
                } else {
                    num8 = num4;
                }
                if (i66 != 0) {
                    ue2Var7 = null;
                } else {
                    ue2Var7 = ue2Var;
                }
                if (i7 != 0) {
                    if2Var7 = null;
                } else {
                    if2Var7 = if2Var;
                }
                if (i10 != 0) {
                    kf2Var3 = null;
                } else {
                    kf2Var3 = kf2Var;
                }
                gy1Var = gy1.a;
                if (i14 != 0) {
                    map5 = gy1Var;
                } else {
                    map5 = map;
                }
                if (i18 != 0) {
                    ue2Var8 = null;
                } else {
                    ue2Var8 = ue2Var2;
                }
                if (i22 != 0) {
                    num9 = null;
                } else {
                    num9 = num2;
                }
                if (i25 != 0) {
                    if2Var8 = null;
                } else {
                    if2Var8 = if2Var2;
                }
                if (i27 != 0) {
                    ue2Var9 = null;
                } else {
                    ue2Var9 = ue2Var3;
                }
                if (i29 != 0) {
                    ez7Var3 = null;
                } else {
                    ez7Var3 = ez7Var;
                }
                if (i31 != 0) {
                    if2Var9 = null;
                } else {
                    if2Var9 = if2Var3;
                }
                if (i33 != 0) {
                    yy0.Companion.getClass();
                    yy0Var3 = yy0.n;
                } else {
                    yy0Var3 = yy0Var;
                }
                if (i35 != 0) {
                    z31 = false;
                } else {
                    z31 = z5;
                }
                if (i38 != 0) {
                    map6 = gy1Var;
                } else {
                    map6 = map2;
                }
                if (i41 != 0) {
                    z32 = true;
                } else {
                    z32 = z6;
                }
                if (i45 != 0) {
                    num10 = null;
                } else {
                    num10 = num3;
                }
                if (i48 != 0) {
                    z33 = false;
                } else {
                    z33 = z7;
                }
                if (i50 != 0) {
                    z34 = false;
                } else {
                    z34 = z8;
                }
                if (i51 != 0) {
                    z35 = true;
                } else {
                    z35 = z9;
                }
                if (i52 != 0) {
                    z36 = true;
                } else {
                    z36 = z10;
                }
                if (i53 != 0) {
                    z37 = true;
                } else {
                    z37 = z11;
                }
                if (i54 != 0) {
                    z38 = false;
                } else {
                    z38 = z12;
                }
                if (i55 != 0) {
                    z39 = true;
                } else {
                    z39 = z13;
                }
                final boolean z45 = z14;
                wy0.a(false, qg7.Y(-1087836184, new if2() { // from class: nx0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        Object my0Var;
                        boolean z46;
                        boolean z47;
                        boolean z48;
                        ex0 ex0Var2;
                        boolean z49;
                        u84 u84VarW;
                        boolean z410;
                        boolean z411;
                        String str;
                        List<ex0.a> tables;
                        b61 b61Var2 = (b61) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        z70 z70Var = s47.r;
                        h61 h61Var2 = (h61) b61Var2;
                        boolean zU = h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2);
                        ui7 ui7Var = ui7.a;
                        if (!zU) {
                            h61Var2.X();
                            return ui7Var;
                        }
                        boolean z412 = z39;
                        ex0 ex0Var3 = ex0Var;
                        List<ex0.a> list = fy1.a;
                        if (z412 && (tables = ex0Var3.getTables()) != null) {
                            list = tables;
                        }
                        boolean zIsEmpty = list.isEmpty();
                        u84 u84Var5 = u84Var4;
                        n91 n91Var2 = n91Var;
                        boolean z413 = z34;
                        boolean z414 = z36;
                        boolean z50 = z30;
                        boolean z51 = z45;
                        boolean z52 = z;
                        boolean z53 = z37;
                        final yy0 yy0Var4 = yy0Var3;
                        final sz0 sz0Var2 = sz0Var;
                        final boolean z54 = z29;
                        final Integer num11 = num8;
                        final ue2 ue2Var10 = ue2Var7;
                        final if2 if2Var10 = if2Var7;
                        final kf2 kf2Var4 = kf2Var3;
                        final Map map12 = map5;
                        final ue2 ue2Var11 = ue2Var8;
                        final Integer num12 = num9;
                        final if2 if2Var11 = if2Var8;
                        final ue2 ue2Var12 = ue2Var9;
                        final ez7 ez7Var4 = ez7Var3;
                        final if2 if2Var12 = if2Var9;
                        final boolean z55 = z31;
                        final Map map13 = map6;
                        final boolean z56 = z32;
                        final Integer num13 = num10;
                        final boolean z57 = z33;
                        boolean z58 = z35;
                        boolean z59 = z38;
                        if (!zIsEmpty) {
                            h61Var2.e0(2095620359);
                            u84 u84VarE = ec6.e(u84Var5, 1.0f);
                            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var2, 6);
                            int iHashCode = Long.hashCode(h61Var2.T);
                            v45 v45VarM = h61Var2.m();
                            u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                            vh6.j(list, null, 0.0f, h61Var2, 0, 6);
                            sy0.d(n91Var2, ex0Var3, sz0Var2, z52, z51, null, z54, z50, num11, ue2Var10, if2Var10, kf2Var4, map12, ue2Var11, num12, if2Var11, ue2Var12, ez7Var4, if2Var12, yy0Var4, z55, map13, z56, num13, z57, z413, z58, z414, z53, z59, false, h61Var2, 0, 0, 0, 6, 32);
                            h61Var2.q(true);
                            h61Var2.q(false);
                            return ui7Var;
                        }
                        h61Var2.e0(2086000346);
                        h61Var2.q(false);
                        tb4 tb4VarS = hr4.s(n91Var2.e, h61Var2, 0);
                        tb4 tb4VarS2 = hr4.s(n91Var2.j, h61Var2, 0);
                        tb4 tb4VarS3 = hr4.s(n91Var2.l, h61Var2, 0);
                        tb4 tb4VarS4 = hr4.s(n91Var2.n, h61Var2, 0);
                        tb4 tb4VarS5 = hr4.s(n91Var2.r, h61Var2, 0);
                        float fFloatValue = ((Number) h61Var2.k(sp.b)).floatValue();
                        Object objR = h61Var2.R();
                        xj0 xj0Var = a61.a;
                        if (objR == xj0Var) {
                            objR = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR);
                        }
                        tb4 tb4Var = (tb4) objR;
                        Object objR2 = h61Var2.R();
                        if (objR2 == xj0Var) {
                            objR2 = pp3.i(z50, h61Var2);
                        }
                        tb4 tb4Var2 = (tb4) objR2;
                        Object objR3 = h61Var2.R();
                        if (objR3 == xj0Var) {
                            objR3 = pp3.i(z51, h61Var2);
                        }
                        tb4 tb4Var3 = (tb4) objR3;
                        Object objR4 = h61Var2.R();
                        if (objR4 == xj0Var) {
                            objR4 = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR4);
                        }
                        tb4 tb4Var4 = (tb4) objR4;
                        boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
                        boolean z60 = z414 && !((Boolean) tb4Var.getValue()).booleanValue() && (z413 || (((str = (String) tb4VarS.getValue()) != null && str.length() != 0) || ((Boolean) tb4VarS2.getValue()).booleanValue() || ((Boolean) tb4VarS4.getValue()).booleanValue()));
                        Boolean boolValueOf = Boolean.valueOf(z50);
                        Boolean boolValueOf2 = Boolean.valueOf(z51);
                        Boolean boolValueOf3 = Boolean.valueOf(z52);
                        boolean zH = h61Var2.h(z50) | h61Var2.h(z51) | h61Var2.h(z413) | h61Var2.h(zBooleanValue) | h61Var2.i(ex0Var3) | h61Var2.h(z52) | h61Var2.d(fFloatValue);
                        Object objR5 = h61Var2.R();
                        if (zH || objR5 == xj0Var) {
                            my0Var = new my0(z50, z51, z413, zBooleanValue, ex0Var3, z52, fFloatValue, tb4Var2, tb4Var3, tb4Var, null);
                            z46 = z50;
                            z47 = z51;
                            z48 = z413;
                            ex0Var2 = ex0Var3;
                            z49 = z52;
                            h61Var2.o0(my0Var);
                        } else {
                            z48 = z413;
                            ex0Var2 = ex0Var3;
                            z49 = z52;
                            z47 = z51;
                            z46 = z50;
                            my0Var = objR5;
                        }
                        y33.n(boolValueOf, boolValueOf2, boolValueOf3, (if2) my0Var, h61Var2);
                        boolean zH2 = h61Var2.h(z60);
                        Object objR6 = h61Var2.R();
                        if (zH2 || objR6 == xj0Var) {
                            objR6 = new qx0(z60, tb4Var4, 0);
                            h61Var2.o0(objR6);
                        }
                        y33.w((Function0) objR6, h61Var2);
                        u84 u84VarE2 = ec6.e(u84Var5, 1.0f);
                        r84 r84Var = r84.b;
                        if (z53) {
                            long j = yy0Var4.a;
                            float f = yy0Var4.l;
                            u84VarW = o60.w(e83.q(r84Var, j, my5.b(f)), 2.0f, yy0Var4.a, my5.b(f));
                        } else {
                            u84VarW = r84Var;
                        }
                        u84 u84VarThen = u84VarE2.then(u84VarW);
                        x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var2, 0);
                        int iHashCode2 = Long.hashCode(h61Var2.T);
                        v45 v45VarM2 = h61Var2.m();
                        u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var2);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, x11VarA2);
                        ju4.e0(h61Var2, w51.e, v45VarM2);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD1);
                        h61Var2.e0(596892886);
                        if (z58) {
                            h61Var2.e0(596797095);
                            q97.b(ex0Var2.getLanguage(), o08.K0(r84Var, 17.0f, 12.0f), yy0Var4.c, null, fr4.q0(17), null, null, yy0Var4.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24624, 0, 261992);
                            h61Var2 = h61Var2;
                            z410 = false;
                        } else {
                            z410 = false;
                            h61Var2.e0(582669744);
                        }
                        h61Var2.q(z410);
                        final ex0 ex0Var4 = ex0Var2;
                        final boolean z61 = z46;
                        final boolean z62 = z47;
                        final boolean z63 = z49;
                        m34.c(sy0.a.a((Integer) tb4VarS5.getValue()), qg7.Y(893002482, new if2() { // from class: rx0
                            @Override // defpackage.if2
                            public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                boolean z64;
                                boolean z65;
                                b61 b61Var3 = (b61) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                h61 h61Var3 = (h61) b61Var3;
                                if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    r84 r84Var2 = r84.b;
                                    u84 u84VarE3 = ec6.e(r84Var2, 1.0f);
                                    yy0 yy0Var5 = yy0Var4;
                                    u84 u84VarQ = e83.q(u84VarE3, yy0Var5.b, my5.b(yy0Var5.m));
                                    ez7 ez7Var5 = ez7Var4;
                                    u84 u84VarN = is4.N(u84VarQ, "codeArea", ez7Var5);
                                    x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var3, 0);
                                    int iHashCode3 = Long.hashCode(h61Var3.T);
                                    v45 v45VarM3 = h61Var3.m();
                                    u84 u84VarD2 = u90.d0(h61Var3, u84VarN);
                                    x51.i.getClass();
                                    x61 x61Var3 = w51.b;
                                    h61Var3.i0();
                                    if (h61Var3.S) {
                                        h61Var3.l(x61Var3);
                                    } else {
                                        h61Var3.r0();
                                    }
                                    qk qkVar = w51.f;
                                    ju4.e0(h61Var3, qkVar, x11VarA3);
                                    qk qkVar2 = w51.e;
                                    ju4.e0(h61Var3, qkVar2, v45VarM3);
                                    Integer numValueOf = Integer.valueOf(iHashCode3);
                                    qk qkVar3 = w51.g;
                                    ju4.O(h61Var3, numValueOf, qkVar3);
                                    xg xgVar = w51.h;
                                    ju4.a0(h61Var3, xgVar);
                                    qk qkVar4 = w51.d;
                                    ju4.e0(h61Var3, qkVar4, u84VarD2);
                                    boolean z66 = z61;
                                    boolean z67 = z62;
                                    boolean z68 = z66 || z67;
                                    sz0 sz0Var3 = sz0.d;
                                    sz0 sz0Var4 = sz0Var2;
                                    ex0 ex0Var5 = ex0Var4;
                                    boolean z69 = z63;
                                    Integer num14 = num13;
                                    if (sz0Var4 == sz0Var3) {
                                        h61Var3.e0(-968224145);
                                        sy0.n(ex0Var5, z69, z67, z68, num12, if2Var11, yy0Var5, num14, h61Var3, 0);
                                        h61Var3 = h61Var3;
                                        h61Var3.q(false);
                                        z65 = true;
                                    } else {
                                        h61Var3.e0(-968032007);
                                        u84 u84VarJ0 = o08.J0(ec6.e(r84Var2, 1.0f), 15.0f);
                                        u44 u44VarD = fe0.d(s47.b, false);
                                        int iHashCode4 = Long.hashCode(h61Var3.T);
                                        v45 v45VarM4 = h61Var3.m();
                                        u84 u84VarD3 = u90.d0(h61Var3, u84VarJ0);
                                        h61Var3.i0();
                                        if (h61Var3.S) {
                                            h61Var3.l(x61Var3);
                                        } else {
                                            h61Var3.r0();
                                        }
                                        ju4.e0(h61Var3, qkVar, u44VarD);
                                        ju4.e0(h61Var3, qkVar2, v45VarM4);
                                        cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                                        ju4.e0(h61Var3, qkVar4, u84VarD3);
                                        int iOrdinal = sz0Var4.ordinal();
                                        boolean z70 = z68;
                                        boolean z71 = z54;
                                        switch (iOrdinal) {
                                            case 0:
                                            case 8:
                                                z64 = false;
                                                h61Var3.e0(2125179394);
                                                sy0.c(ex0Var5, z69, z67, z71, z70, yy0Var5, h61Var3, 0);
                                                h61Var3.q(false);
                                                break;
                                            case 1:
                                            case 9:
                                                z64 = false;
                                                h61Var3.e0(2125185316);
                                                sy0.t(ex0Var5, z69, z67, z71, z70, if2Var10, ez7Var5, if2Var12, yy0Var5, z55, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                h61Var3.q(false);
                                                break;
                                            case 2:
                                            case 7:
                                            case 10:
                                                h61Var3.e0(2125194086);
                                                sy0.h(ex0Var5, z69, z67, z70, map12, kf2Var4, ue2Var11, ue2Var12, yy0Var5, map13, z56, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                z64 = false;
                                                h61Var3.q(false);
                                                break;
                                            case 3:
                                                z64 = false;
                                                h61Var3.e0(2125213430);
                                                h61Var3.q(false);
                                                break;
                                            case 4:
                                            case 6:
                                            case 11:
                                                z64 = false;
                                                h61Var3.e0(2125203829);
                                                sy0.m(ex0Var5, yy0Var5, num14, z57, h61Var3, 0);
                                                h61Var3.q(false);
                                                break;
                                            case 5:
                                                z64 = false;
                                                h61Var3.e0(2125208572);
                                                sy0.k(ex0Var5, z69, z67, z70, num11, ue2Var10, yy0Var5, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                h61Var3.q(false);
                                                break;
                                            default:
                                                throw pp3.g(h61Var3, 2125176779, false);
                                        }
                                        z65 = true;
                                        h61Var3.q(true);
                                        h61Var3.q(z64);
                                    }
                                    h61Var3.q(z65);
                                } else {
                                    h61Var3.X();
                                }
                                return ui7.a;
                            }
                        }, h61Var2), h61Var2, 56);
                        if (fx0.isWebPage(ex0Var4)) {
                            h61Var2.e0(599483803);
                            if (z414) {
                                h61Var2.e0(599513439);
                                sy0.r(ex0Var4, sz0Var2, z62, ((Boolean) tb4Var.getValue()).booleanValue(), (z61 && !((Boolean) tb4Var2.getValue()).booleanValue()) || (z62 && !((Boolean) tb4Var3.getValue()).booleanValue()), z59, h61Var2, 0);
                                z411 = false;
                            } else {
                                z411 = false;
                                h61Var2.e0(582669744);
                            }
                            h61Var2.q(z411);
                            h61Var2.q(z411);
                            h61Var2.q(z411);
                        } else {
                            h61Var2.e0(582669744);
                            h61Var2.q(false);
                            Object objR7 = h61Var2.R();
                            if (objR7 == xj0Var) {
                                objR7 = new vb4(Boolean.valueOf(z60));
                                h61Var2.o0(objR7);
                            }
                            vb4 vb4Var = (vb4) objR7;
                            vb4Var.p(Boolean.valueOf(z60));
                            tf1 tf1Var = jw1.c;
                            rh.b(vb4Var, null, zy1.d(o08.U0(320, 2, tf1Var), 2).a(zy1.c(o08.U0(320, 2, tf1Var), 12)), zy1.e(o08.U0(220, 2, tf1Var), 2).a(zy1.l(o08.U0(220, 2, tf1Var), 12)), null, qg7.Y(609645530, new e80(n91Var2, z48, tb4VarS, tb4VarS2, tb4VarS3, tb4VarS4), h61Var2), h61Var2, 1572870);
                            h61Var2.q(false);
                        }
                        h61Var2.q(true);
                        return ui7Var;
                    }
                }, h61Var), h61Var, 48, 1);
                Map map12 = map5;
                z21 = z34;
                map3 = map12;
                u84Var3 = u84Var4;
                z27 = z30;
                yy0Var2 = yy0Var3;
                z28 = z29;
                ue2Var6 = ue2Var7;
                if2Var4 = if2Var7;
                kf2Var2 = kf2Var3;
                num5 = num9;
                if2Var5 = if2Var8;
                ue2Var4 = ue2Var9;
                if2Var6 = if2Var9;
                z18 = z31;
                z19 = z32;
                num6 = num10;
                z20 = z33;
                z25 = z38;
                z23 = z36;
                z24 = z37;
                ue2Var5 = ue2Var8;
                ez7Var2 = ez7Var3;
                z22 = z35;
                z26 = z39;
                num7 = num8;
                map4 = map6;
            } else {
                h61Var.X();
                if2Var4 = if2Var;
                kf2Var2 = kf2Var;
                map3 = map;
                num5 = num2;
                if2Var5 = if2Var2;
                ue2Var4 = ue2Var3;
                ez7Var2 = ez7Var;
                if2Var6 = if2Var3;
                yy0Var2 = yy0Var;
                z18 = z5;
                map4 = map2;
                z19 = z6;
                num6 = num3;
                z20 = z7;
                z21 = z8;
                z22 = z9;
                z23 = z10;
                z24 = z11;
                z25 = z12;
                z26 = z13;
                u84Var3 = u84Var2;
                z27 = z16;
                ue2Var5 = ue2Var2;
                num7 = num4;
                z28 = z15;
                ue2Var6 = ue2Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: px0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i | 1);
                        int iY2 = or4.Y(i2);
                        int iY3 = or4.Y(i3);
                        int iY4 = or4.Y(i4);
                        sy0.d(n91Var, ex0Var, sz0Var, z, z2, u84Var3, z28, z27, num7, ue2Var6, if2Var4, kf2Var2, map3, ue2Var5, num5, if2Var5, ue2Var4, ez7Var2, if2Var6, yy0Var2, z18, map4, z19, num6, z20, z21, z22, z23, z24, z25, z26, (b61) obj, iY, iY2, iY3, iY4, i5);
                        return ui7.a;
                    }
                };
            }
        }
        i23 = i20 | 24576;
        i25 = i5 & 32768;
        if (i25 != 0) {
            i23 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (h61Var.i(if2Var2)) {
                i26 = 131072;
            } else {
                i26 = 65536;
            }
            i23 |= i26;
        }
        i27 = i5 & 65536;
        if (i27 != 0) {
            i23 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (h61Var.i(ue2Var3)) {
                i28 = 1048576;
            } else {
                i28 = 524288;
            }
            i23 |= i28;
        }
        i29 = i5 & 131072;
        if (i29 != 0) {
            i23 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (h61Var.g(ez7Var)) {
                i30 = 8388608;
            } else {
                i30 = 4194304;
            }
            i23 |= i30;
        }
        i31 = i5 & 262144;
        if (i31 != 0) {
            i23 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (h61Var.i(if2Var3)) {
                i32 = 67108864;
            } else {
                i32 = 33554432;
            }
            i23 |= i32;
        }
        i33 = i5 & 524288;
        if (i33 != 0) {
            i23 |= 805306368;
        } else if ((i2 & 805306368) == 0) {
            if (h61Var.g(yy0Var)) {
                i34 = 536870912;
            } else {
                i34 = 268435456;
            }
            i23 |= i34;
        }
        i35 = i5 & 1048576;
        if (i35 != 0) {
            i36 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            if (h61Var.h(z5)) {
                i37 = 4;
            } else {
                i37 = 2;
            }
            i36 = i3 | i37;
        } else {
            i36 = i3;
        }
        i38 = i5 & 2097152;
        if (i38 != 0) {
            i36 |= 48;
        } else if ((i3 & 48) == 0) {
            if (h61Var.i(map2)) {
                i39 = 32;
            } else {
                i39 = 16;
            }
            i36 |= i39;
        }
        i40 = i36;
        i41 = i5 & 4194304;
        if (i41 != 0) {
            i43 = i40 | 384;
        } else {
            i42 = i40;
            if ((i3 & 384) != 0) {
                if (h61Var.h(z6)) {
                    i44 = 256;
                } else {
                    i44 = 128;
                }
                i42 |= i44;
            }
            i43 = i42;
        }
        i45 = i5 & 8388608;
        if (i45 != 0) {
            i47 = i43 | 3072;
        } else {
            i46 = i43;
            if ((i3 & 3072) == 0) {
                if (!h61Var.g(num3)) {
                    i59 = 1024;
                }
                i47 = i46 | i59;
            } else {
                i47 = i46;
            }
        }
        i48 = i5 & 16777216;
        if (i48 != 0) {
            i49 = i47;
            if ((i3 & 24576) == 0) {
                if (h61Var.h(z7)) {
                    i61 = 16384;
                }
                i49 |= i61;
            }
            i50 = i5 & 33554432;
            if (i50 != 0) {
                i49 |= 196608;
            } else if ((i3 & 196608) == 0) {
                i49 |= h61Var.h(z8) ? 131072 : 65536;
            }
            i51 = i5 & 67108864;
            if (i51 != 0) {
                i49 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                i49 |= h61Var.h(z9) ? 1048576 : 524288;
            }
            i52 = i5 & 134217728;
            if (i52 != 0) {
                i49 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                i49 |= h61Var.h(z10) ? 8388608 : 4194304;
            }
            i53 = i5 & 268435456;
            if (i53 != 0) {
                i49 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                i49 |= h61Var.h(z11) ? 67108864 : 33554432;
            }
            i54 = i5 & 536870912;
            if (i54 != 0) {
                i49 |= 805306368;
            } else if ((i3 & 805306368) == 0) {
                i49 |= h61Var.h(z12) ? 536870912 : 268435456;
            }
            i55 = i5 & 1073741824;
            if (i55 != 0) {
                i56 = 6;
            } else if ((i4 & 6) == 0) {
                if (h61Var.h(z13)) {
                    i57 = 4;
                } else {
                    i57 = 2;
                }
                i56 = i4 | i57;
            } else {
                i56 = i4;
            }
            if ((i13 & 306783379) != 306783378) {
                z17 = true;
            } else {
                z17 = true;
            }
            if (h61Var.U(i13 & 1, z17)) {
                if (i62 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i63 != 0) {
                    z29 = false;
                } else {
                    z29 = z15;
                }
                if (i64 != 0) {
                    z30 = false;
                } else {
                    z30 = z16;
                }
                if (i65 != 0) {
                    num8 = null;
                } else {
                    num8 = num4;
                }
                if (i66 != 0) {
                    ue2Var7 = null;
                } else {
                    ue2Var7 = ue2Var;
                }
                if (i7 != 0) {
                    if2Var7 = null;
                } else {
                    if2Var7 = if2Var;
                }
                if (i10 != 0) {
                    kf2Var3 = null;
                } else {
                    kf2Var3 = kf2Var;
                }
                gy1Var = gy1.a;
                if (i14 != 0) {
                    map5 = gy1Var;
                } else {
                    map5 = map;
                }
                if (i18 != 0) {
                    ue2Var8 = null;
                } else {
                    ue2Var8 = ue2Var2;
                }
                if (i22 != 0) {
                    num9 = null;
                } else {
                    num9 = num2;
                }
                if (i25 != 0) {
                    if2Var8 = null;
                } else {
                    if2Var8 = if2Var2;
                }
                if (i27 != 0) {
                    ue2Var9 = null;
                } else {
                    ue2Var9 = ue2Var3;
                }
                if (i29 != 0) {
                    ez7Var3 = null;
                } else {
                    ez7Var3 = ez7Var;
                }
                if (i31 != 0) {
                    if2Var9 = null;
                } else {
                    if2Var9 = if2Var3;
                }
                if (i33 != 0) {
                    yy0.Companion.getClass();
                    yy0Var3 = yy0.n;
                } else {
                    yy0Var3 = yy0Var;
                }
                if (i35 != 0) {
                    z31 = false;
                } else {
                    z31 = z5;
                }
                if (i38 != 0) {
                    map6 = gy1Var;
                } else {
                    map6 = map2;
                }
                if (i41 != 0) {
                    z32 = true;
                } else {
                    z32 = z6;
                }
                if (i45 != 0) {
                    num10 = null;
                } else {
                    num10 = num3;
                }
                if (i48 != 0) {
                    z33 = false;
                } else {
                    z33 = z7;
                }
                if (i50 != 0) {
                    z34 = false;
                } else {
                    z34 = z8;
                }
                if (i51 != 0) {
                    z35 = true;
                } else {
                    z35 = z9;
                }
                if (i52 != 0) {
                    z36 = true;
                } else {
                    z36 = z10;
                }
                if (i53 != 0) {
                    z37 = true;
                } else {
                    z37 = z11;
                }
                if (i54 != 0) {
                    z38 = false;
                } else {
                    z38 = z12;
                }
                if (i55 != 0) {
                    z39 = true;
                } else {
                    z39 = z13;
                }
                final boolean z46 = z14;
                wy0.a(false, qg7.Y(-1087836184, new if2() { // from class: nx0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        Object my0Var;
                        boolean z47;
                        boolean z48;
                        boolean z49;
                        ex0 ex0Var2;
                        boolean z410;
                        u84 u84VarW;
                        boolean z411;
                        boolean z412;
                        String str;
                        List<ex0.a> tables;
                        b61 b61Var2 = (b61) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        z70 z70Var = s47.r;
                        h61 h61Var2 = (h61) b61Var2;
                        boolean zU = h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2);
                        ui7 ui7Var = ui7.a;
                        if (!zU) {
                            h61Var2.X();
                            return ui7Var;
                        }
                        boolean z413 = z39;
                        ex0 ex0Var3 = ex0Var;
                        List<ex0.a> list = fy1.a;
                        if (z413 && (tables = ex0Var3.getTables()) != null) {
                            list = tables;
                        }
                        boolean zIsEmpty = list.isEmpty();
                        u84 u84Var5 = u84Var4;
                        n91 n91Var2 = n91Var;
                        boolean z414 = z34;
                        boolean z415 = z36;
                        boolean z50 = z30;
                        boolean z51 = z46;
                        boolean z52 = z;
                        boolean z53 = z37;
                        final yy0 yy0Var4 = yy0Var3;
                        final sz0 sz0Var2 = sz0Var;
                        final boolean z54 = z29;
                        final Integer num11 = num8;
                        final ue2 ue2Var10 = ue2Var7;
                        final if2 if2Var10 = if2Var7;
                        final kf2 kf2Var4 = kf2Var3;
                        final Map map13 = map5;
                        final ue2 ue2Var11 = ue2Var8;
                        final Integer num12 = num9;
                        final if2 if2Var11 = if2Var8;
                        final ue2 ue2Var12 = ue2Var9;
                        final ez7 ez7Var4 = ez7Var3;
                        final if2 if2Var12 = if2Var9;
                        final boolean z55 = z31;
                        final Map map14 = map6;
                        final boolean z56 = z32;
                        final Integer num13 = num10;
                        final boolean z57 = z33;
                        boolean z58 = z35;
                        boolean z59 = z38;
                        if (!zIsEmpty) {
                            h61Var2.e0(2095620359);
                            u84 u84VarE = ec6.e(u84Var5, 1.0f);
                            x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var2, 6);
                            int iHashCode = Long.hashCode(h61Var2.T);
                            v45 v45VarM = h61Var2.m();
                            u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                            vh6.j(list, null, 0.0f, h61Var2, 0, 6);
                            sy0.d(n91Var2, ex0Var3, sz0Var2, z52, z51, null, z54, z50, num11, ue2Var10, if2Var10, kf2Var4, map13, ue2Var11, num12, if2Var11, ue2Var12, ez7Var4, if2Var12, yy0Var4, z55, map14, z56, num13, z57, z414, z58, z415, z53, z59, false, h61Var2, 0, 0, 0, 6, 32);
                            h61Var2.q(true);
                            h61Var2.q(false);
                            return ui7Var;
                        }
                        h61Var2.e0(2086000346);
                        h61Var2.q(false);
                        tb4 tb4VarS = hr4.s(n91Var2.e, h61Var2, 0);
                        tb4 tb4VarS2 = hr4.s(n91Var2.j, h61Var2, 0);
                        tb4 tb4VarS3 = hr4.s(n91Var2.l, h61Var2, 0);
                        tb4 tb4VarS4 = hr4.s(n91Var2.n, h61Var2, 0);
                        tb4 tb4VarS5 = hr4.s(n91Var2.r, h61Var2, 0);
                        float fFloatValue = ((Number) h61Var2.k(sp.b)).floatValue();
                        Object objR = h61Var2.R();
                        xj0 xj0Var = a61.a;
                        if (objR == xj0Var) {
                            objR = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR);
                        }
                        tb4 tb4Var = (tb4) objR;
                        Object objR2 = h61Var2.R();
                        if (objR2 == xj0Var) {
                            objR2 = pp3.i(z50, h61Var2);
                        }
                        tb4 tb4Var2 = (tb4) objR2;
                        Object objR3 = h61Var2.R();
                        if (objR3 == xj0Var) {
                            objR3 = pp3.i(z51, h61Var2);
                        }
                        tb4 tb4Var3 = (tb4) objR3;
                        Object objR4 = h61Var2.R();
                        if (objR4 == xj0Var) {
                            objR4 = hr4.L(Boolean.FALSE);
                            h61Var2.o0(objR4);
                        }
                        tb4 tb4Var4 = (tb4) objR4;
                        boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
                        boolean z60 = z415 && !((Boolean) tb4Var.getValue()).booleanValue() && (z414 || (((str = (String) tb4VarS.getValue()) != null && str.length() != 0) || ((Boolean) tb4VarS2.getValue()).booleanValue() || ((Boolean) tb4VarS4.getValue()).booleanValue()));
                        Boolean boolValueOf = Boolean.valueOf(z50);
                        Boolean boolValueOf2 = Boolean.valueOf(z51);
                        Boolean boolValueOf3 = Boolean.valueOf(z52);
                        boolean zH = h61Var2.h(z50) | h61Var2.h(z51) | h61Var2.h(z414) | h61Var2.h(zBooleanValue) | h61Var2.i(ex0Var3) | h61Var2.h(z52) | h61Var2.d(fFloatValue);
                        Object objR5 = h61Var2.R();
                        if (zH || objR5 == xj0Var) {
                            my0Var = new my0(z50, z51, z414, zBooleanValue, ex0Var3, z52, fFloatValue, tb4Var2, tb4Var3, tb4Var, null);
                            z47 = z50;
                            z48 = z51;
                            z49 = z414;
                            ex0Var2 = ex0Var3;
                            z410 = z52;
                            h61Var2.o0(my0Var);
                        } else {
                            z49 = z414;
                            ex0Var2 = ex0Var3;
                            z410 = z52;
                            z48 = z51;
                            z47 = z50;
                            my0Var = objR5;
                        }
                        y33.n(boolValueOf, boolValueOf2, boolValueOf3, (if2) my0Var, h61Var2);
                        boolean zH2 = h61Var2.h(z60);
                        Object objR6 = h61Var2.R();
                        if (zH2 || objR6 == xj0Var) {
                            objR6 = new qx0(z60, tb4Var4, 0);
                            h61Var2.o0(objR6);
                        }
                        y33.w((Function0) objR6, h61Var2);
                        u84 u84VarE2 = ec6.e(u84Var5, 1.0f);
                        r84 r84Var = r84.b;
                        if (z53) {
                            long j = yy0Var4.a;
                            float f = yy0Var4.l;
                            u84VarW = o60.w(e83.q(r84Var, j, my5.b(f)), 2.0f, yy0Var4.a, my5.b(f));
                        } else {
                            u84VarW = r84Var;
                        }
                        u84 u84VarThen = u84VarE2.then(u84VarW);
                        x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var2, 0);
                        int iHashCode2 = Long.hashCode(h61Var2.T);
                        v45 v45VarM2 = h61Var2.m();
                        u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var2);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, x11VarA2);
                        ju4.e0(h61Var2, w51.e, v45VarM2);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD1);
                        h61Var2.e0(596892886);
                        if (z58) {
                            h61Var2.e0(596797095);
                            q97.b(ex0Var2.getLanguage(), o08.K0(r84Var, 17.0f, 12.0f), yy0Var4.c, null, fr4.q0(17), null, null, yy0Var4.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24624, 0, 261992);
                            h61Var2 = h61Var2;
                            z411 = false;
                        } else {
                            z411 = false;
                            h61Var2.e0(582669744);
                        }
                        h61Var2.q(z411);
                        final ex0 ex0Var4 = ex0Var2;
                        final boolean z61 = z47;
                        final boolean z62 = z48;
                        final boolean z63 = z410;
                        m34.c(sy0.a.a((Integer) tb4VarS5.getValue()), qg7.Y(893002482, new if2() { // from class: rx0
                            @Override // defpackage.if2
                            public final Object invoke(Object obj3, Object obj4) throws Throwable {
                                boolean z64;
                                boolean z65;
                                b61 b61Var3 = (b61) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                h61 h61Var3 = (h61) b61Var3;
                                if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    r84 r84Var2 = r84.b;
                                    u84 u84VarE3 = ec6.e(r84Var2, 1.0f);
                                    yy0 yy0Var5 = yy0Var4;
                                    u84 u84VarQ = e83.q(u84VarE3, yy0Var5.b, my5.b(yy0Var5.m));
                                    ez7 ez7Var5 = ez7Var4;
                                    u84 u84VarN = is4.N(u84VarQ, "codeArea", ez7Var5);
                                    x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var3, 0);
                                    int iHashCode3 = Long.hashCode(h61Var3.T);
                                    v45 v45VarM3 = h61Var3.m();
                                    u84 u84VarD2 = u90.d0(h61Var3, u84VarN);
                                    x51.i.getClass();
                                    x61 x61Var3 = w51.b;
                                    h61Var3.i0();
                                    if (h61Var3.S) {
                                        h61Var3.l(x61Var3);
                                    } else {
                                        h61Var3.r0();
                                    }
                                    qk qkVar = w51.f;
                                    ju4.e0(h61Var3, qkVar, x11VarA3);
                                    qk qkVar2 = w51.e;
                                    ju4.e0(h61Var3, qkVar2, v45VarM3);
                                    Integer numValueOf = Integer.valueOf(iHashCode3);
                                    qk qkVar3 = w51.g;
                                    ju4.O(h61Var3, numValueOf, qkVar3);
                                    xg xgVar = w51.h;
                                    ju4.a0(h61Var3, xgVar);
                                    qk qkVar4 = w51.d;
                                    ju4.e0(h61Var3, qkVar4, u84VarD2);
                                    boolean z66 = z61;
                                    boolean z67 = z62;
                                    boolean z68 = z66 || z67;
                                    sz0 sz0Var3 = sz0.d;
                                    sz0 sz0Var4 = sz0Var2;
                                    ex0 ex0Var5 = ex0Var4;
                                    boolean z69 = z63;
                                    Integer num14 = num13;
                                    if (sz0Var4 == sz0Var3) {
                                        h61Var3.e0(-968224145);
                                        sy0.n(ex0Var5, z69, z67, z68, num12, if2Var11, yy0Var5, num14, h61Var3, 0);
                                        h61Var3 = h61Var3;
                                        h61Var3.q(false);
                                        z65 = true;
                                    } else {
                                        h61Var3.e0(-968032007);
                                        u84 u84VarJ0 = o08.J0(ec6.e(r84Var2, 1.0f), 15.0f);
                                        u44 u44VarD = fe0.d(s47.b, false);
                                        int iHashCode4 = Long.hashCode(h61Var3.T);
                                        v45 v45VarM4 = h61Var3.m();
                                        u84 u84VarD3 = u90.d0(h61Var3, u84VarJ0);
                                        h61Var3.i0();
                                        if (h61Var3.S) {
                                            h61Var3.l(x61Var3);
                                        } else {
                                            h61Var3.r0();
                                        }
                                        ju4.e0(h61Var3, qkVar, u44VarD);
                                        ju4.e0(h61Var3, qkVar2, v45VarM4);
                                        cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                                        ju4.e0(h61Var3, qkVar4, u84VarD3);
                                        int iOrdinal = sz0Var4.ordinal();
                                        boolean z70 = z68;
                                        boolean z71 = z54;
                                        switch (iOrdinal) {
                                            case 0:
                                            case 8:
                                                z64 = false;
                                                h61Var3.e0(2125179394);
                                                sy0.c(ex0Var5, z69, z67, z71, z70, yy0Var5, h61Var3, 0);
                                                h61Var3.q(false);
                                                break;
                                            case 1:
                                            case 9:
                                                z64 = false;
                                                h61Var3.e0(2125185316);
                                                sy0.t(ex0Var5, z69, z67, z71, z70, if2Var10, ez7Var5, if2Var12, yy0Var5, z55, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                h61Var3.q(false);
                                                break;
                                            case 2:
                                            case 7:
                                            case 10:
                                                h61Var3.e0(2125194086);
                                                sy0.h(ex0Var5, z69, z67, z70, map13, kf2Var4, ue2Var11, ue2Var12, yy0Var5, map14, z56, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                z64 = false;
                                                h61Var3.q(false);
                                                break;
                                            case 3:
                                                z64 = false;
                                                h61Var3.e0(2125213430);
                                                h61Var3.q(false);
                                                break;
                                            case 4:
                                            case 6:
                                            case 11:
                                                z64 = false;
                                                h61Var3.e0(2125203829);
                                                sy0.m(ex0Var5, yy0Var5, num14, z57, h61Var3, 0);
                                                h61Var3.q(false);
                                                break;
                                            case 5:
                                                z64 = false;
                                                h61Var3.e0(2125208572);
                                                sy0.k(ex0Var5, z69, z67, z70, num11, ue2Var10, yy0Var5, h61Var3, 0);
                                                h61Var3 = h61Var3;
                                                h61Var3.q(false);
                                                break;
                                            default:
                                                throw pp3.g(h61Var3, 2125176779, false);
                                        }
                                        z65 = true;
                                        h61Var3.q(true);
                                        h61Var3.q(z64);
                                    }
                                    h61Var3.q(z65);
                                } else {
                                    h61Var3.X();
                                }
                                return ui7.a;
                            }
                        }, h61Var2), h61Var2, 56);
                        if (fx0.isWebPage(ex0Var4)) {
                            h61Var2.e0(599483803);
                            if (z415) {
                                h61Var2.e0(599513439);
                                sy0.r(ex0Var4, sz0Var2, z62, ((Boolean) tb4Var.getValue()).booleanValue(), (z61 && !((Boolean) tb4Var2.getValue()).booleanValue()) || (z62 && !((Boolean) tb4Var3.getValue()).booleanValue()), z59, h61Var2, 0);
                                z412 = false;
                            } else {
                                z412 = false;
                                h61Var2.e0(582669744);
                            }
                            h61Var2.q(z412);
                            h61Var2.q(z412);
                            h61Var2.q(z412);
                        } else {
                            h61Var2.e0(582669744);
                            h61Var2.q(false);
                            Object objR7 = h61Var2.R();
                            if (objR7 == xj0Var) {
                                objR7 = new vb4(Boolean.valueOf(z60));
                                h61Var2.o0(objR7);
                            }
                            vb4 vb4Var = (vb4) objR7;
                            vb4Var.p(Boolean.valueOf(z60));
                            tf1 tf1Var = jw1.c;
                            rh.b(vb4Var, null, zy1.d(o08.U0(320, 2, tf1Var), 2).a(zy1.c(o08.U0(320, 2, tf1Var), 12)), zy1.e(o08.U0(220, 2, tf1Var), 2).a(zy1.l(o08.U0(220, 2, tf1Var), 12)), null, qg7.Y(609645530, new e80(n91Var2, z49, tb4VarS, tb4VarS2, tb4VarS3, tb4VarS4), h61Var2), h61Var2, 1572870);
                            h61Var2.q(false);
                        }
                        h61Var2.q(true);
                        return ui7Var;
                    }
                }, h61Var), h61Var, 48, 1);
                Map map13 = map5;
                z21 = z34;
                map3 = map13;
                u84Var3 = u84Var4;
                z27 = z30;
                yy0Var2 = yy0Var3;
                z28 = z29;
                ue2Var6 = ue2Var7;
                if2Var4 = if2Var7;
                kf2Var2 = kf2Var3;
                num5 = num9;
                if2Var5 = if2Var8;
                ue2Var4 = ue2Var9;
                if2Var6 = if2Var9;
                z18 = z31;
                z19 = z32;
                num6 = num10;
                z20 = z33;
                z25 = z38;
                z23 = z36;
                z24 = z37;
                ue2Var5 = ue2Var8;
                ez7Var2 = ez7Var3;
                z22 = z35;
                z26 = z39;
                num7 = num8;
                map4 = map6;
            } else {
                h61Var.X();
                if2Var4 = if2Var;
                kf2Var2 = kf2Var;
                map3 = map;
                num5 = num2;
                if2Var5 = if2Var2;
                ue2Var4 = ue2Var3;
                ez7Var2 = ez7Var;
                if2Var6 = if2Var3;
                yy0Var2 = yy0Var;
                z18 = z5;
                map4 = map2;
                z19 = z6;
                num6 = num3;
                z20 = z7;
                z21 = z8;
                z22 = z9;
                z23 = z10;
                z24 = z11;
                z25 = z12;
                z26 = z13;
                u84Var3 = u84Var2;
                z27 = z16;
                ue2Var5 = ue2Var2;
                num7 = num4;
                z28 = z15;
                ue2Var6 = ue2Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: px0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iY = or4.Y(i | 1);
                        int iY2 = or4.Y(i2);
                        int iY3 = or4.Y(i3);
                        int iY4 = or4.Y(i4);
                        sy0.d(n91Var, ex0Var, sz0Var, z, z2, u84Var3, z28, z27, num7, ue2Var6, if2Var4, kf2Var2, map3, ue2Var5, num5, if2Var5, ue2Var4, ez7Var2, if2Var6, yy0Var2, z18, map4, z19, num6, z20, z21, z22, z23, z24, z25, z26, (b61) obj, iY, iY2, iY3, iY4, i5);
                        return ui7.a;
                    }
                };
            }
        }
        i49 = i47 | 24576;
        i50 = i5 & 33554432;
        if (i50 != 0) {
            i49 |= 196608;
        } else if ((i3 & 196608) == 0) {
            i49 |= h61Var.h(z8) ? 131072 : 65536;
        }
        i51 = i5 & 67108864;
        if (i51 != 0) {
            i49 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            i49 |= h61Var.h(z9) ? 1048576 : 524288;
        }
        i52 = i5 & 134217728;
        if (i52 != 0) {
            i49 |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            i49 |= h61Var.h(z10) ? 8388608 : 4194304;
        }
        i53 = i5 & 268435456;
        if (i53 != 0) {
            i49 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            i49 |= h61Var.h(z11) ? 67108864 : 33554432;
        }
        i54 = i5 & 536870912;
        if (i54 != 0) {
            i49 |= 805306368;
        } else if ((i3 & 805306368) == 0) {
            i49 |= h61Var.h(z12) ? 536870912 : 268435456;
        }
        i55 = i5 & 1073741824;
        if (i55 != 0) {
            i56 = 6;
        } else if ((i4 & 6) == 0) {
            if (h61Var.h(z13)) {
                i57 = 4;
            } else {
                i57 = 2;
            }
            i56 = i4 | i57;
        } else {
            i56 = i4;
        }
        if ((i13 & 306783379) != 306783378) {
            z17 = true;
        } else {
            z17 = true;
        }
        if (h61Var.U(i13 & 1, z17)) {
            if (i62 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i63 != 0) {
                z29 = false;
            } else {
                z29 = z15;
            }
            if (i64 != 0) {
                z30 = false;
            } else {
                z30 = z16;
            }
            if (i65 != 0) {
                num8 = null;
            } else {
                num8 = num4;
            }
            if (i66 != 0) {
                ue2Var7 = null;
            } else {
                ue2Var7 = ue2Var;
            }
            if (i7 != 0) {
                if2Var7 = null;
            } else {
                if2Var7 = if2Var;
            }
            if (i10 != 0) {
                kf2Var3 = null;
            } else {
                kf2Var3 = kf2Var;
            }
            gy1Var = gy1.a;
            if (i14 != 0) {
                map5 = gy1Var;
            } else {
                map5 = map;
            }
            if (i18 != 0) {
                ue2Var8 = null;
            } else {
                ue2Var8 = ue2Var2;
            }
            if (i22 != 0) {
                num9 = null;
            } else {
                num9 = num2;
            }
            if (i25 != 0) {
                if2Var8 = null;
            } else {
                if2Var8 = if2Var2;
            }
            if (i27 != 0) {
                ue2Var9 = null;
            } else {
                ue2Var9 = ue2Var3;
            }
            if (i29 != 0) {
                ez7Var3 = null;
            } else {
                ez7Var3 = ez7Var;
            }
            if (i31 != 0) {
                if2Var9 = null;
            } else {
                if2Var9 = if2Var3;
            }
            if (i33 != 0) {
                yy0.Companion.getClass();
                yy0Var3 = yy0.n;
            } else {
                yy0Var3 = yy0Var;
            }
            if (i35 != 0) {
                z31 = false;
            } else {
                z31 = z5;
            }
            if (i38 != 0) {
                map6 = gy1Var;
            } else {
                map6 = map2;
            }
            if (i41 != 0) {
                z32 = true;
            } else {
                z32 = z6;
            }
            if (i45 != 0) {
                num10 = null;
            } else {
                num10 = num3;
            }
            if (i48 != 0) {
                z33 = false;
            } else {
                z33 = z7;
            }
            if (i50 != 0) {
                z34 = false;
            } else {
                z34 = z8;
            }
            if (i51 != 0) {
                z35 = true;
            } else {
                z35 = z9;
            }
            if (i52 != 0) {
                z36 = true;
            } else {
                z36 = z10;
            }
            if (i53 != 0) {
                z37 = true;
            } else {
                z37 = z11;
            }
            if (i54 != 0) {
                z38 = false;
            } else {
                z38 = z12;
            }
            if (i55 != 0) {
                z39 = true;
            } else {
                z39 = z13;
            }
            final boolean z47 = z14;
            wy0.a(false, qg7.Y(-1087836184, new if2() { // from class: nx0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    Object my0Var;
                    boolean z48;
                    boolean z49;
                    boolean z410;
                    ex0 ex0Var2;
                    boolean z411;
                    u84 u84VarW;
                    boolean z412;
                    boolean z413;
                    String str;
                    List<ex0.a> tables;
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    z70 z70Var = s47.r;
                    h61 h61Var2 = (h61) b61Var2;
                    boolean zU = h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2);
                    ui7 ui7Var = ui7.a;
                    if (!zU) {
                        h61Var2.X();
                        return ui7Var;
                    }
                    boolean z414 = z39;
                    ex0 ex0Var3 = ex0Var;
                    List<ex0.a> list = fy1.a;
                    if (z414 && (tables = ex0Var3.getTables()) != null) {
                        list = tables;
                    }
                    boolean zIsEmpty = list.isEmpty();
                    u84 u84Var5 = u84Var4;
                    n91 n91Var2 = n91Var;
                    boolean z415 = z34;
                    boolean z416 = z36;
                    boolean z50 = z30;
                    boolean z51 = z47;
                    boolean z52 = z;
                    boolean z53 = z37;
                    final yy0 yy0Var4 = yy0Var3;
                    final sz0 sz0Var2 = sz0Var;
                    final boolean z54 = z29;
                    final Integer num11 = num8;
                    final ue2 ue2Var10 = ue2Var7;
                    final if2 if2Var10 = if2Var7;
                    final kf2 kf2Var4 = kf2Var3;
                    final Map map14 = map5;
                    final ue2 ue2Var11 = ue2Var8;
                    final Integer num12 = num9;
                    final if2 if2Var11 = if2Var8;
                    final ue2 ue2Var12 = ue2Var9;
                    final ez7 ez7Var4 = ez7Var3;
                    final if2 if2Var12 = if2Var9;
                    final boolean z55 = z31;
                    final Map map15 = map6;
                    final boolean z56 = z32;
                    final Integer num13 = num10;
                    final boolean z57 = z33;
                    boolean z58 = z35;
                    boolean z59 = z38;
                    if (!zIsEmpty) {
                        h61Var2.e0(2095620359);
                        u84 u84VarE = ec6.e(u84Var5, 1.0f);
                        x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), z70Var, h61Var2, 6);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarE);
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
                        vh6.j(list, null, 0.0f, h61Var2, 0, 6);
                        sy0.d(n91Var2, ex0Var3, sz0Var2, z52, z51, null, z54, z50, num11, ue2Var10, if2Var10, kf2Var4, map14, ue2Var11, num12, if2Var11, ue2Var12, ez7Var4, if2Var12, yy0Var4, z55, map15, z56, num13, z57, z415, z58, z416, z53, z59, false, h61Var2, 0, 0, 0, 6, 32);
                        h61Var2.q(true);
                        h61Var2.q(false);
                        return ui7Var;
                    }
                    h61Var2.e0(2086000346);
                    h61Var2.q(false);
                    tb4 tb4VarS = hr4.s(n91Var2.e, h61Var2, 0);
                    tb4 tb4VarS2 = hr4.s(n91Var2.j, h61Var2, 0);
                    tb4 tb4VarS3 = hr4.s(n91Var2.l, h61Var2, 0);
                    tb4 tb4VarS4 = hr4.s(n91Var2.n, h61Var2, 0);
                    tb4 tb4VarS5 = hr4.s(n91Var2.r, h61Var2, 0);
                    float fFloatValue = ((Number) h61Var2.k(sp.b)).floatValue();
                    Object objR = h61Var2.R();
                    xj0 xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR);
                    }
                    tb4 tb4Var = (tb4) objR;
                    Object objR2 = h61Var2.R();
                    if (objR2 == xj0Var) {
                        objR2 = pp3.i(z50, h61Var2);
                    }
                    tb4 tb4Var2 = (tb4) objR2;
                    Object objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = pp3.i(z51, h61Var2);
                    }
                    tb4 tb4Var3 = (tb4) objR3;
                    Object objR4 = h61Var2.R();
                    if (objR4 == xj0Var) {
                        objR4 = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR4);
                    }
                    tb4 tb4Var4 = (tb4) objR4;
                    boolean zBooleanValue = ((Boolean) tb4Var4.getValue()).booleanValue();
                    boolean z60 = z416 && !((Boolean) tb4Var.getValue()).booleanValue() && (z415 || (((str = (String) tb4VarS.getValue()) != null && str.length() != 0) || ((Boolean) tb4VarS2.getValue()).booleanValue() || ((Boolean) tb4VarS4.getValue()).booleanValue()));
                    Boolean boolValueOf = Boolean.valueOf(z50);
                    Boolean boolValueOf2 = Boolean.valueOf(z51);
                    Boolean boolValueOf3 = Boolean.valueOf(z52);
                    boolean zH = h61Var2.h(z50) | h61Var2.h(z51) | h61Var2.h(z415) | h61Var2.h(zBooleanValue) | h61Var2.i(ex0Var3) | h61Var2.h(z52) | h61Var2.d(fFloatValue);
                    Object objR5 = h61Var2.R();
                    if (zH || objR5 == xj0Var) {
                        my0Var = new my0(z50, z51, z415, zBooleanValue, ex0Var3, z52, fFloatValue, tb4Var2, tb4Var3, tb4Var, null);
                        z48 = z50;
                        z49 = z51;
                        z410 = z415;
                        ex0Var2 = ex0Var3;
                        z411 = z52;
                        h61Var2.o0(my0Var);
                    } else {
                        z410 = z415;
                        ex0Var2 = ex0Var3;
                        z411 = z52;
                        z49 = z51;
                        z48 = z50;
                        my0Var = objR5;
                    }
                    y33.n(boolValueOf, boolValueOf2, boolValueOf3, (if2) my0Var, h61Var2);
                    boolean zH2 = h61Var2.h(z60);
                    Object objR6 = h61Var2.R();
                    if (zH2 || objR6 == xj0Var) {
                        objR6 = new qx0(z60, tb4Var4, 0);
                        h61Var2.o0(objR6);
                    }
                    y33.w((Function0) objR6, h61Var2);
                    u84 u84VarE2 = ec6.e(u84Var5, 1.0f);
                    r84 r84Var = r84.b;
                    if (z53) {
                        long j = yy0Var4.a;
                        float f = yy0Var4.l;
                        u84VarW = o60.w(e83.q(r84Var, j, my5.b(f)), 2.0f, yy0Var4.a, my5.b(f));
                    } else {
                        u84VarW = r84Var;
                    }
                    u84 u84VarThen = u84VarE2.then(u84VarW);
                    x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var2, 0);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarThen);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, x11VarA2);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    h61Var2.e0(596892886);
                    if (z58) {
                        h61Var2.e0(596797095);
                        q97.b(ex0Var2.getLanguage(), o08.K0(r84Var, 17.0f, 12.0f), yy0Var4.c, null, fr4.q0(17), null, null, yy0Var4.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24624, 0, 261992);
                        h61Var2 = h61Var2;
                        z412 = false;
                    } else {
                        z412 = false;
                        h61Var2.e0(582669744);
                    }
                    h61Var2.q(z412);
                    final ex0 ex0Var4 = ex0Var2;
                    final boolean z61 = z48;
                    final boolean z62 = z49;
                    final boolean z63 = z411;
                    m34.c(sy0.a.a((Integer) tb4VarS5.getValue()), qg7.Y(893002482, new if2() { // from class: rx0
                        @Override // defpackage.if2
                        public final Object invoke(Object obj3, Object obj4) throws Throwable {
                            boolean z64;
                            boolean z65;
                            b61 b61Var3 = (b61) obj3;
                            int iIntValue2 = ((Integer) obj4).intValue();
                            h61 h61Var3 = (h61) b61Var3;
                            if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                r84 r84Var2 = r84.b;
                                u84 u84VarE3 = ec6.e(r84Var2, 1.0f);
                                yy0 yy0Var5 = yy0Var4;
                                u84 u84VarQ = e83.q(u84VarE3, yy0Var5.b, my5.b(yy0Var5.m));
                                ez7 ez7Var5 = ez7Var4;
                                u84 u84VarN = is4.N(u84VarQ, "codeArea", ez7Var5);
                                x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var3, 0);
                                int iHashCode3 = Long.hashCode(h61Var3.T);
                                v45 v45VarM3 = h61Var3.m();
                                u84 u84VarD2 = u90.d0(h61Var3, u84VarN);
                                x51.i.getClass();
                                x61 x61Var3 = w51.b;
                                h61Var3.i0();
                                if (h61Var3.S) {
                                    h61Var3.l(x61Var3);
                                } else {
                                    h61Var3.r0();
                                }
                                qk qkVar = w51.f;
                                ju4.e0(h61Var3, qkVar, x11VarA3);
                                qk qkVar2 = w51.e;
                                ju4.e0(h61Var3, qkVar2, v45VarM3);
                                Integer numValueOf = Integer.valueOf(iHashCode3);
                                qk qkVar3 = w51.g;
                                ju4.O(h61Var3, numValueOf, qkVar3);
                                xg xgVar = w51.h;
                                ju4.a0(h61Var3, xgVar);
                                qk qkVar4 = w51.d;
                                ju4.e0(h61Var3, qkVar4, u84VarD2);
                                boolean z66 = z61;
                                boolean z67 = z62;
                                boolean z68 = z66 || z67;
                                sz0 sz0Var3 = sz0.d;
                                sz0 sz0Var4 = sz0Var2;
                                ex0 ex0Var5 = ex0Var4;
                                boolean z69 = z63;
                                Integer num14 = num13;
                                if (sz0Var4 == sz0Var3) {
                                    h61Var3.e0(-968224145);
                                    sy0.n(ex0Var5, z69, z67, z68, num12, if2Var11, yy0Var5, num14, h61Var3, 0);
                                    h61Var3 = h61Var3;
                                    h61Var3.q(false);
                                    z65 = true;
                                } else {
                                    h61Var3.e0(-968032007);
                                    u84 u84VarJ0 = o08.J0(ec6.e(r84Var2, 1.0f), 15.0f);
                                    u44 u44VarD = fe0.d(s47.b, false);
                                    int iHashCode4 = Long.hashCode(h61Var3.T);
                                    v45 v45VarM4 = h61Var3.m();
                                    u84 u84VarD3 = u90.d0(h61Var3, u84VarJ0);
                                    h61Var3.i0();
                                    if (h61Var3.S) {
                                        h61Var3.l(x61Var3);
                                    } else {
                                        h61Var3.r0();
                                    }
                                    ju4.e0(h61Var3, qkVar, u44VarD);
                                    ju4.e0(h61Var3, qkVar2, v45VarM4);
                                    cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                                    ju4.e0(h61Var3, qkVar4, u84VarD3);
                                    int iOrdinal = sz0Var4.ordinal();
                                    boolean z70 = z68;
                                    boolean z71 = z54;
                                    switch (iOrdinal) {
                                        case 0:
                                        case 8:
                                            z64 = false;
                                            h61Var3.e0(2125179394);
                                            sy0.c(ex0Var5, z69, z67, z71, z70, yy0Var5, h61Var3, 0);
                                            h61Var3.q(false);
                                            break;
                                        case 1:
                                        case 9:
                                            z64 = false;
                                            h61Var3.e0(2125185316);
                                            sy0.t(ex0Var5, z69, z67, z71, z70, if2Var10, ez7Var5, if2Var12, yy0Var5, z55, h61Var3, 0);
                                            h61Var3 = h61Var3;
                                            h61Var3.q(false);
                                            break;
                                        case 2:
                                        case 7:
                                        case 10:
                                            h61Var3.e0(2125194086);
                                            sy0.h(ex0Var5, z69, z67, z70, map14, kf2Var4, ue2Var11, ue2Var12, yy0Var5, map15, z56, h61Var3, 0);
                                            h61Var3 = h61Var3;
                                            z64 = false;
                                            h61Var3.q(false);
                                            break;
                                        case 3:
                                            z64 = false;
                                            h61Var3.e0(2125213430);
                                            h61Var3.q(false);
                                            break;
                                        case 4:
                                        case 6:
                                        case 11:
                                            z64 = false;
                                            h61Var3.e0(2125203829);
                                            sy0.m(ex0Var5, yy0Var5, num14, z57, h61Var3, 0);
                                            h61Var3.q(false);
                                            break;
                                        case 5:
                                            z64 = false;
                                            h61Var3.e0(2125208572);
                                            sy0.k(ex0Var5, z69, z67, z70, num11, ue2Var10, yy0Var5, h61Var3, 0);
                                            h61Var3 = h61Var3;
                                            h61Var3.q(false);
                                            break;
                                        default:
                                            throw pp3.g(h61Var3, 2125176779, false);
                                    }
                                    z65 = true;
                                    h61Var3.q(true);
                                    h61Var3.q(z64);
                                }
                                h61Var3.q(z65);
                            } else {
                                h61Var3.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var2), h61Var2, 56);
                    if (fx0.isWebPage(ex0Var4)) {
                        h61Var2.e0(599483803);
                        if (z416) {
                            h61Var2.e0(599513439);
                            sy0.r(ex0Var4, sz0Var2, z62, ((Boolean) tb4Var.getValue()).booleanValue(), (z61 && !((Boolean) tb4Var2.getValue()).booleanValue()) || (z62 && !((Boolean) tb4Var3.getValue()).booleanValue()), z59, h61Var2, 0);
                            z413 = false;
                        } else {
                            z413 = false;
                            h61Var2.e0(582669744);
                        }
                        h61Var2.q(z413);
                        h61Var2.q(z413);
                        h61Var2.q(z413);
                    } else {
                        h61Var2.e0(582669744);
                        h61Var2.q(false);
                        Object objR7 = h61Var2.R();
                        if (objR7 == xj0Var) {
                            objR7 = new vb4(Boolean.valueOf(z60));
                            h61Var2.o0(objR7);
                        }
                        vb4 vb4Var = (vb4) objR7;
                        vb4Var.p(Boolean.valueOf(z60));
                        tf1 tf1Var = jw1.c;
                        rh.b(vb4Var, null, zy1.d(o08.U0(320, 2, tf1Var), 2).a(zy1.c(o08.U0(320, 2, tf1Var), 12)), zy1.e(o08.U0(220, 2, tf1Var), 2).a(zy1.l(o08.U0(220, 2, tf1Var), 12)), null, qg7.Y(609645530, new e80(n91Var2, z410, tb4VarS, tb4VarS2, tb4VarS3, tb4VarS4), h61Var2), h61Var2, 1572870);
                        h61Var2.q(false);
                    }
                    h61Var2.q(true);
                    return ui7Var;
                }
            }, h61Var), h61Var, 48, 1);
            Map map14 = map5;
            z21 = z34;
            map3 = map14;
            u84Var3 = u84Var4;
            z27 = z30;
            yy0Var2 = yy0Var3;
            z28 = z29;
            ue2Var6 = ue2Var7;
            if2Var4 = if2Var7;
            kf2Var2 = kf2Var3;
            num5 = num9;
            if2Var5 = if2Var8;
            ue2Var4 = ue2Var9;
            if2Var6 = if2Var9;
            z18 = z31;
            z19 = z32;
            num6 = num10;
            z20 = z33;
            z25 = z38;
            z23 = z36;
            z24 = z37;
            ue2Var5 = ue2Var8;
            ez7Var2 = ez7Var3;
            z22 = z35;
            z26 = z39;
            num7 = num8;
            map4 = map6;
        } else {
            h61Var.X();
            if2Var4 = if2Var;
            kf2Var2 = kf2Var;
            map3 = map;
            num5 = num2;
            if2Var5 = if2Var2;
            ue2Var4 = ue2Var3;
            ez7Var2 = ez7Var;
            if2Var6 = if2Var3;
            yy0Var2 = yy0Var;
            z18 = z5;
            map4 = map2;
            z19 = z6;
            num6 = num3;
            z20 = z7;
            z21 = z8;
            z22 = z9;
            z23 = z10;
            z24 = z11;
            z25 = z12;
            z26 = z13;
            u84Var3 = u84Var2;
            z27 = z16;
            ue2Var5 = ue2Var2;
            num7 = num4;
            z28 = z15;
            ue2Var6 = ue2Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: px0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i | 1);
                    int iY2 = or4.Y(i2);
                    int iY3 = or4.Y(i3);
                    int iY4 = or4.Y(i4);
                    sy0.d(n91Var, ex0Var, sz0Var, z, z2, u84Var3, z28, z27, num7, ue2Var6, if2Var4, kf2Var2, map3, ue2Var5, num5, if2Var5, ue2Var4, ez7Var2, if2Var6, yy0Var2, z18, map4, z19, num6, z20, z21, z22, z23, z24, z25, z26, (b61) obj, iY, iY2, iY3, iY4, i5);
                    return ui7.a;
                }
            };
        }
    }

    public static final void e(int i, int i2, b61 b61Var, u84 u84Var) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1278111955);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        }
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                u84Var = r84.b;
            }
            c70.b(u84Var, b11.c(b11.d, 0.8f), 4.0f, 2.0f, 3.0f, 800, h61Var, (i3 & 14) | 224688, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi(u84Var, i, i2, 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    public static final void f(String str, boolean z, boolean z2, boolean z3, n91 n91Var, boolean z4, b61 b61Var, int i) {
        h61 h61Var;
        ?? r0;
        String str2;
        r84 r84Var;
        Function0 function0;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        String str3;
        h61 h61Var2;
        h61 h61Var3;
        boolean z5;
        u84 u84Var;
        h61 h61Var4;
        h61 h61Var5;
        h61 h61Var6 = (h61) b61Var;
        h61Var6.g0(676169344);
        int i2 = i | (h61Var6.g(str) ? 4 : 2) | (h61Var6.h(z) ? 32 : 16) | (h61Var6.h(z2) ? 256 : 128) | (h61Var6.h(z3) ? SemanticState.Modal : 1024) | (h61Var6.i(n91Var) ? 16384 : SemanticState.Multiline) | (h61Var6.h(z4) ? 131072 : 65536);
        if (h61Var6.U(i2 & 1, (74899 & i2) != 74898)) {
            r84 r84Var2 = r84.b;
            u84 u84VarK0 = o08.K0(ec6.e(r84Var2, 1.0f), 15.0f, 12.0f);
            lu luVar = new lu(8.0f, true, new x41(4));
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(luVar, z70Var, h61Var6, 6);
            int iHashCode = Long.hashCode(h61Var6.T);
            v45 v45VarM = h61Var6.m();
            u84 u84VarD0 = u90.d0(h61Var6, u84VarK0);
            x51.i.getClass();
            Function0 function1 = w51.b;
            h61Var6.i0();
            if (h61Var6.S) {
                h61Var6.l(function1);
            } else {
                h61Var6.r0();
            }
            qk qkVar4 = w51.f;
            ju4.e0(h61Var6, qkVar4, x11VarA);
            qk qkVar5 = w51.e;
            ju4.e0(h61Var6, qkVar5, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar6 = w51.g;
            ju4.O(h61Var6, numValueOf, qkVar6);
            xg xgVar = w51.h;
            ju4.a0(h61Var6, xgVar);
            qk qkVar7 = w51.d;
            ju4.e0(h61Var6, qkVar7, u84VarD0);
            h61Var6.e0(-666608417);
            if (!z4 || z3) {
                h61Var6.e0(-743756072);
                h61Var6.q(false);
                if (!z2 || z3) {
                    h61Var6.e0(-743756072);
                    h61Var6.q(false);
                    n91.Companion.getClass();
                    String strC = e91.c(str, z, z3);
                    String strF = (str == null || str.length() == 0 || str.equals("OK")) ? null : e91.f(str, strC);
                    x11 x11VarA2 = w11.a(x33.e, z70Var, h61Var6, 0);
                    int iHashCode2 = Long.hashCode(h61Var6.T);
                    v45 v45VarM2 = h61Var6.m();
                    u84 u84VarD1 = u90.d0(h61Var6, r84Var2);
                    h61Var6.i0();
                    if (h61Var6.S) {
                        h61Var6.l(function1);
                    } else {
                        h61Var6.r0();
                    }
                    ju4.e0(h61Var6, qkVar4, x11VarA2);
                    ju4.e0(h61Var6, qkVar5, v45VarM2);
                    cf0.q(iHashCode2, h61Var6, qkVar6, h61Var6, xgVar);
                    ju4.e0(h61Var6, qkVar7, u84VarD1);
                    int i3 = 17;
                    if (y33.D(str, "OK")) {
                        h61Var6.e0(1302297780);
                        wy0.b(qg7.k, h61Var6, 6);
                        h61Var6.q(false);
                        r0 = 0;
                        i3 = 17;
                        str2 = strC;
                        r84Var = r84Var2;
                        function0 = function1;
                        qkVar = qkVar7;
                        qkVar2 = qkVar5;
                        qkVar3 = qkVar4;
                        str3 = strF;
                        h61Var3 = h61Var6;
                    } else {
                        r0 = 0;
                        if (strF != null) {
                            h61Var6.e0(1302762935);
                            String str4 = strF;
                            str2 = strC;
                            function0 = function1;
                            qkVar3 = qkVar4;
                            qkVar = qkVar7;
                            r84Var = r84Var2;
                            qkVar2 = qkVar5;
                            q97.b(str4, null, b11.d, null, fr4.q0(17), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var6, 12607872, 0, 261994);
                            str3 = str4;
                            h61Var2 = h61Var6;
                        } else {
                            str2 = strC;
                            r84Var = r84Var2;
                            function0 = function1;
                            qkVar = qkVar7;
                            qkVar2 = qkVar5;
                            qkVar3 = qkVar4;
                            str3 = strF;
                            h61Var6.e0(1223985518);
                            h61Var2 = h61Var6;
                        }
                        h61Var2.q(r0);
                        h61Var3 = h61Var2;
                    }
                    if (str2 != null) {
                        h61Var3.e0(1303022901);
                        ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.p, h61Var3, 54);
                        int iHashCode3 = Long.hashCode(h61Var3.T);
                        v45 v45VarM3 = h61Var3.m();
                        u84 u84VarD2 = u90.d0(h61Var3, r84Var);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(function0);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar3, ty5VarA);
                        ju4.e0(h61Var3, qkVar2, v45VarM3);
                        cf0.q(iHashCode3, h61Var3, qkVar6, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar, u84VarD2);
                        h61 h61Var7 = h61Var3;
                        z5 = true;
                        q97.b(str2, null, b11.d, null, fr4.q0(i3), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var7, 12607872, 0, 261994);
                        h61 h61Var8 = h61Var7;
                        u84Var = null;
                        e(r0, 1, h61Var8, null);
                        h61Var8.q(true);
                        h61Var8.q(r0);
                        h61Var4 = h61Var8;
                    } else {
                        z5 = true;
                        u84Var = null;
                        if (!z || z3 || str3 == null) {
                            h61Var3.e0(1223985518);
                        } else {
                            h61Var3.e0(1303544166);
                            da1.d(fr4.q0(i3), h61Var3, 6);
                        }
                        h61Var3.q(r0);
                        h61Var4 = h61Var3;
                    }
                    h61Var4.q(z5);
                    if (z3) {
                        h61Var4.e0(-663881472);
                        da1.b(n91Var, null, null, h61Var4, (i2 >> 12) & 14, 6);
                    } else {
                        h61Var4.e0(-743756072);
                    }
                    h61Var4.q(r0);
                    if (z && str2 == null && !z3 && str3 == null) {
                        h61Var4.e0(-663735028);
                        g(r0, h61Var4, u84Var);
                    } else {
                        h61Var4.e0(-743756072);
                    }
                    h61Var4.q(r0);
                    h61Var4.q(r0);
                    h61Var5 = h61Var4;
                } else {
                    h61Var6.e0(-666524811);
                    wy0.b(qg7.j, h61Var6, 6);
                    h61Var6.q(false);
                    h61Var6.q(false);
                }
                h61Var5.q(z5);
                h61Var = h61Var5;
            } else {
                h61Var6.e0(-666661614);
                g(0, h61Var6, null);
                h61Var6.q(false);
                h61Var6.q(false);
            }
            z5 = true;
            h61Var5 = h61Var6;
            h61Var5.q(z5);
            h61Var = h61Var5;
        } else {
            h61Var6.X();
            h61Var = h61Var6;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sx0(str, z, z2, z3, n91Var, z4, i);
        }
    }

    public static final void g(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1933555465);
        int i2 = i | 6;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            long jC = b11.c(b11.d, 0.8f);
            r84 r84Var = r84.b;
            c70.b(r84Var, jC, 5.0f, 3.0f, 3.0f, 0, h61Var, 28086, 32);
            u84Var = r84Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var, i, 5);
        }
    }

    public static final void h(final ex0 ex0Var, final boolean z, final boolean z2, final boolean z3, final Map map, final kf2 kf2Var, final ue2 ue2Var, final ue2 ue2Var2, final yy0 yy0Var, final Map map2, final boolean z4, b61 b61Var, final int i) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(762763829);
        int i2 = i | (h61Var2.i(ex0Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.h(z2) ? 256 : 128) | (h61Var2.h(z3) ? SemanticState.Modal : 1024) | (h61Var2.i(map) ? 16384 : SemanticState.Multiline) | (h61Var2.i(kf2Var) ? 131072 : 65536) | (h61Var2.i(ue2Var) ? 1048576 : 524288) | (h61Var2.i(ue2Var2) ? 8388608 : 4194304) | (h61Var2.g(yy0Var) ? 67108864 : 33554432) | (h61Var2.i(map2) ? 536870912 : 268435456);
        if (h61Var2.U(i2 & 1, ((i2 & 306783379) == 306783378 && ((h61Var2.h(z4) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            boolean zG = h61Var2.g(ex0Var.getLanguage());
            Object objR = h61Var2.R();
            if (zG || objR == a61.a) {
                objR = q01.Companion.resolve(ex0Var.getLanguage());
                h61Var2.o0(objR);
            }
            final q01 q01Var = (q01) objR;
            h61Var = h61Var2;
            p(2.0f, s47.p, yy0Var.b, ex0Var.getCodeLines().size(), null, false, qg7.Y(1800412769, new tx0(ex0Var, yy0Var, 4), h61Var2), qg7.Y(-1003985822, new kf2() { // from class: dy0
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    boolean z5;
                    yy0 yy0Var2;
                    int iIntValue = ((Integer) obj).intValue();
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue2 = ((Integer) obj3).intValue();
                    a80 a80Var = s47.p;
                    int i3 = 4;
                    if ((iIntValue2 & 6) == 0) {
                        iIntValue2 |= ((h61) b61Var2).e(iIntValue) ? 4 : 2;
                    }
                    boolean z6 = true;
                    final int i4 = 0;
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                        ex0 ex0Var2 = ex0Var;
                        mz0 mz0Var = ex0Var2.getCodeLines().get(iIntValue);
                        boolean zIsEditable = mz0Var.isEditable();
                        r84 r84Var = r84.b;
                        yy0 yy0Var3 = yy0Var;
                        if (zIsEditable) {
                            h61Var3.e0(410777145);
                            lu luVar = new lu(5.0f, true, new x41(4));
                            u84 u84VarW = sy0.w(iIntValue, h61Var3, r84Var);
                            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var3, 54);
                            int iHashCode = Long.hashCode(h61Var3.T);
                            v45 v45VarM = h61Var3.m();
                            u84 u84VarD0 = u90.d0(h61Var3, u84VarW);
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
                            h61Var3.e0(-38620386);
                            int i5 = 0;
                            for (final tz0 tz0Var : mz0Var.getCodeSegments()) {
                                int i6 = i5 + 1;
                                if (tz0Var.isEditable()) {
                                    h61Var3.e0(-1197147985);
                                    int iHopIndex = ex0Var2.hopIndex(iIntValue, i5);
                                    g92 g92Var = (g92) map.get(tz0Var.getId());
                                    kf2 kf2Var2 = kf2Var;
                                    boolean zG2 = ((iIntValue2 & 14) == i3) | h61Var3.g(kf2Var2) | h61Var3.e(i5);
                                    Object objR2 = h61Var3.R();
                                    xj0 xj0Var = a61.a;
                                    if (zG2 || objR2 == xj0Var) {
                                        objR2 = new fy0(kf2Var2, iIntValue, i5, 0);
                                        h61Var3.o0(objR2);
                                    }
                                    ue2 ue2Var3 = (ue2) objR2;
                                    final ue2 ue2Var4 = ue2Var;
                                    boolean zG3 = h61Var3.g(ue2Var4) | h61Var3.i(tz0Var);
                                    Object objR3 = h61Var3.R();
                                    if (zG3 || objR3 == xj0Var) {
                                        objR3 = new Function0() { // from class: gy0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i7 = i4;
                                                ui7 ui7Var = ui7.a;
                                                tz0 tz0Var2 = tz0Var;
                                                ue2 ue2Var5 = ue2Var4;
                                                switch (i7) {
                                                    case 0:
                                                        if (ue2Var5 != null) {
                                                            ue2Var5.invoke(tz0Var2.getId());
                                                        }
                                                        break;
                                                    default:
                                                        if (ue2Var5 != null) {
                                                            ue2Var5.invoke(tz0Var2.getId());
                                                        }
                                                        break;
                                                }
                                                return ui7Var;
                                            }
                                        };
                                        h61Var3.o0(objR3);
                                    }
                                    Function0 function0 = (Function0) objR3;
                                    final ue2 ue2Var5 = ue2Var2;
                                    boolean zG4 = h61Var3.g(ue2Var5) | h61Var3.i(tz0Var);
                                    Object objR4 = h61Var3.R();
                                    if (zG4 || objR4 == xj0Var) {
                                        final int i7 = 1;
                                        objR4 = new Function0() { // from class: gy0
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                int i8 = i7;
                                                ui7 ui7Var = ui7.a;
                                                tz0 tz0Var2 = tz0Var;
                                                ue2 ue2Var6 = ue2Var5;
                                                switch (i8) {
                                                    case 0:
                                                        if (ue2Var6 != null) {
                                                            ue2Var6.invoke(tz0Var2.getId());
                                                        }
                                                        break;
                                                    default:
                                                        if (ue2Var6 != null) {
                                                            ue2Var6.invoke(tz0Var2.getId());
                                                        }
                                                        break;
                                                }
                                                return ui7Var;
                                            }
                                        };
                                        h61Var3.o0(objR4);
                                    }
                                    yy0 yy0Var4 = yy0Var3;
                                    sy0.i(tz0Var, z, z2, z3, iHopIndex, g92Var, ue2Var3, function0, (Function0) objR4, yy0Var4, q01Var, (String) map2.get(tz0Var.getId()), z4, h61Var3, 0);
                                    yy0Var2 = yy0Var4;
                                    h61Var3.q(false);
                                } else {
                                    yy0Var2 = yy0Var3;
                                    h61Var3.e0(-1196193805);
                                    q97.b(tz0Var.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, sy0.x(sy0.v(tz0Var.getColorName()), yy0Var2.j), h61Var3, 0, 27648, 106494);
                                    h61Var3.q(false);
                                }
                                yy0Var3 = yy0Var2;
                                i5 = i6;
                                i3 = 4;
                                z6 = true;
                            }
                            z5 = z6;
                        } else {
                            h61Var3.e0(412467885);
                            u84 u84VarW2 = sy0.w(iIntValue, h61Var3, r84Var);
                            ty5 ty5VarA2 = sy5.a(x33.c, a80Var, h61Var3, 48);
                            int iHashCode2 = Long.hashCode(h61Var3.T);
                            v45 v45VarM2 = h61Var3.m();
                            u84 u84VarD1 = u90.d0(h61Var3, u84VarW2);
                            x51.i.getClass();
                            x61 x61Var2 = w51.b;
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var2);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, w51.f, ty5VarA2);
                            ju4.e0(h61Var3, w51.e, v45VarM2);
                            ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
                            ju4.a0(h61Var3, w51.h);
                            ju4.e0(h61Var3, w51.d, u84VarD1);
                            h61Var3.e0(-1224345623);
                            for (tz0 tz0Var2 : mz0Var.getCodeSegments()) {
                                q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, sy0.x(sy0.v(tz0Var2.getColorName()), yy0Var3.j), h61Var3, 0, 27648, 106494);
                            }
                            z5 = true;
                        }
                        j12.w(h61Var3, false, z5, false);
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, 113246646, 96);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, z2, z3, map, kf2Var, ue2Var, ue2Var2, yy0Var, map2, z4, i) { // from class: ey0
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ Map e;
                public final /* synthetic */ kf2 f;
                public final /* synthetic */ ue2 k;
                public final /* synthetic */ ue2 l;
                public final /* synthetic */ yy0 m;
                public final /* synthetic */ Map n;
                public final /* synthetic */ boolean o;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    sy0.h(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:160:0x0394 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:162:0x0399  */
    /* JADX WARN: Code duplicated, block: B:165:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:168:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:172:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:175:0x040a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:176:0x040c  */
    /* JADX WARN: Code duplicated, block: B:179:0x0419  */
    /* JADX WARN: Code duplicated, block: B:181:0x041f  */
    /* JADX WARN: Code duplicated, block: B:185:0x0430  */
    /* JADX WARN: Code duplicated, block: B:187:0x0433  */
    /* JADX WARN: Code duplicated, block: B:188:0x043f  */
    /* JADX WARN: Code duplicated, block: B:191:0x044c  */
    /* JADX WARN: Code duplicated, block: B:192:0x044e  */
    /* JADX WARN: Code duplicated, block: B:195:0x0475  */
    /* JADX WARN: Code duplicated, block: B:196:0x0479  */
    /* JADX WARN: Code duplicated, block: B:198:0x0498  */
    /* JADX WARN: Code duplicated, block: B:200:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:201:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:203:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:207:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:209:0x04db  */
    /* JADX WARN: Code duplicated, block: B:210:0x04de  */
    /* JADX WARN: Code duplicated, block: B:213:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:216:0x04f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:218:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:221:0x0502  */
    /* JADX WARN: Code duplicated, block: B:224:0x053f  */
    /* JADX WARN: Code duplicated, block: B:225:0x0543  */
    /* JADX WARN: Code duplicated, block: B:228:0x057b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:231:0x0582  */
    /* JADX WARN: Code duplicated, block: B:234:0x05df  */
    /* JADX WARN: Code duplicated, block: B:235:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:238:0x063c  */
    /* JADX WARN: Code duplicated, block: B:239:0x0640  */
    /* JADX WARN: Code duplicated, block: B:242:0x0651  */
    /* JADX WARN: Code duplicated, block: B:244:0x0696  */
    /* JADX WARN: Code duplicated, block: B:246:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:247:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:250:0x06ac A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:253:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:255:0x06c9  */
    /* JADX WARN: Code duplicated, block: B:258:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:259:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:262:0x06fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:265:0x0702  */
    /* JADX WARN: Code duplicated, block: B:268:0x072f  */
    /* JADX WARN: Code duplicated, block: B:269:0x0736  */
    /* JADX WARN: Code duplicated, block: B:272:0x074d  */
    /* JADX WARN: Code duplicated, block: B:273:0x074f  */
    /* JADX WARN: Code duplicated, block: B:276:0x0758 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:279:0x075f  */
    /* JADX WARN: Code duplicated, block: B:282:0x0776  */
    /* JADX WARN: Code duplicated, block: B:284:0x077a  */
    /* JADX WARN: Code duplicated, block: B:287:0x0791  */
    /* JADX WARN: Code duplicated, block: B:288:0x0793  */
    /* JADX WARN: Code duplicated, block: B:291:0x079b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:292:0x079d  */
    /* JADX WARN: Code duplicated, block: B:296:0x07f9  */
    /* JADX WARN: Code duplicated, block: B:298:0x0845  */
    /* JADX WARN: Code duplicated, block: B:300:0x086c  */
    /* JADX WARN: Code duplicated, block: B:301:0x0870  */
    /* JADX WARN: Code duplicated, block: B:304:0x08d4  */
    /* JADX WARN: Code duplicated, block: B:305:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:308:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:310:0x08ed  */
    /* JADX WARN: Code duplicated, block: B:313:0x090e  */
    /* JADX WARN: Code duplicated, block: B:316:0x091c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:318:0x0920  */
    public static final void i(final tz0 tz0Var, final boolean z, final boolean z2, final boolean z3, final int i, final g92 g92Var, final ue2 ue2Var, final Function0 function0, final Function0 function1, final yy0 yy0Var, final q01 q01Var, final String str, final boolean z4, b61 b61Var, final int i2) {
        h61 h61Var;
        xj0 xj0Var;
        Object rpVar;
        h61 h61Var2;
        xj0 xj0Var2;
        tm tmVar;
        tm tmVar2;
        tm tmVar3;
        tm tmVar4;
        long j;
        long j2;
        boolean zG;
        Object objR;
        xj0 xj0Var3;
        tb4 tb4Var;
        boolean zG2;
        Object objR2;
        tb4 tb4Var2;
        fi5 fi5VarC0;
        boolean z5;
        boolean z6;
        long jV;
        go1 go1Var;
        z97 z97VarS;
        oa7 oa7VarX;
        float fW;
        float fW2;
        float f;
        boolean z7;
        Object objR3;
        r84 r84Var;
        fi5 fi5Var;
        x61 x61Var;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        xg xgVar;
        qk qkVar4;
        boolean zH;
        Object objR4;
        tz0 tz0Var2;
        long j3;
        boolean z8;
        int i3;
        ue2 ue2Var2;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean zI;
        Object objR5;
        pf6 pf6Var;
        zs7 zs7Var;
        boolean z13;
        Object objR6;
        u84 u84VarK;
        boolean z14;
        boolean z15;
        Object objR7;
        boolean z16;
        boolean z17;
        h61 h61Var3;
        boolean z18;
        boolean z19;
        Object wkVar;
        h61 h61Var4;
        boolean z20;
        Object objR8;
        float f2;
        et1 et1Var;
        et1 et1Var2;
        String str2;
        int iX0;
        String str3;
        ue2Var.getClass();
        function0.getClass();
        yy0Var.getClass();
        long j4 = yy0Var.g;
        long j5 = yy0Var.h;
        ca2 ca2Var = yy0Var.j;
        long j6 = yy0Var.f;
        h61 h61Var5 = (h61) b61Var;
        h61Var5.g0(-1049168100);
        int i4 = i2 | (h61Var5.i(tz0Var) ? 4 : 2) | (h61Var5.h(z) ? 32 : 16) | (h61Var5.h(z2) ? 256 : 128) | (h61Var5.h(z3) ? SemanticState.Modal : 1024) | (h61Var5.e(i) ? 16384 : SemanticState.Multiline) | (h61Var5.g(g92Var) ? 131072 : 65536) | (h61Var5.i(ue2Var) ? 1048576 : 524288) | (h61Var5.i(function0) ? 8388608 : 4194304) | (h61Var5.i(function1) ? 67108864 : 33554432) | (h61Var5.g(yy0Var) ? 536870912 : 268435456);
        int i5 = (h61Var5.e(q01Var == null ? -1 : q01Var.ordinal()) ? (char) 4 : (char) 2) | (h61Var5.g(str) ? ' ' : (char) 16) | (h61Var5.h(z4) ? (char) 256 : (char) 128);
        if (h61Var5.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 147) == 146) ? false : true)) {
            Object objR9 = h61Var5.R();
            xj0 xj0Var4 = a61.a;
            if (objR9 == xj0Var4) {
                objR9 = hr4.L(Boolean.FALSE);
                h61Var5.o0(objR9);
            }
            tb4 tb4Var3 = (tb4) objR9;
            Boolean boolValueOf = Boolean.valueOf(z3);
            boolean z21 = (i4 & 7168) == 2048;
            Object objR10 = h61Var5.R();
            boolean z22 = z21;
            ic1 ic1Var = null;
            if (z22 || objR10 == xj0Var4) {
                objR10 = new ly0(z3, tb4Var3, ic1Var, 2);
                h61Var5.o0(objR10);
            }
            int i6 = (i4 >> 9) & 14;
            y33.l(h61Var5, (if2) objR10, boolValueOf);
            Object objR11 = h61Var5.R();
            if (objR11 == xj0Var4) {
                objR11 = new iu0(tb4Var3, 3);
                h61Var5.o0(objR11);
            }
            int i7 = i6 | 24576 | (i4 & 112) | ((i4 >> 6) & 896);
            c71 c71Var = sp.b;
            mi6 mi6Var = a71.h;
            go1 go1Var2 = (go1) h61Var5.k(mi6Var);
            float fFloatValue = ((Number) h61Var5.k(sp.b)).floatValue();
            tb4 tb4VarU = hr4.U((Function0) objR11, h61Var5);
            Object objR12 = h61Var5.R();
            if (objR12 == xj0Var4) {
                objR12 = qg7.a(0.0f);
                h61Var5.o0(objR12);
            }
            tm tmVar5 = (tm) objR12;
            Object objR13 = h61Var5.R();
            if (objR13 == xj0Var4) {
                objR13 = qg7.a(0.0f);
                h61Var5.o0(objR13);
            }
            tm tmVar6 = (tm) objR13;
            Object objR14 = h61Var5.R();
            if (objR14 == xj0Var4) {
                objR14 = qg7.a(0.0f);
                h61Var5.o0(objR14);
            }
            tm tmVar7 = (tm) objR14;
            Object objR15 = h61Var5.R();
            if (objR15 == xj0Var4) {
                objR15 = qg7.a(0.0f);
                h61Var5.o0(objR15);
            }
            tm tmVar8 = (tm) objR15;
            int i8 = i4;
            boolean zD = h61Var5.d(2.0f) | h61Var5.g(go1Var2);
            Object objR16 = h61Var5.R();
            if (zD || objR16 == xj0Var4) {
                objR16 = Float.valueOf(go1Var2.l0(2.0f));
                h61Var5.o0(objR16);
            }
            float fFloatValue2 = ((Number) objR16).floatValue();
            boolean zG3 = h61Var5.g(go1Var2);
            Object objR17 = h61Var5.R();
            if (zG3 || objR17 == xj0Var4) {
                objR17 = Float.valueOf(go1Var2.l0(-24.0f));
                h61Var5.o0(objR17);
            }
            float fFloatValue3 = ((Number) objR17).floatValue();
            boolean zG4 = h61Var5.g(go1Var2);
            Object objR18 = h61Var5.R();
            if (zG4 || objR18 == xj0Var4) {
                objR18 = Float.valueOf(go1Var2.l0(-10.0f));
                h61Var5.o0(objR18);
            }
            float fFloatValue4 = ((Number) objR18).floatValue();
            Object objR19 = h61Var5.R();
            if (objR19 == xj0Var4) {
                objR19 = hr4.L(Boolean.FALSE);
                h61Var5.o0(objR19);
            }
            tb4 tb4Var4 = (tb4) objR19;
            Object[] objArr = {Boolean.valueOf(z3), Boolean.valueOf(z), Float.valueOf(fFloatValue), Integer.valueOf(i)};
            boolean zD2 = ((((i7 & 112) ^ 48) > 32 && h61Var5.h(z)) || (i7 & 48) == 32) | ((((i7 & 14) ^ 6) > 4 && h61Var5.h(z3)) || (i7 & 6) == 4) | h61Var5.d(fFloatValue) | ((((i7 & 896) ^ 384) > 256 && h61Var5.e(i)) || (i7 & 384) == 256) | h61Var5.g(tb4VarU) | h61Var5.i(tmVar5) | h61Var5.i(tmVar6) | h61Var5.i(tmVar7) | h61Var5.i(tmVar8) | h61Var5.d(fFloatValue2) | h61Var5.d(fFloatValue3) | h61Var5.d(fFloatValue4);
            Object objR20 = h61Var5.R();
            if (zD2) {
                xj0Var = xj0Var4;
            } else {
                xj0Var = xj0Var4;
                if (objR20 != xj0Var) {
                    xj0Var2 = xj0Var;
                    rpVar = objR20;
                    tmVar = tmVar5;
                    tmVar2 = tmVar6;
                    tmVar3 = tmVar7;
                    tmVar4 = tmVar8;
                    h61Var2 = h61Var5;
                    j = j4;
                }
                y33.o(objArr, (if2) rpVar, h61Var2);
                final float fZ = go1Var2.Z(((Number) tmVar.d()).floatValue());
                final float fFloatValue5 = ((Number) tmVar2.d()).floatValue();
                final float fFloatValue6 = ((Number) tmVar3.d()).floatValue();
                float fB = fr4.B(((Number) tmVar4.d()).floatValue(), 0.0f, 1.0f);
                final float fSin = (1.0f - fB) * ((float) Math.sin(12.566371f * fB)) * (-4.0f);
                long j7 = ((((Boolean) tb4Var3.getValue()).booleanValue() || !z) && !(z2 && z && !z3) && (!z2 || z)) ? yy0Var.e : j6;
                if ((!((Boolean) tb4Var3.getValue()).booleanValue() && z) || (z2 && z && !z3)) {
                    j2 = j5;
                } else if (z2 || z) {
                    j2 = j;
                } else {
                    j2 = yy0Var.i;
                }
                zG = h61Var2.g(tz0Var.getId());
                objR = h61Var2.R();
                if (zG) {
                    xj0Var3 = xj0Var2;
                } else {
                    xj0Var3 = xj0Var2;
                    if (objR == xj0Var3) {
                    }
                    tb4Var = (tb4) objR;
                    if (!y33.D(((c97) tb4Var.getValue()).a.b, tz0Var.getText())) {
                        String text = tz0Var.getText();
                        int length = tz0Var.getText().length();
                        tb4Var.setValue(new c97(text, op4.k(length, length), 4));
                    }
                    zG2 = h61Var2.g(tz0Var.getId());
                    objR2 = h61Var2.R();
                    if (zG2 || objR2 == xj0Var3) {
                        objR2 = hr4.L(Boolean.FALSE);
                        h61Var2.o0(objR2);
                    }
                    tb4Var2 = (tb4) objR2;
                    if (str == null) {
                        fi5VarC0 = null;
                    } else {
                        if (str.length() > 0 || !((Boolean) tb4Var2.getValue()).booleanValue() || z2) {
                            str3 = null;
                        } else {
                            str3 = str;
                        }
                        if (str3 != null) {
                            fi5VarC0 = dr4.c0(tz0Var.getText(), str3, q01Var);
                        } else {
                            fi5VarC0 = null;
                        }
                    }
                    if (tz0Var.getText().length() == 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z5;
                    jV = v(tz0Var.getColorName());
                    go1Var = (go1) h61Var2.k(mi6Var);
                    z97VarS = wt4.S(0, h61Var2, 1);
                    oa7VarX = x(jV, ca2Var);
                    if (z6) {
                        fW = 0.0f;
                    } else {
                        fW = go1Var.W((int) (z97.a(z97VarS, tz0Var.getText(), oa7VarX, 1, 0L, null, 992).c >> 32));
                    }
                    if (fi5VarC0 != null) {
                        str2 = fi5VarC0.b;
                        int i9 = (int) (z97.a(z97VarS, str2, oa7VarX, 1, 0L, null, 992).c >> 32);
                        if (str2.length() > 1) {
                            iX0 = go1Var.x0(15.0f);
                        } else {
                            iX0 = 0;
                        }
                        fW2 = go1Var.W(i9 + iX0);
                    } else {
                        fW2 = 0.0f;
                    }
                    f = 32.0f;
                    if (!z6) {
                        float f3 = fW2 + fW + 10.0f;
                        if (fi5VarC0 == null) {
                            f2 = 4.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        et1Var = new et1(f3 + f2);
                        et1Var2 = new et1(32.0f);
                        if (et1Var.compareTo(et1Var2) < 0) {
                            et1Var = et1Var2;
                        }
                        f = et1Var.a;
                    }
                    if (z3 || z) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    objR3 = h61Var2.R();
                    if (objR3 == xj0Var3) {
                        objR3 = new uw0(10);
                        h61Var2.o0(objR3);
                    }
                    r84Var = r84.b;
                    u84 u84VarU = x33.U(r84Var, (ue2) objR3);
                    fi5Var = fi5VarC0;
                    b80 b80Var = s47.b;
                    u44 u44VarD = fe0.d(b80Var, false);
                    long j8 = j7;
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    qkVar = w51.f;
                    ju4.e0(h61Var2, qkVar, u44VarD);
                    qkVar2 = w51.e;
                    ju4.e0(h61Var2, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    float f4 = f;
                    qkVar3 = w51.g;
                    ju4.O(h61Var2, numValueOf, qkVar3);
                    xgVar = w51.h;
                    ju4.a0(h61Var2, xgVar);
                    qkVar4 = w51.d;
                    ju4.e0(h61Var2, qkVar4, u84VarD0);
                    ie0 ie0Var = ie0.a;
                    u84 u84VarA = ie0Var.a();
                    zH = h61Var2.h(z7);
                    objR4 = h61Var2.R();
                    if (zH || objR4 == xj0Var3) {
                        objR4 = new uo(z7, 6);
                        h61Var2.o0(objR4);
                    }
                    u84 u84VarZ = m34.z(x33.U(u84VarA, (ue2) objR4), my5.b(10.0f));
                    nr2 nr2Var = wo0.B;
                    fe0.a(0, h61Var2, e83.q(u84VarZ, j, nr2Var));
                    u84 u84VarM0 = o08.M0(e83.q(m34.z(u90.E(r84Var, new kf2() { // from class: yo
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            u84 u84Var = (u84) obj;
                            ((Integer) obj3).getClass();
                            u84Var.getClass();
                            h61 h61Var6 = (h61) ((b61) obj2);
                            h61Var6.e0(-766580415);
                            go1 go1Var3 = (go1) h61Var6.k(a71.h);
                            final float fL0 = go1Var3.l0(fFloatValue5);
                            final float fL1 = go1Var3.l0(fFloatValue6);
                            final float fL2 = go1Var3.l0(fZ);
                            float f5 = fSin;
                            final float fL3 = go1Var3.l0(f5);
                            final float fAbs = (f5 / Math.abs(-4.0f)) * 2.0f;
                            boolean zD3 = h61Var6.d(fL0) | h61Var6.d(fL1) | h61Var6.d(fAbs) | h61Var6.d(fL3) | h61Var6.d(fL2);
                            Object objR21 = h61Var6.R();
                            if (zD3 || objR21 == a61.a) {
                                ue2 ue2Var3 = new ue2() { // from class: ap
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj4) {
                                        gv5 gv5Var = (gv5) obj4;
                                        gv5Var.getClass();
                                        if (Float.intBitsToFloat((int) (gv5Var.v >> 32)) > 0.0f && Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) > 0.0f) {
                                            float fIntBitsToFloat = ((fL0 * 2.0f) + Float.intBitsToFloat((int) (gv5Var.v >> 32))) / Float.intBitsToFloat((int) (gv5Var.v >> 32));
                                            if (fIntBitsToFloat < 0.01f) {
                                                fIntBitsToFloat = 0.01f;
                                            }
                                            gv5Var.q(fIntBitsToFloat);
                                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) + fL1) / Float.intBitsToFloat((int) (gv5Var.v & 4294967295L));
                                            gv5Var.u(fIntBitsToFloat2 >= 0.01f ? fIntBitsToFloat2 : 0.01f);
                                        }
                                        gv5Var.C(op4.n(0.5f, 1.0f));
                                        gv5Var.p(fAbs);
                                        gv5Var.D(fL3);
                                        gv5Var.E(fL2);
                                        gv5Var.h(false);
                                        return ui7.a;
                                    }
                                };
                                h61Var6.o0(ue2Var3);
                                objR21 = ue2Var3;
                            }
                            u84 u84VarU2 = x33.U(u84Var, (ue2) objR21);
                            h61Var6.q(false);
                            return u84VarU2;
                        }
                    }), my5.b(10.0f)), j2, nr2Var), 2.0f, 2.0f, 2.0f, 4.0f);
                    u44 u44VarD2 = fe0.d(b80Var, false);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, u84VarM0);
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
                    u84 u84VarN0 = o08.N0(e83.q(m34.z(ec6.g(ec6.q(r84Var, f4), 25.0f), my5.b(8.0f)), j8, nr2Var), 5.0f, 0.0f, 5.0f, 0.0f, 10);
                    u44 u44VarD3 = fe0.d(s47.e, false);
                    int iHashCode3 = Long.hashCode(h61Var2.T);
                    v45 v45VarM3 = h61Var2.m();
                    u84 u84VarD2 = u90.d0(h61Var2, u84VarN0);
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
                    if (z4) {
                        h61Var2.e0(1319210778);
                        c97 c97Var = (c97) tb4Var.getValue();
                        j3 = jV;
                        oa7 oa7VarA = oa7.a(x(j3, ca2Var), 0L, 0L, null, null, 0L, null, 5, 0, 0L, null, null, 0, 16744447);
                        i3 = 3670016;
                        pf6Var = new pf6(b11.d);
                        if (yy0Var.k) {
                            h61Var2.e0(1319909735);
                            if ((i5 & 14) == 4) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            objR8 = h61Var2.R();
                            xj0Var3 = xj0Var3;
                            if (z20 || objR8 == xj0Var3) {
                                objR8 = new v37(q01Var, "");
                                h61Var2.o0(objR8);
                            }
                            zs7Var = (v37) objR8;
                            h61Var2.q(false);
                        } else {
                            pf6Var = pf6Var;
                            xj0Var3 = xj0Var3;
                            h61Var2.e0(1320031596);
                            h61Var2.q(false);
                            zs7Var = ke6.q;
                        }
                        boolean z23 = !z2;
                        h93 h93Var = new h93(6, 112);
                        i8 = i8;
                        if ((29360128 & i8) == 8388608) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        objR6 = h61Var2.R();
                        if (z13 || objR6 == xj0Var3) {
                            objR6 = new ya(5, function0);
                            h61Var2.o0(objR6);
                        }
                        f93 f93Var = new f93(null, null, (ue2) objR6, null, 59);
                        u84 u84VarT = ec6.t(ec6.e(r84Var, 1.0f), s47.p, (3 & 2) == 0);
                        if (g92Var != null) {
                            u84VarK = z71.K(r84Var, g92Var);
                        } else {
                            u84VarK = r84Var;
                        }
                        u84 u84VarThen = u84VarT.then(u84VarK);
                        boolean zG5 = h61Var2.g(tb4Var2);
                        if ((i8 & 234881024) == 67108864) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        z15 = zG5 | z14;
                        objR7 = h61Var2.R();
                        if (!z15 || objR7 == xj0Var3) {
                            z16 = false;
                            objR7 = new ky0(function1, tb4Var2, 0);
                            h61Var2.o0(objR7);
                        } else {
                            z16 = false;
                        }
                        u84 u84VarF = rh.F(u84VarThen, (ue2) objR7);
                        if ((i8 & 896) == 256) {
                            z17 = true;
                        } else {
                            z17 = z16;
                        }
                        tz0Var2 = tz0Var;
                        boolean zG6 = z17 | h61Var2.g(tb4Var) | h61Var2.i(tz0Var2);
                        h61Var3 = h61Var2;
                        if ((i8 & 3670016) == 1048576) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = zG6 | z18;
                        Object objR21 = h61Var3.R();
                        if (!z19 || objR21 == xj0Var3) {
                            ue2Var2 = ue2Var;
                            h61Var4 = h61Var3;
                            z8 = false;
                            wkVar = new wk(1, tz0Var2, ue2Var2, tb4Var, z2);
                            h61Var4.o0(wkVar);
                        } else {
                            ue2Var2 = ue2Var;
                            wkVar = objR21;
                            h61Var4 = h61Var3;
                            z8 = false;
                        }
                        h61 h61Var6 = h61Var4;
                        i60.a(c97Var, (ue2) wkVar, u84VarF, z23, false, oa7VarA, h93Var, f93Var, true, 0, 0, zs7Var, null, pf6Var, null, h61Var6, 100663296, 24576, 46608);
                        h61Var = h61Var6;
                        h61Var.q(z8);
                    } else {
                        tz0Var2 = tz0Var;
                        h61Var = h61Var2;
                        j3 = jV;
                        z8 = false;
                        i3 = 3670016;
                        ue2Var2 = ue2Var;
                        h61Var.e0(1321134669);
                        q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, x(j3, ca2Var), h61Var, 0, 27648, 106494);
                        h61Var.q(false);
                    }
                    if (fi5Var != null) {
                        h61Var.e0(1321465098);
                        ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var, 48);
                        long j9 = j3;
                        int iHashCode4 = Long.hashCode(h61Var.T);
                        v45 v45VarM4 = h61Var.m();
                        u84 u84VarD3 = u90.d0(h61Var, r84Var);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar, ty5VarA);
                        ju4.e0(h61Var, qkVar2, v45VarM4);
                        cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                        ju4.e0(h61Var, qkVar4, u84VarD3);
                        q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 3, false, 1, 0, oa7.a(oa7VarX, b11.h, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214), h61Var, 0, 28032, 102398);
                        if ((i8 & i3) == 1048576) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        zI = h61Var.i(tz0Var2) | z12 | h61Var.g(fi5Var);
                        objR5 = h61Var.R();
                        if (zI || objR5 == xj0Var3) {
                            objR5 = new p3(ue2Var2, tz0Var2, fi5Var, 11);
                            h61Var.o0(objR5);
                        }
                        j(fi5Var, j9, yy0Var, (Function0) objR5, h61Var, (i8 >> 21) & 896);
                        z10 = true;
                        h61Var.q(true);
                        z9 = false;
                    } else {
                        z9 = z8;
                        z10 = true;
                        h61Var.e0(1264889757);
                    }
                    h61Var.q(z9);
                    h61Var.q(z10);
                    if (z3 || !z) {
                        z11 = z9;
                    } else {
                        z11 = z10;
                    }
                    sp.a(z11, ie0Var.a(), 0L, 0, h61Var, 0, 12);
                    h61Var.q(z10);
                    h61Var.q(z10);
                }
                String text2 = tz0Var.getText();
                int length2 = tz0Var.getText().length();
                objR = hr4.L(new c97(text2, op4.k(length2, length2), 4));
                h61Var2.o0(objR);
                tb4Var = (tb4) objR;
                if (!y33.D(((c97) tb4Var.getValue()).a.b, tz0Var.getText())) {
                    String text3 = tz0Var.getText();
                    int length3 = tz0Var.getText().length();
                    tb4Var.setValue(new c97(text3, op4.k(length3, length3), 4));
                }
                zG2 = h61Var2.g(tz0Var.getId());
                objR2 = h61Var2.R();
                if (zG2) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR2);
                }
                tb4Var2 = (tb4) objR2;
                if (str == null) {
                    fi5VarC0 = null;
                } else {
                    if (str.length() > 0) {
                        str3 = null;
                    } else {
                        str3 = null;
                    }
                    if (str3 != null) {
                        fi5VarC0 = dr4.c0(tz0Var.getText(), str3, q01Var);
                    } else {
                        fi5VarC0 = null;
                    }
                }
                if (tz0Var.getText().length() == 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z5;
                jV = v(tz0Var.getColorName());
                go1Var = (go1) h61Var2.k(mi6Var);
                z97VarS = wt4.S(0, h61Var2, 1);
                oa7VarX = x(jV, ca2Var);
                if (z6) {
                    fW = 0.0f;
                } else {
                    fW = go1Var.W((int) (z97.a(z97VarS, tz0Var.getText(), oa7VarX, 1, 0L, null, 992).c >> 32));
                }
                if (fi5VarC0 != null) {
                    str2 = fi5VarC0.b;
                    int i10 = (int) (z97.a(z97VarS, str2, oa7VarX, 1, 0L, null, 992).c >> 32);
                    if (str2.length() > 1) {
                        iX0 = go1Var.x0(15.0f);
                    } else {
                        iX0 = 0;
                    }
                    fW2 = go1Var.W(i10 + iX0);
                } else {
                    fW2 = 0.0f;
                }
                f = 32.0f;
                if (!z6) {
                    float f5 = fW2 + fW + 10.0f;
                    if (fi5VarC0 == null) {
                        f2 = 4.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    et1Var = new et1(f5 + f2);
                    et1Var2 = new et1(32.0f);
                    if (et1Var.compareTo(et1Var2) < 0) {
                        et1Var = et1Var2;
                    }
                    f = et1Var.a;
                }
                if (z3) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                objR3 = h61Var2.R();
                if (objR3 == xj0Var3) {
                    objR3 = new uw0(10);
                    h61Var2.o0(objR3);
                }
                r84Var = r84.b;
                u84 u84VarU2 = x33.U(r84Var, (ue2) objR3);
                fi5Var = fi5VarC0;
                b80 b80Var2 = s47.b;
                u44 u44VarD4 = fe0.d(b80Var2, false);
                long j10 = j7;
                int iHashCode5 = Long.hashCode(h61Var2.T);
                v45 v45VarM5 = h61Var2.m();
                u84 u84VarD4 = u90.d0(h61Var2, u84VarU2);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var2, qkVar, u44VarD4);
                qkVar2 = w51.e;
                ju4.e0(h61Var2, qkVar2, v45VarM5);
                Integer numValueOf2 = Integer.valueOf(iHashCode5);
                float f6 = f;
                qkVar3 = w51.g;
                ju4.O(h61Var2, numValueOf2, qkVar3);
                xgVar = w51.h;
                ju4.a0(h61Var2, xgVar);
                qkVar4 = w51.d;
                ju4.e0(h61Var2, qkVar4, u84VarD4);
                ie0 ie0Var2 = ie0.a;
                u84 u84VarA2 = ie0Var2.a();
                zH = h61Var2.h(z7);
                objR4 = h61Var2.R();
                if (zH) {
                    objR4 = new uo(z7, 6);
                    h61Var2.o0(objR4);
                } else {
                    objR4 = new uo(z7, 6);
                    h61Var2.o0(objR4);
                }
                u84 u84VarZ2 = m34.z(x33.U(u84VarA2, (ue2) objR4), my5.b(10.0f));
                nr2 nr2Var2 = wo0.B;
                fe0.a(0, h61Var2, e83.q(u84VarZ2, j, nr2Var2));
                u84 u84VarM1 = o08.M0(e83.q(m34.z(u90.E(r84Var, new kf2() { // from class: yo
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        u84 u84Var = (u84) obj;
                        ((Integer) obj3).getClass();
                        u84Var.getClass();
                        h61 h61Var7 = (h61) ((b61) obj2);
                        h61Var7.e0(-766580415);
                        go1 go1Var3 = (go1) h61Var7.k(a71.h);
                        final float fL0 = go1Var3.l0(fFloatValue5);
                        final float fL1 = go1Var3.l0(fFloatValue6);
                        final float fL2 = go1Var3.l0(fZ);
                        float f7 = fSin;
                        final float fL3 = go1Var3.l0(f7);
                        final float fAbs = (f7 / Math.abs(-4.0f)) * 2.0f;
                        boolean zD3 = h61Var7.d(fL0) | h61Var7.d(fL1) | h61Var7.d(fAbs) | h61Var7.d(fL3) | h61Var7.d(fL2);
                        Object objR22 = h61Var7.R();
                        if (zD3 || objR22 == a61.a) {
                            ue2 ue2Var3 = new ue2() { // from class: ap
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj4) {
                                    gv5 gv5Var = (gv5) obj4;
                                    gv5Var.getClass();
                                    if (Float.intBitsToFloat((int) (gv5Var.v >> 32)) > 0.0f && Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) > 0.0f) {
                                        float fIntBitsToFloat = ((fL0 * 2.0f) + Float.intBitsToFloat((int) (gv5Var.v >> 32))) / Float.intBitsToFloat((int) (gv5Var.v >> 32));
                                        if (fIntBitsToFloat < 0.01f) {
                                            fIntBitsToFloat = 0.01f;
                                        }
                                        gv5Var.q(fIntBitsToFloat);
                                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) + fL1) / Float.intBitsToFloat((int) (gv5Var.v & 4294967295L));
                                        gv5Var.u(fIntBitsToFloat2 >= 0.01f ? fIntBitsToFloat2 : 0.01f);
                                    }
                                    gv5Var.C(op4.n(0.5f, 1.0f));
                                    gv5Var.p(fAbs);
                                    gv5Var.D(fL3);
                                    gv5Var.E(fL2);
                                    gv5Var.h(false);
                                    return ui7.a;
                                }
                            };
                            h61Var7.o0(ue2Var3);
                            objR22 = ue2Var3;
                        }
                        u84 u84VarU3 = x33.U(u84Var, (ue2) objR22);
                        h61Var7.q(false);
                        return u84VarU3;
                    }
                }), my5.b(10.0f)), j2, nr2Var2), 2.0f, 2.0f, 2.0f, 4.0f);
                u44 u44VarD5 = fe0.d(b80Var2, false);
                int iHashCode6 = Long.hashCode(h61Var2.T);
                v45 v45VarM6 = h61Var2.m();
                u84 u84VarD5 = u90.d0(h61Var2, u84VarM1);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD5);
                ju4.e0(h61Var2, qkVar2, v45VarM6);
                cf0.q(iHashCode6, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD5);
                u84 u84VarN1 = o08.N0(e83.q(m34.z(ec6.g(ec6.q(r84Var, f6), 25.0f), my5.b(8.0f)), j10, nr2Var2), 5.0f, 0.0f, 5.0f, 0.0f, 10);
                u44 u44VarD6 = fe0.d(s47.e, false);
                int iHashCode7 = Long.hashCode(h61Var2.T);
                v45 v45VarM7 = h61Var2.m();
                u84 u84VarD6 = u90.d0(h61Var2, u84VarN1);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD6);
                ju4.e0(h61Var2, qkVar2, v45VarM7);
                cf0.q(iHashCode7, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD6);
                if (z4) {
                    h61Var2.e0(1319210778);
                    c97 c97Var2 = (c97) tb4Var.getValue();
                    j3 = jV;
                    oa7 oa7VarA2 = oa7.a(x(j3, ca2Var), 0L, 0L, null, null, 0L, null, 5, 0, 0L, null, null, 0, 16744447);
                    i3 = 3670016;
                    pf6Var = new pf6(b11.d);
                    if (yy0Var.k) {
                        h61Var2.e0(1319909735);
                        if ((i5 & 14) == 4) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        objR8 = h61Var2.R();
                        xj0Var3 = xj0Var3;
                        if (z20) {
                            objR8 = new v37(q01Var, "");
                            h61Var2.o0(objR8);
                        } else {
                            objR8 = new v37(q01Var, "");
                            h61Var2.o0(objR8);
                        }
                        zs7Var = (v37) objR8;
                        h61Var2.q(false);
                    } else {
                        pf6Var = pf6Var;
                        xj0Var3 = xj0Var3;
                        h61Var2.e0(1320031596);
                        h61Var2.q(false);
                        zs7Var = ke6.q;
                    }
                    boolean z24 = !z2;
                    h93 h93Var2 = new h93(6, 112);
                    i8 = i8;
                    if ((29360128 & i8) == 8388608) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objR6 = h61Var2.R();
                    if (z13) {
                        objR6 = new ya(5, function0);
                        h61Var2.o0(objR6);
                    } else {
                        objR6 = new ya(5, function0);
                        h61Var2.o0(objR6);
                    }
                    f93 f93Var2 = new f93(null, null, (ue2) objR6, null, 59);
                    u84 u84VarT2 = ec6.t(ec6.e(r84Var, 1.0f), s47.p, (3 & 2) == 0);
                    if (g92Var != null) {
                        u84VarK = z71.K(r84Var, g92Var);
                    } else {
                        u84VarK = r84Var;
                    }
                    u84 u84VarThen2 = u84VarT2.then(u84VarK);
                    boolean zG7 = h61Var2.g(tb4Var2);
                    if ((i8 & 234881024) == 67108864) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    z15 = zG7 | z14;
                    objR7 = h61Var2.R();
                    if (z15) {
                        z16 = false;
                        objR7 = new ky0(function1, tb4Var2, 0);
                        h61Var2.o0(objR7);
                    } else {
                        z16 = false;
                        objR7 = new ky0(function1, tb4Var2, 0);
                        h61Var2.o0(objR7);
                    }
                    u84 u84VarF2 = rh.F(u84VarThen2, (ue2) objR7);
                    if ((i8 & 896) == 256) {
                        z17 = true;
                    } else {
                        z17 = z16;
                    }
                    tz0Var2 = tz0Var;
                    boolean zG8 = z17 | h61Var2.g(tb4Var) | h61Var2.i(tz0Var2);
                    h61Var3 = h61Var2;
                    if ((i8 & 3670016) == 1048576) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zG8 | z18;
                    Object objR22 = h61Var3.R();
                    if (z19) {
                        ue2Var2 = ue2Var;
                        h61Var4 = h61Var3;
                        z8 = false;
                        wkVar = new wk(1, tz0Var2, ue2Var2, tb4Var, z2);
                        h61Var4.o0(wkVar);
                    } else {
                        ue2Var2 = ue2Var;
                        h61Var4 = h61Var3;
                        z8 = false;
                        wkVar = new wk(1, tz0Var2, ue2Var2, tb4Var, z2);
                        h61Var4.o0(wkVar);
                    }
                    h61 h61Var7 = h61Var4;
                    i60.a(c97Var2, (ue2) wkVar, u84VarF2, z24, false, oa7VarA2, h93Var2, f93Var2, true, 0, 0, zs7Var, null, pf6Var, null, h61Var7, 100663296, 24576, 46608);
                    h61Var = h61Var7;
                    h61Var.q(z8);
                } else {
                    tz0Var2 = tz0Var;
                    h61Var = h61Var2;
                    j3 = jV;
                    z8 = false;
                    i3 = 3670016;
                    ue2Var2 = ue2Var;
                    h61Var.e0(1321134669);
                    q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, x(j3, ca2Var), h61Var, 0, 27648, 106494);
                    h61Var.q(false);
                }
                if (fi5Var != null) {
                    h61Var.e0(1321465098);
                    ty5 ty5VarA2 = sy5.a(x33.c, s47.p, h61Var, 48);
                    long j11 = j3;
                    int iHashCode8 = Long.hashCode(h61Var.T);
                    v45 v45VarM8 = h61Var.m();
                    u84 u84VarD7 = u90.d0(h61Var, r84Var);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, ty5VarA2);
                    ju4.e0(h61Var, qkVar2, v45VarM8);
                    cf0.q(iHashCode8, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD7);
                    q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 3, false, 1, 0, oa7.a(oa7VarX, b11.h, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214), h61Var, 0, 28032, 102398);
                    if ((i8 & i3) == 1048576) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zI = h61Var.i(tz0Var2) | z12 | h61Var.g(fi5Var);
                    objR5 = h61Var.R();
                    if (zI) {
                        objR5 = new p3(ue2Var2, tz0Var2, fi5Var, 11);
                        h61Var.o0(objR5);
                    } else {
                        objR5 = new p3(ue2Var2, tz0Var2, fi5Var, 11);
                        h61Var.o0(objR5);
                    }
                    j(fi5Var, j11, yy0Var, (Function0) objR5, h61Var, (i8 >> 21) & 896);
                    z10 = true;
                    h61Var.q(true);
                    z9 = false;
                } else {
                    z9 = z8;
                    z10 = true;
                    h61Var.e0(1264889757);
                }
                h61Var.q(z9);
                h61Var.q(z10);
                if (z3) {
                    z11 = z9;
                } else {
                    z11 = z9;
                }
                sp.a(z11, ie0Var2.a(), 0L, 0, h61Var, 0, 12);
                h61Var.q(z10);
                h61Var.q(z10);
            }
            h61Var2 = h61Var5;
            xj0Var2 = xj0Var;
            tmVar = tmVar5;
            tmVar2 = tmVar6;
            tmVar3 = tmVar7;
            tmVar4 = tmVar8;
            j = j4;
            rpVar = new rp(z3, z, fFloatValue, i, tmVar, tmVar2, tmVar3, tmVar4, tb4Var4, tb4VarU, fFloatValue2, fFloatValue3, fFloatValue4, null);
            h61Var2.o0(rpVar);
            y33.o(objArr, (if2) rpVar, h61Var2);
            final float fZ2 = go1Var2.Z(((Number) tmVar.d()).floatValue());
            final float fFloatValue7 = ((Number) tmVar2.d()).floatValue();
            final float fFloatValue8 = ((Number) tmVar3.d()).floatValue();
            float fB2 = fr4.B(((Number) tmVar4.d()).floatValue(), 0.0f, 1.0f);
            final float fSin2 = (1.0f - fB2) * ((float) Math.sin(12.566371f * fB2)) * (-4.0f);
            if (((Boolean) tb4Var3.getValue()).booleanValue()) {
            }
            if (!((Boolean) tb4Var3.getValue()).booleanValue()) {
                if (z2) {
                    j2 = j;
                } else {
                    j2 = j;
                }
            } else if (z2) {
                j2 = j;
            } else {
                j2 = j;
            }
            zG = h61Var2.g(tz0Var.getId());
            objR = h61Var2.R();
            if (zG) {
                xj0Var3 = xj0Var2;
                if (objR == xj0Var3) {
                }
                tb4Var = (tb4) objR;
                if (!y33.D(((c97) tb4Var.getValue()).a.b, tz0Var.getText())) {
                    String text4 = tz0Var.getText();
                    int length4 = tz0Var.getText().length();
                    tb4Var.setValue(new c97(text4, op4.k(length4, length4), 4));
                }
                zG2 = h61Var2.g(tz0Var.getId());
                objR2 = h61Var2.R();
                if (zG2) {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR2);
                } else {
                    objR2 = hr4.L(Boolean.FALSE);
                    h61Var2.o0(objR2);
                }
                tb4Var2 = (tb4) objR2;
                if (str == null) {
                    fi5VarC0 = null;
                } else {
                    if (str.length() > 0) {
                        str3 = null;
                    } else {
                        str3 = null;
                    }
                    if (str3 != null) {
                        fi5VarC0 = dr4.c0(tz0Var.getText(), str3, q01Var);
                    } else {
                        fi5VarC0 = null;
                    }
                }
                if (tz0Var.getText().length() == 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z5;
                jV = v(tz0Var.getColorName());
                go1Var = (go1) h61Var2.k(mi6Var);
                z97VarS = wt4.S(0, h61Var2, 1);
                oa7VarX = x(jV, ca2Var);
                if (z6) {
                    fW = 0.0f;
                } else {
                    fW = go1Var.W((int) (z97.a(z97VarS, tz0Var.getText(), oa7VarX, 1, 0L, null, 992).c >> 32));
                }
                if (fi5VarC0 != null) {
                    str2 = fi5VarC0.b;
                    int i11 = (int) (z97.a(z97VarS, str2, oa7VarX, 1, 0L, null, 992).c >> 32);
                    if (str2.length() > 1) {
                        iX0 = go1Var.x0(15.0f);
                    } else {
                        iX0 = 0;
                    }
                    fW2 = go1Var.W(i11 + iX0);
                } else {
                    fW2 = 0.0f;
                }
                f = 32.0f;
                if (!z6) {
                    float f7 = fW2 + fW + 10.0f;
                    if (fi5VarC0 == null) {
                        f2 = 4.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    et1Var = new et1(f7 + f2);
                    et1Var2 = new et1(32.0f);
                    if (et1Var.compareTo(et1Var2) < 0) {
                        et1Var = et1Var2;
                    }
                    f = et1Var.a;
                }
                if (z3) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                objR3 = h61Var2.R();
                if (objR3 == xj0Var3) {
                    objR3 = new uw0(10);
                    h61Var2.o0(objR3);
                }
                r84Var = r84.b;
                u84 u84VarU3 = x33.U(r84Var, (ue2) objR3);
                fi5Var = fi5VarC0;
                b80 b80Var3 = s47.b;
                u44 u44VarD7 = fe0.d(b80Var3, false);
                long j12 = j7;
                int iHashCode9 = Long.hashCode(h61Var2.T);
                v45 v45VarM9 = h61Var2.m();
                u84 u84VarD8 = u90.d0(h61Var2, u84VarU3);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var2, qkVar, u44VarD7);
                qkVar2 = w51.e;
                ju4.e0(h61Var2, qkVar2, v45VarM9);
                Integer numValueOf3 = Integer.valueOf(iHashCode9);
                float f8 = f;
                qkVar3 = w51.g;
                ju4.O(h61Var2, numValueOf3, qkVar3);
                xgVar = w51.h;
                ju4.a0(h61Var2, xgVar);
                qkVar4 = w51.d;
                ju4.e0(h61Var2, qkVar4, u84VarD8);
                ie0 ie0Var3 = ie0.a;
                u84 u84VarA3 = ie0Var3.a();
                zH = h61Var2.h(z7);
                objR4 = h61Var2.R();
                if (zH) {
                    objR4 = new uo(z7, 6);
                    h61Var2.o0(objR4);
                } else {
                    objR4 = new uo(z7, 6);
                    h61Var2.o0(objR4);
                }
                u84 u84VarZ3 = m34.z(x33.U(u84VarA3, (ue2) objR4), my5.b(10.0f));
                nr2 nr2Var3 = wo0.B;
                fe0.a(0, h61Var2, e83.q(u84VarZ3, j, nr2Var3));
                u84 u84VarM2 = o08.M0(e83.q(m34.z(u90.E(r84Var, new kf2() { // from class: yo
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        u84 u84Var = (u84) obj;
                        ((Integer) obj3).getClass();
                        u84Var.getClass();
                        h61 h61Var8 = (h61) ((b61) obj2);
                        h61Var8.e0(-766580415);
                        go1 go1Var3 = (go1) h61Var8.k(a71.h);
                        final float fL0 = go1Var3.l0(fFloatValue7);
                        final float fL1 = go1Var3.l0(fFloatValue8);
                        final float fL2 = go1Var3.l0(fZ2);
                        float f9 = fSin2;
                        final float fL3 = go1Var3.l0(f9);
                        final float fAbs = (f9 / Math.abs(-4.0f)) * 2.0f;
                        boolean zD3 = h61Var8.d(fL0) | h61Var8.d(fL1) | h61Var8.d(fAbs) | h61Var8.d(fL3) | h61Var8.d(fL2);
                        Object objR23 = h61Var8.R();
                        if (zD3 || objR23 == a61.a) {
                            ue2 ue2Var3 = new ue2() { // from class: ap
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj4) {
                                    gv5 gv5Var = (gv5) obj4;
                                    gv5Var.getClass();
                                    if (Float.intBitsToFloat((int) (gv5Var.v >> 32)) > 0.0f && Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) > 0.0f) {
                                        float fIntBitsToFloat = ((fL0 * 2.0f) + Float.intBitsToFloat((int) (gv5Var.v >> 32))) / Float.intBitsToFloat((int) (gv5Var.v >> 32));
                                        if (fIntBitsToFloat < 0.01f) {
                                            fIntBitsToFloat = 0.01f;
                                        }
                                        gv5Var.q(fIntBitsToFloat);
                                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) + fL1) / Float.intBitsToFloat((int) (gv5Var.v & 4294967295L));
                                        gv5Var.u(fIntBitsToFloat2 >= 0.01f ? fIntBitsToFloat2 : 0.01f);
                                    }
                                    gv5Var.C(op4.n(0.5f, 1.0f));
                                    gv5Var.p(fAbs);
                                    gv5Var.D(fL3);
                                    gv5Var.E(fL2);
                                    gv5Var.h(false);
                                    return ui7.a;
                                }
                            };
                            h61Var8.o0(ue2Var3);
                            objR23 = ue2Var3;
                        }
                        u84 u84VarU4 = x33.U(u84Var, (ue2) objR23);
                        h61Var8.q(false);
                        return u84VarU4;
                    }
                }), my5.b(10.0f)), j2, nr2Var3), 2.0f, 2.0f, 2.0f, 4.0f);
                u44 u44VarD8 = fe0.d(b80Var3, false);
                int iHashCode10 = Long.hashCode(h61Var2.T);
                v45 v45VarM10 = h61Var2.m();
                u84 u84VarD9 = u90.d0(h61Var2, u84VarM2);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD8);
                ju4.e0(h61Var2, qkVar2, v45VarM10);
                cf0.q(iHashCode10, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD9);
                u84 u84VarN2 = o08.N0(e83.q(m34.z(ec6.g(ec6.q(r84Var, f8), 25.0f), my5.b(8.0f)), j12, nr2Var3), 5.0f, 0.0f, 5.0f, 0.0f, 10);
                u44 u44VarD9 = fe0.d(s47.e, false);
                int iHashCode11 = Long.hashCode(h61Var2.T);
                v45 v45VarM11 = h61Var2.m();
                u84 u84VarD10 = u90.d0(h61Var2, u84VarN2);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar, u44VarD9);
                ju4.e0(h61Var2, qkVar2, v45VarM11);
                cf0.q(iHashCode11, h61Var2, qkVar3, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar4, u84VarD10);
                if (z4) {
                    h61Var2.e0(1319210778);
                    c97 c97Var3 = (c97) tb4Var.getValue();
                    j3 = jV;
                    oa7 oa7VarA3 = oa7.a(x(j3, ca2Var), 0L, 0L, null, null, 0L, null, 5, 0, 0L, null, null, 0, 16744447);
                    i3 = 3670016;
                    pf6Var = new pf6(b11.d);
                    if (yy0Var.k) {
                        h61Var2.e0(1319909735);
                        if ((i5 & 14) == 4) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        objR8 = h61Var2.R();
                        xj0Var3 = xj0Var3;
                        if (z20) {
                            objR8 = new v37(q01Var, "");
                            h61Var2.o0(objR8);
                        } else {
                            objR8 = new v37(q01Var, "");
                            h61Var2.o0(objR8);
                        }
                        zs7Var = (v37) objR8;
                        h61Var2.q(false);
                    } else {
                        pf6Var = pf6Var;
                        xj0Var3 = xj0Var3;
                        h61Var2.e0(1320031596);
                        h61Var2.q(false);
                        zs7Var = ke6.q;
                    }
                    boolean z25 = !z2;
                    h93 h93Var3 = new h93(6, 112);
                    i8 = i8;
                    if ((29360128 & i8) == 8388608) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    objR6 = h61Var2.R();
                    if (z13) {
                        objR6 = new ya(5, function0);
                        h61Var2.o0(objR6);
                    } else {
                        objR6 = new ya(5, function0);
                        h61Var2.o0(objR6);
                    }
                    f93 f93Var3 = new f93(null, null, (ue2) objR6, null, 59);
                    u84 u84VarT3 = ec6.t(ec6.e(r84Var, 1.0f), s47.p, (3 & 2) == 0);
                    if (g92Var != null) {
                        u84VarK = z71.K(r84Var, g92Var);
                    } else {
                        u84VarK = r84Var;
                    }
                    u84 u84VarThen3 = u84VarT3.then(u84VarK);
                    boolean zG9 = h61Var2.g(tb4Var2);
                    if ((i8 & 234881024) == 67108864) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    z15 = zG9 | z14;
                    objR7 = h61Var2.R();
                    if (z15) {
                        z16 = false;
                        objR7 = new ky0(function1, tb4Var2, 0);
                        h61Var2.o0(objR7);
                    } else {
                        z16 = false;
                        objR7 = new ky0(function1, tb4Var2, 0);
                        h61Var2.o0(objR7);
                    }
                    u84 u84VarF3 = rh.F(u84VarThen3, (ue2) objR7);
                    if ((i8 & 896) == 256) {
                        z17 = true;
                    } else {
                        z17 = z16;
                    }
                    tz0Var2 = tz0Var;
                    boolean zG10 = z17 | h61Var2.g(tb4Var) | h61Var2.i(tz0Var2);
                    h61Var3 = h61Var2;
                    if ((i8 & 3670016) == 1048576) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zG10 | z18;
                    Object objR23 = h61Var3.R();
                    if (z19) {
                        ue2Var2 = ue2Var;
                        h61Var4 = h61Var3;
                        z8 = false;
                        wkVar = new wk(1, tz0Var2, ue2Var2, tb4Var, z2);
                        h61Var4.o0(wkVar);
                    } else {
                        ue2Var2 = ue2Var;
                        h61Var4 = h61Var3;
                        z8 = false;
                        wkVar = new wk(1, tz0Var2, ue2Var2, tb4Var, z2);
                        h61Var4.o0(wkVar);
                    }
                    h61 h61Var8 = h61Var4;
                    i60.a(c97Var3, (ue2) wkVar, u84VarF3, z25, false, oa7VarA3, h93Var3, f93Var3, true, 0, 0, zs7Var, null, pf6Var, null, h61Var8, 100663296, 24576, 46608);
                    h61Var = h61Var8;
                    h61Var.q(z8);
                } else {
                    tz0Var2 = tz0Var;
                    h61Var = h61Var2;
                    j3 = jV;
                    z8 = false;
                    i3 = 3670016;
                    ue2Var2 = ue2Var;
                    h61Var.e0(1321134669);
                    q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, x(j3, ca2Var), h61Var, 0, 27648, 106494);
                    h61Var.q(false);
                }
                if (fi5Var != null) {
                    h61Var.e0(1321465098);
                    ty5 ty5VarA3 = sy5.a(x33.c, s47.p, h61Var, 48);
                    long j13 = j3;
                    int iHashCode12 = Long.hashCode(h61Var.T);
                    v45 v45VarM12 = h61Var.m();
                    u84 u84VarD11 = u90.d0(h61Var, r84Var);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, ty5VarA3);
                    ju4.e0(h61Var, qkVar2, v45VarM12);
                    cf0.q(iHashCode12, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD11);
                    q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 3, false, 1, 0, oa7.a(oa7VarX, b11.h, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214), h61Var, 0, 28032, 102398);
                    if ((i8 & i3) == 1048576) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zI = h61Var.i(tz0Var2) | z12 | h61Var.g(fi5Var);
                    objR5 = h61Var.R();
                    if (zI) {
                        objR5 = new p3(ue2Var2, tz0Var2, fi5Var, 11);
                        h61Var.o0(objR5);
                    } else {
                        objR5 = new p3(ue2Var2, tz0Var2, fi5Var, 11);
                        h61Var.o0(objR5);
                    }
                    j(fi5Var, j13, yy0Var, (Function0) objR5, h61Var, (i8 >> 21) & 896);
                    z10 = true;
                    h61Var.q(true);
                    z9 = false;
                } else {
                    z9 = z8;
                    z10 = true;
                    h61Var.e0(1264889757);
                }
                h61Var.q(z9);
                h61Var.q(z10);
                if (z3) {
                    z11 = z9;
                } else {
                    z11 = z9;
                }
                sp.a(z11, ie0Var3.a(), 0L, 0, h61Var, 0, 12);
                h61Var.q(z10);
                h61Var.q(z10);
            } else {
                xj0Var3 = xj0Var2;
            }
            String text5 = tz0Var.getText();
            int length5 = tz0Var.getText().length();
            objR = hr4.L(new c97(text5, op4.k(length5, length5), 4));
            h61Var2.o0(objR);
            tb4Var = (tb4) objR;
            if (!y33.D(((c97) tb4Var.getValue()).a.b, tz0Var.getText())) {
                String text6 = tz0Var.getText();
                int length6 = tz0Var.getText().length();
                tb4Var.setValue(new c97(text6, op4.k(length6, length6), 4));
            }
            zG2 = h61Var2.g(tz0Var.getId());
            objR2 = h61Var2.R();
            if (zG2) {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            } else {
                objR2 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR2);
            }
            tb4Var2 = (tb4) objR2;
            if (str == null) {
                fi5VarC0 = null;
            } else {
                if (str.length() > 0) {
                    str3 = null;
                } else {
                    str3 = null;
                }
                if (str3 != null) {
                    fi5VarC0 = dr4.c0(tz0Var.getText(), str3, q01Var);
                } else {
                    fi5VarC0 = null;
                }
            }
            if (tz0Var.getText().length() == 0) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z5;
            jV = v(tz0Var.getColorName());
            go1Var = (go1) h61Var2.k(mi6Var);
            z97VarS = wt4.S(0, h61Var2, 1);
            oa7VarX = x(jV, ca2Var);
            if (z6) {
                fW = 0.0f;
            } else {
                fW = go1Var.W((int) (z97.a(z97VarS, tz0Var.getText(), oa7VarX, 1, 0L, null, 992).c >> 32));
            }
            if (fi5VarC0 != null) {
                str2 = fi5VarC0.b;
                int i12 = (int) (z97.a(z97VarS, str2, oa7VarX, 1, 0L, null, 992).c >> 32);
                if (str2.length() > 1) {
                    iX0 = go1Var.x0(15.0f);
                } else {
                    iX0 = 0;
                }
                fW2 = go1Var.W(i12 + iX0);
            } else {
                fW2 = 0.0f;
            }
            f = 32.0f;
            if (!z6) {
                float f9 = fW2 + fW + 10.0f;
                if (fi5VarC0 == null) {
                    f2 = 4.0f;
                } else {
                    f2 = 0.0f;
                }
                et1Var = new et1(f9 + f2);
                et1Var2 = new et1(32.0f);
                if (et1Var.compareTo(et1Var2) < 0) {
                    et1Var = et1Var2;
                }
                f = et1Var.a;
            }
            if (z3) {
                z7 = false;
            } else {
                z7 = false;
            }
            objR3 = h61Var2.R();
            if (objR3 == xj0Var3) {
                objR3 = new uw0(10);
                h61Var2.o0(objR3);
            }
            r84Var = r84.b;
            u84 u84VarU4 = x33.U(r84Var, (ue2) objR3);
            fi5Var = fi5VarC0;
            b80 b80Var4 = s47.b;
            u44 u44VarD10 = fe0.d(b80Var4, false);
            long j14 = j7;
            int iHashCode13 = Long.hashCode(h61Var2.T);
            v45 v45VarM13 = h61Var2.m();
            u84 u84VarD12 = u90.d0(h61Var2, u84VarU4);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, u44VarD10);
            qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM13);
            Integer numValueOf4 = Integer.valueOf(iHashCode13);
            float f10 = f;
            qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf4, qkVar3);
            xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD12);
            ie0 ie0Var4 = ie0.a;
            u84 u84VarA4 = ie0Var4.a();
            zH = h61Var2.h(z7);
            objR4 = h61Var2.R();
            if (zH) {
                objR4 = new uo(z7, 6);
                h61Var2.o0(objR4);
            } else {
                objR4 = new uo(z7, 6);
                h61Var2.o0(objR4);
            }
            u84 u84VarZ4 = m34.z(x33.U(u84VarA4, (ue2) objR4), my5.b(10.0f));
            nr2 nr2Var4 = wo0.B;
            fe0.a(0, h61Var2, e83.q(u84VarZ4, j, nr2Var4));
            u84 u84VarM3 = o08.M0(e83.q(m34.z(u90.E(r84Var, new kf2() { // from class: yo
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    u84 u84Var = (u84) obj;
                    ((Integer) obj3).getClass();
                    u84Var.getClass();
                    h61 h61Var9 = (h61) ((b61) obj2);
                    h61Var9.e0(-766580415);
                    go1 go1Var3 = (go1) h61Var9.k(a71.h);
                    final float fL0 = go1Var3.l0(fFloatValue7);
                    final float fL1 = go1Var3.l0(fFloatValue8);
                    final float fL2 = go1Var3.l0(fZ2);
                    float f11 = fSin2;
                    final float fL3 = go1Var3.l0(f11);
                    final float fAbs = (f11 / Math.abs(-4.0f)) * 2.0f;
                    boolean zD3 = h61Var9.d(fL0) | h61Var9.d(fL1) | h61Var9.d(fAbs) | h61Var9.d(fL3) | h61Var9.d(fL2);
                    Object objR24 = h61Var9.R();
                    if (zD3 || objR24 == a61.a) {
                        ue2 ue2Var3 = new ue2() { // from class: ap
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj4) {
                                gv5 gv5Var = (gv5) obj4;
                                gv5Var.getClass();
                                if (Float.intBitsToFloat((int) (gv5Var.v >> 32)) > 0.0f && Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) > 0.0f) {
                                    float fIntBitsToFloat = ((fL0 * 2.0f) + Float.intBitsToFloat((int) (gv5Var.v >> 32))) / Float.intBitsToFloat((int) (gv5Var.v >> 32));
                                    if (fIntBitsToFloat < 0.01f) {
                                        fIntBitsToFloat = 0.01f;
                                    }
                                    gv5Var.q(fIntBitsToFloat);
                                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gv5Var.v & 4294967295L)) + fL1) / Float.intBitsToFloat((int) (gv5Var.v & 4294967295L));
                                    gv5Var.u(fIntBitsToFloat2 >= 0.01f ? fIntBitsToFloat2 : 0.01f);
                                }
                                gv5Var.C(op4.n(0.5f, 1.0f));
                                gv5Var.p(fAbs);
                                gv5Var.D(fL3);
                                gv5Var.E(fL2);
                                gv5Var.h(false);
                                return ui7.a;
                            }
                        };
                        h61Var9.o0(ue2Var3);
                        objR24 = ue2Var3;
                    }
                    u84 u84VarU5 = x33.U(u84Var, (ue2) objR24);
                    h61Var9.q(false);
                    return u84VarU5;
                }
            }), my5.b(10.0f)), j2, nr2Var4), 2.0f, 2.0f, 2.0f, 4.0f);
            u44 u44VarD11 = fe0.d(b80Var4, false);
            int iHashCode14 = Long.hashCode(h61Var2.T);
            v45 v45VarM14 = h61Var2.m();
            u84 u84VarD13 = u90.d0(h61Var2, u84VarM3);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD11);
            ju4.e0(h61Var2, qkVar2, v45VarM14);
            cf0.q(iHashCode14, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD13);
            u84 u84VarN3 = o08.N0(e83.q(m34.z(ec6.g(ec6.q(r84Var, f10), 25.0f), my5.b(8.0f)), j14, nr2Var4), 5.0f, 0.0f, 5.0f, 0.0f, 10);
            u44 u44VarD12 = fe0.d(s47.e, false);
            int iHashCode15 = Long.hashCode(h61Var2.T);
            v45 v45VarM15 = h61Var2.m();
            u84 u84VarD14 = u90.d0(h61Var2, u84VarN3);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD12);
            ju4.e0(h61Var2, qkVar2, v45VarM15);
            cf0.q(iHashCode15, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD14);
            if (z4) {
                h61Var2.e0(1319210778);
                c97 c97Var4 = (c97) tb4Var.getValue();
                j3 = jV;
                oa7 oa7VarA4 = oa7.a(x(j3, ca2Var), 0L, 0L, null, null, 0L, null, 5, 0, 0L, null, null, 0, 16744447);
                i3 = 3670016;
                pf6Var = new pf6(b11.d);
                if (yy0Var.k) {
                    h61Var2.e0(1319909735);
                    if ((i5 & 14) == 4) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    objR8 = h61Var2.R();
                    xj0Var3 = xj0Var3;
                    if (z20) {
                        objR8 = new v37(q01Var, "");
                        h61Var2.o0(objR8);
                    } else {
                        objR8 = new v37(q01Var, "");
                        h61Var2.o0(objR8);
                    }
                    zs7Var = (v37) objR8;
                    h61Var2.q(false);
                } else {
                    pf6Var = pf6Var;
                    xj0Var3 = xj0Var3;
                    h61Var2.e0(1320031596);
                    h61Var2.q(false);
                    zs7Var = ke6.q;
                }
                boolean z26 = !z2;
                h93 h93Var4 = new h93(6, 112);
                i8 = i8;
                if ((29360128 & i8) == 8388608) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objR6 = h61Var2.R();
                if (z13) {
                    objR6 = new ya(5, function0);
                    h61Var2.o0(objR6);
                } else {
                    objR6 = new ya(5, function0);
                    h61Var2.o0(objR6);
                }
                f93 f93Var4 = new f93(null, null, (ue2) objR6, null, 59);
                u84 u84VarT4 = ec6.t(ec6.e(r84Var, 1.0f), s47.p, (3 & 2) == 0);
                if (g92Var != null) {
                    u84VarK = z71.K(r84Var, g92Var);
                } else {
                    u84VarK = r84Var;
                }
                u84 u84VarThen4 = u84VarT4.then(u84VarK);
                boolean zG11 = h61Var2.g(tb4Var2);
                if ((i8 & 234881024) == 67108864) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                z15 = zG11 | z14;
                objR7 = h61Var2.R();
                if (z15) {
                    z16 = false;
                    objR7 = new ky0(function1, tb4Var2, 0);
                    h61Var2.o0(objR7);
                } else {
                    z16 = false;
                    objR7 = new ky0(function1, tb4Var2, 0);
                    h61Var2.o0(objR7);
                }
                u84 u84VarF4 = rh.F(u84VarThen4, (ue2) objR7);
                if ((i8 & 896) == 256) {
                    z17 = true;
                } else {
                    z17 = z16;
                }
                tz0Var2 = tz0Var;
                boolean zG12 = z17 | h61Var2.g(tb4Var) | h61Var2.i(tz0Var2);
                h61Var3 = h61Var2;
                if ((i8 & 3670016) == 1048576) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zG12 | z18;
                Object objR24 = h61Var3.R();
                if (z19) {
                    ue2Var2 = ue2Var;
                    h61Var4 = h61Var3;
                    z8 = false;
                    wkVar = new wk(1, tz0Var2, ue2Var2, tb4Var, z2);
                    h61Var4.o0(wkVar);
                } else {
                    ue2Var2 = ue2Var;
                    h61Var4 = h61Var3;
                    z8 = false;
                    wkVar = new wk(1, tz0Var2, ue2Var2, tb4Var, z2);
                    h61Var4.o0(wkVar);
                }
                h61 h61Var9 = h61Var4;
                i60.a(c97Var4, (ue2) wkVar, u84VarF4, z26, false, oa7VarA4, h93Var4, f93Var4, true, 0, 0, zs7Var, null, pf6Var, null, h61Var9, 100663296, 24576, 46608);
                h61Var = h61Var9;
                h61Var.q(z8);
            } else {
                tz0Var2 = tz0Var;
                h61Var = h61Var2;
                j3 = jV;
                z8 = false;
                i3 = 3670016;
                ue2Var2 = ue2Var;
                h61Var.e0(1321134669);
                q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, x(j3, ca2Var), h61Var, 0, 27648, 106494);
                h61Var.q(false);
            }
            if (fi5Var != null) {
                h61Var.e0(1321465098);
                ty5 ty5VarA4 = sy5.a(x33.c, s47.p, h61Var, 48);
                long j15 = j3;
                int iHashCode16 = Long.hashCode(h61Var.T);
                v45 v45VarM16 = h61Var.m();
                u84 u84VarD15 = u90.d0(h61Var, r84Var);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, ty5VarA4);
                ju4.e0(h61Var, qkVar2, v45VarM16);
                cf0.q(iHashCode16, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD15);
                q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 3, false, 1, 0, oa7.a(oa7VarX, b11.h, 0L, null, null, 0L, null, 0, 0, 0L, null, null, 0, 16777214), h61Var, 0, 28032, 102398);
                if ((i8 & i3) == 1048576) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                zI = h61Var.i(tz0Var2) | z12 | h61Var.g(fi5Var);
                objR5 = h61Var.R();
                if (zI) {
                    objR5 = new p3(ue2Var2, tz0Var2, fi5Var, 11);
                    h61Var.o0(objR5);
                } else {
                    objR5 = new p3(ue2Var2, tz0Var2, fi5Var, 11);
                    h61Var.o0(objR5);
                }
                j(fi5Var, j15, yy0Var, (Function0) objR5, h61Var, (i8 >> 21) & 896);
                z10 = true;
                h61Var.q(true);
                z9 = false;
            } else {
                z9 = z8;
                z10 = true;
                h61Var.e0(1264889757);
            }
            h61Var.q(z9);
            h61Var.q(z10);
            if (z3) {
                z11 = z9;
            } else {
                z11 = z9;
            }
            sp.a(z11, ie0Var4.a(), 0L, 0, h61Var, 0, 12);
            h61Var.q(z10);
            h61Var.q(z10);
        } else {
            h61Var = h61Var5;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, z2, z3, i, g92Var, ue2Var, function0, function1, yy0Var, q01Var, str, z4, i2) { // from class: gx0
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ int e;
                public final /* synthetic */ g92 f;
                public final /* synthetic */ ue2 k;
                public final /* synthetic */ Function0 l;
                public final /* synthetic */ Function0 m;
                public final /* synthetic */ yy0 n;
                public final /* synthetic */ q01 o;
                public final /* synthetic */ String p;
                public final /* synthetic */ boolean q;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    sy0.i(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void j(fi5 fi5Var, long j, yy0 yy0Var, Function0 function0, b61 b61Var, int i) {
        int i2;
        Function0 function1;
        h61 h61Var;
        boolean z;
        String str = fi5Var.b;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1947263399);
        if ((i & 6) == 0) {
            i2 = (h61Var2.g(fi5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var2.f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h61Var2.g(yy0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            function1 = function0;
            i2 |= h61Var2.i(function1) ? SemanticState.Modal : 1024;
        } else {
            function1 = function0;
        }
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            a80 a80Var = s47.p;
            lu luVar = new lu(4.0f, true, new x41(4));
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var2);
            }
            u84 u84VarT = e83.t(r84.b, (qa4) objR, null, false, null, null, function1, 28);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarT);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, ty5VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            q97.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 3, false, 1, 0, x(b11.c(j, 0.34f), yy0Var.j), h61Var2, 0, 28032, 102398);
            h61Var = h61Var2;
            if (str.length() > 1) {
                h61Var.e0(-725365071);
                yw1.Companion.getClass();
                me5.a(11.0f, 54, yw1.f, h61Var);
                z = false;
            } else {
                z = false;
                h61Var.e0(-784122099);
            }
            h61Var.q(z);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new mx0(fi5Var, j, yy0Var, function0, i);
        }
    }

    public static final void k(final ex0 ex0Var, final boolean z, final boolean z2, final boolean z3, final Integer num, final ue2 ue2Var, final yy0 yy0Var, b61 b61Var, final int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1022593077);
        int i2 = i | (h61Var.i(ex0Var) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.g(num) ? 16384 : SemanticState.Multiline) | (h61Var.i(ue2Var) ? 131072 : 65536) | (h61Var.g(yy0Var) ? 1048576 : 524288);
        int i3 = 1;
        if (h61Var.U(i2 & 1, (599187 & i2) != 599186)) {
            p(12.0f, s47.o, yy0Var.b, ex0Var.getCodeLines().size(), null, false, qg7.Y(2072330015, new tx0(ex0Var, yy0Var, i3), h61Var), qg7.Y(1398263230, new kf2() { // from class: vx0
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj).intValue();
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue2 = ((Integer) obj3).intValue();
                    if ((iIntValue2 & 6) == 0) {
                        iIntValue2 |= ((h61) b61Var2).e(iIntValue) ? 4 : 2;
                    }
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                        mz0 mz0Var = ex0Var.getCodeLines().get(iIntValue);
                        int lineNumber = mz0Var.getLineNumber() - 1;
                        u84 u84VarW = sy0.w(iIntValue, h61Var2, r84.b);
                        u44 u44VarD = fe0.d(s47.b, false);
                        int iHashCode = Long.hashCode(h61Var2.T);
                        v45 v45VarM = h61Var2.m();
                        u84 u84VarD0 = u90.d0(h61Var2, u84VarW);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, u44VarD);
                        ju4.e0(h61Var2, w51.e, v45VarM);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD0);
                        Integer num2 = num;
                        boolean z4 = num2 != null && num2.intValue() == lineNumber;
                        ue2 ue2Var2 = ue2Var;
                        boolean zG = h61Var2.g(ue2Var2) | h61Var2.e(lineNumber);
                        Object objR = h61Var2.R();
                        if (zG || objR == a61.a) {
                            objR = new pg0(lineNumber, 1, ue2Var2);
                            h61Var2.o0(objR);
                        }
                        sy0.l(mz0Var, z4, z, z2, z3, (Function0) objR, yy0Var, h61Var2, 0);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 113246646, 96);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, z2, z3, num, ue2Var, yy0Var, i) { // from class: wx0
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ Integer e;
                public final /* synthetic */ ue2 f;
                public final /* synthetic */ yy0 k;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    sy0.k(this.a, this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void l(mz0 mz0Var, boolean z, boolean z2, boolean z3, boolean z4, Function0 function0, yy0 yy0Var, b61 b61Var, int i) {
        h61 h61Var;
        long j;
        long j2;
        long j3;
        int i2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(585058138);
        int i3 = i | (h61Var2.i(mz0Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.h(z2) ? 256 : 128) | (h61Var2.h(z3) ? SemanticState.Modal : 1024) | (h61Var2.h(z4) ? 16384 : SemanticState.Multiline) | (h61Var2.i(function0) ? 131072 : 65536) | (h61Var2.g(yy0Var) ? 1048576 : 524288);
        if (h61Var2.U(i3 & 1, (599187 & i3) != 599186)) {
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR);
            }
            tb4 tb4Var = (tb4) objR;
            Boolean boolValueOf = Boolean.valueOf(z4);
            boolean z5 = (57344 & i3) == 16384;
            Object objR2 = h61Var2.R();
            if (z5 || objR2 == xj0Var) {
                objR2 = new ly0(z4, tb4Var, null, 3);
                h61Var2.o0(objR2);
            }
            y33.l(h61Var2, (if2) objR2, boolValueOf);
            if (((Boolean) tb4Var.getValue()).booleanValue() && z2 && z) {
                j = yy0Var.f;
            } else if (z3 && z2 && z && !z4) {
                j = yy0Var.f;
            } else {
                j = ((z3 && !z2 && z) || z) ? yy0Var.f : yy0Var.e;
            }
            if (((Boolean) tb4Var.getValue()).booleanValue() && z2 && z) {
                j2 = j;
                j3 = yy0Var.h;
            } else {
                j2 = j;
                if (z3 && z2 && z && !z4) {
                    j3 = yy0Var.h;
                } else if (z3 && !z2 && z) {
                    j3 = yy0Var.i;
                } else {
                    j3 = z ? e11.h : yy0Var.g;
                }
            }
            boolean z6 = z4 && z;
            float f = vy7.i;
            long j4 = j3;
            float f2 = vy7.j;
            float f3 = vy7.s;
            boolean z7 = z6;
            float f4 = vy7.t;
            long j5 = j2;
            float f5 = vy7.k;
            boolean z8 = !z3;
            b11 b11Var = new b11(b11.c(yy0Var.g, 0.5f));
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                i2 = 1;
                objR3 = new iu0(tb4Var, 1);
                h61Var2.o0(objR3);
            } else {
                i2 = 1;
            }
            h61Var = h61Var2;
            sp.b(j5, j4, z7, z2, null, function0, z8, f, f2, f3, f4, f5, false, true, false, tp.b, 0, b11Var, (Function0) objR3, qg7.Y(544914348, new ug0(mz0Var, yy0Var, i2), h61Var2), h61Var, ((i3 << 3) & 7168) | (i3 & 458752), 805506432, 344080);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ox0(mz0Var, z, z2, z3, z4, function0, yy0Var, i, 0);
        }
    }

    public static final void m(ex0 ex0Var, yy0 yy0Var, Integer num, boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(773250142);
        int i2 = i | (h61Var.i(ex0Var) ? 4 : 2) | (h61Var.g(yy0Var) ? 32 : 16) | (h61Var.g(num) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            p(2.0f, s47.o, yy0Var.b, ex0Var.getCodeLines().size(), null, false, qg7.Y(-1860294222, new q04(ex0Var, z, yy0Var, num), h61Var), qg7.Y(2129038545, new tx0(ex0Var, yy0Var, 3), h61Var), h61Var, 113246646, 96);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(ex0Var, yy0Var, num, z, i, 7);
        }
    }

    public static final void n(final ex0 ex0Var, final boolean z, final boolean z2, final boolean z3, final Integer num, final if2 if2Var, final yy0 yy0Var, final Integer num2, b61 b61Var, final int i) throws Throwable {
        h61 h61Var;
        xj0 xj0Var;
        Object ny0Var;
        wn2 wn2Var;
        tb4 tb4Var;
        ym5 ym5Var;
        tb4 tb4Var2;
        tb4 tb4Var3;
        tb4 tb4Var4;
        boolean z4;
        boolean z5;
        u84 u84VarA;
        yy0 yy0Var2 = yy0Var;
        Integer num3 = num2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-344301752);
        int i2 = i | (h61Var2.i(ex0Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.h(z2) ? 256 : 128) | (h61Var2.h(z3) ? SemanticState.Modal : 1024) | (h61Var2.i(if2Var) ? 131072 : 65536) | (h61Var2.g(yy0Var2) ? 1048576 : 524288) | (h61Var2.g(num3) ? 8388608 : 4194304);
        if (h61Var2.U(i2 & 1, (4785299 & i2) != 4785298)) {
            go1 go1Var = (go1) h61Var2.k(a71.h);
            wn2 wn2Var2 = (wn2) h61Var2.k(a71.l);
            Object objR = h61Var2.R();
            xj0 xj0Var2 = a61.a;
            if (objR == xj0Var2) {
                objR = Float.valueOf(go1Var.l0(4.0f));
                h61Var2.o0(objR);
            }
            float fFloatValue = ((Number) objR).floatValue();
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var2) {
                objR2 = hr4.L(null);
                h61Var2.o0(objR2);
            }
            tb4 tb4Var5 = (tb4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var2) {
                objR3 = hr4.L(Float.valueOf(0.0f));
                h61Var2.o0(objR3);
            }
            tb4 tb4Var6 = (tb4) objR3;
            tb4 tb4VarU = hr4.U(if2Var, h61Var2);
            Throwable th = null;
            tb4 tb4VarU2 = hr4.U(Integer.valueOf(ex0Var.getCodeLines().size()), h61Var2);
            ym5 ym5Var2 = (ym5) h61Var2.k(zm5.a);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var2) {
                objR4 = hr4.L(null);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var7 = (tb4) objR4;
            boolean z6 = ((ps5) tb4Var5.getValue()) != null;
            Boolean boolValueOf = Boolean.valueOf(z6);
            boolean z7 = z6;
            boolean zG = h61Var2.g(ym5Var2) | h61Var2.h(z7) | h61Var2.g(go1Var) | h61Var2.g(tb4VarU2) | h61Var2.g(tb4VarU) | h61Var2.i(wn2Var2);
            Object objR5 = h61Var2.R();
            if (zG || objR5 == xj0Var2) {
                xj0Var = xj0Var2;
                wn2Var = wn2Var2;
                tb4Var = tb4Var7;
                ym5Var = ym5Var2;
                ny0Var = new ny0(ym5Var, z7, go1Var, tb4Var, fFloatValue, wn2Var, tb4Var5, tb4Var6, tb4VarU2, tb4VarU, null);
                tb4Var2 = tb4Var5;
                tb4Var3 = tb4VarU2;
                tb4Var4 = tb4VarU;
                h61Var2.o0(ny0Var);
            } else {
                ny0Var = objR5;
                xj0Var = xj0Var2;
                tb4Var = tb4Var7;
                tb4Var2 = tb4Var5;
                tb4Var4 = tb4VarU;
                tb4Var3 = tb4VarU2;
                wn2Var = wn2Var2;
                ym5Var = ym5Var2;
            }
            y33.m(ym5Var, boolValueOf, (if2) ny0Var, h61Var2);
            lu luVar = new lu(4.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarM0 = o08.M0(r84Var, 4.0f, 8.0f, 8.0f, 8.0f);
            x11 x11VarA = w11.a(luVar, s47.r, h61Var2, 6);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarM0);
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
            h61Var2.e0(-1216925168);
            int i3 = 0;
            for (Object obj : ex0Var.getCodeLines()) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    w70.B0();
                    throw th;
                }
                mz0 mz0Var = (mz0) obj;
                Object id = mz0Var.getId();
                if (id == null) {
                    id = Integer.valueOf(i3);
                }
                h61Var2.b0(2098156420, id);
                tb4 tb4VarU3 = hr4.U(Integer.valueOf(i3), h61Var2);
                Object objR6 = h61Var2.R();
                if (objR6 == xj0Var) {
                    z4 = true;
                    objR6 = new bc3[1];
                    h61Var2.o0(objR6);
                } else {
                    z4 = true;
                }
                bc3[] bc3VarArr = (bc3[]) objR6;
                ps5 ps5Var = (ps5) tb4Var2.getValue();
                boolean z8 = (ps5Var == null || ps5Var.a != i3) ? false : z4;
                boolean z9 = z8;
                tb4 tb4Var8 = tb4Var3;
                tb4 tb4Var9 = tb4Var4;
                int i5 = i2;
                h61 h61Var3 = h61Var2;
                int i6 = 0;
                r84 r84Var2 = r84Var;
                tb4 tb4Var10 = tb4Var6;
                xh6 xh6VarA = vm.a(z8 ? 6.0f : 0.0f, null, "dragElevation", h61Var3, 384, 10);
                xh6 xh6VarA2 = lb6.a(z9 ? e11.X : b11.h, null, "reorderBorder", h61Var3, 384, 10);
                a80 a80Var = s47.p;
                u84 u84VarW = w(i3, h61Var3, ec6.e(r84Var2, 1.0f));
                Object objR7 = h61Var3.R();
                if (objR7 == xj0Var) {
                    objR7 = new k2(tb4Var10, 24);
                    h61Var3.o0(objR7);
                }
                u84 u84VarD1 = wt4.d0(y42.v(u84VarW, (ue2) objR7), z9 ? 1.0f : 0.0f);
                boolean zH = h61Var3.h(z9);
                Object objR8 = h61Var3.R();
                if (zH || objR8 == xj0Var) {
                    objR8 = new ay0(z9, tb4Var2, i6);
                    h61Var3.o0(objR8);
                }
                u84 u84VarG0 = ju4.g0(lk1.C(u84VarD1, (ue2) objR8), ((et1) xh6VarA.getValue()).a, my5.b(8.0f), 0L, 0L, 28);
                Object objR9 = h61Var3.R();
                if (objR9 == xj0Var) {
                    objR9 = new uw0(9);
                    h61Var3.o0(objR9);
                }
                u84 u84VarK0 = o08.K0(o60.w(e83.q(x33.U(u84VarG0, (ue2) objR9), z9 ? yy0Var2.a : b11.h, my5.b(8.0f)), 1.5f, ((b11) xh6VarA2.getValue()).a, my5.b(8.0f)), 4.0f, 4.0f);
                iu iuVar = x33.c;
                ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var3, 48);
                int iHashCode2 = Long.hashCode(h61Var3.T);
                v45 v45VarM2 = h61Var3.m();
                u84 u84VarD2 = u90.d0(h61Var3, u84VarK0);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var2);
                } else {
                    h61Var3.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var3, qkVar, ty5VarA);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var3, qkVar2, v45VarM2);
                Integer numValueOf = Integer.valueOf(iHashCode2);
                qk qkVar3 = w51.g;
                ju4.O(h61Var3, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var3, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var3, qkVar4, u84VarD2);
                o(i4, num3, yy0Var2, h61Var3, ((i5 >> 18) & 112) | ((i5 >> 12) & 896));
                ht4.e(h61Var3, ec6.q(r84Var2, 10.0f));
                xj0 xj0Var3 = xj0Var;
                tb4 tb4Var11 = tb4Var2;
                tb4 tb4Var12 = tb4Var10;
                u84 u84VarZ = y33.Z(new ae3(1.0f, true), y33.i0(h61Var3), false, null, 14);
                ty5 ty5VarA2 = sy5.a(iuVar, s47.o, h61Var3, 0);
                th = null;
                int iHashCode3 = Long.hashCode(h61Var3.T);
                v45 v45VarM3 = h61Var3.m();
                u84 u84VarD3 = u90.d0(h61Var3, u84VarZ);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var2);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar, ty5VarA2);
                ju4.e0(h61Var3, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
                ju4.e0(h61Var3, qkVar4, u84VarD3);
                wn2 wn2Var3 = wn2Var;
                a(mz0Var, z, z2, true, z3, yy0Var2, h61Var3, (i5 & 112) | 3072 | (i5 & 896) | ((i5 << 3) & 57344) | ((i5 >> 3) & 458752));
                h61Var3.q(true);
                ht4.e(h61Var3, ec6.q(r84Var2, 8.0f));
                nw2 nw2VarB = i80.b;
                if (nw2VarB == null) {
                    mw2 mw2Var = new mw2("Filled.DragHandle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i7 = sq7.a;
                    pf6 pf6Var = new pf6(b11.b);
                    so2 so2Var = new so2(3, (byte) 0);
                    so2Var.o(20.0f, 9.0f);
                    so2Var.i(4.0f);
                    so2Var.t(2.0f);
                    so2Var.j(16.0f);
                    so2Var.s(9.0f);
                    so2Var.e();
                    so2Var.o(4.0f, 15.0f);
                    so2Var.j(16.0f);
                    so2Var.t(-2.0f);
                    so2Var.i(4.0f);
                    so2Var.s(15.0f);
                    so2Var.e();
                    mw2.a(mw2Var, so2Var.b, pf6Var);
                    nw2VarB = mw2Var.b();
                    i80.b = nw2VarB;
                }
                String strJ = is4.J(h61Var3, R.string.level_cd_reorder);
                long jC = (z2 || num2 != null) ? b11.c(b11.c, 0.4f) : b11.d;
                u84 u84VarK1 = o08.K0(r84Var2, 6.0f, 4.0f);
                boolean zI = h61Var3.i(bc3VarArr);
                Object objR10 = h61Var3.R();
                if (zI || objR10 == xj0Var3) {
                    objR10 = new by0(bc3VarArr, 0);
                    h61Var3.o0(objR10);
                }
                u84 u84VarV = y42.v(u84VarK1, (ue2) objR10);
                if (z2 || num2 != null) {
                    z5 = false;
                    tb4Var4 = tb4Var9;
                    h61Var3.e0(1812983573);
                    h61Var3.q(false);
                    u84VarA = r84Var2;
                } else {
                    h61Var3.e0(365389975);
                    boolean zI2 = h61Var3.i(wn2Var3) | h61Var3.g(tb4VarU3) | h61Var3.i(bc3VarArr) | h61Var3.g(tb4Var8) | h61Var3.g(tb4Var9);
                    Object objR11 = h61Var3.R();
                    if (zI2 || objR11 == xj0Var3) {
                        tb4Var4 = tb4Var9;
                        float f = fFloatValue;
                        tb4 tb4Var13 = tb4Var;
                        py0 py0Var = new py0(wn2Var3, bc3VarArr, tb4VarU3, tb4Var11, tb4Var13, f, tb4Var12, tb4Var8, tb4Var4);
                        tb4Var12 = tb4Var12;
                        tb4Var8 = tb4Var8;
                        tb4Var11 = tb4Var11;
                        tb4Var = tb4Var13;
                        fFloatValue = f;
                        h61Var3.o0(py0Var);
                        objR11 = py0Var;
                    } else {
                        tb4Var8 = tb4Var8;
                        tb4Var4 = tb4Var9;
                    }
                    u84VarA = h37.a(r84Var2, ui7.a, (PointerInputEventHandler) objR11);
                    z5 = false;
                    h61Var3.q(false);
                }
                nv2.a(nw2VarB, strJ, u84VarV.then(u84VarA), jC, h61Var3, 0, 0);
                h61Var3.q(true);
                h61Var3.q(z5);
                yy0Var2 = yy0Var;
                i2 = i5;
                r84Var = r84Var2;
                xj0Var = xj0Var3;
                h61Var2 = h61Var3;
                wn2Var = wn2Var3;
                tb4Var2 = tb4Var11;
                i3 = i4;
                tb4Var3 = tb4Var8;
                num3 = num2;
                tb4Var6 = tb4Var12;
            }
            h61Var = h61Var2;
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(z, z2, z3, num, if2Var, yy0Var, num2, i) { // from class: cy0
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ Integer e;
                public final /* synthetic */ if2 f;
                public final /* synthetic */ yy0 k;
                public final /* synthetic */ Integer l;

                @Override // defpackage.if2
                public final Object invoke(Object obj2, Object obj3) throws Throwable {
                    ((Integer) obj3).getClass();
                    int iY = or4.Y(1);
                    sy0.n(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, (b61) obj2, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void o(int i, Integer num, yy0 yy0Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1704154021);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(num) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(yy0Var) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            a80 a80Var = s47.p;
            iu iuVar = x33.d;
            r84 r84Var = r84.b;
            u84 u84VarQ = ec6.q(r84Var, 20.0f);
            ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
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
            bh0.k(yy0Var.h, num != null && num.intValue() == i, null, 8.0f, h61Var, 3072, 4);
            ht4.e(h61Var, ec6.q(r84Var, 2.0f));
            q97.b(String.valueOf(i), null, yy0Var.d, null, fr4.q0(17), null, null, yy0Var.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 24576, 0, 261994);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new hy0(i, num, yy0Var, i2);
        }
    }

    public static final void p(final float f, final a80 a80Var, final long j, final int i, u84 u84Var, boolean z, final g41 g41Var, final g41 g41Var2, b61 b61Var, final int i2, final int i3) {
        boolean z2;
        int i4;
        final u84 u84Var2;
        final boolean z3;
        b80 b80Var;
        int i5 = i;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(479597132);
        int i6 = i2 | (h61Var.f(j) ? SemanticState.Modal : 1024) | (h61Var.e(i5) ? 16384 : SemanticState.Multiline);
        int i7 = 196608 | i6;
        int i8 = i3 & 64;
        if (i8 != 0) {
            i4 = i6 | 1769472;
            z2 = z;
        } else {
            z2 = z;
            i4 = i7 | (h61Var.h(z2) ? 1048576 : 524288);
        }
        if (h61Var.U(i4 & 1, (38347923 & i4) != 38347922)) {
            boolean z4 = i8 != 0 ? true : z2;
            go1 go1Var = (go1) h61Var.k(a71.h);
            int iX0 = go1Var.x0(f);
            int iX1 = go1Var.x0(10.0f);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = pp3.h(0.0f, h61Var);
            }
            pv4 pv4Var = (pv4) objR;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new vi6();
                h61Var.o0(objR2);
            }
            vi6 vi6Var = (vi6) objR2;
            boolean zG = h61Var.g(vi6Var);
            Object objR3 = h61Var.R();
            if (zG || objR3 == xj0Var) {
                objR3 = new tk(vi6Var, 10);
                h61Var.o0(objR3);
            }
            Function0 function0 = (Function0) objR3;
            boolean zI = h61Var.i(vi6Var);
            Object objR4 = h61Var.R();
            if (zI || objR4 == xj0Var) {
                objR4 = new e1(20, vi6Var, pv4Var);
                h61Var.o0(objR4);
            }
            z26 z26VarF0 = cr4.f0(h61Var, (ue2) objR4);
            if (a80Var.equals(s47.o)) {
                b80Var = s47.d;
            } else {
                b80Var = a80Var.equals(s47.q) ? s47.n : s47.k;
            }
            b80 b80Var2 = b80Var;
            boolean z5 = z4;
            r84 r84Var = r84.b;
            int i9 = i4;
            u84 u84VarB = r26.b(x33.P(ec6.e(r84Var, 1.0f), new uw0(8)), z26VarF0, nr4.b, z5 && i5 > 0, false, null, 128);
            boolean zE = ((i9 & 57344) == 16384) | h61Var.e(iX0) | h61Var.e(iX1) | h61Var.i(vi6Var);
            Object objR5 = h61Var.R();
            if (zE || objR5 == xj0Var) {
                ry0 ry0Var = new ry0(i5, iX0, iX1, vi6Var, pv4Var, a80Var);
                i5 = i5;
                h61Var.o0(ry0Var);
                objR5 = ry0Var;
            }
            u44 u44Var = (u44) objR5;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarB);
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
            h61Var.e0(-1343124387);
            int i10 = 0;
            while (i10 < i5) {
                u84 u84VarE0 = o08.E0(r84Var, "gutter-" + i10);
                u44 u44VarD = fe0.d(b80Var2, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarE0);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var, qkVar, u44VarD);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM2);
                Integer numValueOf = Integer.valueOf(iHashCode2);
                qk qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD1);
                b80 b80Var3 = b80Var2;
                g41Var.invoke(Integer.valueOf(i10), h61Var, 48);
                h61Var.q(true);
                u84 u84VarE1 = o08.E0(r84Var, "code-" + i10);
                u44 u44VarD2 = fe0.d(s47.b, false);
                xj0 xj0Var2 = xj0Var;
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarE1);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                m34.c(b.a(function0), qg7.Y(2077736322, new iy0(g41Var2, i10, 0), h61Var), h61Var, 56);
                h61Var.q(true);
                i10++;
                i5 = i;
                xj0Var = xj0Var2;
                b80Var2 = b80Var3;
            }
            xj0 xj0Var3 = xj0Var;
            h61Var.q(false);
            u84 u84VarQ = e83.q(o08.E0(r84Var, "cover"), j, wo0.B);
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var3) {
                objR6 = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR6;
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var3) {
                objR7 = new qg0(11);
                h61Var.o0(objR7);
            }
            fe0.a(0, h61Var, e83.t(u84VarQ, qa4Var, null, false, null, null, (Function0) objR7, 28));
            h61Var.q(true);
            z3 = z5;
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            z3 = z2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(f, a80Var, j, i, u84Var2, z3, g41Var, g41Var2, i2, i3) { // from class: jy0
                public final /* synthetic */ float a;
                public final /* synthetic */ a80 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ int d;
                public final /* synthetic */ u84 e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ g41 k;
                public final /* synthetic */ g41 l;
                public final /* synthetic */ int m;

                {
                    this.m = i3;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(113246647);
                    sy0.p(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, (b61) obj, iY, this.m);
                    return ui7.a;
                }
            };
        }
    }

    public static final void q(int i, final mz0 mz0Var, final boolean z, final boolean z2, final boolean z3, final boolean z4, final Set set, ez7 ez7Var, final Function0 function0, final Function0 function1, final if2 if2Var, final yy0 yy0Var, b61 b61Var, final int i2) {
        mz0 mz0Var2;
        int i3;
        String str;
        Object obj;
        qk qkVar;
        a80 a80Var;
        x61 x61Var;
        r84 r84Var;
        qk qkVar2;
        boolean z5;
        r84 r84Var2;
        boolean z6;
        boolean z7;
        final ez7 ez7Var2 = ez7Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(4115306);
        int i4 = (i2 & 6) == 0 ? (h61Var.e(i) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            mz0Var2 = mz0Var;
            i4 |= h61Var.i(mz0Var2) ? 32 : 16;
        } else {
            mz0Var2 = mz0Var;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var.h(z2) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h61Var.h(z3) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i4 |= h61Var.h(z4) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= h61Var.i(set) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= h61Var.g(ez7Var2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= h61Var.i(function0) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= h61Var.i(function1) ? 536870912 : 268435456;
        }
        int i5 = i4;
        int i6 = (h61Var.i(if2Var) ? 4 : 2) | (h61Var.g(yy0Var) ? 32 : 16);
        if (h61Var.U(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            List<tz0> codeSegments = mz0Var2.getCodeSegments();
            ArrayList arrayList = new ArrayList();
            Iterator it = codeSegments.iterator();
            loop0: while (it.hasNext()) {
                Object next = it.next();
                tz0 tz0Var = (tz0) next;
                if (tz0Var.isEditable() || tz0Var.getText().length() <= 0) {
                    break;
                }
                String text = tz0Var.getText();
                Iterator it2 = it;
                for (int i7 = 0; i7 < text.length(); i7++) {
                    if (!ha0.G(text.charAt(i7))) {
                        break loop0;
                    }
                }
                arrayList.add(next);
                it = it2;
            }
            int size = arrayList.size();
            List listB1 = v01.B1(mz0Var2.getCodeSegments(), size);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new uw0(5);
                h61Var.o0(objR);
            }
            String strG1 = v01.g1(listB1, "", null, null, (ue2) objR, 30);
            Iterator it3 = v01.R1(mz0Var2.getCodeSegments()).iterator();
            while (true) {
                sv1 sv1Var = (sv1) it3;
                str = strG1;
                if (!sv1Var.b.hasNext()) {
                    obj = null;
                    break;
                }
                Object next2 = sv1Var.next();
                by2 by2Var = (by2) next2;
                if (((tz0) by2Var.b).isEditable() && ((tz0) by2Var.b).getText().length() == 0) {
                    obj = next2;
                    break;
                }
                strG1 = str;
            }
            by2 by2Var2 = (by2) obj;
            Integer numValueOf = by2Var2 != null ? Integer.valueOf(by2Var2.a) : null;
            long j = (z2 && z) ? yy0Var.h : (!z2 || z) ? yy0Var.g : yy0Var.i;
            go1 go1Var = (go1) h61Var.k(a71.h);
            long j2 = j;
            boolean z8 = (i5 & 14) == 4;
            Object objR2 = h61Var.R();
            if (z8 || objR2 == xj0Var) {
                objR2 = gx4.m(0, h61Var);
            }
            pa4 pa4Var = (pa4) objR2;
            et1 et1Var = new et1(go1Var.W(((qv4) pa4Var).h()));
            float f = c;
            et1 et1Var2 = new et1(f);
            if (et1Var.compareTo(et1Var2) >= 0) {
                et1Var2 = et1Var;
            }
            a80 a80Var2 = s47.p;
            et1 et1Var3 = et1Var2;
            ty5 ty5VarA = sy5.a(x33.c, a80Var2, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var3 = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var3);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var2);
            } else {
                h61Var.r0();
            }
            qk qkVar3 = w51.f;
            ju4.e0(h61Var, qkVar3, ty5VarA);
            qk qkVar4 = w51.e;
            ju4.e0(h61Var, qkVar4, v45VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            qk qkVar5 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar5);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar6 = w51.d;
            ju4.e0(h61Var, qkVar6, u84VarD0);
            if (str.length() > 0) {
                h61Var.e0(-2027390260);
                qkVar = qkVar6;
                z5 = false;
                qkVar2 = qkVar5;
                x61Var = x61Var2;
                r84Var = r84Var3;
                a80Var = a80Var2;
                q97.b(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 3, false, 1, 0, x(v("defaultColor"), yy0Var.j), h61Var, 0, 28032, 102398);
                h61Var = h61Var;
            } else {
                qkVar = qkVar6;
                a80Var = a80Var2;
                x61Var = x61Var2;
                r84Var = r84Var3;
                qkVar2 = qkVar5;
                z5 = false;
                h61Var.e0(-2064271332);
            }
            h61Var.q(z5);
            a80 a80Var3 = a80Var;
            x11 x11VarA = w11.a(new lu(8.0f, true, new x41(4)), s47.r, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar3, x11VarA);
            ju4.e0(h61Var, qkVar4, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar2, h61Var, xgVar);
            ju4.e0(h61Var, qkVar, u84VarD1);
            lu luVar = new lu(vy7.o, true, new x41(4));
            u84 u84VarI = ec6.i(28.0f, 0.0f, 2, ec6.s(f, 0.0f, 2, r84Var));
            boolean zG = h61Var.g(pa4Var);
            Object objR3 = h61Var.R();
            r84 r84Var4 = r84Var;
            char c2 = 3;
            if (zG || objR3 == xj0Var) {
                objR3 = new n3(pa4Var, 3);
                h61Var.o0(objR3);
            }
            u84 u84VarC0 = x33.c0(u84VarI, (ue2) objR3);
            ty5 ty5VarA2 = sy5.a(luVar, a80Var3, h61Var, 48);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarC0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar3, ty5VarA2);
            ju4.e0(h61Var, qkVar4, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar2, h61Var, xgVar);
            ju4.e0(h61Var, qkVar, u84VarD2);
            h61Var.e0(1753261119);
            int i8 = 0;
            for (Object obj2 : mz0Var.getCodeSegments()) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    w70.B0();
                    throw null;
                }
                tz0 tz0Var2 = (tz0) obj2;
                size = size;
                if (i8 < size) {
                    c2 = c2;
                    size = size;
                    r84Var4 = r84Var4;
                    j2 = j2;
                    et1Var3 = et1Var3;
                } else if (tz0Var2.isEditable()) {
                    h61Var.e0(-143266096);
                    if (tz0Var2.getText().length() > 0) {
                        h61Var.e0(-143212001);
                        int i10 = i6 << 3;
                        s(tz0Var2, i, i8, z, z2, z3, z4, set, ez7Var, function0, function1, if2Var, yy0Var, ((ex0) function0.invoke()).hopIndex(i, i8), h61Var, (i5 << 3) & 2147482736, ((i5 >> 27) & 14) | (i10 & 112) | (i10 & 896));
                        z7 = false;
                    } else {
                        z7 = false;
                        h61Var.e0(-181315465);
                    }
                    h61Var.q(z7);
                    h61Var.q(z7);
                } else {
                    c2 = c2;
                    size = size;
                    r84Var4 = r84Var4;
                    j2 = j2;
                    et1Var3 = et1Var3;
                    if (tz0Var2.getText().length() > 0) {
                        h61Var.e0(-142227038);
                        h61 h61Var2 = h61Var;
                        q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 3, false, 1, 0, x(v(tz0Var2.getColorName()), yy0Var.j), h61Var2, 0, 28032, 102398);
                        h61Var = h61Var2;
                        z6 = false;
                    } else {
                        z6 = false;
                        h61Var.e0(-181315465);
                    }
                    h61Var.q(z6);
                }
                i8 = i9;
                c2 = c2;
                j2 = j2;
                et1Var3 = et1Var3;
                r84Var4 = r84Var4;
            }
            r84 r84Var5 = r84Var4;
            long j3 = j2;
            et1 et1Var4 = et1Var3;
            h61Var.q(false);
            if (numValueOf != null) {
                h61Var.e0(-1481869552);
                r84Var2 = r84Var5;
                u84 u84VarG = ec6.g(ec6.q(r84Var2, 36.0f), 28.0f);
                vg6 vg6Var = vy7.a;
                i3 = i;
                ez7Var2 = ez7Var;
                ht4.e(h61Var, is4.N(u84VarG, vy7.d(i3, numValueOf.intValue()), ez7Var2));
            } else {
                i3 = i;
                ez7Var2 = ez7Var;
                r84Var2 = r84Var5;
                h61Var.e0(-1521389034);
            }
            h61Var.q(false);
            h61Var.q(true);
            fe0.a(0, h61Var, e83.q(m34.z(ec6.g(ec6.q(r84Var2, et1Var4.a), 2.0f), my5.a()), j3, wo0.B));
            h61Var.q(true);
            h61Var.q(true);
        } else {
            i3 = i;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i11 = i3;
            mq5VarU.d = new if2() { // from class: hx0
                @Override // defpackage.if2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iY = or4.Y(i2 | 1);
                    sy0.q(i11, mz0Var, z, z2, z3, z4, set, ez7Var2, function0, function1, if2Var, yy0Var, (b61) obj3, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void r(final ex0 ex0Var, final sz0 sz0Var, final boolean z, final boolean z2, final boolean z3, final boolean z4, b61 b61Var, final int i) {
        h61 h61Var;
        Boolean boolValueOf;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(373811762);
        int i2 = i | (h61Var2.i(ex0Var) ? 4 : 2) | (h61Var2.e(sz0Var.ordinal()) ? 32 : 16) | (h61Var2.h(z) ? 256 : 128) | (h61Var2.h(z2) ? SemanticState.Modal : 1024) | (h61Var2.h(z3) ? 16384 : SemanticState.Multiline) | (h61Var2.h(z4) ? 131072 : 65536);
        int i3 = 1;
        if (h61Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            int iOrdinal = sz0Var.ordinal();
            if (iOrdinal != 4) {
                boolValueOf = iOrdinal != 11 ? null : Boolean.valueOf(!z4);
            } else {
                boolValueOf = Boolean.valueOf((!z || z2 || z3) ? false : true);
            }
            if (boolValueOf == null) {
                h61Var2.e0(-623579276);
                o08.T(ex0Var, null, h61Var2, i2 & 14);
                h61Var2.q(false);
                mq5 mq5VarU = h61Var2.u();
                if (mq5VarU != null) {
                    final int i4 = 0;
                    mq5VarU.d = new if2(ex0Var, sz0Var, z, z2, z3, z4, i, i4) { // from class: xx0
                        public final /* synthetic */ int a;
                        public final /* synthetic */ ex0 b;
                        public final /* synthetic */ sz0 c;
                        public final /* synthetic */ boolean d;
                        public final /* synthetic */ boolean e;
                        public final /* synthetic */ boolean f;
                        public final /* synthetic */ boolean k;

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
                                    int iY = or4.Y(1);
                                    sy0.r(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iY2 = or4.Y(1);
                                    sy0.r(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY2);
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    return;
                }
                return;
            }
            h61Var2.e0(-642773360);
            h61Var2.q(false);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = new vb4(boolValueOf);
                h61Var2.o0(objR);
            }
            vb4 vb4Var = (vb4) objR;
            vb4Var.p(boolValueOf);
            tf1 tf1Var = jw1.c;
            h61Var = h61Var2;
            rh.c(vb4Var, null, zy1.d(o08.U0(320, 2, tf1Var), 2).a(zy1.c(o08.U0(320, 2, tf1Var), 12)), zy1.e(o08.U0(220, 2, tf1Var), 2).a(zy1.l(o08.U0(220, 2, tf1Var), 12)), null, qg7.Y(58204762, new r80(ex0Var, i3), h61Var2), h61Var, 196608, 18);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU2 = h61Var.u();
        if (mq5VarU2 != null) {
            final int i5 = 1;
            mq5VarU2.d = new if2(ex0Var, sz0Var, z, z2, z3, z4, i, i5) { // from class: xx0
                public final /* synthetic */ int a;
                public final /* synthetic */ ex0 b;
                public final /* synthetic */ sz0 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean k;

                {
                    this.a = i5;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = this.a;
                    ui7 ui7Var = ui7.a;
                    switch (i6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(1);
                            sy0.r(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iY2 = or4.Y(1);
                            sy0.r(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY2);
                            break;
                    }
                    return ui7Var;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x019a  */
    /* JADX WARN: Code duplicated, block: B:138:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:141:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:142:0x01df  */
    /* JADX WARN: Code duplicated, block: B:145:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:146:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:149:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:150:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:153:0x0347  */
    /* JADX WARN: Code duplicated, block: B:156:0x0367  */
    /* JADX WARN: Code duplicated, block: B:157:0x0369  */
    /* JADX WARN: Code duplicated, block: B:161:0x0372  */
    /* JADX WARN: Code duplicated, block: B:165:0x038b  */
    /* JADX WARN: Code duplicated, block: B:168:0x039c  */
    /* JADX WARN: Code duplicated, block: B:169:0x039e  */
    /* JADX WARN: Code duplicated, block: B:172:0x03af  */
    /* JADX WARN: Code duplicated, block: B:173:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:176:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:177:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:180:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:181:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:187:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:190:0x042b  */
    /* JADX WARN: Code duplicated, block: B:191:0x042d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0433  */
    /* JADX WARN: Code duplicated, block: B:195:0x0435  */
    /* JADX WARN: Code duplicated, block: B:199:0x0446  */
    /* JADX WARN: Code duplicated, block: B:202:0x0454  */
    /* JADX WARN: Code duplicated, block: B:203:0x0456  */
    /* JADX WARN: Code duplicated, block: B:207:0x045f  */
    /* JADX WARN: Code duplicated, block: B:210:0x0496  */
    /* JADX WARN: Code duplicated, block: B:211:0x049a  */
    /* JADX WARN: Code duplicated, block: B:214:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:216:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:218:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:220:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:221:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:224:0x050d  */
    /* JADX WARN: Code duplicated, block: B:225:0x050f  */
    /* JADX WARN: Code duplicated, block: B:228:0x0517  */
    /* JADX WARN: Code duplicated, block: B:229:0x0519  */
    /* JADX WARN: Code duplicated, block: B:232:0x051f  */
    /* JADX WARN: Code duplicated, block: B:233:0x0521  */
    /* JADX WARN: Code duplicated, block: B:239:0x0536  */
    /* JADX WARN: Code duplicated, block: B:242:0x0588  */
    public static final void s(final tz0 tz0Var, final int i, final int i2, final boolean z, final boolean z2, final boolean z3, final boolean z4, final Set set, final ez7 ez7Var, final Function0 function0, final Function0 function1, final if2 if2Var, final yy0 yy0Var, final int i3, b61 b61Var, final int i4, final int i5) {
        int i6;
        int i7;
        Context context;
        boolean z5;
        boolean z6;
        String text;
        boolean z7;
        cv4 cv4Var;
        Context context2;
        float f;
        Object objR;
        xj0 xj0Var;
        x61 x61Var;
        Object objR2;
        int i8;
        boolean z8;
        Object objR3;
        boolean zI;
        Object objR4;
        boolean z9;
        int i9;
        boolean z10;
        int i10;
        boolean z11;
        boolean z12;
        boolean z13;
        Object c5Var;
        ez7 ez7Var2;
        h61 h61Var;
        tz0 tz0Var2;
        String str;
        boolean z14;
        boolean z15;
        boolean zI2;
        Object objR5;
        int i11;
        boolean z16;
        Object objR6;
        yy0 yy0Var2;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        boolean z21;
        boolean z22;
        boolean z23;
        boolean zI3;
        Object objR7;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-443906713);
        if ((i4 & 6) == 0) {
            i6 = (h61Var2.i(tz0Var) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h61Var2.e(i) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= h61Var2.e(i2) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= h61Var2.h(z) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= h61Var2.h(z2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i4) == 0) {
            i6 |= h61Var2.h(z3) ? 131072 : 65536;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= h61Var2.h(z4) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= h61Var2.i(set) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= h61Var2.g(ez7Var) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= h61Var2.i(function0) ? 536870912 : 268435456;
        }
        if ((i5 & 6) == 0) {
            i7 = i5 | (h61Var2.i(function1) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= h61Var2.i(if2Var) ? 32 : 16;
        }
        int i12 = i6;
        if ((i5 & 384) == 0) {
            i7 |= h61Var2.g(yy0Var) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= h61Var2.e(i3) ? 2048 : 1024;
        }
        int i13 = i7;
        if (h61Var2.U(i12 & 1, ((i12 & 306783379) == 306783378 && (i13 & 1171) == 1170) ? false : true)) {
            Context context3 = (Context) h61Var2.k(yh.b);
            Function0 function2 = (Function0) h61Var2.k(b);
            String strD = vy7.d(i, i2);
            if (ez7Var != null) {
                bz7 bz7VarE = ez7Var.e();
                context = context3;
                boolean z24 = y33.D(bz7VarE != null ? bz7VarE.b.E() : null, strD);
                boolean zContains = set.contains(strD);
                if (tz0Var.getText().length() == 0 && !zContains) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                if (!z2 || tz0Var.getText().length() <= 0 || (!z24 && zContains)) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                text = tz0Var.getText();
                h61Var2.e0(388921840);
                if (text.length() == 0) {
                    cv4Var = new cv4(new et1(vy7.l), new et1(vy7.m));
                    z7 = false;
                    h61Var2.q(false);
                } else {
                    z97 z97VarS = wt4.S(0, h61Var2, 1);
                    go1 go1Var = (go1) h61Var2.k(a71.h);
                    oa7 oa7VarX = x(b11.i, rg7.b);
                    long j = vy7.c;
                    long j2 = z97.a(z97VarS, text, oa7.a(oa7VarX, 0L, j, null, null, 0L, null, 0, 0, j, null, null, 0, 16646141), 0, 0L, null, 1020).c;
                    cv4 cv4Var2 = new cv4(new et1((vy7.s * 2.0f) + go1Var.W((int) (j2 >> 32))), c70.T(new et1(vy7.m), new et1((vy7.t * 2.0f) + go1Var.W((int) (j2 & 4294967295L)))));
                    z7 = false;
                    h61Var2.q(false);
                    cv4Var = cv4Var2;
                }
                float f2 = ((et1) cv4Var.a).a;
                float f3 = ((et1) cv4Var.b).a;
                vg6 vg6Var = vy7.b;
                context2 = context;
                xh6 xh6VarA = vm.a(f2, vg6Var, "slotGuideWidth", h61Var2, 384, 8);
                xh6 xh6VarA2 = vm.a(f3, vg6Var, "slotGuideHeight", h61Var2, 384, 8);
                float f4 = ((et1) xh6VarA.getValue()).a;
                r84 r84Var = r84.b;
                u84 u84VarQ = ec6.q(r84Var, f4);
                float f5 = ((et1) xh6VarA2.getValue()).a;
                f = vy7.k;
                u84 u84VarG = ec6.g(u84VarQ, f5 + f);
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new uw0(6);
                    h61Var2.o0(objR);
                }
                u84 u84VarU = x33.U(u84VarG, (ue2) objR);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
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
                b80 b80Var = s47.c;
                u84 u84VarN = ec6.n(ie0.a.b(r84Var, b80Var), ((et1) xh6VarA.getValue()).a, ((et1) xh6VarA2.getValue()).a);
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = new uw0(7);
                    h61Var2.o0(objR2);
                }
                u84 u84VarN2 = is4.N(x33.U(u84VarN, (ue2) objR2), strD, ez7Var);
                i8 = 234881024 & i12;
                if (i8 == 67108864) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objR3 = h61Var2.R();
                if (z8 || objR3 == xj0Var) {
                    objR3 = new ix0(ez7Var, 0);
                    h61Var2.o0(objR3);
                }
                Function0 function3 = (Function0) objR3;
                zI = h61Var2.i(context2);
                objR4 = h61Var2.R();
                if (zI || objR4 == xj0Var) {
                    objR4 = new jx0(context2, 0);
                    h61Var2.o0(objR4);
                }
                Function0 function4 = (Function0) objR4;
                if (i8 == 67108864) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean zI4 = z9 | h61Var2.i(tz0Var) | h61Var2.g(strD);
                i9 = i12 & 112;
                if (i9 == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z25 = z10 | zI4;
                i10 = i12 & 896;
                if (i10 == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean z26 = z25 | z11;
                if ((i12 & 1879048192) == 536870912) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z26 | z12;
                Object objR8 = h61Var2.R();
                if (!z13 || objR8 == xj0Var) {
                    ez7Var2 = ez7Var;
                    h61Var = h61Var2;
                    c5Var = new c5(i, i2, 2, ez7Var2, tz0Var, strD, function0);
                    tz0Var2 = tz0Var;
                    str = strD;
                    h61Var.o0(c5Var);
                } else {
                    h61Var = h61Var2;
                    str = strD;
                    c5Var = objR8;
                    tz0Var2 = tz0Var;
                    ez7Var2 = ez7Var;
                }
                ue2 ue2Var = (ue2) c5Var;
                if (i8 == 67108864) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                if ((i13 & 14) == 4) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                zI2 = z15 | z14 | h61Var.i(tz0Var2);
                objR5 = h61Var.R();
                i11 = 12;
                if (zI2 || objR5 == xj0Var) {
                    objR5 = new p3(ez7Var2, function1, tz0Var2, i11);
                    h61Var.o0(objR5);
                }
                Function0 function5 = (Function0) objR5;
                if (i8 == 67108864) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objR6 = h61Var.R();
                if (z16 || objR6 == xj0Var) {
                    objR6 = new ix0(ez7Var2, 1);
                    h61Var.o0(objR6);
                }
                u84 u84VarM = is4.M(u84VarN2, z6, 200L, function2, function3, function4, ue2Var, function5, (Function0) objR6);
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarM);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                if (z5) {
                    h61Var.e0(-15806331);
                    z18 = true;
                    yy0Var2 = yy0Var;
                    z17 = false;
                    fe0.a(0, h61Var, e83.q(m34.z(lk1.E(0.0f, f, 1, ec6.c), my5.b(vy7.n)), b11.c(yy0Var2.g, 0.5f), wo0.B));
                } else {
                    yy0Var2 = yy0Var;
                    z17 = false;
                    z18 = true;
                    h61Var.e0(-59177625);
                }
                h61Var.q(z17);
                if (z5) {
                    h61Var2 = h61Var;
                    z19 = false;
                    h61Var2.e0(-59177625);
                } else {
                    h61Var.e0(-15389381);
                    if (i8 == 67108864) {
                        z20 = z18;
                    } else {
                        z20 = false;
                    }
                    boolean zI5 = h61Var.i(tz0Var2) | z20 | h61Var.g(str);
                    if (i9 == 32) {
                        z21 = z18;
                    } else {
                        z21 = false;
                    }
                    boolean z27 = zI5 | z21;
                    if (i10 == 256) {
                        z22 = z18;
                    } else {
                        z22 = false;
                    }
                    boolean z28 = z27 | z22;
                    if ((i13 & 112) == 32) {
                        z23 = z18;
                    } else {
                        z23 = false;
                    }
                    zI3 = z28 | z23 | h61Var.i(context2);
                    objR7 = h61Var.R();
                    if (zI3 || objR7 == xj0Var) {
                        kx0 kx0Var = new kx0(ez7Var2, tz0Var2, str, i, i2, if2Var, context2);
                        h61Var.o0(kx0Var);
                        objR7 = kx0Var;
                    }
                    int i14 = i12 >> 6;
                    int i15 = (r9 & 14) | 1572864 | (i14 & 112) | (i14 & 896) | (i14 & 7168) | (i14 & 57344) | ((i13 << 9) & 458752) | (29360128 & (i13 << 12));
                    h61 h61Var3 = h61Var;
                    b(tz0Var, z, z2, z3, z4, yy0Var2, i3, null, (Function0) objR7, h61Var3, i15);
                    h61Var2 = h61Var3;
                    z19 = false;
                }
                h61Var2.q(z19);
                h61Var2.q(z18);
                h61Var2.q(z18);
            } else {
                context = context3;
            }
            boolean zContains2 = set.contains(strD);
            if (tz0Var.getText().length() == 0) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (z2) {
                z6 = false;
            } else {
                z6 = false;
            }
            text = tz0Var.getText();
            h61Var2.e0(388921840);
            if (text.length() == 0) {
                cv4Var = new cv4(new et1(vy7.l), new et1(vy7.m));
                z7 = false;
                h61Var2.q(false);
            } else {
                z97 z97VarS2 = wt4.S(0, h61Var2, 1);
                go1 go1Var2 = (go1) h61Var2.k(a71.h);
                oa7 oa7VarX2 = x(b11.i, rg7.b);
                long j3 = vy7.c;
                long j4 = z97.a(z97VarS2, text, oa7.a(oa7VarX2, 0L, j3, null, null, 0L, null, 0, 0, j3, null, null, 0, 16646141), 0, 0L, null, 1020).c;
                cv4 cv4Var3 = new cv4(new et1((vy7.s * 2.0f) + go1Var2.W((int) (j4 >> 32))), c70.T(new et1(vy7.m), new et1((vy7.t * 2.0f) + go1Var2.W((int) (j4 & 4294967295L)))));
                z7 = false;
                h61Var2.q(false);
                cv4Var = cv4Var3;
            }
            float f6 = ((et1) cv4Var.a).a;
            float f7 = ((et1) cv4Var.b).a;
            vg6 vg6Var2 = vy7.b;
            context2 = context;
            xh6 xh6VarA3 = vm.a(f6, vg6Var2, "slotGuideWidth", h61Var2, 384, 8);
            xh6 xh6VarA4 = vm.a(f7, vg6Var2, "slotGuideHeight", h61Var2, 384, 8);
            float f8 = ((et1) xh6VarA3.getValue()).a;
            r84 r84Var2 = r84.b;
            u84 u84VarQ2 = ec6.q(r84Var2, f8);
            float f9 = ((et1) xh6VarA4.getValue()).a;
            f = vy7.k;
            u84 u84VarG2 = ec6.g(u84VarQ2, f9 + f);
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new uw0(6);
                h61Var2.o0(objR);
            }
            u84 u84VarU2 = x33.U(u84VarG2, (ue2) objR);
            u44 u44VarD3 = fe0.d(s47.b, false);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarU2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var2, qkVar5, u44VarD3);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var2, qkVar6, v45VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            qk qkVar7 = w51.g;
            ju4.O(h61Var2, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var2, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var2, qkVar8, u84VarD2);
            b80 b80Var2 = s47.c;
            u84 u84VarN3 = ec6.n(ie0.a.b(r84Var2, b80Var2), ((et1) xh6VarA3.getValue()).a, ((et1) xh6VarA4.getValue()).a);
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new uw0(7);
                h61Var2.o0(objR2);
            }
            u84 u84VarN4 = is4.N(x33.U(u84VarN3, (ue2) objR2), strD, ez7Var);
            i8 = 234881024 & i12;
            if (i8 == 67108864) {
                z8 = true;
            } else {
                z8 = false;
            }
            objR3 = h61Var2.R();
            if (z8) {
                objR3 = new ix0(ez7Var, 0);
                h61Var2.o0(objR3);
            } else {
                objR3 = new ix0(ez7Var, 0);
                h61Var2.o0(objR3);
            }
            Function0 function6 = (Function0) objR3;
            zI = h61Var2.i(context2);
            objR4 = h61Var2.R();
            if (zI) {
                objR4 = new jx0(context2, 0);
                h61Var2.o0(objR4);
            } else {
                objR4 = new jx0(context2, 0);
                h61Var2.o0(objR4);
            }
            Function0 function7 = (Function0) objR4;
            if (i8 == 67108864) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean zI6 = z9 | h61Var2.i(tz0Var) | h61Var2.g(strD);
            i9 = i12 & 112;
            if (i9 == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z29 = z10 | zI6;
            i10 = i12 & 896;
            if (i10 == 256) {
                z11 = true;
            } else {
                z11 = false;
            }
            boolean z210 = z29 | z11;
            if ((i12 & 1879048192) == 536870912) {
                z12 = true;
            } else {
                z12 = false;
            }
            z13 = z210 | z12;
            Object objR9 = h61Var2.R();
            if (z13) {
                ez7Var2 = ez7Var;
                h61Var = h61Var2;
                c5Var = new c5(i, i2, 2, ez7Var2, tz0Var, strD, function0);
                tz0Var2 = tz0Var;
                str = strD;
                h61Var.o0(c5Var);
            } else {
                ez7Var2 = ez7Var;
                h61Var = h61Var2;
                c5Var = new c5(i, i2, 2, ez7Var2, tz0Var, strD, function0);
                tz0Var2 = tz0Var;
                str = strD;
                h61Var.o0(c5Var);
            }
            ue2 ue2Var2 = (ue2) c5Var;
            if (i8 == 67108864) {
                z14 = true;
            } else {
                z14 = false;
            }
            if ((i13 & 14) == 4) {
                z15 = true;
            } else {
                z15 = false;
            }
            zI2 = z15 | z14 | h61Var.i(tz0Var2);
            objR5 = h61Var.R();
            i11 = 12;
            if (zI2) {
                objR5 = new p3(ez7Var2, function1, tz0Var2, i11);
                h61Var.o0(objR5);
            } else {
                objR5 = new p3(ez7Var2, function1, tz0Var2, i11);
                h61Var.o0(objR5);
            }
            Function0 function8 = (Function0) objR5;
            if (i8 == 67108864) {
                z16 = true;
            } else {
                z16 = false;
            }
            objR6 = h61Var.R();
            if (z16) {
                objR6 = new ix0(ez7Var2, 1);
                h61Var.o0(objR6);
            } else {
                objR6 = new ix0(ez7Var2, 1);
                h61Var.o0(objR6);
            }
            u84 u84VarM2 = is4.M(u84VarN4, z6, 200L, function2, function6, function7, ue2Var2, function8, (Function0) objR6);
            u44 u44VarD4 = fe0.d(b80Var2, false);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarM2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar5, u44VarD4);
            ju4.e0(h61Var, qkVar6, v45VarM4);
            cf0.q(iHashCode4, h61Var, qkVar7, h61Var, xgVar2);
            ju4.e0(h61Var, qkVar8, u84VarD3);
            if (z5) {
                h61Var.e0(-15806331);
                z18 = true;
                yy0Var2 = yy0Var;
                z17 = false;
                fe0.a(0, h61Var, e83.q(m34.z(lk1.E(0.0f, f, 1, ec6.c), my5.b(vy7.n)), b11.c(yy0Var2.g, 0.5f), wo0.B));
            } else {
                yy0Var2 = yy0Var;
                z17 = false;
                z18 = true;
                h61Var.e0(-59177625);
            }
            h61Var.q(z17);
            if (z5) {
                h61Var.e0(-15389381);
                if (i8 == 67108864) {
                    z20 = z18;
                } else {
                    z20 = false;
                }
                boolean zI7 = h61Var.i(tz0Var2) | z20 | h61Var.g(str);
                if (i9 == 32) {
                    z21 = z18;
                } else {
                    z21 = false;
                }
                boolean z211 = zI7 | z21;
                if (i10 == 256) {
                    z22 = z18;
                } else {
                    z22 = false;
                }
                boolean z212 = z211 | z22;
                if ((i13 & 112) == 32) {
                    z23 = z18;
                } else {
                    z23 = false;
                }
                zI3 = z212 | z23 | h61Var.i(context2);
                objR7 = h61Var.R();
                if (zI3) {
                    kx0 kx0Var2 = new kx0(ez7Var2, tz0Var2, str, i, i2, if2Var, context2);
                    h61Var.o0(kx0Var2);
                    objR7 = kx0Var2;
                } else {
                    kx0 kx0Var3 = new kx0(ez7Var2, tz0Var2, str, i, i2, if2Var, context2);
                    h61Var.o0(kx0Var3);
                    objR7 = kx0Var3;
                }
                int i16 = i12 >> 6;
                int i17 = (r9 & 14) | 1572864 | (i16 & 112) | (i16 & 896) | (i16 & 7168) | (i16 & 57344) | ((i13 << 9) & 458752) | (29360128 & (i13 << 12));
                h61 h61Var4 = h61Var;
                b(tz0Var, z, z2, z3, z4, yy0Var2, i3, null, (Function0) objR7, h61Var4, i17);
                h61Var2 = h61Var4;
                z19 = false;
            } else {
                h61Var2 = h61Var;
                z19 = false;
                h61Var2.e0(-59177625);
            }
            h61Var2.q(z19);
            h61Var2.q(z18);
            h61Var2.q(z18);
        } else {
            h61Var2.X();
        }
        mq5 mq5VarU = h61Var2.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: lx0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i4 | 1);
                    int iY2 = or4.Y(i5);
                    sy0.s(tz0Var, i, i2, z, z2, z3, z4, set, ez7Var, function0, function1, if2Var, yy0Var, i3, (b61) obj, iY, iY2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void t(final ex0 ex0Var, final boolean z, final boolean z2, final boolean z3, final boolean z4, final if2 if2Var, final ez7 ez7Var, if2 if2Var2, final yy0 yy0Var, final boolean z5, b61 b61Var, int i) {
        h61 h61Var;
        Set linkedHashSet;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-653486584);
        int i2 = i | (h61Var2.i(ex0Var) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.h(z2) ? 256 : 128) | (h61Var2.h(z3) ? SemanticState.Modal : 1024) | (h61Var2.h(z4) ? 16384 : SemanticState.Multiline) | (h61Var2.i(if2Var) ? 131072 : 65536) | (h61Var2.g(ez7Var) ? 1048576 : 524288) | (h61Var2.i(if2Var2) ? 8388608 : 4194304) | (h61Var2.g(yy0Var) ? 67108864 : 33554432) | (h61Var2.h(z5) ? 536870912 : 268435456);
        if (h61Var2.U(i2 & 1, (306783379 & i2) != 306783378)) {
            if (ez7Var != null) {
                List listF = ez7Var.f();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listF) {
                    if (!((cz7) obj).g) {
                        arrayList.add(obj);
                    }
                }
                linkedHashSet = new LinkedHashSet();
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    linkedHashSet.add(((cz7) obj2).d);
                }
                bz7 bz7VarE = ez7Var.e();
                or4 or4Var = bz7VarE != null ? bz7VarE.b : null;
                if (or4Var instanceof ty7) {
                    linkedHashSet.add(((ty7) or4Var).h);
                }
                dz7 dz7Var = (dz7) ez7Var.i.getValue();
                if (dz7Var != null) {
                    linkedHashSet.add(dz7Var.b);
                }
            } else {
                linkedHashSet = jy1.a;
            }
            final tb4 tb4VarU = hr4.U(ex0Var, h61Var2);
            final tb4 tb4VarU2 = hr4.U(if2Var2, h61Var2);
            final Set set = linkedHashSet;
            h61Var = h61Var2;
            p(2.0f, s47.p, yy0Var.b, ex0Var.getCodeLines().size(), null, !(ez7Var != null && (ez7Var.e() != null || ((Boolean) ez7Var.j.getValue()).booleanValue())), qg7.Y(-814413516, new tx0(ex0Var, yy0Var, 2), h61Var2), qg7.Y(1332152949, new kf2() { // from class: yx0
                @Override // defpackage.kf2
                public final Object invoke(Object obj3, Object obj4, Object obj5) {
                    boolean z6;
                    int iIntValue = ((Integer) obj3).intValue();
                    b61 b61Var2 = (b61) obj4;
                    int iIntValue2 = ((Integer) obj5).intValue();
                    a80 a80Var = s47.p;
                    if ((iIntValue2 & 6) == 0) {
                        iIntValue2 |= ((h61) b61Var2).e(iIntValue) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                        mz0 mz0Var = ex0Var.getCodeLines().get(iIntValue);
                        boolean zIsEditable = mz0Var.isEditable();
                        r84 r84Var = r84.b;
                        yy0 yy0Var2 = yy0Var;
                        if (zIsEditable) {
                            h61Var3.e0(670877163);
                            boolean z7 = z5;
                            boolean z8 = z;
                            boolean z9 = z2;
                            boolean z10 = z3;
                            boolean z11 = z4;
                            Set set2 = set;
                            ez7 ez7Var2 = ez7Var;
                            tb4 tb4Var = tb4VarU;
                            tb4 tb4Var2 = tb4VarU2;
                            if2 if2Var3 = if2Var;
                            xj0 xj0Var = a61.a;
                            if (z7) {
                                h61Var3.e0(670853851);
                                u84 u84VarW = sy0.w(iIntValue, h61Var3, r84Var);
                                u44 u44VarD = fe0.d(s47.b, false);
                                int iHashCode = Long.hashCode(h61Var3.T);
                                v45 v45VarM = h61Var3.m();
                                u84 u84VarD0 = u90.d0(h61Var3, u84VarW);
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
                                boolean zG = h61Var3.g(tb4Var);
                                Object objR = h61Var3.R();
                                if (zG || objR == xj0Var) {
                                    objR = new iu0(tb4Var, 5);
                                    h61Var3.o0(objR);
                                }
                                Function0 function0 = (Function0) objR;
                                boolean zG2 = h61Var3.g(tb4Var2);
                                Object objR2 = h61Var3.R();
                                if (zG2 || objR2 == xj0Var) {
                                    objR2 = new iu0(tb4Var2, 6);
                                    h61Var3.o0(objR2);
                                }
                                sy0.q(iIntValue, mz0Var, z8, z9, z10, z11, set2, ez7Var2, function0, (Function0) objR2, if2Var3, yy0Var2, h61Var3, iIntValue2 & 14);
                                h61Var3.q(true);
                                h61Var3.q(false);
                                z6 = false;
                            } else {
                                if2 if2Var4 = if2Var3;
                                yy0 yy0Var3 = yy0Var2;
                                h61Var3.e0(671709916);
                                boolean z12 = z8;
                                lu luVar = new lu(vy7.o, true, new x41(4));
                                int i4 = (iIntValue2 << 3) & 112;
                                u84 u84VarW2 = sy0.w(iIntValue, h61Var3, r84Var);
                                ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var3, 48);
                                boolean z13 = z9;
                                int iHashCode2 = Long.hashCode(h61Var3.T);
                                v45 v45VarM2 = h61Var3.m();
                                u84 u84VarD1 = u90.d0(h61Var3, u84VarW2);
                                x51.i.getClass();
                                x61 x61Var2 = w51.b;
                                h61Var3.i0();
                                if (h61Var3.S) {
                                    h61Var3.l(x61Var2);
                                } else {
                                    h61Var3.r0();
                                }
                                ju4.e0(h61Var3, w51.f, ty5VarA);
                                ju4.e0(h61Var3, w51.e, v45VarM2);
                                ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
                                ju4.a0(h61Var3, w51.h);
                                ju4.e0(h61Var3, w51.d, u84VarD1);
                                h61Var3.e0(1330026015);
                                List<tz0> codeSegments = mz0Var.getCodeSegments();
                                ArrayList arrayList2 = new ArrayList(w01.H0(codeSegments, 10));
                                int i5 = 0;
                                for (Object obj6 : codeSegments) {
                                    int i6 = i5 + 1;
                                    if (i5 < 0) {
                                        w70.B0();
                                        throw null;
                                    }
                                    tz0 tz0Var = (tz0) obj6;
                                    arrayList2.add(tz0Var.isEditable() ? new fz7(tz0Var, i5) : new gz7(tz0Var, i5));
                                    i5 = i6;
                                }
                                int size2 = arrayList2.size();
                                int i7 = 0;
                                while (i7 < size2) {
                                    i7++;
                                    hz7 hz7Var = (hz7) arrayList2.get(i7);
                                    if (hz7Var instanceof gz7) {
                                        h61Var3.e0(-1718723552);
                                        tz0 tz0Var2 = ((gz7) hz7Var).a;
                                        h61 h61Var4 = h61Var3;
                                        q97.b(tz0Var2.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, sy0.x(sy0.v(tz0Var2.getColorName()), yy0Var3.j), h61Var4, 0, 27648, 106494);
                                        h61Var3 = h61Var4;
                                        h61Var3.q(false);
                                        tb4Var = tb4Var;
                                        tb4Var2 = tb4Var2;
                                        yy0Var3 = yy0Var3;
                                        xj0Var = xj0Var;
                                        i4 = i4;
                                        size2 = size2;
                                    } else {
                                        int i8 = i4;
                                        int i9 = size2;
                                        yy0 yy0Var4 = yy0Var3;
                                        tb4 tb4Var3 = tb4Var;
                                        tb4 tb4Var4 = tb4Var2;
                                        xj0 xj0Var2 = xj0Var;
                                        if (!(hz7Var instanceof fz7)) {
                                            throw pp3.g(h61Var3, 1330028438, false);
                                        }
                                        h61Var3.e0(1330045086);
                                        fz7 fz7Var = (fz7) hz7Var;
                                        tz0 tz0Var3 = fz7Var.a;
                                        int i10 = fz7Var.b;
                                        boolean zG3 = h61Var3.g(tb4Var3);
                                        Object objR3 = h61Var3.R();
                                        if (zG3 || objR3 == xj0Var2) {
                                            objR3 = new iu0(tb4Var3, 7);
                                            h61Var3.o0(objR3);
                                        }
                                        Function0 function1 = (Function0) objR3;
                                        boolean zG4 = h61Var3.g(tb4Var4);
                                        Object objR4 = h61Var3.R();
                                        if (zG4 || objR4 == xj0Var2) {
                                            objR4 = new iu0(tb4Var4, 8);
                                            h61Var3.o0(objR4);
                                        }
                                        Function0 function2 = (Function0) objR4;
                                        int iHopIndex = ((ex0) tb4Var3.getValue()).hopIndex(iIntValue, fz7Var.b);
                                        boolean z14 = z12;
                                        ArrayList arrayList3 = arrayList2;
                                        h61 h61Var5 = h61Var3;
                                        int i11 = iIntValue;
                                        boolean z15 = z10;
                                        if2 if2Var5 = if2Var4;
                                        boolean z16 = z13;
                                        sy0.s(tz0Var3, i11, i10, z14, z16, z15, z11, set2, ez7Var2, function1, function2, if2Var5, yy0Var4, iHopIndex, h61Var5, i8, 0);
                                        iIntValue = i11;
                                        z10 = z15;
                                        h61Var3 = h61Var5;
                                        h61Var3.q(false);
                                        tb4Var2 = tb4Var4;
                                        yy0Var3 = yy0Var4;
                                        z12 = z14;
                                        z13 = z16;
                                        if2Var4 = if2Var5;
                                        arrayList2 = arrayList3;
                                        xj0Var = xj0Var2;
                                        size2 = i9;
                                        tb4Var = tb4Var3;
                                        i4 = i8;
                                    }
                                }
                                z6 = false;
                                j12.w(h61Var3, false, true, false);
                            }
                            h61Var3.q(z6);
                        } else {
                            h61Var3.e0(673731674);
                            u84 u84VarW3 = sy0.w(iIntValue, h61Var3, r84Var);
                            ty5 ty5VarA2 = sy5.a(x33.c, a80Var, h61Var3, 48);
                            int iHashCode3 = Long.hashCode(h61Var3.T);
                            v45 v45VarM3 = h61Var3.m();
                            u84 u84VarD2 = u90.d0(h61Var3, u84VarW3);
                            x51.i.getClass();
                            x61 x61Var3 = w51.b;
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var3);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, w51.f, ty5VarA2);
                            ju4.e0(h61Var3, w51.e, v45VarM3);
                            ju4.O(h61Var3, Integer.valueOf(iHashCode3), w51.g);
                            ju4.a0(h61Var3, w51.h);
                            ju4.e0(h61Var3, w51.d, u84VarD2);
                            h61Var3.e0(-1381397700);
                            for (tz0 tz0Var4 : mz0Var.getCodeSegments()) {
                                h61 h61Var6 = h61Var3;
                                q97.b(tz0Var4.getText(), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, sy0.x(sy0.v(tz0Var4.getColorName()), yy0Var2.j), h61Var6, 0, 27648, 106494);
                                h61Var3 = h61Var6;
                            }
                            j12.w(h61Var3, false, true, false);
                        }
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var, 113246646, 32);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new zx0(ex0Var, z, z2, z3, z4, if2Var, ez7Var, if2Var2, yy0Var, z5, i);
        }
    }

    public static final void u(float f, wn2 wn2Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, float f2) {
        ps5 ps5Var = (ps5) tb4Var.getValue();
        if (ps5Var == null) {
            return;
        }
        float f3 = ps5Var.b + f2;
        float fFloatValue = ((Number) tb4Var2.getValue()).floatValue() + f;
        float f4 = 0.5f * fFloatValue;
        int i = ps5Var.a;
        while (f3 > f4 && i < ((Number) tb4Var3.getValue()).intValue() - 1) {
            if2 if2Var = (if2) tb4Var4.getValue();
            if (if2Var != null) {
                if2Var.invoke(Integer.valueOf(i), Integer.valueOf(i + 1));
            }
            wn2Var.a(9);
            f3 -= fFloatValue;
            i++;
        }
        while (f3 < (-f4) && i > 0) {
            if2 if2Var2 = (if2) tb4Var4.getValue();
            if (if2Var2 != null) {
                if2Var2.invoke(Integer.valueOf(i), Integer.valueOf(i - 1));
            }
            wn2Var.a(9);
            f3 += fFloatValue;
            i--;
        }
        tb4Var.setValue(new ps5(i, f3));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final long v(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1987389913:
                if (str.equals("attributeColor")) {
                    return u90.g(4284374246L);
                }
                break;
            case -1675889688:
                if (str.equals("decoratorColor")) {
                    return u90.g(4294915935L);
                }
                break;
            case -1649148375:
                if (str.equals("punctuationColor")) {
                    return u90.g(4287532691L);
                }
                break;
            case -1615697158:
                if (str.equals("keywordColor")) {
                    return u90.g(4294915935L);
                }
                break;
            case -1536343598:
                if (str.equals("stringColor")) {
                    return u90.g(4294942474L);
                }
                break;
            case -1413387705:
                if (str.equals("asyncColor")) {
                    return u90.g(4294942474L);
                }
                break;
            case -1220821929:
                if (str.equals("moduleColor")) {
                    return u90.g(4278879487L);
                }
                break;
            case -1064424421:
                if (str.equals("booleanColor")) {
                    return u90.g(4294919482L);
                }
                break;
            case -676255326:
                if (str.equals("defaultColor")) {
                    int i = b11.j;
                    return b11.d;
                }
                break;
            case -316292917:
                if (str.equals("classColor")) {
                    return u90.g(4284929231L);
                }
                break;
            case -276303083:
                if (str.equals("magicMethodColor")) {
                    return u90.g(4294956554L);
                }
                break;
            case -70956972:
                if (str.equals("exceptionColor")) {
                    return u90.g(4294919482L);
                }
                break;
            case 49866594:
                if (str.equals("escapeColor")) {
                    return u90.g(4278879487L);
                }
                break;
            case 493364297:
                if (str.equals("typeColor")) {
                    return u90.g(4284929231L);
                }
                break;
            case 711854490:
                if (str.equals("numberColor")) {
                    return u90.g(4290730738L);
                }
                break;
            case 724914955:
                if (str.equals("noneColor")) {
                    return u90.g(4287532691L);
                }
                break;
            case 769619012:
                if (str.equals("commentColor")) {
                    return u90.g(4287532691L);
                }
                break;
            case 1100296448:
                if (str.equals("builtinColor")) {
                    return u90.g(4281389400L);
                }
                break;
            case 1107324218:
                if (str.equals("parameterColor")) {
                    return u90.g(4284797695L);
                }
                break;
            case 1133693338:
                if (str.equals("docstringColor")) {
                    return u90.g(3431894675L);
                }
                break;
            case 1169022239:
                if (str.equals("operatorColor")) {
                    int i2 = b11.j;
                    return b11.d;
                }
                break;
            case 1311480391:
                if (str.equals("variableColor")) {
                    return u90.g(4282435808L);
                }
                break;
            case 2027647595:
                if (str.equals("functionColor")) {
                    return u90.g(4294956554L);
                }
                break;
        }
        int i3 = b11.j;
        return b11.d;
    }

    public static final u84 w(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        Integer num = (Integer) h61Var.k(a);
        xh6 xh6VarB = vm.b((num == null || i <= num.intValue()) ? 1.0f : 0.4f, null, "inputPauseFade", h61Var, 3072, 22);
        boolean zG = h61Var.g(xh6VarB);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = new z0(xh6VarB, 12);
            h61Var.o0(objR);
        }
        return x33.U(u84Var, (ue2) objR);
    }

    public static final oa7 x(long j, ca2 ca2Var) {
        return new oa7(j, fr4.q0(17), null, null, ca2Var, 0L, null, 0, fr4.q0(17), new v85(), new lv3(iv3.b, 0, 0), 15073244);
    }
}
