package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.provider.Settings;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: loaded from: classes.dex */
public abstract class o08 implements Decoder, j61 {
    public static final g41 a;
    public static final g41 d;
    public static final g41 e;
    public static final g41 g;
    public static final float s = 24.0f;
    public static final float t = 24.0f;
    public static final g41 b = new g41(new x41(17), false, 909941035);
    public static final g41 c = new g41(new m41(2), false, -2052614409);
    public static final g41 f = new g41(new x41(1), false, 1720621328);
    public static final m11 h = m11.n;
    public static final m11 i = m11.f;
    public static final float j = 0.1f;
    public static final m11 k = m11.k;
    public static final float l = 0.38f;
    public static final float m = 1.0f;
    public static final m11 n = m11.d;
    public static final cs2 o = new cs2(1.0d, 1.0d, 1.0d);
    public static final KSerializer[] p = new KSerializer[0];
    public static final xg4 q = new xg4(29);
    public static final Object r = new Object();

    static {
        int i2 = 16;
        a = new g41(new x41(i2), false, 502728371);
        d = new g41(new m41(i2), false, 878819949);
        int i3 = 25;
        e = new g41(new m41(i3), false, 148530811);
        g = new g41(new v41(i3), false, -1078490384);
    }

    public static final Object A0(p44 p44Var) {
        Object objD = p44Var.D();
        gc3 gc3Var = objD instanceof gc3 ? (gc3) objD : null;
        if (gc3Var != null) {
            return gc3Var.s;
        }
        return null;
    }

    public static final ci6 B0(gf6 gf6Var) {
        ci6 ci6Var = gf6Var.a;
        ci6Var.getClass();
        return (ci6) te6.t(ci6Var, gf6Var);
    }

    public static final int C0(gf6 gf6Var) {
        ci6 ci6Var = gf6Var.a;
        ci6Var.getClass();
        return ((ci6) te6.h(ci6Var)).e;
    }

    public static final void D(fe7 fe7Var, u84 u84Var, ue2 ue2Var, de deVar, ue2 ue2Var2, g41 g41Var, b61 b61Var, int i2) {
        int i3;
        ue2 ue2Var3;
        h61 h61Var;
        ln lnVar;
        gf6 gf6Var;
        ln lnVar2;
        zd7 zd7VarB;
        h61 h61Var2;
        boolean z;
        fe7 fe7Var2 = fe7Var;
        ue2 ue2Var4 = ue2Var;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(511725103);
        if ((i2 & 6) == 0) {
            i3 = (h61Var3.g(fe7Var2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var3.g(u84Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var3.i(ue2Var4) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var3.g(deVar) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var3.i(ue2Var2) ? 16384 : SemanticState.Multiline;
        }
        g41 g41Var2 = g41Var;
        if ((196608 & i2) == 0) {
            i3 |= h61Var3.i(g41Var2) ? 131072 : 65536;
        }
        if (h61Var3.U(i3 & 1, (74899 & i3) != 74898)) {
            cc3 cc3Var = (cc3) h61Var3.k(a71.n);
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objR = h61Var3.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = new ln(fe7Var2, deVar, cc3Var);
                h61Var3.o0(objR);
            }
            ln lnVar3 = (ln) objR;
            boolean z3 = i4 == 4;
            Object objR2 = h61Var3.R();
            Object obj = objR2;
            if (z3 || objR2 == xj0Var) {
                Object[] objArr = {fe7Var2.a.f()};
                gf6 gf6Var2 = new gf6();
                gf6Var2.addAll(fv.C0(objArr));
                h61Var3.o0(gf6Var2);
                obj = gf6Var2;
            }
            gf6 gf6Var3 = (gf6) obj;
            boolean z4 = i4 == 4;
            Object objR3 = h61Var3.R();
            if (z4 || objR3 == xj0Var) {
                long[] jArr = m16.a;
                objR3 = new mb4();
                h61Var3.o0(objR3);
            }
            mb4 mb4Var = (mb4) objR3;
            u51 u51Var = fe7Var2.a;
            tv4 tv4Var = fe7Var2.d;
            if (!gf6Var3.contains(u51Var.f())) {
                gf6Var3.clear();
                gf6Var3.add(u51Var.f());
            }
            if (y33.D(u51Var.f(), tv4Var.getValue())) {
                if (gf6Var3.size() != 1 || !y33.D(gf6Var3.get(0), u51Var.f())) {
                    gf6Var3.clear();
                    gf6Var3.add(u51Var.f());
                }
                if (mb4Var.e != 1 || mb4Var.c(u51Var.f())) {
                    mb4Var.a();
                }
                lnVar3.b = deVar;
                lnVar3.c = cc3Var;
            }
            if (!y33.D(u51Var.f(), tv4Var.getValue()) && !gf6Var3.contains(tv4Var.getValue())) {
                ListIterator listIterator = gf6Var3.listIterator();
                int i5 = 0;
                while (true) {
                    rp2 rp2Var = (rp2) listIterator;
                    ListIterator listIterator2 = listIterator;
                    if (!rp2Var.hasNext()) {
                        i5 = -1;
                        break;
                    } else {
                        if (y33.D(ue2Var2.invoke(rp2Var.next()), ue2Var2.invoke(tv4Var.getValue()))) {
                            break;
                        }
                        i5++;
                        listIterator = listIterator2;
                    }
                }
                if (i5 == -1) {
                    gf6Var3.add(tv4Var.getValue());
                } else {
                    gf6Var3.set(i5, tv4Var.getValue());
                }
            }
            if (mb4Var.c(tv4Var.getValue()) && mb4Var.c(u51Var.f())) {
                h61Var3.e0(1925931827);
                h61Var3.q(false);
                ue2Var3 = ue2Var4;
                lnVar = lnVar3;
            } else {
                h61Var3.e0(1966410449);
                mb4Var.a();
                int size = gf6Var3.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = gf6Var3.get(i6);
                    ln lnVar4 = lnVar3;
                    mb4Var.m(obj2, qg7.Y(-23915175, new an(fe7Var2, obj2, ue2Var4, lnVar4, gf6Var3, g41Var2), h61Var3));
                    lnVar3 = lnVar4;
                    i6++;
                    ue2Var4 = ue2Var4;
                    fe7Var2 = fe7Var;
                    g41Var2 = g41Var;
                }
                ue2Var3 = ue2Var4;
                lnVar = lnVar3;
                h61Var3.q(false);
            }
            boolean zG = h61Var3.g(fe7Var.f()) | h61Var3.g(lnVar);
            Object objR4 = h61Var3.R();
            if (zG || objR4 == xj0Var) {
                objR4 = (ub1) ue2Var3.invoke(lnVar);
                h61Var3.o0(objR4);
            }
            ub1 ub1Var = (ub1) objR4;
            fe7 fe7Var3 = lnVar.a;
            boolean zG2 = h61Var3.g(lnVar);
            Object objR5 = h61Var3.R();
            if (zG2 || objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var3.o0(objR5);
            }
            tb4 tb4Var = (tb4) objR5;
            tb4 tb4VarU = hr4.U(ub1Var.d, h61Var3);
            if (y33.D(fe7Var3.a.f(), fe7Var3.d.getValue())) {
                tb4Var.setValue(Boolean.FALSE);
            } else if (tb4VarU.getValue() != null) {
                tb4Var.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
            u84 u84VarA = r84.b;
            if (zBooleanValue) {
                h61Var3.e0(1353077497);
                ln lnVar5 = lnVar;
                gf6Var = gf6Var3;
                h61 h61Var4 = h61Var3;
                lnVar2 = lnVar5;
                zd7VarB = je7.b(lnVar5.a, z71.L, null, h61Var4, 0, 2);
                boolean zG3 = h61Var4.g(zd7VarB);
                Object objR6 = h61Var4.R();
                if (zG3 || objR6 == xj0Var) {
                    lc6 lc6Var = (lc6) tb4VarU.getValue();
                    if (lc6Var == null || lc6Var.a) {
                        u84VarA = m34.A(u84VarA);
                    }
                    h61Var4.o0(u84VarA);
                    objR6 = u84VarA;
                }
                u84VarA = (u84) objR6;
                h61Var4.q(false);
                h61Var2 = h61Var4;
            } else {
                gf6Var = gf6Var3;
                h61 h61Var5 = h61Var3;
                lnVar2 = lnVar;
                h61Var5.e0(1353343539);
                h61Var5.q(false);
                zd7VarB = null;
                lnVar2.f = null;
                h61Var2 = h61Var5;
            }
            u84 u84VarThen = u84Var.then(u84VarA.then(new gn(zd7VarB, tb4VarU, lnVar2)));
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = new dn(lnVar2);
                h61Var2.o0(objR7);
            }
            dn dnVar = (dn) objR7;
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
            ju4.e0(h61Var2, w51.f, dnVar);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            h61Var2.e0(-860173498);
            int size2 = gf6Var.size();
            int i7 = 0;
            while (i7 < size2) {
                gf6 gf6Var4 = gf6Var;
                Object obj3 = gf6Var4.get(i7);
                h61Var2.b0(-2026002954, ue2Var2.invoke(obj3));
                if2 if2Var = (if2) mb4Var.g(obj3);
                if (if2Var == null) {
                    h61Var2.e0(1618454323);
                    z = false;
                } else {
                    z = false;
                    h61Var2.e0(-2026001778);
                    if2Var.invoke(h61Var2, 0);
                }
                h61Var2.q(z);
                h61Var2.q(z);
                i7++;
                gf6Var = gf6Var4;
            }
            h61Var2.q(false);
            h61Var2.q(true);
            h61Var = h61Var2;
        } else {
            ue2Var3 = ue2Var4;
            h61 h61Var6 = h61Var3;
            h61Var6.X();
            h61Var = h61Var6;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bn(fe7Var, u84Var, ue2Var3, deVar, ue2Var2, g41Var, i2);
        }
    }

    public static vy2 D0(aw1 aw1Var, qs5 qs5Var, int i2) {
        if ((i2 & 2) != 0) {
            qs5Var = qs5.a;
        }
        return new vy2(aw1Var, qs5Var, 0L);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:86:0x0105  */
    /* JADX WARN: Code duplicated, block: B:89:0x0111  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void E(Object obj, u84 u84Var, ue2 ue2Var, de deVar, String str, ue2 ue2Var2, g41 g41Var, b61 b61Var, int i2, int i3) {
        int i4;
        u84 u84Var2;
        int i5;
        de deVar2;
        int i6;
        int i7;
        ue2 ue2Var3;
        int i8;
        boolean z;
        u84 u84Var3;
        de deVar3;
        ue2 ue2Var4;
        mq5 mq5VarU;
        u84 u84Var4;
        de deVar4;
        ue2 ue2Var5;
        Object objR;
        int i9;
        int i10;
        int i11;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1501828832);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? h61Var.g(obj) : h61Var.i(obj) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i12 = i3 & 2;
        if (i12 == 0) {
            if ((i2 & 48) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if (h61Var.i(ue2Var)) {
                    i11 = 256;
                } else {
                    i11 = 128;
                }
                i4 |= i11;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    deVar2 = deVar;
                    if (h61Var.g(deVar2)) {
                        i6 = SemanticState.Modal;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                if ((i2 & 24576) == 0) {
                    if (h61Var.g(str)) {
                        i10 = 16384;
                    } else {
                        i10 = SemanticState.Multiline;
                    }
                    i4 |= i10;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        ue2Var3 = ue2Var2;
                        if (h61Var.i(ue2Var3)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    if ((1572864 & i2) == 0) {
                        if (h61Var.i(g41Var)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i4 |= i9;
                    }
                    if ((599187 & i4) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (h61Var.U(i4 & 1, z)) {
                        if (i12 != 0) {
                            u84Var4 = r84.b;
                        } else {
                            u84Var4 = u84Var2;
                        }
                        if (i5 != 0) {
                            deVar4 = s47.b;
                        } else {
                            deVar4 = deVar2;
                        }
                        if (i7 != 0) {
                            objR = h61Var.R();
                            if (objR == a61.a) {
                                objR = xg.s;
                                h61Var.o0(objR);
                            }
                            ue2Var5 = (ue2) objR;
                        } else {
                            ue2Var5 = ue2Var3;
                        }
                        fe7 fe7VarE = je7.e(obj, str, h61Var, (i4 & 14) | ((i4 >> 9) & 112));
                        int i13 = i4 & 8176;
                        int i14 = i4 >> 3;
                        D(fe7VarE, u84Var4, ue2Var, deVar4, ue2Var5, g41Var, h61Var, i13 | (57344 & i14) | (i14 & 458752));
                        u84Var3 = u84Var4;
                        deVar3 = deVar4;
                        ue2Var4 = ue2Var5;
                    } else {
                        h61Var.X();
                        u84Var3 = u84Var2;
                        deVar3 = deVar2;
                        ue2Var4 = ue2Var3;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new wm(obj, u84Var3, ue2Var, deVar3, str, ue2Var4, g41Var, i2, i3);
                    }
                }
                i4 |= 196608;
                ue2Var3 = ue2Var2;
                if ((1572864 & i2) == 0) {
                    if (h61Var.i(g41Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i4 |= i9;
                }
                if ((599187 & i4) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i4 & 1, z)) {
                    if (i12 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        deVar4 = s47.b;
                    } else {
                        deVar4 = deVar2;
                    }
                    if (i7 != 0) {
                        objR = h61Var.R();
                        if (objR == a61.a) {
                            objR = xg.s;
                            h61Var.o0(objR);
                        }
                        ue2Var5 = (ue2) objR;
                    } else {
                        ue2Var5 = ue2Var3;
                    }
                    fe7 fe7VarE2 = je7.e(obj, str, h61Var, (i4 & 14) | ((i4 >> 9) & 112));
                    int i15 = i4 & 8176;
                    int i16 = i4 >> 3;
                    D(fe7VarE2, u84Var4, ue2Var, deVar4, ue2Var5, g41Var, h61Var, i15 | (57344 & i16) | (i16 & 458752));
                    u84Var3 = u84Var4;
                    deVar3 = deVar4;
                    ue2Var4 = ue2Var5;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    deVar3 = deVar2;
                    ue2Var4 = ue2Var3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new wm(obj, u84Var3, ue2Var, deVar3, str, ue2Var4, g41Var, i2, i3);
                }
            }
            i4 |= 3072;
            deVar2 = deVar;
            if ((i2 & 24576) == 0) {
                if (h61Var.g(str)) {
                    i10 = 16384;
                } else {
                    i10 = SemanticState.Multiline;
                }
                i4 |= i10;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    ue2Var3 = ue2Var2;
                    if (h61Var.i(ue2Var3)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    if (h61Var.i(g41Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i4 |= i9;
                }
                if ((599187 & i4) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i4 & 1, z)) {
                    if (i12 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        deVar4 = s47.b;
                    } else {
                        deVar4 = deVar2;
                    }
                    if (i7 != 0) {
                        objR = h61Var.R();
                        if (objR == a61.a) {
                            objR = xg.s;
                            h61Var.o0(objR);
                        }
                        ue2Var5 = (ue2) objR;
                    } else {
                        ue2Var5 = ue2Var3;
                    }
                    fe7 fe7VarE3 = je7.e(obj, str, h61Var, (i4 & 14) | ((i4 >> 9) & 112));
                    int i17 = i4 & 8176;
                    int i18 = i4 >> 3;
                    D(fe7VarE3, u84Var4, ue2Var, deVar4, ue2Var5, g41Var, h61Var, i17 | (57344 & i18) | (i18 & 458752));
                    u84Var3 = u84Var4;
                    deVar3 = deVar4;
                    ue2Var4 = ue2Var5;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    deVar3 = deVar2;
                    ue2Var4 = ue2Var3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new wm(obj, u84Var3, ue2Var, deVar3, str, ue2Var4, g41Var, i2, i3);
                }
            }
            i4 |= 196608;
            ue2Var3 = ue2Var2;
            if ((1572864 & i2) == 0) {
                if (h61Var.i(g41Var)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i4 |= i9;
            }
            if ((599187 & i4) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i12 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    deVar4 = s47.b;
                } else {
                    deVar4 = deVar2;
                }
                if (i7 != 0) {
                    objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = xg.s;
                        h61Var.o0(objR);
                    }
                    ue2Var5 = (ue2) objR;
                } else {
                    ue2Var5 = ue2Var3;
                }
                fe7 fe7VarE4 = je7.e(obj, str, h61Var, (i4 & 14) | ((i4 >> 9) & 112));
                int i19 = i4 & 8176;
                int i110 = i4 >> 3;
                D(fe7VarE4, u84Var4, ue2Var, deVar4, ue2Var5, g41Var, h61Var, i19 | (57344 & i110) | (i110 & 458752));
                u84Var3 = u84Var4;
                deVar3 = deVar4;
                ue2Var4 = ue2Var5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                deVar3 = deVar2;
                ue2Var4 = ue2Var3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new wm(obj, u84Var3, ue2Var, deVar3, str, ue2Var4, g41Var, i2, i3);
            }
        }
        i4 |= 48;
        u84Var2 = u84Var;
        if ((i2 & 384) == 0) {
            if (h61Var.i(ue2Var)) {
                i11 = 256;
            } else {
                i11 = 128;
            }
            i4 |= i11;
        }
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                deVar2 = deVar;
                if (h61Var.g(deVar2)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            if ((i2 & 24576) == 0) {
                if (h61Var.g(str)) {
                    i10 = 16384;
                } else {
                    i10 = SemanticState.Multiline;
                }
                i4 |= i10;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    ue2Var3 = ue2Var2;
                    if (h61Var.i(ue2Var3)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    if (h61Var.i(g41Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i4 |= i9;
                }
                if ((599187 & i4) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i4 & 1, z)) {
                    if (i12 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        deVar4 = s47.b;
                    } else {
                        deVar4 = deVar2;
                    }
                    if (i7 != 0) {
                        objR = h61Var.R();
                        if (objR == a61.a) {
                            objR = xg.s;
                            h61Var.o0(objR);
                        }
                        ue2Var5 = (ue2) objR;
                    } else {
                        ue2Var5 = ue2Var3;
                    }
                    fe7 fe7VarE5 = je7.e(obj, str, h61Var, (i4 & 14) | ((i4 >> 9) & 112));
                    int i111 = i4 & 8176;
                    int i112 = i4 >> 3;
                    D(fe7VarE5, u84Var4, ue2Var, deVar4, ue2Var5, g41Var, h61Var, i111 | (57344 & i112) | (i112 & 458752));
                    u84Var3 = u84Var4;
                    deVar3 = deVar4;
                    ue2Var4 = ue2Var5;
                } else {
                    h61Var.X();
                    u84Var3 = u84Var2;
                    deVar3 = deVar2;
                    ue2Var4 = ue2Var3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new wm(obj, u84Var3, ue2Var, deVar3, str, ue2Var4, g41Var, i2, i3);
                }
            }
            i4 |= 196608;
            ue2Var3 = ue2Var2;
            if ((1572864 & i2) == 0) {
                if (h61Var.i(g41Var)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i4 |= i9;
            }
            if ((599187 & i4) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i12 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    deVar4 = s47.b;
                } else {
                    deVar4 = deVar2;
                }
                if (i7 != 0) {
                    objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = xg.s;
                        h61Var.o0(objR);
                    }
                    ue2Var5 = (ue2) objR;
                } else {
                    ue2Var5 = ue2Var3;
                }
                fe7 fe7VarE6 = je7.e(obj, str, h61Var, (i4 & 14) | ((i4 >> 9) & 112));
                int i113 = i4 & 8176;
                int i114 = i4 >> 3;
                D(fe7VarE6, u84Var4, ue2Var, deVar4, ue2Var5, g41Var, h61Var, i113 | (57344 & i114) | (i114 & 458752));
                u84Var3 = u84Var4;
                deVar3 = deVar4;
                ue2Var4 = ue2Var5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                deVar3 = deVar2;
                ue2Var4 = ue2Var3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new wm(obj, u84Var3, ue2Var, deVar3, str, ue2Var4, g41Var, i2, i3);
            }
        }
        i4 |= 3072;
        deVar2 = deVar;
        if ((i2 & 24576) == 0) {
            if (h61Var.g(str)) {
                i10 = 16384;
            } else {
                i10 = SemanticState.Multiline;
            }
            i4 |= i10;
        }
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                ue2Var3 = ue2Var2;
                if (h61Var.i(ue2Var3)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((1572864 & i2) == 0) {
                if (h61Var.i(g41Var)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i4 |= i9;
            }
            if ((599187 & i4) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i4 & 1, z)) {
                if (i12 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    deVar4 = s47.b;
                } else {
                    deVar4 = deVar2;
                }
                if (i7 != 0) {
                    objR = h61Var.R();
                    if (objR == a61.a) {
                        objR = xg.s;
                        h61Var.o0(objR);
                    }
                    ue2Var5 = (ue2) objR;
                } else {
                    ue2Var5 = ue2Var3;
                }
                fe7 fe7VarE7 = je7.e(obj, str, h61Var, (i4 & 14) | ((i4 >> 9) & 112));
                int i115 = i4 & 8176;
                int i116 = i4 >> 3;
                D(fe7VarE7, u84Var4, ue2Var, deVar4, ue2Var5, g41Var, h61Var, i115 | (57344 & i116) | (i116 & 458752));
                u84Var3 = u84Var4;
                deVar3 = deVar4;
                ue2Var4 = ue2Var5;
            } else {
                h61Var.X();
                u84Var3 = u84Var2;
                deVar3 = deVar2;
                ue2Var4 = ue2Var3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new wm(obj, u84Var3, ue2Var, deVar3, str, ue2Var4, g41Var, i2, i3);
            }
        }
        i4 |= 196608;
        ue2Var3 = ue2Var2;
        if ((1572864 & i2) == 0) {
            if (h61Var.i(g41Var)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i4 |= i9;
        }
        if ((599187 & i4) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i4 & 1, z)) {
            if (i12 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            if (i5 != 0) {
                deVar4 = s47.b;
            } else {
                deVar4 = deVar2;
            }
            if (i7 != 0) {
                objR = h61Var.R();
                if (objR == a61.a) {
                    objR = xg.s;
                    h61Var.o0(objR);
                }
                ue2Var5 = (ue2) objR;
            } else {
                ue2Var5 = ue2Var3;
            }
            fe7 fe7VarE8 = je7.e(obj, str, h61Var, (i4 & 14) | ((i4 >> 9) & 112));
            int i117 = i4 & 8176;
            int i118 = i4 >> 3;
            D(fe7VarE8, u84Var4, ue2Var, deVar4, ue2Var5, g41Var, h61Var, i117 | (57344 & i118) | (i118 & 458752));
            u84Var3 = u84Var4;
            deVar3 = deVar4;
            ue2Var4 = ue2Var5;
        } else {
            h61Var.X();
            u84Var3 = u84Var2;
            deVar3 = deVar2;
            ue2Var4 = ue2Var3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wm(obj, u84Var3, ue2Var, deVar3, str, ue2Var4, g41Var, i2, i3);
        }
    }

    public static final u84 E0(u84 u84Var, Object obj) {
        return u84Var.then(new fc3(obj));
    }

    public static final void F(sw swVar, u84 u84Var, ue2 ue2Var, ue2 ue2Var2, de deVar, tb1 tb1Var, b61 b61Var, int i2, int i3) {
        int i4;
        ue2 ue2Var3;
        de deVar2;
        int i5;
        fw2 fw2Var;
        rw rwVar;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1236588022);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.g(swVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.g(null) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var.i(ue2Var) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            ue2Var3 = ue2Var2;
            i4 |= h61Var.i(ue2Var3) ? 16384 : SemanticState.Multiline;
        } else {
            ue2Var3 = ue2Var2;
        }
        if ((196608 & i2) == 0) {
            deVar2 = deVar;
            i4 |= h61Var.g(deVar2) ? 131072 : 65536;
        } else {
            deVar2 = deVar;
        }
        if ((1572864 & i2) == 0) {
            i4 |= h61Var.g(tb1Var) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= h61Var.d(1.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= h61Var.g(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= h61Var.e(1) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (h61Var.h(true) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if (h61Var.U(i4 & 1, ((306783379 & i4) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            Object obj = swVar.a;
            int i6 = cq7.b;
            h61Var.e0(-329318062);
            boolean z = obj instanceof fw2;
            xj0 xj0Var = a61.a;
            if (z) {
                h61Var.e0(-1008942344);
                fw2Var = (fw2) obj;
                if (fw2Var.s.g != null) {
                    h61Var.e0(-1008902292);
                    h61Var.q(false);
                    h61Var.q(false);
                    h61Var.q(false);
                } else {
                    h61Var.e0(-1008854118);
                    jc6 jc6VarA = cq7.a(tb1Var, h61Var);
                    boolean zG = h61Var.g(obj) | h61Var.g(jc6VarA);
                    Object objR = h61Var.R();
                    if (zG || objR == xj0Var) {
                        cw2 cw2VarA = fw2.a(fw2Var);
                        cw2VarA.l = jc6VarA;
                        objR = cw2VarA.a();
                        h61Var.o0(objR);
                    }
                    fw2Var = (fw2) objR;
                    j12.w(h61Var, false, false, false);
                }
            } else {
                h61Var.e0(-1008595950);
                Context context = (Context) h61Var.k(yh.b);
                jc6 jc6VarA2 = cq7.a(tb1Var, h61Var);
                boolean zG2 = h61Var.g(context) | h61Var.g(obj) | h61Var.g(jc6VarA2);
                Object objR2 = h61Var.R();
                if (zG2 || objR2 == xj0Var) {
                    cw2 cw2Var = new cw2(context);
                    cw2Var.c = obj;
                    cw2Var.l = jc6VarA2;
                    objR2 = cw2Var.a();
                    h61Var.o0(objR2);
                }
                fw2Var = (fw2) objR2;
                h61Var.q(false);
                h61Var.q(false);
            }
            Object obj2 = fw2Var.b;
            if (obj2 instanceof cw2) {
                qz1.g("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
                return;
            }
            if (obj2 instanceof dj) {
                cq7.c("ImageBitmap");
                throw r7;
            }
            if (obj2 instanceof nw2) {
                cq7.c("ImageVector");
                throw r7;
            }
            if (obj2 instanceof zu4) {
                cq7.c("Painter");
                throw r7;
            }
            if (fw2Var.c != null) {
                qz1.g("request.target must be null.");
                return;
            }
            if (((ku3) pb0.K(fw2Var, iw2.e)) != null) {
                qz1.g("request.lifecycle must be null.");
                return;
            }
            ep5 ep5Var = swVar.c;
            hw hwVar = swVar.b;
            if (((Boolean) h61Var.k(n03.a)).booleanValue()) {
                h61Var.e0(2019030948);
                rw rwVar2 = (rw) h61Var.k(rx3.a);
                h61Var.q(false);
                rwVar = rwVar2;
            } else {
                h61Var.e0(2019088453);
                h61Var.q(false);
                rwVar = null;
            }
            u84 u84VarThen = u84Var.then(new pb1(fw2Var, ep5Var, hwVar, ue2Var, ue2Var3, deVar2, tb1Var, rwVar));
            l0 l0Var = l0.q;
            int iHashCode = Long.hashCode(h61Var.T);
            u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
            v45 v45VarM = h61Var.m();
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, l0Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.e0(h61Var, w51.d, u84VarD0);
            qk qkVar = w51.g;
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iHashCode))) {
                hd1.u(iHashCode, h61Var, iHashCode, qkVar);
            }
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i3(swVar, u84Var, ue2Var, ue2Var2, deVar, tb1Var, i2, i3);
        }
    }

    public static final Object F0(double d2, jc1 jc1Var) {
        Object objA = w70.A(n44.U(d2 * 1000.0d), jc1Var);
        return objA == ud1.a ? objA : ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0209  */
    /* JADX WARN: Code duplicated, block: B:127:0x020d  */
    /* JADX WARN: Code duplicated, block: B:130:0x025d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0261  */
    /* JADX WARN: Code duplicated, block: B:134:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:135:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:139:0x0323  */
    /* JADX WARN: Code duplicated, block: B:142:0x0345  */
    /* JADX WARN: Code duplicated, block: B:143:0x0347  */
    /* JADX WARN: Code duplicated, block: B:147:0x0364  */
    /* JADX WARN: Code duplicated, block: B:152:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:154:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:155:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:158:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:159:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:162:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:165:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:166:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:170:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:173:0x0410  */
    /* JADX WARN: Code duplicated, block: B:174:0x0413  */
    /* JADX WARN: Code duplicated, block: B:180:0x0435  */
    /* JADX WARN: Code duplicated, block: B:183:0x044d  */
    /* JADX WARN: Code duplicated, block: B:184:0x044f  */
    /* JADX WARN: Code duplicated, block: B:188:0x046a  */
    /* JADX WARN: Code duplicated, block: B:193:0x049e  */
    /* JADX WARN: Code duplicated, block: B:195:0x04e9  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void G(final l30 l30Var, final List list, final ue2 ue2Var, final boolean z, final ue2 ue2Var2, u84 u84Var, final boolean z2, boolean z3, String str, final Function0 function0, Function0 function1, b61 b61Var, final int i2, final int i3) {
        int i4;
        boolean z4;
        String str2;
        h61 h61Var;
        final u84 u84Var2;
        char c2;
        boolean z5;
        String strI;
        int i5;
        int i6;
        x61 x61Var;
        final boolean z6;
        int i7;
        r84 r84Var;
        boolean zI;
        Object objR;
        int i8;
        boolean z7;
        boolean zI2;
        Object objR2;
        final fo2 fo2Var;
        final pa4 pa4Var;
        final tb4 tb4Var;
        int i9;
        int i10;
        int i11;
        char c3;
        xj0 xj0Var;
        boolean z8;
        boolean z9;
        boolean zI3;
        Object objR3;
        int i12;
        boolean z10;
        boolean zI4;
        Object objR4;
        h61 h61Var2;
        boolean z11;
        float f2;
        int i13;
        boolean z12;
        boolean z13;
        boolean z14;
        Object objR5;
        boolean z15;
        l30Var.getClass();
        list.getClass();
        ue2Var.getClass();
        ue2Var2.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-1225351801);
        if ((i2 & 6) == 0) {
            i4 = (h61Var3.i(l30Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var3.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h61Var3.i(ue2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h61Var3.h(z) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h61Var3.i(ue2Var2) ? 16384 : SemanticState.Multiline;
        }
        int i14 = i4 | 196608;
        if ((1572864 & i2) == 0) {
            i14 |= h61Var3.h(z2) ? 1048576 : 524288;
        }
        int i15 = i3 & 128;
        if (i15 != 0) {
            i14 |= 12582912;
            z4 = z3;
        } else {
            z4 = z3;
            if ((i2 & 12582912) == 0) {
                i14 |= h61Var3.h(z4) ? 8388608 : 4194304;
            }
        }
        int i16 = i3 & 256;
        if (i16 != 0) {
            i14 |= 100663296;
            str2 = str;
        } else {
            str2 = str;
            if ((i2 & 100663296) == 0) {
                i14 |= h61Var3.g(str2) ? 67108864 : 33554432;
            }
        }
        if ((i2 & 805306368) == 0) {
            i14 |= h61Var3.i(function0) ? 536870912 : 268435456;
        }
        int i17 = h61Var3.i(function1) ? 4 : 2;
        if (h61Var3.U(i14 & 1, ((i14 & 306783379) == 306783378 && (i17 & 3) == 2) ? false : true)) {
            boolean z16 = i15 != 0 ? false : z4;
            String str3 = i16 != 0 ? null : str2;
            Context context = (Context) h61Var3.k(yh.b);
            boolean zG = h61Var3.g(context);
            Object objR6 = h61Var3.R();
            xj0 xj0Var2 = a61.a;
            if (zG || objR6 == xj0Var2) {
                objR6 = fo2.Companion.a(context);
                h61Var3.o0(objR6);
            }
            fo2 fo2Var2 = (fo2) objR6;
            Object objR7 = h61Var3.R();
            if (objR7 == xj0Var2) {
                objR7 = y33.H(h61Var3);
                h61Var3.o0(objR7);
            }
            final td1 td1Var = (td1) objR7;
            Object objR8 = h61Var3.R();
            if (objR8 == xj0Var2) {
                objR8 = gx4.m(0, h61Var3);
            }
            pa4 pa4Var2 = (pa4) objR8;
            Object objR9 = h61Var3.R();
            if (objR9 == xj0Var2) {
                objR9 = qg7.a(0.0f);
                h61Var3.o0(objR9);
            }
            final tm tmVar = (tm) objR9;
            Object objR10 = h61Var3.R();
            if (objR10 == xj0Var2) {
                objR10 = hr4.L(wo0.r(0.35d, 0.7d));
                h61Var3.o0(objR10);
            }
            tb4 tb4Var2 = (tb4) objR10;
            boolean z17 = list.size() >= 3;
            if (((qv4) pa4Var2).h() <= 0 || !z17) {
                c2 = 3;
                z5 = false;
                if (z17) {
                    i5 = -742001232;
                    i6 = R.string.badges_hint_full;
                } else {
                    if (3 - list.size() == 1) {
                        i5 = -741998572;
                        i6 = R.string.badges_hint_one_more;
                    } else {
                        h61Var3.e0(-741996566);
                        strI = is4.I(R.string.badges_hint_more, new Object[]{Integer.valueOf(3 - list.size())}, h61Var3);
                        h61Var3.q(false);
                    }
                    g32 g32Var = ec6.c;
                    boolean z18 = z16;
                    u44 u44VarD = fe0.d(s47.b, z5);
                    String str4 = strI;
                    int iHashCode = Long.hashCode(h61Var3.T);
                    v45 v45VarM = h61Var3.m();
                    u84 u84VarD0 = u90.d0(h61Var3, g32Var);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var3, qkVar, u44VarD);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var3, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var3, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var3, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var3, qkVar4, u84VarD0);
                    j50 j50Var = j50.a;
                    z6 = z17;
                    j50Var.h(6, h61Var3, g32Var);
                    u84 u84VarG0 = y33.g0(g32Var);
                    ju juVar = x33.e;
                    z70 z70Var = s47.r;
                    x11 x11VarA = w11.a(juVar, z70Var, h61Var3, 0);
                    int iHashCode2 = Long.hashCode(h61Var3.T);
                    v45 v45VarM2 = h61Var3.m();
                    u84 u84VarD1 = u90.d0(h61Var3, u84VarG0);
                    h61Var3.i0();
                    i7 = i14;
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar, x11VarA);
                    ju4.e0(h61Var3, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                    ju4.e0(h61Var3, qkVar4, u84VarD1);
                    u84 u84VarN0 = N0(L0(16.0f, 0.0f, 2, y33.p0(new ae3(1.0f, true), y33.i0(h61Var3), false, 14)), 0.0f, 0.0f, 0.0f, 24.0f, 7);
                    x11 x11VarA2 = w11.a(new lu(24.0f, true, new x41(4)), z70Var, h61Var3, 6);
                    int iHashCode3 = Long.hashCode(h61Var3.T);
                    v45 v45VarM3 = h61Var3.m();
                    u84 u84VarD2 = u90.d0(h61Var3, u84VarN0);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(x61Var);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar, x11VarA2);
                    ju4.e0(h61Var3, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
                    ju4.e0(h61Var3, qkVar4, u84VarD2);
                    String strJ = is4.J(h61Var3, R.string.badge_showcase_title);
                    String strJ2 = is4.J(h61Var3, R.string.badge_showcase_subtitle);
                    r84Var = r84.b;
                    int i18 = i7 >> 21;
                    j50Var.a(strJ, strJ2, function0, N0(r84Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), h61Var3, (i18 & 896) | 3072, 0);
                    ArrayList arrayListA = l30Var.a(list);
                    m32 m32Var = (m32) tb4Var2.getValue();
                    zI = h61Var3.i(tmVar);
                    objR = h61Var3.R();
                    if (zI || objR == xj0Var2) {
                        objR = new y0(tmVar, 7);
                        h61Var3.o0(objR);
                    }
                    u84 u84VarU = x33.U(r84Var, (ue2) objR);
                    boolean zI5 = h61Var3.i(fo2Var2) | h61Var3.i(list);
                    i8 = i7 & 896;
                    if (i8 == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    zI2 = zI5 | z7 | h61Var3.i(td1Var) | h61Var3.i(tmVar) | h61Var3.h(z6);
                    objR2 = h61Var3.R();
                    if (!zI2 || objR2 == xj0Var2) {
                        fo2Var = fo2Var2;
                        pa4Var = pa4Var2;
                        tb4Var = tb4Var2;
                        i9 = i7;
                        i10 = 16384;
                        i11 = SemanticState.Modal;
                        c3 = 0;
                        ue2 ue2Var3 = new ue2() { // from class: a40
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj) {
                                a20 a20Var = (a20) obj;
                                if (a20Var != null) {
                                    o08.H(fo2Var, list, ue2Var, td1Var, z6, tb4Var, pa4Var, tmVar, a20Var);
                                }
                                return ui7.a;
                            }
                        };
                        h61Var3.o0(ue2Var3);
                        objR2 = ue2Var3;
                    } else {
                        fo2Var = fo2Var2;
                        i9 = i7;
                        pa4Var = pa4Var2;
                        tb4Var = tb4Var2;
                        i10 = 16384;
                        i11 = SemanticState.Modal;
                        c3 = 0;
                    }
                    j50Var.b(arrayListA, str4, (ue2) objR2, u84VarU, m32Var, null, h61Var3, 0, 32);
                    if (z2) {
                        h61Var3.e0(1346768121);
                        boolean zI6 = h61Var3.i(fo2Var);
                        if ((57344 & i9) == i10) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        boolean z19 = z12 | zI6;
                        if ((i9 & 7168) == i11) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        z14 = z19 | z13;
                        objR5 = h61Var3.R();
                        if (z14) {
                            xj0Var = xj0Var2;
                        } else {
                            xj0Var = xj0Var2;
                            if (objR5 == xj0Var) {
                                z15 = z;
                            }
                            M(z15, (Function0) objR5, h61Var3, (i9 >> 9) & 14);
                            z8 = false;
                        }
                        z15 = z;
                        objR5 = new b40(fo2Var, ue2Var2, z15);
                        h61Var3.o0(objR5);
                        M(z15, (Function0) objR5, h61Var3, (i9 >> 9) & 14);
                        z8 = false;
                    } else {
                        xj0Var = xj0Var2;
                        z8 = false;
                        h61Var3.e0(1339761005);
                    }
                    h61Var3.q(z8);
                    m32 m32Var2 = (m32) tb4Var.getValue();
                    boolean zI7 = h61Var3.i(fo2Var) | h61Var3.i(list);
                    if (i8 == 256) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zI3 = zI7 | z9 | h61Var3.i(td1Var) | h61Var3.i(tmVar) | h61Var3.h(z6);
                    objR3 = h61Var3.R();
                    if (!zI3 || objR3 == xj0Var) {
                        i12 = 256;
                        e40 e40Var = new e40(fo2Var, list, ue2Var, td1Var, z6, tb4Var, pa4Var, tmVar);
                        h61Var3.o0(e40Var);
                        objR3 = e40Var;
                    } else {
                        i12 = 256;
                    }
                    ue2 ue2Var4 = (ue2) ((KFunction) objR3);
                    boolean zI8 = h61Var3.i(fo2Var);
                    if (i8 == i12) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zI4 = z10 | zI8 | h61Var3.i(l30Var) | h61Var3.i(td1Var) | h61Var3.i(tmVar);
                    objR4 = h61Var3.R();
                    if (!zI4 || objR4 == xj0Var) {
                        h61Var2 = h61Var3;
                        c40 c40Var = new c40(fo2Var, ue2Var, l30Var, td1Var, tb4Var, pa4Var, tmVar);
                        h61Var2.o0(c40Var);
                        objR4 = c40Var;
                    } else {
                        h61Var2 = h61Var3;
                    }
                    J(l30Var, list, m32Var2, ue2Var4, (Function0) objR4, h61Var2, i9 & 126);
                    h61Var2.q(true);
                    if (str3 != null) {
                        h61Var2.e0(1334354102);
                        i13 = 2;
                        String str5 = str3;
                        f2 = 16.0f;
                        wo0.c(str5, 13.0d, fb2.m, j50.j, L0(16.0f, 0.0f, 2, N0(ec6.e(r84Var, c3), 0.0f, 8.0f, 0.0f, 0.0f, 13)), 3, 0, null, h61Var2, ((i9 >> 24) & 14) | 25008, 192);
                        str2 = str5;
                        h61Var = h61Var2;
                        z11 = false;
                    } else {
                        h61Var = h61Var2;
                        str2 = str3;
                        z11 = false;
                        f2 = 16.0f;
                        i13 = 2;
                        h61Var.e0(1326388311);
                    }
                    h61Var.q(z11);
                    z4 = z18;
                    N((i18 & 14) | 384 | ((i17 << 3) & 112), h61Var, L0(f2, 0.0f, i13, N0(N0(r13, 0.0f, 0.0f, 0.0f, 12.0f, 7), 0.0f, 10.0f, 0.0f, 0.0f, 13)), function1, z4);
                    h61Var.q(true);
                    h61Var.q(true);
                    u84Var2 = r84Var;
                }
            } else {
                i5 = -742003183;
                i6 = R.string.badges_hint_limit;
                c2 = 3;
                z5 = false;
            }
            strI = pp3.n(h61Var3, i5, i6, h61Var3, z5);
            g32 g32Var2 = ec6.c;
            boolean z110 = z16;
            u44 u44VarD2 = fe0.d(s47.b, z5);
            String str6 = strI;
            int iHashCode4 = Long.hashCode(h61Var3.T);
            v45 v45VarM4 = h61Var3.m();
            u84 u84VarD3 = u90.d0(h61Var3, g32Var2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            qk qkVar5 = w51.f;
            ju4.e0(h61Var3, qkVar5, u44VarD2);
            qk qkVar6 = w51.e;
            ju4.e0(h61Var3, qkVar6, v45VarM4);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            qk qkVar7 = w51.g;
            ju4.O(h61Var3, numValueOf2, qkVar7);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var3, xgVar2);
            qk qkVar8 = w51.d;
            ju4.e0(h61Var3, qkVar8, u84VarD3);
            j50 j50Var2 = j50.a;
            z6 = z17;
            j50Var2.h(6, h61Var3, g32Var2);
            u84 u84VarG1 = y33.g0(g32Var2);
            ju juVar2 = x33.e;
            z70 z70Var2 = s47.r;
            x11 x11VarA3 = w11.a(juVar2, z70Var2, h61Var3, 0);
            int iHashCode5 = Long.hashCode(h61Var3.T);
            v45 v45VarM5 = h61Var3.m();
            u84 u84VarD4 = u90.d0(h61Var3, u84VarG1);
            h61Var3.i0();
            i7 = i14;
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar5, x11VarA3);
            ju4.e0(h61Var3, qkVar6, v45VarM5);
            cf0.q(iHashCode5, h61Var3, qkVar7, h61Var3, xgVar2);
            ju4.e0(h61Var3, qkVar8, u84VarD4);
            u84 u84VarN1 = N0(L0(16.0f, 0.0f, 2, y33.p0(new ae3(1.0f, true), y33.i0(h61Var3), false, 14)), 0.0f, 0.0f, 0.0f, 24.0f, 7);
            x11 x11VarA4 = w11.a(new lu(24.0f, true, new x41(4)), z70Var2, h61Var3, 6);
            int iHashCode6 = Long.hashCode(h61Var3.T);
            v45 v45VarM6 = h61Var3.m();
            u84 u84VarD5 = u90.d0(h61Var3, u84VarN1);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar5, x11VarA4);
            ju4.e0(h61Var3, qkVar6, v45VarM6);
            cf0.q(iHashCode6, h61Var3, qkVar7, h61Var3, xgVar2);
            ju4.e0(h61Var3, qkVar8, u84VarD5);
            String strJ3 = is4.J(h61Var3, R.string.badge_showcase_title);
            String strJ4 = is4.J(h61Var3, R.string.badge_showcase_subtitle);
            r84Var = r84.b;
            int i19 = i7 >> 21;
            j50Var2.a(strJ3, strJ4, function0, N0(r84Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), h61Var3, (i19 & 896) | 3072, 0);
            ArrayList arrayListA2 = l30Var.a(list);
            m32 m32Var3 = (m32) tb4Var2.getValue();
            zI = h61Var3.i(tmVar);
            objR = h61Var3.R();
            if (zI) {
                objR = new y0(tmVar, 7);
                h61Var3.o0(objR);
            } else {
                objR = new y0(tmVar, 7);
                h61Var3.o0(objR);
            }
            u84 u84VarU2 = x33.U(r84Var, (ue2) objR);
            boolean zI9 = h61Var3.i(fo2Var2) | h61Var3.i(list);
            i8 = i7 & 896;
            if (i8 == 256) {
                z7 = true;
            } else {
                z7 = false;
            }
            zI2 = zI9 | z7 | h61Var3.i(td1Var) | h61Var3.i(tmVar) | h61Var3.h(z6);
            objR2 = h61Var3.R();
            if (zI2) {
                fo2Var = fo2Var2;
                pa4Var = pa4Var2;
                tb4Var = tb4Var2;
                i9 = i7;
                i10 = 16384;
                i11 = SemanticState.Modal;
                c3 = 0;
                ue2 ue2Var5 = new ue2() { // from class: a40
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        a20 a20Var = (a20) obj;
                        if (a20Var != null) {
                            o08.H(fo2Var, list, ue2Var, td1Var, z6, tb4Var, pa4Var, tmVar, a20Var);
                        }
                        return ui7.a;
                    }
                };
                h61Var3.o0(ue2Var5);
                objR2 = ue2Var5;
            } else {
                fo2Var = fo2Var2;
                pa4Var = pa4Var2;
                tb4Var = tb4Var2;
                i9 = i7;
                i10 = 16384;
                i11 = SemanticState.Modal;
                c3 = 0;
                ue2 ue2Var6 = new ue2() { // from class: a40
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        a20 a20Var = (a20) obj;
                        if (a20Var != null) {
                            o08.H(fo2Var, list, ue2Var, td1Var, z6, tb4Var, pa4Var, tmVar, a20Var);
                        }
                        return ui7.a;
                    }
                };
                h61Var3.o0(ue2Var6);
                objR2 = ue2Var6;
            }
            j50Var2.b(arrayListA2, str6, (ue2) objR2, u84VarU2, m32Var3, null, h61Var3, 0, 32);
            if (z2) {
                h61Var3.e0(1346768121);
                boolean zI10 = h61Var3.i(fo2Var);
                if ((57344 & i9) == i10) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z111 = z12 | zI10;
                if ((i9 & 7168) == i11) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z111 | z13;
                objR5 = h61Var3.R();
                if (z14) {
                    xj0Var = xj0Var2;
                    if (objR5 == xj0Var) {
                        z15 = z;
                    }
                    M(z15, (Function0) objR5, h61Var3, (i9 >> 9) & 14);
                    z8 = false;
                } else {
                    xj0Var = xj0Var2;
                }
                z15 = z;
                objR5 = new b40(fo2Var, ue2Var2, z15);
                h61Var3.o0(objR5);
                M(z15, (Function0) objR5, h61Var3, (i9 >> 9) & 14);
                z8 = false;
            } else {
                xj0Var = xj0Var2;
                z8 = false;
                h61Var3.e0(1339761005);
            }
            h61Var3.q(z8);
            m32 m32Var4 = (m32) tb4Var.getValue();
            boolean zI11 = h61Var3.i(fo2Var) | h61Var3.i(list);
            if (i8 == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            zI3 = zI11 | z9 | h61Var3.i(td1Var) | h61Var3.i(tmVar) | h61Var3.h(z6);
            objR3 = h61Var3.R();
            if (zI3) {
                i12 = 256;
                e40 e40Var2 = new e40(fo2Var, list, ue2Var, td1Var, z6, tb4Var, pa4Var, tmVar);
                h61Var3.o0(e40Var2);
                objR3 = e40Var2;
            } else {
                i12 = 256;
                e40 e40Var3 = new e40(fo2Var, list, ue2Var, td1Var, z6, tb4Var, pa4Var, tmVar);
                h61Var3.o0(e40Var3);
                objR3 = e40Var3;
            }
            ue2 ue2Var7 = (ue2) ((KFunction) objR3);
            boolean zI12 = h61Var3.i(fo2Var);
            if (i8 == i12) {
                z10 = true;
            } else {
                z10 = false;
            }
            zI4 = z10 | zI12 | h61Var3.i(l30Var) | h61Var3.i(td1Var) | h61Var3.i(tmVar);
            objR4 = h61Var3.R();
            if (zI4) {
                h61Var2 = h61Var3;
                c40 c40Var2 = new c40(fo2Var, ue2Var, l30Var, td1Var, tb4Var, pa4Var, tmVar);
                h61Var2.o0(c40Var2);
                objR4 = c40Var2;
            } else {
                h61Var2 = h61Var3;
                c40 c40Var3 = new c40(fo2Var, ue2Var, l30Var, td1Var, tb4Var, pa4Var, tmVar);
                h61Var2.o0(c40Var3);
                objR4 = c40Var3;
            }
            J(l30Var, list, m32Var4, ue2Var7, (Function0) objR4, h61Var2, i9 & 126);
            h61Var2.q(true);
            if (str3 != null) {
                h61Var2.e0(1334354102);
                i13 = 2;
                String str7 = str3;
                f2 = 16.0f;
                wo0.c(str7, 13.0d, fb2.m, j50.j, L0(16.0f, 0.0f, 2, N0(ec6.e(r84Var, c3), 0.0f, 8.0f, 0.0f, 0.0f, 13)), 3, 0, null, h61Var2, ((i9 >> 24) & 14) | 25008, 192);
                str2 = str7;
                h61Var = h61Var2;
                z11 = false;
            } else {
                h61Var = h61Var2;
                str2 = str3;
                z11 = false;
                f2 = 16.0f;
                i13 = 2;
                h61Var.e0(1326388311);
            }
            h61Var.q(z11);
            z4 = z110;
            N((i19 & 14) | 384 | ((i17 << 3) & 112), h61Var, L0(f2, 0.0f, i13, N0(N0(r13, 0.0f, 0.0f, 0.0f, 12.0f, 7), 0.0f, 10.0f, 0.0f, 0.0f, 13)), function1, z4);
            h61Var.q(true);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            function1 = function1;
            h61Var = h61Var3;
            h61Var.X();
            u84Var2 = u84Var;
        }
        final String str8 = str2;
        final boolean z20 = z4;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final Function0 function2 = function1;
            mq5VarU.d = new if2() { // from class: d40
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i2 | 1);
                    o08.G(l30Var, list, ue2Var, z, ue2Var2, u84Var2, z2, z20, str8, function0, function2, (b61) obj, iY, i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final boolean G0(gf6 gf6Var, ue2 ue2Var) {
        int i2;
        z8 z8Var;
        Object objInvoke;
        me6 me6VarJ;
        boolean zU0;
        do {
            synchronized (r) {
                ci6 ci6Var = gf6Var.a;
                ci6Var.getClass();
                ci6 ci6Var2 = (ci6) te6.h(ci6Var);
                i2 = ci6Var2.d;
                z8Var = ci6Var2.c;
            }
            z8Var.getClass();
            h55 h55VarG = z8Var.g();
            objInvoke = ue2Var.invoke(h55VarG);
            z8 z8VarE = h55VarG.e();
            if (y33.D(z8VarE, z8Var)) {
                break;
            }
            ci6 ci6Var3 = gf6Var.a;
            ci6Var3.getClass();
            synchronized (te6.c) {
                me6VarJ = te6.j();
                zU0 = u0((ci6) te6.w(ci6Var3, gf6Var, me6VarJ), i2, z8VarE, true);
            }
            te6.n(me6VarJ, gf6Var);
        } while (!zU0);
        return ((Boolean) objInvoke).booleanValue();
    }

    public static final void H(fo2 fo2Var, List list, ue2 ue2Var, td1 td1Var, boolean z, tb4 tb4Var, pa4 pa4Var, tm tmVar, a20 a20Var) {
        String id = a20Var.getId();
        if (id.length() == 0) {
            return;
        }
        fo2Var.f();
        int iIndexOf = list.indexOf(id);
        int i2 = 1;
        ic1 ic1Var = null;
        if (iIndexOf < 0) {
            if (!z) {
                tb4Var.setValue(wo0.r(0.35d, 0.6d));
                ue2Var.invoke(v01.q1(list, id));
                return;
            } else {
                qv4 qv4Var = (qv4) pa4Var;
                qv4Var.i(qv4Var.h() + 1);
                nb0.a0(td1Var, null, new mp(tmVar, qv4Var.h(), ic1Var, i2), 3);
                return;
            }
        }
        vg6 vg6VarR = wo0.r(0.35d, 0.7d);
        tb4Var.setValue(vg6VarR);
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                w70.B0();
                throw null;
            }
            if (i3 != iIndexOf) {
                arrayList.add(obj);
            }
            i3 = i4;
        }
        ue2Var.invoke(arrayList);
        ((qv4) pa4Var).i(0);
        nb0.a0(td1Var, null, new f40(tmVar, vg6VarR, ic1Var, i2), 3);
    }

    public static final u84 H0(u84 u84Var, af4 af4Var, df4 df4Var) {
        return u84Var.then(new ef4(af4Var, df4Var));
    }

    public static final void I(a20 a20Var, boolean z, m32 m32Var, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2038682662);
        int i3 = 4;
        int i4 = i2 | (h61Var.i(a20Var) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.i(m32Var) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024) | (h61Var.g(u84Var) ? 16384 : SemanticState.Multiline);
        int i5 = 1;
        if (h61Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            u84 u84VarT = e83.t(u84Var, null, null, false, null, new ix5(0), function0, 12);
            boolean z2 = (i4 & 112) == 32;
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                objR = new uo(z, i5);
                h61Var.o0(objR);
            }
            u84 u84VarB = j56.b(u84VarT, false, (ue2) objR);
            x11 x11VarA = w11.a(new lu(4.0f, true, new x41(i3)), s47.s, h61Var, 54);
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
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            r84 r84Var = r84.b;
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
            y66.c(a20Var, 62.0f, null, null, h61Var, (i4 & 14) | 48, 12);
            rh.e(z, lk1.D(ie0.a.b(r84Var, s47.n), 3.0f, 3.0f), zy1.g(m32Var, 0.0f, 0L, 6).a(zy1.d(m32Var, 2)), zy1.i(m32Var, 0.0f, 0L, 6).a(zy1.e(m32Var, 2)), null, y42.k, h61Var, ((i4 >> 3) & 14) | 196608, 16);
            h61Var = h61Var;
            h61Var.q(true);
            wo0.c(pp6.h1(a20Var.getLocalizedTitle()).toString(), 11.0d, fb2.m, b11.c(j50.j, 0.8f), ec6.g(r84Var, 28.0f), 3, 2, Float.valueOf(0.8f), h61Var, 14180784, 0);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(a20Var, z, m32Var, function0, u84Var, i2);
        }
    }

    public static final u84 I0(u84 u84Var, zt4 zt4Var) {
        return u84Var.then(new au4(zt4Var, new fs4(13)));
    }

    public static final void J(l30 l30Var, List list, m32 m32Var, ue2 ue2Var, Function0 function0, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(497696875);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(l30Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(m32Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.i(ue2Var) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.i(function0) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            ly5 ly5VarB = my5.b(22.0f);
            long j2 = j50.h;
            u84 u84VarJ0 = J0(k50.a(u84VarE, ly5VarB, j2, j50.i, 5.0f), 16.0f);
            x11 x11VarA = w11.a(new lu(14.0f, true, new x41(i4)), s47.r, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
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
            ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            wo0.c(is4.J(h61Var, R.string.badge_your_badges), 19.0d, fb2.n, j50.j, new ae3(1.0f, true), 0, 0, null, h61Var, 432, 224);
            wo0.c(is4.J(h61Var, R.string.badges_pick_best), 13.0d, fb2.m, j2, L0(0.0f, 6.0f, 1, L0(12.0f, 0.0f, 2, k50.a(e83.t(r84Var, null, null, false, null, new ix5(0), function0, 12), my5.a, j50.f, j50.g, 2.0f))), 0, 0, null, h61Var, 432, 224);
            h61Var.q(true);
            w70.a(ec6.e(r84Var, 1.0f), null, qg7.Y(-1976556257, new wf3(l30Var, list, m32Var, ue2Var, 4), h61Var), h61Var, 3078, 6);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new u1(l30Var, list, m32Var, ue2Var, function0, i2);
        }
    }

    public static final u84 J0(u84 u84Var, float f2) {
        return u84Var.then(new vt4(f2, f2, f2, f2, true, new fs4(12)));
    }

    public static final void K(int i2, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1990308405);
        int i3 = i2 | 6;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            r84 r84Var = r84.b;
            u84 u84VarN = ec6.n(r84Var, 22.0f, 22.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new su(24);
                h61Var.o0(objR);
            }
            u84 u84VarY = x33.y(u84VarN, (ue2) objR);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarY);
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
            wo0.a(j50.h, null, h61Var, 6);
            h61Var.q(true);
            u84Var = r84Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var, i2, i4);
        }
    }

    public static final u84 K0(u84 u84Var, float f2, float f3) {
        return u84Var.then(new vt4(f2, f3, f2, f3, true, new fs4(11)));
    }

    /* JADX WARN: Code duplicated, block: B:46:0x029d  */
    /* JADX WARN: Code duplicated, block: B:47:0x02a3  */
    public static final void L(rd5 rd5Var, cz czVar, b61 b61Var, int i2) {
        xj0 xj0Var;
        xj0 xj0Var2;
        boolean z;
        boolean z2;
        rd5Var = rd5Var;
        cz czVar2 = czVar;
        b80 b80Var = s47.f;
        czVar2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1282737138);
        int i3 = i2 | (h61Var.i(rd5Var) ? 4 : 2) | (h61Var.i(czVar2) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            tb4 tb4VarS = hr4.s(rd5Var.z, h61Var, 0);
            tb4 tb4VarS2 = hr4.s(rd5Var.B, h61Var, 0);
            g32 g32Var = ec6.c;
            long j2 = e11.a;
            nr2 nr2Var = wo0.B;
            u84 u84VarL0 = y33.l0(e83.q(g32Var, j2, nr2Var));
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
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
            String strJ = is4.J(h61Var, R.string.profile_delete_account);
            boolean zI = h61Var.i(rd5Var);
            Object objR = h61Var.R();
            xj0 xj0Var3 = a61.a;
            if (zI || objR == xj0Var3) {
                objR = new jb(rd5Var, 4);
                h61Var.o0(objR);
            }
            rh.u(strJ, (Function0) objR, h61Var, 0);
            u84 u84VarJ0 = J0(g32Var, 16.0f);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarJ0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String strJ2 = is4.J(h61Var, R.string.profile_delete_account_sure);
            long jQ0 = fr4.q0(18);
            fb2 fb2Var = fb2.k;
            long j3 = e11.r;
            q97.b(strJ2, null, j3, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            r84 r84Var = r84.b;
            q97.b(j12.m(r84Var, 2.0f, h61Var, R.string.profile_delete_account_permanent, h61Var), null, b11.c(j3, 0.7f), null, fr4.q0(18), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var = h61Var;
            ht4.e(h61Var, new ae3(1.0f, true));
            if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                h61Var.e0(1918762438);
                u84 u84VarE = ec6.e(r84Var, 1.0f);
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarE);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD);
                ju4.e0(h61Var, qkVar2, v45VarM3);
                cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD2);
                zd5.a(null, e11.p1, 0.0f, 0L, 0, 0.0f, h61Var, 48, 61);
                h61Var.q(true);
                h61Var.q(false);
                z = false;
                z2 = true;
                xj0Var2 = xj0Var3;
            } else {
                h61Var.e0(1919038648);
                u84 u84VarQ = e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(10.0f)), e11.q1, nr2Var);
                boolean zI2 = h61Var.i(rd5Var);
                Object objR2 = h61Var.R();
                if (zI2) {
                    xj0Var = xj0Var3;
                } else {
                    xj0Var = xj0Var3;
                    if (objR2 == xj0Var) {
                    }
                    u84 u84VarJ1 = J0(e83.u(u84VarQ, false, null, null, (Function0) objR2, 15), 12.0f);
                    u44 u44VarD2 = fe0.d(b80Var, false);
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    v45 v45VarM4 = h61Var.m();
                    u84 u84VarD3 = u90.d0(h61Var, u84VarJ1);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD2);
                    ju4.e0(h61Var, qkVar2, v45VarM4);
                    cf0.q(iHashCode4, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD3);
                    xj0Var2 = xj0Var;
                    z = false;
                    q97.b(is4.J(h61Var, R.string.profile_delete_account), null, e11.p1, null, fr4.q0(18), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
                    h61Var = h61Var;
                    z2 = true;
                    h61Var.q(true);
                    h61Var.q(false);
                }
                objR2 = new jb(rd5Var, 5);
                h61Var.o0(objR2);
                u84 u84VarJ2 = J0(e83.u(u84VarQ, false, null, null, (Function0) objR2, 15), 12.0f);
                u44 u44VarD3 = fe0.d(b80Var, false);
                int iHashCode5 = Long.hashCode(h61Var.T);
                v45 v45VarM5 = h61Var.m();
                u84 u84VarD4 = u90.d0(h61Var, u84VarJ2);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD3);
                ju4.e0(h61Var, qkVar2, v45VarM5);
                cf0.q(iHashCode5, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD4);
                xj0Var2 = xj0Var;
                z = false;
                q97.b(is4.J(h61Var, R.string.profile_delete_account), null, e11.p1, null, fr4.q0(18), null, fb2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
                h61Var = h61Var;
                z2 = true;
                h61Var.q(true);
                h61Var.q(false);
            }
            h61Var.q(z2);
            h61Var.q(z2);
            if (((Boolean) tb4VarS2.getValue()).booleanValue()) {
                h61Var.e0(-1695756976);
                long j4 = e11.q1;
                boolean zI3 = h61Var.i(rd5Var);
                Object objR3 = h61Var.R();
                if (zI3 || objR3 == xj0Var2) {
                    objR3 = new jb(rd5Var, 6);
                    h61Var.o0(objR3);
                }
                h61 h61Var2 = h61Var;
                czVar2 = czVar;
                z71.e((Function0) objR3, qg7.Y(-1014938975, new xn1(rd5Var, czVar), h61Var), null, qg7.Y(1084799455, new kb(rd5Var, 4), h61Var), e83.i, e83.j, null, j4, 0L, 0L, 0L, null, h61Var2, 102435888, 16020);
                h61Var = h61Var2;
            } else {
                czVar2 = czVar;
                h61Var.e0(-1699479084);
            }
            h61Var.q(z);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xn1(rd5Var, czVar2, i2, 1);
        }
    }

    public static u84 L0(float f2, float f3, int i2, u84 u84Var) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return K0(u84Var, f2, f3);
    }

    public static final void M(boolean z, Function0 function0, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        int i4;
        h61 h61Var2;
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(1824951913);
        int i5 = 4;
        int i6 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h61Var3.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var3.i(function0) ? 32 : 16;
        }
        int i7 = i3;
        if (h61Var3.U(i7 & 1, (i7 & 19) != 18)) {
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.0f, wo0.r(0.3d, 0.7d), "dojoSwitch", h61Var3, 3072, 20);
            r84 r84Var = r84.b;
            u84 u84VarT = e83.t(ec6.e(r84Var, 1.0f), null, null, false, null, new ix5(2), function0, 12);
            boolean z2 = (i7 & 14) == 4;
            Object objR = h61Var3.R();
            xj0 xj0Var = a61.a;
            if (z2 || objR == xj0Var) {
                objR = new uo(z, i6);
                h61Var2 = h61Var3;
                h61Var2.o0(objR);
            } else {
                h61Var2 = h61Var3;
            }
            u84 u84VarL0 = L0(16.0f, 0.0f, 2, L0(0.0f, 12.0f, 1, k50.a(j56.b(u84VarT, false, (ue2) objR), my5.b(18.0f), j50.h, j50.i, 4.0f)));
            ty5 ty5VarA = sy5.a(new lu(12.0f, true, new x41(i5)), s47.p, h61Var2, 54);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var2, qkVar, ty5VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var2, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            ae3 ae3Var = new ae3(1.0f, true);
            x11 x11VarA = w11.a(new lu(2.0f, true, new x41(i5)), s47.r, h61Var2, 6);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, ae3Var);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            String strJ = is4.J(h61Var2, R.string.badge_dojo_shelf_title);
            fb2 fb2Var = fb2.n;
            long j2 = j50.j;
            h61 h61Var4 = h61Var2;
            i4 = 1;
            wo0.c(strJ, 15.0d, fb2Var, j2, null, 0, 0, null, h61Var4, 432, 240);
            h61Var = h61Var4;
            wo0.c(is4.J(h61Var, z ? R.string.badge_dojo_shelf_on : R.string.badge_dojo_shelf_off), 12.0d, fb2.m, b11.c(j2, 0.6f), null, 0, 0, null, h61Var, 432, 240);
            h61Var.q(true);
            u84 u84VarN = ec6.n(r84Var, 50.0f, 30.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR2 = h61Var.R();
            if (zG || objR2 == xj0Var) {
                objR2 = new z0(xh6VarB, 10);
                h61Var.o0(objR2);
            }
            fe0.a(0, h61Var, x33.y(u84VarN, (ue2) objR2));
            h61Var.q(true);
        } else {
            h61Var = h61Var3;
            i4 = 1;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new a1(z, function0, i2, i4);
        }
    }

    public static final u84 M0(u84 u84Var, float f2, float f3, float f4, float f5) {
        return u84Var.then(new vt4(f2, f3, f4, f5, true, new fs4(10)));
    }

    public static final void N(int i2, b61 b61Var, u84 u84Var, Function0 function0, boolean z) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1534268882);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.i(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            qa4 qa4Var = (qa4) objR;
            u84 u84VarE = ec6.e(ec6.g(k50.a(e83.t(k50.b(u84Var, qa4Var, h61Var, ((i3 >> 6) & 14) | 48), qa4Var, null, !z, null, new ix5(0), function0, 8), my5.b(16.0f), j50.f, j50.g, 5.0f), 50.0f), 1.0f);
            u44 u44VarD = fe0.d(s47.f, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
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
            if (z) {
                h61Var.e0(-592316329);
                zd5.a(ec6.m(r84.b, 20.0f), j50.h, 2.0f, 0L, 0, 0.0f, h61Var, 390, 56);
                h61Var.q(false);
            } else {
                h61Var.e0(-592181324);
                wo0.c(is4.J(h61Var, R.string.badge_done), 17.0d, fb2.n, j50.h, null, 0, 0, null, h61Var, 432, 240);
                h61Var = h61Var;
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z(i2, 3, u84Var, function0, z);
        }
    }

    public static u84 N0(u84 u84Var, float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return M0(u84Var, f2, f3, f4, f5);
    }

    public static final void O(ex0 ex0Var, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1945335037);
        int i3 = (h61Var.i(ex0Var) ? 4 : 2) | i2 | 48;
        int i4 = 1;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            String strFullCodeString = ex0Var.fullCodeString();
            boolean zG = h61Var.g(strFullCodeString);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = ot2.b(strFullCodeString);
                h61Var.o0(objR);
            }
            lu2 lu2Var = (lu2) objR;
            ly5 ly5VarB = my5.b(16.0f);
            r84 r84Var = r84.b;
            Q(lu2Var, o60.w(e83.q(m34.z(r84Var, ly5VarB), O0(lu2Var), wo0.B), 2.0f, zf0.a, ly5VarB), 0.0f, null, h61Var, 0, 12);
            u84Var = r84Var;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new et2(ex0Var, u84Var, i2, i4);
        }
    }

    public static final long O0(lu2 lu2Var) {
        cs2 cs2Var = lu2Var.a.e.b;
        if (cs2Var == null) {
            cs2Var = o;
        }
        return hu2.u(cs2Var, 1.0d);
    }

    public static final void P(int i2, b61 b61Var, u84 u84Var, String str) {
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1839421622);
        int i3 = 2;
        int i4 = (h61Var.g(str) ? 4 : 2) | i2;
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            boolean z = (i4 & 14) == 4;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = ot2.b(str);
                h61Var.o0(objR);
            }
            lu2 lu2Var = (lu2) objR;
            Q(lu2Var, e83.q(m34.z(u84Var, my5.b(12.0f)), O0(lu2Var), wo0.B), 0.0f, null, h61Var, 0, 12);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lh0(str, u84Var, i2, i3);
        }
    }

    public static final u84 P0(p87 p87Var) {
        return new d77(p87Var);
    }

    public static final void Q(lu2 lu2Var, u84 u84Var, float f2, et1 et1Var, b61 b61Var, int i2, int i3) {
        int i4;
        et1 et1Var2;
        lu2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1362008231);
        if ((i2 & 6) == 0) {
            i4 = (h61Var.i(lu2Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h61Var.g(u84Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= ((i3 & 4) == 0 && h61Var.d(f2)) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= h61Var.g(et1Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            h61Var.Z();
            if ((i2 & 1) == 0 || h61Var.C()) {
                if (i5 != 0) {
                    u84Var = r84.b;
                }
                if ((i3 & 4) != 0) {
                    f2 = ((Configuration) h61Var.k(yh.a)).screenWidthDp - 48;
                }
                if (i6 != 0) {
                    et1Var2 = null;
                }
                h61Var.r();
                wy0.a(false, qg7.Y(924138989, new it2(u84Var, et1Var2, f2, lu2Var), h61Var), h61Var, 48, 1);
            } else {
                h61Var.X();
            }
            et1Var2 = et1Var;
            h61Var.r();
            wy0.a(false, qg7.Y(924138989, new it2(u84Var, et1Var2, f2, lu2Var), h61Var), h61Var, 48, 1);
        } else {
            h61Var.X();
            et1Var2 = et1Var;
        }
        u84 u84Var2 = u84Var;
        float f3 = f2;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i50(lu2Var, u84Var2, f3, et1Var2, i2, i3);
        }
    }

    public static vg6 Q0(float f2, float f3, Object obj, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 1500.0f;
        }
        if ((i2 & 4) != 0) {
            obj = null;
        }
        return new vg6(f2, f3, obj);
    }

    public static final void R(final String str, final boolean z, final boolean z2, final boolean z3, final float f2, final float f3, final float f4, final ue2 ue2Var, final Function0 function0, b61 b61Var, final int i2) {
        String str2;
        int i3;
        long j2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2130408677);
        if ((i2 & 6) == 0) {
            str2 = str;
            i3 = (h61Var.g(str2) ? 4 : 2) | i2;
        } else {
            str2 = str;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.h(z3) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.d(f2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var.d(f3) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h61Var.d(f4) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h61Var.i(ue2Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= h61Var.i(function0) ? 67108864 : 33554432;
        }
        if (h61Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
            boolean z4 = z && z3;
            boolean z5 = (i3 & 14) == 4;
            Object objR = h61Var.R();
            if (z5 || objR == a61.a) {
                objR = ot2.b(str2);
                h61Var.o0(objR);
            }
            final lu2 lu2Var = (lu2) objR;
            if (!z) {
                j2 = e11.l0;
            } else if (z3) {
                j2 = z2 ? e11.k : e11.m;
            } else {
                j2 = e11.h;
            }
            xh6 xh6VarA = lb6.a(j2, null, "pageChoiceBorder", h61Var, 384, 10);
            xh6 xh6VarA2 = lb6.a(z ? e11.u0 : e11.a, null, "pageChoiceFront", h61Var, 384, 10);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, r84.b);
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
            int i4 = i3;
            sp.b(((b11) xh6VarA2.getValue()).a, ((b11) xh6VarA.getValue()).a, z4, z2, null, function0, !z3, 16.0f, 2.0f, 8.0f, 8.0f, 4.0f, false, true, false, tp.b, 0, new b11(b11.c(e11.l0, 0.5f)), null, qg7.Y(1363566781, new if2() { // from class: gt2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    b61 b61Var2 = (b61) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        r84 r84Var = r84.b;
                        float f5 = f2;
                        u84 u84VarZ = m34.z(ec6.n(r84Var, f5, f4), my5.b(9.0f));
                        lu2 lu2Var2 = lu2Var;
                        u84 u84VarQ = e83.q(u84VarZ, o08.O0(lu2Var2), wo0.B);
                        u44 u44VarD2 = fe0.d(s47.b, false);
                        int iHashCode2 = Long.hashCode(h61Var2.T);
                        v45 v45VarM2 = h61Var2.m();
                        u84 u84VarD1 = u90.d0(h61Var2, u84VarQ);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var2);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, u44VarD2);
                        ju4.e0(h61Var2, w51.e, v45VarM2);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD1);
                        u84 u84VarT = ec6.t(r84Var, s47.o, true);
                        ue2 ue2Var2 = ue2Var;
                        boolean zG = h61Var2.g(ue2Var2);
                        Object objR2 = h61Var2.R();
                        if (zG || objR2 == a61.a) {
                            objR2 = new p1(ue2Var2, 3);
                            h61Var2.o0(objR2);
                        }
                        o08.Q(lu2Var2, x33.c0(u84VarT, (ue2) objR2), f3, new et1(f5), h61Var2, 0, 0);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, ((i4 << 3) & 7168) | 918552576 | ((i4 >> 9) & 458752), 113446326, 606224);
            h61Var = h61Var;
            if (z4 && z2) {
                h61Var.e0(-583994171);
                z71.z(ie0.a.a(), null, h61Var, 0, 2);
            } else {
                h61Var.e0(-598176361);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: ht2
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    o08.R(str, z, z2, z3, f2, f3, f4, ue2Var, function0, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final Bitmap.Config R0(int i2) {
        if (i2 == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i2 == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i2 == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i2 == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i2 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final void S(int i2, ArrayList arrayList, boolean z, boolean z2, ue2 ue2Var, u84 u84Var, b61 b61Var, int i3) {
        u84 u84Var2;
        int i4 = i2;
        ArrayList arrayList2 = arrayList;
        final boolean z3 = z2;
        final ue2 ue2Var2 = ue2Var;
        ue2Var2.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1534729649);
        int i5 = 4;
        int i6 = i3 | (h61Var.e(i4) ? 4 : 2) | (h61Var.i(arrayList2) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.h(z3) ? SemanticState.Modal : 1024) | (h61Var.i(ue2Var2) ? 16384 : SemanticState.Multiline) | 196608;
        if (h61Var.U(i6 & 1, (74899 & i6) != 74898)) {
            float fFloor = (float) Math.floor((((((Configuration) h61Var.k(yh.a)).screenWidthDp - 32.0f) - 12.0f) / 2.0f) - 16.0f);
            float f2 = fFloor / 0.6f;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new if6();
                h61Var.o0(objR);
            }
            if6 if6Var = (if6) objR;
            go1 go1Var = (go1) h61Var.k(a71.h);
            Integer num = (Integer) v01.j1(if6Var.d);
            et1 et1Var = num != null ? new et1(go1Var.W(num.intValue())) : null;
            float f3 = (et1Var == null || et1.a(et1Var.a, 1.0f) <= 0) ? 72.0f : ((et1) fr4.F(et1Var, new et1(56.0f), new et1(150.0f))).a;
            x11 x11VarA = w11.a(new lu(14.0f, true, new x41(i5)), s47.r, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD0 = u90.d0(h61Var, r84Var);
            x51.i.getClass();
            float f4 = fFloor;
            x61 x61Var = w51.b;
            h61Var.i0();
            float f5 = f2;
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            h61Var.e0(-2079292687);
            ArrayList arrayListQ1 = v01.Q1(w70.k0(arrayList2), 2, 2);
            int size = arrayListQ1.size();
            int i7 = 0;
            while (i7 < size) {
                int i8 = i7 + 1;
                List list = (List) arrayListQ1.get(i7);
                int i9 = size;
                ty5 ty5VarA = sy5.a(new lu(12.0f, true, new x41(4)), s47.o, h61Var, 54);
                ArrayList arrayList3 = arrayListQ1;
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, r84Var);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                float f6 = f3;
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA);
                ju4.e0(h61Var, w51.e, v45VarM2);
                ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var, w51.h);
                Iterator itP = cf0.p(h61Var, u84VarD1, w51.d, 93669220, list);
                while (itP.hasNext()) {
                    final int iIntValue = ((Number) itP.next()).intValue();
                    String str = (String) arrayList2.get(iIntValue);
                    boolean z4 = i4 == iIntValue;
                    boolean zE = h61Var.e(iIntValue);
                    Object objR2 = h61Var.R();
                    if (zE || objR2 == xj0Var) {
                        objR2 = new cq(if6Var, iIntValue, 2);
                        h61Var.o0(objR2);
                    }
                    ue2 ue2Var3 = (ue2) objR2;
                    boolean zE2 = ((i6 & 57344) == 16384) | ((i6 & 7168) == 2048) | h61Var.e(iIntValue);
                    Object objR3 = h61Var.R();
                    if (zE2 || objR3 == xj0Var) {
                        objR3 = new Function0() { // from class: ft2
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                if (!z3) {
                                    ue2Var2.invoke(Integer.valueOf(iIntValue));
                                }
                                return ui7.a;
                            }
                        };
                        h61Var.o0(objR3);
                    }
                    List list2 = list;
                    float f7 = f4;
                    R(str, z4, z, z2, f7, f5, f6, ue2Var3, (Function0) objR3, h61Var, i6 & 8064);
                    z3 = z2;
                    ue2Var2 = ue2Var;
                    i6 = i6;
                    if6Var = if6Var;
                    f4 = f7;
                    list = list2;
                    xj0Var = xj0Var;
                    i4 = i2;
                    arrayList2 = arrayList;
                }
                int i10 = i6;
                if6 if6Var2 = if6Var;
                List list3 = list;
                xj0 xj0Var2 = xj0Var;
                float f8 = f4;
                float f9 = f5;
                h61Var.q(false);
                if (list3.size() == 1) {
                    h61Var.e0(93688782);
                    ht4.e(h61Var, new ae3(1.0f, true));
                } else {
                    h61Var.e0(-1402253041);
                }
                h61Var.q(false);
                h61Var.q(true);
                z3 = z2;
                ue2Var2 = ue2Var;
                i6 = i10;
                if6Var = if6Var2;
                f4 = f8;
                f5 = f9;
                f3 = f6;
                size = i9;
                xj0Var = xj0Var2;
                i7 = i8;
                arrayListQ1 = arrayList3;
                i4 = i2;
                arrayList2 = arrayList;
            }
            h61Var.q(false);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new dj2(i2, arrayList, z, z2, ue2Var, u84Var2, i3);
        }
    }

    public static final ub1 S0(ez1 ez1Var, v02 v02Var) {
        return new ub1(ez1Var, v02Var, 12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    public static final void T(ex0 ex0Var, u84 u84Var, b61 b61Var, int i2) {
        ?? r1;
        u84 u84Var2;
        h61 h61Var;
        r84 r84Var;
        boolean z;
        boolean z2;
        h61 h61Var2;
        ex0Var.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(-1237670759);
        int i3 = i2 | (h61Var3.i(ex0Var) ? 4 : 2) | 48;
        if (h61Var3.U(i3 & 1, (i3 & 19) != 18)) {
            List<mz0> codeLines = ex0Var.getCodeLines();
            ArrayList arrayList = new ArrayList();
            for (Object obj : codeLines) {
                Iterator<tz0> it = ((mz0) obj).getCodeSegments().iterator();
                String strO = "";
                while (true) {
                    if (!it.hasNext()) {
                        arrayList.add(obj);
                        break;
                    }
                    tz0 next = it.next();
                    if (next.isEditable() && next.getText().length() == 0 && (wp6.n0(strO, "<", false) || wp6.n0(strO, "</", false))) {
                        break;
                    } else {
                        strO = j12.o(strO, next.getText());
                    }
                }
            }
            String strG1 = v01.g1(arrayList, "\n", null, null, new gh2(22), 30);
            boolean zG = h61Var3.g(strG1);
            Object objR = h61Var3.R();
            if (zG || objR == a61.a) {
                objR = ot2.b(strG1);
                h61Var3.o0(objR);
            }
            lu2 lu2Var = (lu2) objR;
            r84 r84Var2 = r84.b;
            u84 u84VarN = wo0.n(e83.q(m34.z(ec6.i(64.0f, 0.0f, 2, ec6.e(J0(r84Var2, 8.0f), 1.0f)), my5.b(12.0f)), O0(lu2Var), wo0.B), Q0(0.82f, 500.0f, null, 4), 2);
            u44 u44VarD = fe0.d(s47.c, false);
            int iHashCode = Long.hashCode(h61Var3.T);
            v45 v45VarM = h61Var3.m();
            u84 u84VarD0 = u90.d0(h61Var3, u84VarN);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(x61Var);
            } else {
                h61Var3.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var3, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var3, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var3, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var3, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var3, qkVar4, u84VarD0);
            Q(lu2Var, null, 0.0f, null, h61Var3, 0, 14);
            if (lu2Var.a.f.isEmpty()) {
                h61Var3.e0(623746146);
                u84 u84VarI = ec6.i(64.0f, 0.0f, 2, ec6.e(r84Var2, 1.0f));
                u44 u44VarD2 = fe0.d(s47.f, false);
                int iHashCode2 = Long.hashCode(h61Var3.T);
                v45 v45VarM2 = h61Var3.m();
                u84 u84VarD1 = u90.d0(h61Var3, u84VarI);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar, u44VarD2);
                ju4.e0(h61Var3, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                ju4.e0(h61Var3, qkVar4, u84VarD1);
                r84Var = r84Var2;
                z2 = false;
                z = true;
                q97.b(is4.J(h61Var3, R.string.html_page_empty), null, b11.c(b11.b, 0.35f), null, fr4.q0(15), null, fb2.k, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 261930);
                h61 h61Var4 = h61Var3;
                h61Var4.q(true);
                h61Var2 = h61Var4;
            } else {
                r84Var = r84Var2;
                z = true;
                z2 = false;
                h61Var3.e0(616521007);
                h61Var2 = h61Var3;
            }
            h61Var2.q(z2);
            h61Var2.q(z);
            u84Var2 = r84Var;
            r1 = z2;
            h61Var = h61Var2;
        } else {
            r1 = 0;
            h61Var3.X();
            u84Var2 = u84Var;
            h61Var = h61Var3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new et2(ex0Var, u84Var2, i2, r1);
        }
    }

    public static final ng7 T0(int i2, int i3, hw1 hw1Var) {
        return new ng7(i2, i3, hw1Var);
    }

    public static final void U(int i2, b61 b61Var, u84 u84Var, String str) {
        int i3;
        str.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(803444987);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i5 = i3 | 48;
        if (h61Var.U(i5 & 1, (i5 & 19) != 18)) {
            boolean z = (i5 & 14) == 4;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = ot2.b(str);
                h61Var.o0(objR);
            }
            lu2 lu2Var = (lu2) objR;
            u84 u84VarP0 = y33.p0(e83.q(ec6.c, O0(lu2Var), wo0.B), y33.i0(h61Var), false, 14);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarP0);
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
            Q(lu2Var, null, ((Configuration) h61Var.k(yh.a)).screenWidthDp, null, h61Var, 0, 10);
            h61Var.q(true);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z90(str, u84Var, i2, i4);
        }
    }

    public static ng7 U0(int i2, int i3, hw1 hw1Var) {
        if ((i3 & 1) != 0) {
            i2 = 300;
        }
        int i4 = (i3 & 2) != 0 ? 0 : 90;
        if ((i3 & 4) != 0) {
            hw1Var = kw1.a;
        }
        return new ng7(i2, i4, hw1Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v4, types: [boolean, int] */
    public static final void V(up3 up3Var, String str, Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        u84 u84Var2;
        h61 h61Var;
        boolean z;
        up3 up3Var2;
        ?? r6;
        Object obj;
        final int i4;
        Object obj2;
        final np3 np3Var;
        Object obj3;
        pv4 pv4Var;
        Object obj4;
        int i5;
        Object obj5;
        boolean z2;
        str.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1123390070);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.e(up3Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.i(function0) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.i(function1) ? SemanticState.Modal : 1024;
        }
        int i6 = i3 | 24576;
        if (h61Var2.U(i6 & 1, (i6 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            fo2 fo2VarB = vx3.b(h61Var2);
            Object objR = h61Var2.R();
            Object obj6 = a61.a;
            Object obj7 = objR;
            if (objR == obj6) {
                Object objH = y33.H(h61Var2);
                h61Var2.o0(objH);
                obj7 = objH;
            }
            td1 td1Var = (td1) obj7;
            Object objR2 = h61Var2.R();
            Object obj8 = objR2;
            if (objR2 == obj6) {
                Object objValueOf = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var2.o0(objValueOf);
                obj8 = objValueOf;
            }
            boolean zBooleanValue = ((Boolean) obj8).booleanValue();
            Object objR3 = h61Var2.R();
            if (objR3 == obj6) {
                z = false;
                up3Var2 = up3Var;
                Object np3Var2 = new np3(up3Var2, zBooleanValue, td1Var, cy.Companion.a(context), fo2VarB);
                h61Var2.o0(np3Var2);
                objR3 = np3Var2;
            } else {
                z = false;
                up3Var2 = up3Var;
            }
            final np3 np3Var3 = (np3) objR3;
            tb4 tb4VarU = hr4.U(function0, h61Var2);
            Object objR4 = h61Var2.R();
            Object objH2 = objR4;
            if (objR4 == obj6) {
                objH2 = pp3.h(0.0f, h61Var2);
            }
            pv4 pv4Var2 = (pv4) objH2;
            Object objR5 = h61Var2.R();
            Object objH3 = objR5;
            if (objR5 == obj6) {
                objH3 = pp3.h(0.0f, h61Var2);
            }
            pv4 pv4Var3 = (pv4) objH3;
            Object objR6 = h61Var2.R();
            Object objH4 = objR6;
            if (objR6 == obj6) {
                objH4 = pp3.h(Float.NaN, h61Var2);
            }
            pv4 pv4Var4 = (pv4) objH4;
            boolean z3 = (i6 & 14) == 4 ? true : z;
            Object objR7 = h61Var2.R();
            ic1 ic1Var = null;
            Object obj9 = objR7;
            if (z3 || objR7 == obj6) {
                mh0 mh0Var = new mh0(np3Var3, up3Var2, ic1Var, 12);
                h61Var2.o0(mh0Var);
                obj9 = mh0Var;
            }
            y33.l(h61Var2, (if2) obj9, up3Var2);
            qv4 qv4Var = np3Var3.j;
            qv4 qv4Var2 = np3Var3.n;
            qv4 qv4Var3 = np3Var3.m;
            qv4 qv4Var4 = np3Var3.o;
            tv4 tv4Var = np3Var3.l;
            Integer numValueOf = Integer.valueOf(qv4Var.h());
            boolean zG = h61Var2.g(tb4VarU);
            Object objR8 = h61Var2.R();
            Object obj10 = objR8;
            if (zG || objR8 == obj6) {
                dg3 dg3Var = new dg3(np3Var3, tb4VarU, (ic1) null, 7);
                h61Var2.o0(dg3Var);
                obj10 = dg3Var;
            }
            y33.l(h61Var2, (if2) obj10, numValueOf);
            Double dG = np3Var3.g();
            ui7 ui7Var = ui7.a;
            if (dG == null) {
                h61Var2.e0(-527038208);
                Object objR9 = h61Var2.R();
                Object obj11 = objR9;
                if (objR9 == obj6) {
                    dg3 dg3Var2 = new dg3(np3Var3, null, 8);
                    h61Var2.o0(dg3Var2);
                    obj11 = dg3Var2;
                }
                y33.l(h61Var2, (if2) obj11, ui7Var);
                r6 = 0;
            } else {
                r6 = 0;
                h61Var2.e0(-546037736);
            }
            h61Var2.q(r6);
            Locale locale = context.getResources().getConfiguration().getLocales().get(r6);
            g32 g32Var = ec6.c;
            u84 u84VarG0 = y33.g0(y33.l0(e83.q(g32Var, e11.a, wo0.B)));
            Object objR10 = h61Var2.R();
            Object obj12 = objR10;
            if (objR10 == obj6) {
                da2 da2Var = new da2(16, pv4Var2, pv4Var3);
                h61Var2.o0(da2Var);
                obj12 = da2Var;
            }
            u84 u84VarV = y42.v(u84VarG0, (ue2) obj12);
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarV);
            x51.i.getClass();
            x61 x61Var = w51.b;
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
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var2, numValueOf2, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var2, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var2, qkVar4, u84VarD0);
            z70 z70Var = s47.s;
            u84 u84VarN0 = N0(g32Var, 0.0f, 0.0f, 0.0f, 16.0f, 7);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var2, 48);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarN0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            ht4.e(h61Var2, new ae3(1.0f, true));
            up3 up3Var3 = (up3) np3Var3.e.getValue();
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(ec6.s(0.0f, 560.0f, 1, r84Var), 1.0f);
            Object objR11 = h61Var2.R();
            int i7 = 5;
            Object obj13 = objR11;
            if (objR11 == obj6) {
                ri riVar = new ri(np3Var3, i7);
                h61Var2.o0(riVar);
                obj13 = riVar;
            }
            u84 u84VarA = h37.a(u84VarE, ui7Var, (PointerInputEventHandler) obj13);
            Object objR12 = h61Var2.R();
            int i8 = 3;
            Object obj14 = objR12;
            if (objR12 == obj6) {
                bp3 bp3Var = new bp3(np3Var3, i8);
                h61Var2.o0(bp3Var);
                obj14 = bp3Var;
            }
            u84 u84VarU = x33.U(u84VarA, (ue2) obj14);
            Object objR13 = h61Var2.R();
            if (objR13 == obj6) {
                final int i9 = 0;
                Function0 function2 = new Function0() { // from class: cp3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        long jH;
                        int i10 = i9;
                        np3 np3Var4 = np3Var3;
                        switch (i10) {
                            case 0:
                                jH = np3Var4.i.h();
                                break;
                            case 1:
                                jH = np3Var4.s.h();
                                break;
                            default:
                                Long l2 = (Long) np3Var4.f.getValue();
                                if (l2 == null || np3Var4.g() != null) {
                                    return null;
                                }
                                return Double.valueOf((np3Var4.s.h() - l2.longValue()) / 1.0E9d);
                        }
                        return Long.valueOf(jH);
                    }
                };
                h61Var2.o0(function2);
                obj = function2;
            } else {
                obj = objR13;
            }
            Function0 function3 = (Function0) obj;
            Object objR14 = h61Var2.R();
            if (objR14 == obj6) {
                i4 = 1;
                Function0 function4 = new Function0() { // from class: cp3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        long jH;
                        int i10 = i4;
                        np3 np3Var4 = np3Var3;
                        switch (i10) {
                            case 0:
                                jH = np3Var4.i.h();
                                break;
                            case 1:
                                jH = np3Var4.s.h();
                                break;
                            default:
                                Long l2 = (Long) np3Var4.f.getValue();
                                if (l2 == null || np3Var4.g() != null) {
                                    return null;
                                }
                                return Double.valueOf((np3Var4.s.h() - l2.longValue()) / 1.0E9d);
                        }
                        return Long.valueOf(jH);
                    }
                };
                h61Var2.o0(function4);
                obj2 = function4;
            } else {
                i4 = 1;
                obj2 = objR14;
            }
            boolean z4 = i4;
            W(up3Var3, function3, (Function0) obj2, u84VarU, dG, h61Var2, 432);
            ht4.e(h61Var2, ec6.g(r84Var, 14.0f));
            u84 u84VarL0 = L0(17.0f, 0.0f, 2, wt4.d0(r84Var, 1.0f));
            Object objR15 = h61Var2.R();
            int i10 = 6;
            Object obj15 = objR15;
            if (objR15 == obj6) {
                Object kd0Var = new kd0(pv4Var4, i10);
                h61Var2.o0(kd0Var);
                obj15 = kd0Var;
            }
            u84 u84VarV2 = y42.v(u84VarL0, (ue2) obj15);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var2.T);
            v45 v45VarM3 = h61Var2.m();
            u84 u84VarD2 = u90.d0(h61Var2, u84VarV2);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, u44VarD2);
            ju4.e0(h61Var2, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD2);
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.o;
            long jQ0 = fr4.q0(30);
            long jQ1 = fr4.q0(z4 ? 1 : 0);
            long j2 = b11.d;
            oa7 oa7Var = new oa7(j2, jQ0, fb2Var, null, ha2Var, jQ1, null, 3, 0L, null, null, 16744280);
            String strJ = is4.J(h61Var2, R.string.levelend_complete);
            eg6 eg6Var = oa7Var.a;
            long j3 = eg6Var.b;
            fr4.q(j3);
            vz vzVar = new vz(pp3.e(0.6f, j3, j3 & 1095216660480L), eg6Var.b, fr4.p0(0.25d));
            Object objR16 = h61Var2.R();
            if (objR16 == obj6) {
                np3Var = np3Var3;
                final int i11 = 2;
                Object obj16 = new Function0() { // from class: cp3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        long jH;
                        int i12 = i11;
                        np3 np3Var4 = np3Var;
                        switch (i12) {
                            case 0:
                                jH = np3Var4.i.h();
                                break;
                            case 1:
                                jH = np3Var4.s.h();
                                break;
                            default:
                                Long l2 = (Long) np3Var4.f.getValue();
                                if (l2 == null || np3Var4.g() != null) {
                                    return null;
                                }
                                return Double.valueOf((np3Var4.s.h() - l2.longValue()) / 1.0E9d);
                        }
                        return Long.valueOf(jH);
                    }
                };
                h61Var2.o0(obj16);
                obj3 = obj16;
            } else {
                np3Var = np3Var3;
                obj3 = objR16;
            }
            Function0 function5 = (Function0) obj3;
            Object objR17 = h61Var2.R();
            if (objR17 == obj6) {
                pv4Var = pv4Var3;
                Object p3Var = new p3((Object) pv4Var, (Object) pv4Var4, (Object) pv4Var2, 22);
                h61Var2.o0(p3Var);
                obj4 = p3Var;
            } else {
                pv4Var = pv4Var3;
                obj4 = objR17;
            }
            Function0 function6 = (Function0) obj4;
            function5.getClass();
            function6.getClass();
            pv4 pv4Var5 = pv4Var;
            np3 np3Var4 = np3Var;
            o60.b(strJ, x33.U(r84Var, new gi3(function5, function6, 4)), oa7Var, 2, false, 1, 0, vzVar, h61Var2, 1794048, 392);
            h61Var2.q(z4);
            ht4.e(h61Var2, ec6.g(r84Var, 15.0f));
            long jC = b11.c(j2, 0.6f);
            fb2 fb2Var2 = fb2.f;
            long jQ2 = fr4.q0(20);
            long jQ3 = fr4.q0(z4 ? 1 : 0);
            int i12 = 2;
            u84 u84VarL1 = L0(17.0f, 0.0f, 2, r84Var);
            Object objR18 = h61Var2.R();
            if (objR18 == obj6) {
                i5 = 0;
                Object bp3Var2 = new bp3(np3Var4, i5);
                h61Var2.o0(bp3Var2);
                obj5 = bp3Var2;
            } else {
                i5 = 0;
                obj5 = objR18;
            }
            q97.b(str, x33.U(u84VarL1, (ue2) obj5), jC, null, jQ2, null, fb2Var2, ha2Var, jQ3, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, ((i6 >> 3) & 14) | 114844080, 0, 260648);
            ht4.e(h61Var2, ec6.g(r84Var, 32.0f));
            int i13 = 1;
            lu luVar = new lu(10.0f, true, new x41(4));
            u84 u84VarL2 = L0(12.0f, 0.0f, 2, L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)));
            Object objR19 = h61Var2.R();
            Object obj17 = objR19;
            if (objR19 == obj6) {
                Object bp3Var3 = new bp3(np3Var4, i13);
                h61Var2.o0(bp3Var3);
                obj17 = bp3Var3;
            }
            u84 u84VarU2 = x33.U(u84VarL2, (ue2) obj17);
            ty5 ty5VarA = sy5.a(luVar, s47.o, h61Var2, 6);
            int iHashCode4 = Long.hashCode(h61Var2.T);
            v45 v45VarM4 = h61Var2.m();
            u84 u84VarD3 = u90.d0(h61Var2, u84VarU2);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, ty5VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM4);
            cf0.q(iHashCode4, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD3);
            String strJ2 = is4.J(h61Var2, R.string.level_win_total_xp);
            long j4 = e11.Y;
            String strValueOf = String.valueOf(qv4Var3.h());
            int iH = qv4Var3.h();
            int i14 = ((op3) tv4Var.getValue()).a;
            lo3.a(R.drawable.result_xp, strJ2, j4, strValueOf, i14 > 0 ? ((double) iH) / ((double) i14) : 1.0d, np3Var4.p, uy5.a(r84Var), h61Var2, 196992);
            String strJ3 = is4.J(h61Var2, R.string.level_win_accuracy);
            long j5 = e11.P1;
            String str2 = qv4Var2.h() + "%";
            int iH2 = qv4Var2.h();
            int i15 = ((op3) tv4Var.getValue()).b;
            lo3.a(R.drawable.result_accuracy, strJ3, j5, str2, i15 > 0 ? ((double) iH2) / ((double) i15) : 1.0d, np3Var4.q, uy5.a(r84Var), h61Var2, 196992);
            String strJ4 = is4.J(h61Var2, R.string.level_time);
            long j6 = e11.X;
            String str3 = String.format(Locale.US, "%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(qv4Var4.h() / 60), Integer.valueOf(qv4Var4.h() % 60)}, 2));
            int iH3 = qv4Var4.h();
            int i16 = ((op3) tv4Var.getValue()).c;
            lo3.a(R.drawable.result_time, strJ4, j6, str3, i16 > 0 ? ((double) iH3) / ((double) i16) : 1.0d, np3Var4.r, uy5.a(r84Var), h61Var2, 196992);
            h61Var2.q(true);
            ht4.e(h61Var2, ec6.g(r84Var, 36.0f));
            long j7 = e11.h;
            long j8 = e11.i;
            long j9 = b11.h;
            boolean z5 = ((Boolean) np3Var4.g.getValue()).booleanValue() || np3Var4.g() != null;
            u84 u84VarE2 = ec6.e(L0(17.0f, 0.0f, 2, r84Var), 1.0f);
            Object objR20 = h61Var2.R();
            Object obj18 = objR20;
            if (objR20 == obj6) {
                Object bp3Var4 = new bp3(np3Var4, i12);
                h61Var2.o0(bp3Var4);
                obj18 = bp3Var4;
            }
            t70.a(function1, x33.U(u84VarE2, (ue2) obj18), j7, null, j8, null, j9, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z5, false, false, false, false, false, qg7.Y(49565303, new ts(locale, 1), h61Var2), h61Var2, ((i6 >> 9) & 14) | 1597872, 12582912, 1572864, 65929128);
            h61 h61Var3 = h61Var2;
            h61Var3.q(true);
            Object obj19 = (Long) np3Var4.f.getValue();
            if (obj19 == null || dG != null || pv4Var5.h() <= 0.0f) {
                z2 = false;
                h61Var3.e0(-692107746);
            } else {
                h61Var3.e0(-665583309);
                boolean zG2 = h61Var3.g(obj19);
                Object objR21 = h61Var3.R();
                Object obj20 = objR21;
                if (zG2 || objR21 == obj6) {
                    Object ej3Var = new ej3(i12, obj19, np3Var4);
                    h61Var3.o0(ej3Var);
                    obj20 = ej3Var;
                }
                Function0 function7 = (Function0) obj20;
                Object objR22 = h61Var3.R();
                Object obj21 = objR22;
                if (objR22 == obj6) {
                    Object kd0Var2 = new kd0(pv4Var5, 5);
                    h61Var3.o0(kd0Var2);
                    obj21 = kd0Var2;
                }
                z2 = false;
                f60.o(0, h61Var3, lk1.C(r84Var, (ue2) obj21), function7);
            }
            h61Var3.q(z2);
            h61Var3.q(true);
            u84Var2 = r84Var;
            h61Var = h61Var3;
        } else {
            h61Var2.X();
            u84Var2 = u84Var;
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new u1(up3Var, str, function0, function1, u84Var2, i2);
        }
    }

    public static final void W(up3 up3Var, Function0 function0, Function0 function1, u84 u84Var, Double d2, b61 b61Var, int i2) {
        up3 up3Var2;
        u84 u84Var2;
        up3Var.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1129239916);
        int i3 = (h61Var.e(up3Var.ordinal()) ? 4 : 2) | i2 | (h61Var.g(u84Var) ? SemanticState.Modal : 1024) | (h61Var.g(d2) ? 16384 : SemanticState.Multiline);
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            boolean z = (57344 & i3) == 16384;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new p3(d2, function0, function1, 23);
                h61Var.o0(objR);
            }
            up3Var2 = up3Var;
            u84Var2 = u84Var;
            ha0.e(up3Var2, (Function0) objR, u84Var2, false, h61Var, (i3 & 14) | ((i3 >> 3) & 896), 8);
        } else {
            up3Var2 = up3Var;
            u84Var2 = u84Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bb(up3Var2, function0, function1, u84Var2, d2, i2);
        }
    }

    public static bu4 X(int i2) {
        float f2 = (i2 & 1) != 0 ? 0.0f : 16.0f;
        float f3 = (i2 & 2) == 0 ? 8.0f : 0.0f;
        return new bu4(f2, f3, f2, f3);
    }

    public static final bu4 Y(float f2, float f3, float f4, float f5) {
        return new bu4(f2, f3, f4, f5);
    }

    public static bu4 Z(int i2, float f2, float f3) {
        if ((i2 & 2) != 0) {
            f2 = 0.0f;
        }
        return new bu4(0.0f, f2, 0.0f, f3);
    }

    public static final void a0(np5 np5Var, float f2, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        boolean z;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1878106456);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(np5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            b80 b80Var = s47.f;
            u84 u84VarZ = m34.z(ec6.g(ec6.e(u84Var, 1.0f), 150.0f * f2), my5.b(12.0f * f2));
            long j2 = b11.d;
            u84 u84VarQ = e83.q(u84VarZ, b11.c(j2, np5Var.isOwned() ? 0.16f : 0.08f), wo0.B);
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            if (np5Var.isOwned()) {
                h61Var.e0(-1944171736);
                String artImageUrl = np5Var.getArtImageUrl();
                xj0 xj0Var = rb1.b;
                if (artImageUrl == null || artImageUrl.length() == 0) {
                    if (np5Var.getArtImageRes() != null) {
                        h61Var.e0(-1943752089);
                        f60.h(hr4.P(np5Var.getArtImageRes().intValue(), h61Var, 0), null, J0(ec6.c, 16.0f * f2), null, xj0Var, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
                    } else {
                        h61Var.e0(-1952486432);
                    }
                    h61Var.q(false);
                } else {
                    h61Var.e0(-1944108930);
                    is4.a(artImageUrl, J0(ec6.c, 16.0f * f2), xj0Var, h61Var, 1572912);
                    h61Var.q(false);
                }
                h61Var.q(false);
                z = true;
            } else {
                h61Var.e0(-1943366232);
                nw2 nw2VarB = v70.a;
                if (nw2VarB == null) {
                    mw2 mw2Var = new mw2("Filled.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = sq7.a;
                    pf6 pf6Var = new pf6(b11.b);
                    so2 so2Var = new so2(3, (byte) 0);
                    so2Var.o(18.0f, 8.0f);
                    so2Var.j(-1.0f);
                    so2Var.m(17.0f, 6.0f);
                    so2Var.g(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
                    so2Var.p(7.0f, 3.24f, 7.0f, 6.0f);
                    so2Var.t(2.0f);
                    so2Var.m(6.0f, 8.0f);
                    so2Var.g(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    so2Var.t(10.0f);
                    so2Var.g(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    so2Var.j(12.0f);
                    so2Var.g(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    so2Var.m(20.0f, 10.0f);
                    so2Var.g(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    so2Var.e();
                    so2Var.o(12.0f, 17.0f);
                    so2Var.g(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                    so2Var.q(0.9f, -2.0f, 2.0f, -2.0f);
                    so2Var.q(2.0f, 0.9f, 2.0f, 2.0f);
                    so2Var.q(-0.9f, 2.0f, -2.0f, 2.0f);
                    so2Var.e();
                    so2Var.o(15.1f, 8.0f);
                    so2Var.m(8.9f, 8.0f);
                    so2Var.m(8.9f, 6.0f);
                    so2Var.g(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
                    so2Var.g(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
                    so2Var.t(2.0f);
                    so2Var.e();
                    mw2.a(mw2Var, so2Var.b, pf6Var);
                    nw2VarB = mw2Var.b();
                    v70.a = nw2VarB;
                }
                nv2.a(nw2VarB, null, ec6.m(r84.b, 32.0f * f2), b11.c(j2, 0.28f), h61Var, 3120, 0);
                h61Var = h61Var;
                h61Var.q(false);
                z = true;
            }
            h61Var.q(z);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bq5(np5Var, f2, u84Var, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b0(final np5 np5Var, final float f2, final float f3, final boolean z, final boolean z2, final u84 u84Var, b61 b61Var, final int i2) {
        int i3;
        h61 h61Var;
        int i4;
        u84 u84VarP0;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1427025088);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.i(np5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.d(f3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.h(z) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var2.h(z2) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var2.g(u84Var) ? 131072 : 65536;
        }
        int i5 = i3;
        if (h61Var2.U(i5 & 1, (i5 & 74899) != 74898)) {
            k26 k26VarI0 = y33.i0(h61Var2);
            g32 g32Var = ec6.c;
            u84 u84VarThen = u84Var.then(g32Var);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarThen);
            x51.i.getClass();
            Function0 function0 = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function0);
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
            c0(np5Var, f3, 0.0f, true, h61Var2, (i5 & 14) | 3456 | ((i5 >> 3) & 112));
            u84 u84VarJ0 = J0(g32Var, 16.0f * f2);
            ju juVar = x33.e;
            z70 z70Var = s47.r;
            x11 x11VarA = w11.a(juVar, z70Var, h61Var2, 0);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarJ0);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function0);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar, x11VarA);
            ju4.e0(h61Var2, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var2, qkVar3, h61Var2, xgVar);
            ju4.e0(h61Var2, qkVar4, u84VarD1);
            String strJ = is4.J(h61Var2, R.string.recap_title);
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            q97.b(strJ, null, np5Var.m437getColor0d7_KjU(), null, fr4.x0(4294967296L, 13.0f * f2), null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 14155776, 0, 261930);
            String title = np5Var.getTitle();
            long jX0 = fr4.x0(4294967296L, 18.0f * f2);
            long j2 = b11.d;
            r84 r84Var = r84.b;
            q97.b(title, N0(r84Var, 0.0f, 2.0f * f2, 0.0f, 0.0f, 13), j2, null, jX0, null, fb2Var, ha2Var, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var2, 14156160, 24960, 241448);
            h61 h61Var3 = h61Var2;
            u84 u84VarE = ec6.e(new ae3(1.0f, true), 1.0f);
            if (z2) {
                i4 = 0;
                u84VarP0 = y33.p0(r84Var, k26VarI0, false, 14);
            } else {
                i4 = 0;
                u84VarP0 = r84Var;
            }
            u84 u84VarThen2 = u84VarE.then(u84VarP0);
            float f4 = 12.0f * f2;
            u84 u84VarL0 = L0(0.0f, f4, 1, u84VarThen2);
            x11 x11VarA2 = w11.a(juVar, z70Var, h61Var3, i4);
            int iHashCode3 = Long.hashCode(h61Var3.T);
            v45 v45VarM3 = h61Var3.m();
            u84 u84VarD2 = u90.d0(h61Var3, u84VarL0);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function0);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar, x11VarA2);
            ju4.e0(h61Var3, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
            ju4.e0(h61Var3, qkVar4, u84VarD2);
            h61Var3.e0(1067148233);
            Iterator<T> it = np5Var.getConcepts().iterator();
            while (it.hasNext()) {
                h0((iq5) it.next(), np5Var.m437getColor0d7_KjU(), f2, h61Var3, (i5 << 3) & 896);
                ht4.e(h61Var3, ec6.g(r84Var, f4));
            }
            boolean z3 = i4;
            h61Var3.q(z3);
            h61Var3.e0(1067155191);
            Iterator<T> it2 = np5Var.getSnippets().iterator();
            while (it2.hasNext()) {
                j0((jq5) it2.next(), f2, h61Var3, i5 & 112);
                ht4.e(h61Var3, ec6.g(r84Var, f4));
            }
            h61Var3.q(z3);
            h61Var3.q(true);
            if (z) {
                h61Var3.e0(2084774862);
                u84 u84VarE2 = ec6.e(r84Var, 1.0f);
                u44 u44VarD2 = fe0.d(s47.k, z3);
                int iHashCode4 = Long.hashCode(h61Var3.T);
                v45 v45VarM4 = h61Var3.m();
                u84 u84VarD3 = u90.d0(h61Var3, u84VarE2);
                x51.i.getClass();
                Function0 function1 = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, w51.f, u44VarD2);
                ju4.e0(h61Var3, w51.e, v45VarM4);
                ju4.O(h61Var3, Integer.valueOf(iHashCode4), w51.g);
                ju4.a0(h61Var3, w51.h);
                ju4.e0(h61Var3, w51.d, u84VarD3);
                i0(np5Var.m437getColor0d7_KjU(), f2, is4.J(h61Var3, R.string.recap_flip_back), h61Var3, i5 & 112);
                h61Var3.q(true);
            } else {
                h61Var3.e0(2071237534);
            }
            h61Var3.q(z3);
            h61Var3.q(true);
            h61Var3.q(true);
            h61Var = h61Var3;
        } else {
            h61 h61Var4 = h61Var2;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: dq5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    o08.b0(np5Var, f2, f3, z, z2, u84Var, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void c0(final np5 np5Var, final float f2, final float f3, final boolean z, b61 b61Var, final int i2) {
        np5 np5Var2;
        int i3;
        float f4;
        long jM437getColor0d7_KjU;
        nr2 nr2Var = wo0.B;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1069119768);
        if ((i2 & 6) == 0) {
            np5Var2 = np5Var;
            i3 = (h61Var.i(np5Var2) ? 4 : 2) | i2;
        } else {
            np5Var2 = np5Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            f4 = f2;
            i3 |= h61Var.d(f4) ? 32 : 16;
        } else {
            f4 = f2;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.d(f3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.h(z) ? SemanticState.Modal : 1024;
        }
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ly5 ly5VarB = my5.b(f4);
            if (z) {
                jM437getColor0d7_KjU = e11.l1;
            } else {
                jM437getColor0d7_KjU = np5Var2.isOwned() ? np5Var2.m437getColor0d7_KjU() : e11.h1;
            }
            long jM438getShadowColor0d7_KjU = np5Var2.isOwned() ? np5Var2.m438getShadowColor0d7_KjU() : e11.i1;
            long jC = z ? b11.c(np5Var2.m437getColor0d7_KjU(), 0.45f) : b11.c(b11.d, 0.08f);
            g32 g32Var = ec6.c;
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, g32Var);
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
            if (z) {
                h61Var.e0(-347413652);
                fe0.a(0, h61Var, o60.w(e83.q(m34.z(g32Var, ly5VarB), jM437getColor0d7_KjU, nr2Var), 1.0f, jC, ly5VarB));
                h61Var.q(false);
            } else {
                h61Var.e0(-347171914);
                fe0.a(0, h61Var, e83.q(m34.z(g32Var, ly5VarB), jM438getShadowColor0d7_KjU, nr2Var));
                fe0.a(0, h61Var, e83.q(m34.z(N0(g32Var, 0.0f, 0.0f, 0.0f, f3, 7), ly5VarB), jM437getColor0d7_KjU, nr2Var));
                fe0.a(0, h61Var, o60.w(g32Var, 1.0f, jC, ly5VarB));
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: yp5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    o08.c0(np5Var, f2, f3, z, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void d0(final np5 np5Var, float f2, final boolean z, b61 b61Var, final int i2) {
        int i3;
        final float f3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-838272797);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(np5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.h(z) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var, 48);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            if (np5Var.isOwned()) {
                h61Var.e0(-490694657);
                int i4 = i3 & 112;
                f3 = f2;
                g0(is4.B(R.plurals.recap_concepts, np5Var.getConcepts().size(), new Object[]{Integer.valueOf(np5Var.getConcepts().size())}, h61Var), f3, 1.0f, 0.18f, h61Var, i4 | 3456);
                ht4.e(h61Var, uy5.a(r84Var));
                if (z) {
                    h61Var.e0(-490427809);
                    i0(b11.d, f3, is4.J(h61Var, R.string.recap_see_recap), h61Var, i4 | 6);
                    f3 = f3;
                } else {
                    h61Var.e0(-500264605);
                }
                h61Var.q(false);
                h61Var.q(false);
            } else {
                f3 = f2;
                h61Var.e0(-490279753);
                g0(is4.J(h61Var, R.string.recap_locked), f3, 0.45f, 0.08f, h61Var, (i3 & 112) | 3456);
                ht4.e(h61Var, uy5.a(r84Var));
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            f3 = f2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: aq5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iY = or4.Y(i2 | 1);
                    o08.d0(np5Var, f3, z, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void e0(final np5 np5Var, float f2, final float f3, final float f4, final boolean z, final u84 u84Var, b61 b61Var, final int i2) {
        int i3;
        float f5;
        float f6;
        long j2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1087759670);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(np5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.d(f3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            f5 = f4;
            i3 |= h61Var.d(f5) ? SemanticState.Modal : 1024;
        } else {
            f5 = f4;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.h(z) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i3 |= h61Var.g(u84Var) ? 131072 : 65536;
        }
        int i4 = i3;
        if (h61Var.U(i4 & 1, (i4 & 74899) != 74898)) {
            g32 g32Var = ec6.c;
            u84 u84VarThen = u84Var.then(g32Var);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            int i5 = i4 >> 3;
            c0(np5Var, f3, f5, false, h61Var, (i5 & 896) | (i4 & 14) | 3072 | (i5 & 112));
            u84 u84VarN0 = N0(J0(g32Var, 16.0f * f2), 0.0f, 0.0f, 0.0f, f4, 7);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            ty5 ty5VarA = sy5.a(x33.c, s47.p, h61Var, 48);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            r84 r84Var = r84.b;
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            String strI = is4.I(R.string.recap_unit_number, new Object[]{Integer.valueOf(np5Var.getUnitNumber())}, h61Var);
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            float f7 = 13.0f * f2;
            long jX0 = fr4.x0(4294967296L, f7);
            long j3 = b11.d;
            long jC = j3;
            q97.b(strI, null, b11.c(j3, np5Var.isOwned() ? 0.7f : 0.4f), null, jX0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14155776, 0, 261930);
            ht4.e(h61Var, new ae3(1.0f, true));
            if (np5Var.isFoil()) {
                h61Var.e0(396542385);
                nv2.a(wo0.D(), null, ec6.m(r84Var, f7), e11.H0, h61Var, 3120, 0);
            } else {
                h61Var.e0(390158648);
            }
            h61Var.q(false);
            h61Var.q(true);
            int i6 = i4 & 126;
            a0(np5Var, f2, N0(r84Var, 0.0f, 12.0f * f2, 0.0f, 0.0f, 13), h61Var, i6);
            String title = np5Var.getTitle();
            long jX1 = fr4.x0(4294967296L, 20.0f * f2);
            if (np5Var.isOwned()) {
                j2 = jC;
            } else {
                j2 = jC;
                jC = b11.c(j2, 0.4f);
            }
            f6 = f2;
            q97.b(title, N0(r84Var, 0.0f, 14.0f * f2, 0.0f, 0.0f, 13), jC, null, jX1, null, fb2Var, ha2Var, 0L, null, null, 0L, 2, false, 2, 0, null, h61Var, 14155776, 24960, 241448);
            h61Var = h61Var;
            if (np5Var.getChapterTitle().length() > 0) {
                h61Var.e0(1245814055);
                String chapterTitle = np5Var.getChapterTitle();
                fb2 fb2Var2 = fb2.f;
                q97.b(chapterTitle, N0(r84Var, 0.0f, 3.0f * f6, 0.0f, 0.0f, 13), b11.c(j2, 0.65f), null, fr4.x0(4294967296L, f7), null, fb2Var2, ha2Var, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, 14156160, 24960, 241448);
                h61Var = h61Var;
            } else {
                h61Var.e0(1238536340);
            }
            h61Var.q(false);
            ht4.e(h61Var, new ae3(1.0f, true));
            d0(np5Var, f6, z, h61Var, i6 | ((i4 >> 6) & 896));
            h61Var.q(true);
            h61Var.q(true);
        } else {
            f6 = f2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final float f8 = f6;
            mq5VarU.d = new if2() { // from class: cq5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    o08.e0(np5Var, f8, f3, f4, z, u84Var, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:45:0x008a  */
    /* JADX WARN: Code duplicated, block: B:47:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:67:0x0105  */
    /* JADX WARN: Code duplicated, block: B:70:0x0117  */
    /* JADX WARN: Code duplicated, block: B:75:0x012f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0155  */
    /* JADX WARN: Code duplicated, block: B:81:0x017b  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:93:0x020f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0231  */
    /* JADX WARN: Code duplicated, block: B:98:0x023d  */
    public static final void f0(np5 np5Var, boolean z, Function0 function0, u84 u84Var, float f2, boolean z2, b61 b61Var, int i2, int i3) {
        u84 u84Var2;
        int i4;
        boolean z3;
        boolean z4;
        h61 h61Var;
        u84 u84Var3;
        boolean z5;
        mq5 mq5VarU;
        r84 r84Var;
        boolean z6;
        boolean z7;
        fo2 fo2VarA;
        float f3;
        xh6 xh6VarB;
        boolean z8;
        float fA;
        Object objR;
        xj0 xj0Var;
        qa4 qa4Var;
        r84 r84Var2;
        u84 u84VarT;
        boolean zG;
        Object objR2;
        x61 x61Var;
        boolean zH;
        Object objR3;
        boolean z9;
        boolean zH2;
        Object objR4;
        boolean zI;
        Object objR5;
        np5Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-235435764);
        int i5 = (h61Var2.i(np5Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i5 |= h61Var2.h(z) ? 32 : 16;
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            i4 = i5 | 3072;
            u84Var2 = u84Var;
        } else {
            u84Var2 = u84Var;
            i4 = i5 | (h61Var2.g(u84Var2) ? SemanticState.Modal : 1024);
        }
        if ((i2 & 24576) == 0) {
            i4 |= h61Var2.d(f2) ? 16384 : SemanticState.Multiline;
        }
        int i7 = i3 & 32;
        if (i7 == 0) {
            if ((196608 & i2) == 0) {
                z3 = z2;
                i4 |= h61Var2.h(z3) ? 131072 : 65536;
            }
            if ((74899 & i4) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                r84Var = r84.b;
                if (i6 != 0) {
                    u84Var2 = r84Var;
                }
                if (i7 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                float f4 = f2 / 280.0f;
                float f5 = 1.4f * f2;
                float f6 = 16.0f * f4;
                float f7 = 6.0f * f4;
                if (z6 || !np5Var.isOwned()) {
                    z7 = false;
                } else {
                    z7 = true;
                }
                fo2VarA = vx3.a(h61Var2);
                go1 go1Var = (go1) h61Var2.k(a71.h);
                if (z) {
                    f3 = 180.0f;
                } else {
                    f3 = 0.0f;
                }
                xh6VarB = vm.b(f3, U0(450, 2, kw1.a), "recapFlip", h61Var2, 3072, 20);
                if (((Number) xh6VarB.getValue()).floatValue() > 90.0f) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                fA = go1Var.a() * 6.0f;
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = cf0.f(h61Var2);
                }
                qa4Var = (qa4) objR;
                u84 u84VarG = ec6.g(ec6.q(u84Var2, f2), f5);
                if (z7) {
                    h61Var2.e0(-184196861);
                    zI = h61Var2.i(fo2VarA);
                    objR5 = h61Var2.R();
                    if (zI || objR5 == xj0Var) {
                        objR5 = new jq2(fo2VarA, function0, 2);
                        h61Var2.o0(objR5);
                    }
                    u84VarT = e83.t(r84Var, qa4Var, null, false, null, null, (Function0) objR5, 28);
                    r84Var2 = r84Var;
                    h61Var2.q(false);
                } else {
                    i4 = i4;
                    r84Var2 = r84Var;
                    h61Var2.e0(-183863642);
                    h61Var2.q(false);
                    u84VarT = r84Var2;
                }
                u84 u84VarThen = u84VarG.then(u84VarT);
                zG = h61Var2.g(xh6VarB) | h61Var2.d(fA);
                objR2 = h61Var2.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = new qe1(fA, xh6VarB, 6);
                    h61Var2.o0(objR2);
                }
                u84 u84VarU = x33.U(u84VarThen, (ue2) objR2);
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
                ju4.e0(h61Var2, w51.f, u44VarD);
                ju4.e0(h61Var2, w51.e, v45VarM);
                ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var2, w51.h);
                ju4.e0(h61Var2, w51.d, u84VarD0);
                zH = h61Var2.h(z8);
                objR3 = h61Var2.R();
                if (zH || objR3 == xj0Var) {
                    objR3 = new zr4(z8, 26);
                    h61Var2.o0(objR3);
                }
                u84 u84VarU2 = x33.U(r84Var2, (ue2) objR3);
                int i8 = i4 & 14;
                boolean z10 = z7;
                z9 = z8;
                e0(np5Var, f4, f6, f7, z10, u84VarU2, h61Var2, i8);
                zH2 = h61Var2.h(z9);
                objR4 = h61Var2.R();
                if (zH2 || objR4 == xj0Var) {
                    objR4 = new zr4(z9, 27);
                    h61Var2.o0(objR4);
                }
                b0(np5Var, f4, f6, z10, z9, x33.U(r84Var2, (ue2) objR4), h61Var2, i8);
                h61Var = h61Var2;
                h61Var.q(true);
                u84 u84Var4 = u84Var2;
                z5 = z6;
                u84Var3 = u84Var4;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new kb5(np5Var, z, function0, u84Var3, f2, z5, i2, i3);
            }
        }
        i4 |= 196608;
        z3 = z2;
        if ((74899 & i4) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var2.U(i4 & 1, z4)) {
            r84Var = r84.b;
            if (i6 != 0) {
                u84Var2 = r84Var;
            }
            if (i7 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            float f8 = f2 / 280.0f;
            float f9 = 1.4f * f2;
            float f10 = 16.0f * f8;
            float f11 = 6.0f * f8;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            fo2VarA = vx3.a(h61Var2);
            go1 go1Var2 = (go1) h61Var2.k(a71.h);
            if (z) {
                f3 = 180.0f;
            } else {
                f3 = 0.0f;
            }
            xh6VarB = vm.b(f3, U0(450, 2, kw1.a), "recapFlip", h61Var2, 3072, 20);
            if (((Number) xh6VarB.getValue()).floatValue() > 90.0f) {
                z8 = true;
            } else {
                z8 = false;
            }
            fA = go1Var2.a() * 6.0f;
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = cf0.f(h61Var2);
            }
            qa4Var = (qa4) objR;
            u84 u84VarG2 = ec6.g(ec6.q(u84Var2, f2), f9);
            if (z7) {
                h61Var2.e0(-184196861);
                zI = h61Var2.i(fo2VarA);
                objR5 = h61Var2.R();
                if (zI) {
                    objR5 = new jq2(fo2VarA, function0, 2);
                    h61Var2.o0(objR5);
                } else {
                    objR5 = new jq2(fo2VarA, function0, 2);
                    h61Var2.o0(objR5);
                }
                u84VarT = e83.t(r84Var, qa4Var, null, false, null, null, (Function0) objR5, 28);
                r84Var2 = r84Var;
                h61Var2.q(false);
            } else {
                i4 = i4;
                r84Var2 = r84Var;
                h61Var2.e0(-183863642);
                h61Var2.q(false);
                u84VarT = r84Var2;
            }
            u84 u84VarThen2 = u84VarG2.then(u84VarT);
            zG = h61Var2.g(xh6VarB) | h61Var2.d(fA);
            objR2 = h61Var2.R();
            if (zG) {
                objR2 = new qe1(fA, xh6VarB, 6);
                h61Var2.o0(objR2);
            } else {
                objR2 = new qe1(fA, xh6VarB, 6);
                h61Var2.o0(objR2);
            }
            u84 u84VarU3 = x33.U(u84VarThen2, (ue2) objR2);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var2.T);
            v45 v45VarM2 = h61Var2.m();
            u84 u84VarD1 = u90.d0(h61Var2, u84VarU3);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD2);
            ju4.e0(h61Var2, w51.e, v45VarM2);
            ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD1);
            zH = h61Var2.h(z8);
            objR3 = h61Var2.R();
            if (zH) {
                objR3 = new zr4(z8, 26);
                h61Var2.o0(objR3);
            } else {
                objR3 = new zr4(z8, 26);
                h61Var2.o0(objR3);
            }
            u84 u84VarU4 = x33.U(r84Var2, (ue2) objR3);
            int i9 = i4 & 14;
            boolean z11 = z7;
            z9 = z8;
            e0(np5Var, f8, f10, f11, z11, u84VarU4, h61Var2, i9);
            zH2 = h61Var2.h(z9);
            objR4 = h61Var2.R();
            if (zH2) {
                objR4 = new zr4(z9, 27);
                h61Var2.o0(objR4);
            } else {
                objR4 = new zr4(z9, 27);
                h61Var2.o0(objR4);
            }
            b0(np5Var, f8, f10, z11, z9, x33.U(r84Var2, (ue2) objR4), h61Var2, i9);
            h61Var = h61Var2;
            h61Var.q(true);
            u84 u84Var5 = u84Var2;
            z5 = z6;
            u84Var3 = u84Var5;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
            z5 = z3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kb5(np5Var, z, function0, u84Var3, f2, z5, i2, i3);
        }
    }

    public static final void g0(final String str, final float f2, final float f3, final float f4, b61 b61Var, final int i2) {
        String str2;
        int i3;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-378943642);
        if ((i2 & 6) == 0) {
            str2 = str;
            i3 = (h61Var2.g(str2) ? 4 : 2) | i2;
        } else {
            str2 = str;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.d(f3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.d(f4) ? SemanticState.Modal : 1024;
        }
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            long jX0 = fr4.x0(4294967296L, 12.0f * f2);
            long j2 = b11.d;
            h61Var = h61Var2;
            q97.b(str2, K0(e83.q(m34.z(r84.b, my5.b(8.0f * f2)), b11.c(j2, f4), wo0.B), 9.0f * f2, 5.0f * f2), b11.c(j2, f3), null, jX0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (i3 & 14) | 14155776, 0, 261928);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: xp5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    o08.g0(str, f2, f3, f4, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    public static final void h0(iq5 iq5Var, long j2, float f2, b61 b61Var, int i2) {
        iq5 iq5Var2;
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1361503421);
        if ((i2 & 6) == 0) {
            iq5Var2 = iq5Var;
            i3 = (h61Var.g(iq5Var2) ? 4 : 2) | i2;
        } else {
            iq5Var2 = iq5Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.f(j2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.d(f2) ? 256 : 128;
        }
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 48);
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
            float f3 = 6.0f * f2;
            fe0.a(0, h61Var, e83.q(m34.z(ec6.m(N0(r84Var, 0.0f, f3, 0.0f, 0.0f, 13), f3), my5.a), j2, wo0.B));
            ht4.e(h61Var, ec6.q(r84Var, 8.0f * f2));
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String name = iq5Var2.getName();
            ha2 ha2Var = rg7.a;
            q97.b(name, null, e11.r, null, fr4.x0(4294967296L, 14.0f * f2), null, fb2.m, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14156160, 0, 261930);
            q97.b(iq5Var.getSummary(), null, b11.c(b11.d, 0.65f), null, fr4.x0(4294967296L, 13.0f * f2), null, fb2.f, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14156160, 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new zp5(iq5Var, j2, f2, i2);
        }
    }

    public static final void i0(long j2, float f2, String str, b61 b61Var, int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-690588745);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.f(j2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.d(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(str) ? 256 : 128;
        }
        int i4 = i3;
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            a80 a80Var = s47.p;
            float f3 = 8.0f * f2;
            ly5 ly5VarB = my5.b(f3);
            r84 r84Var = r84.b;
            float f4 = 5.0f * f2;
            u84 u84VarK0 = K0(o60.w(e83.q(m34.z(r84Var, ly5VarB), b11.c(j2, 0.16f), wo0.B), 1.5f * f2, b11.c(j2, 0.4f), my5.b(f3)), 10.0f * f2, f4);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarK0);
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
            nw2 nw2VarB = ku4.c;
            if (nw2VarB == null) {
                mw2 mw2Var = new mw2("Filled.Sync", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = sq7.a;
                pf6 pf6Var = new pf6(b11.b);
                so2 so2Var = new so2(3, (byte) 0);
                so2Var.o(12.0f, 4.0f);
                so2Var.m(12.0f, 1.0f);
                so2Var.m(8.0f, 5.0f);
                so2Var.n(4.0f, 4.0f);
                so2Var.m(12.0f, 6.0f);
                so2Var.g(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
                so2Var.g(0.0f, 1.01f, -0.25f, 1.97f, -0.7f, 2.8f);
                so2Var.n(1.46f, 1.46f);
                so2Var.f(19.54f, 15.03f, 20.0f, 13.57f, 20.0f, 12.0f);
                so2Var.g(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
                so2Var.e();
                so2Var.o(12.0f, 18.0f);
                so2Var.g(-3.31f, 0.0f, -6.0f, -2.69f, -6.0f, -6.0f);
                so2Var.g(0.0f, -1.01f, 0.25f, -1.97f, 0.7f, -2.8f);
                so2Var.m(5.24f, 7.74f);
                so2Var.f(4.46f, 8.97f, 4.0f, 10.43f, 4.0f, 12.0f);
                so2Var.g(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
                so2Var.t(3.0f);
                so2Var.n(4.0f, -4.0f);
                so2Var.n(-4.0f, -4.0f);
                so2Var.t(3.0f);
                so2Var.e();
                mw2.a(mw2Var, so2Var.b, pf6Var);
                nw2VarB = mw2Var.b();
                ku4.c = nw2VarB;
            }
            nv2.a(nw2VarB, null, ec6.m(r84Var, 11.0f * f2), j2, h61Var, ((i4 << 9) & 7168) | 48, 0);
            ht4.e(h61Var, ec6.q(r84Var, f4));
            q97.b(str, null, j2, null, fr4.x0(4294967296L, 12.0f * f2), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, ((i4 >> 6) & 14) | 14155776 | ((i4 << 6) & 896), 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new zp5(j2, f2, str, i2);
        }
    }

    public static final void j0(jq5 jq5Var, float f2, b61 b61Var, int i2) {
        int i3;
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1333533635);
        if ((i2 & 6) == 0) {
            i3 = i2 | (h61Var.g(jq5Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.d(f2) ? 32 : 16;
        }
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            q97.b(jq5Var.getCaption(), null, b11.c(b11.d, 0.55f), null, fr4.x0(4294967296L, 12.0f * f2), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14156160, 0, 261930);
            h61Var = h61Var;
            ht4.e(h61Var, ec6.g(r84Var, 6.0f * f2));
            i4 = 1;
            wy0.a(false, qg7.Y(-295662471, new nk5(f2, jq5Var), h61Var), h61Var, 48, 1);
            h61Var.q(true);
        } else {
            i4 = 1;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new v80(f2, i2, i4, jq5Var);
        }
    }

    public static lc6 k0(int i2) {
        return new lc6((i2 & 1) != 0, qk.p);
    }

    public static final void l0(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1785843111);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 2);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 3);
        }
    }

    public static final void m0(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-24438025);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(context);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                oz6 oz6Var = ex6.a;
                context.getClass();
                Context context2 = dx6.a;
                dx6.a = context.getApplicationContext();
                h61Var.o0(ui7.a);
            }
            g32 g32Var = ec6.c;
            boolean z = ((i4 & 896) == 256) | ((i4 & 14) == 4) | ((i4 & 112) == 32);
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                ls6 ls6Var = new ls6(function0, d2, d3, 14);
                h61Var.o0(ls6Var);
                objR2 = ls6Var;
            }
            dv6.a(g32Var, (if2) objR2, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 16);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00db  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:78:0x0101  */
    /* JADX WARN: Code duplicated, block: B:79:0x0103  */
    /* JADX WARN: Code duplicated, block: B:82:0x0109  */
    /* JADX WARN: Code duplicated, block: B:83:0x010b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0111  */
    /* JADX WARN: Code duplicated, block: B:87:0x0113  */
    /* JADX WARN: Code duplicated, block: B:91:0x011d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0131  */
    /* JADX WARN: Code duplicated, block: B:97:0x013b  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final void n0(int i2, Function0 function0, u84 u84Var, ek7 ek7Var, String str, b61 b61Var, int i3, int i4) {
        int i5;
        u84 u84Var2;
        String str2;
        boolean z;
        String str3;
        mq5 mq5VarU;
        Context context;
        boolean zG;
        xj0 xj0Var;
        Object objR;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objR2;
        int i6;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(935413890);
        if ((i3 & 6) == 0) {
            i5 = (h61Var.e(i2) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h61Var.i(function0) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            u84Var2 = u84Var;
            i5 |= h61Var.g(u84Var2) ? 256 : 128;
        } else {
            u84Var2 = u84Var;
        }
        if ((i3 & 3072) == 0) {
            i5 |= h61Var.e(ek7Var == null ? -1 : ek7Var.ordinal()) ? 2048 : 1024;
        }
        int i7 = i4 & 16;
        if (i7 == 0) {
            if ((i3 & 24576) == 0) {
                str2 = str;
                i5 |= h61Var.g(str2) ? 16384 : SemanticState.Multiline;
            }
            if ((196608 & i3) == 0) {
                if (h61Var.h(true)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i5 |= i6;
            }
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i5 & 1, z)) {
                if (i7 != 0) {
                    str2 = "unit";
                }
                context = (Context) h61Var.k(yh.b);
                zG = h61Var.g(context);
                Object objR3 = h61Var.R();
                xj0Var = a61.a;
                if (zG || objR3 == xj0Var) {
                    Context context2 = kk7.a;
                    context.getClass();
                    kk7.a = context.getApplicationContext();
                    h61Var.o0(ui7.a);
                }
                u84 u84VarA = m34.A(u84Var2);
                objR = h61Var.R();
                if (objR == xj0Var) {
                    objR = new wi7(26);
                    h61Var.o0(objR);
                }
                u84 u84VarA2 = j56.a(u84VarA, (ue2) objR);
                if ((458752 & i5) == 131072) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z8 = z3 | z2;
                if ((57344 & i5) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z9 = z8 | z4;
                if ((i5 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z10 = z5 | z9;
                if ((i5 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | z10;
                objR2 = h61Var.R();
                if (z7 || objR2 == xj0Var) {
                    va6 va6Var = new va6(ek7Var, str2, i2, function0, 2);
                    h61Var.o0(va6Var);
                    objR2 = va6Var;
                }
                lv.a(u84VarA2, (kf2) objR2, h61Var, 0);
            } else {
                h61Var.X();
            }
            str3 = str2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new tk7(i2, function0, u84Var2, ek7Var, str3, i3, i4);
            }
        }
        i5 |= 24576;
        str2 = str;
        if ((196608 & i3) == 0) {
            if (h61Var.h(true)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i5 |= i6;
        }
        if ((74899 & i5) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i5 & 1, z)) {
            if (i7 != 0) {
                str2 = "unit";
            }
            context = (Context) h61Var.k(yh.b);
            zG = h61Var.g(context);
            Object objR4 = h61Var.R();
            xj0Var = a61.a;
            if (zG) {
                Context context3 = kk7.a;
                context.getClass();
                kk7.a = context.getApplicationContext();
                h61Var.o0(ui7.a);
            } else {
                Context context4 = kk7.a;
                context.getClass();
                kk7.a = context.getApplicationContext();
                h61Var.o0(ui7.a);
            }
            u84 u84VarA3 = m34.A(u84Var2);
            objR = h61Var.R();
            if (objR == xj0Var) {
                objR = new wi7(26);
                h61Var.o0(objR);
            }
            u84 u84VarA4 = j56.a(u84VarA3, (ue2) objR);
            if ((458752 & i5) == 131072) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i5 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z11 = z3 | z2;
            if ((57344 & i5) == 16384) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z12 = z11 | z4;
            if ((i5 & 14) == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            boolean z13 = z5 | z12;
            if ((i5 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z6 | z13;
            objR2 = h61Var.R();
            if (z7) {
                va6 va6Var2 = new va6(ek7Var, str2, i2, function0, 2);
                h61Var.o0(va6Var2);
                objR2 = va6Var2;
            } else {
                va6 va6Var3 = new va6(ek7Var, str2, i2, function0, 2);
                h61Var.o0(va6Var3);
                objR2 = va6Var3;
            }
            lv.a(u84VarA4, (kf2) objR2, h61Var, 0);
        } else {
            h61Var.X();
        }
        str3 = str2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tk7(i2, function0, u84Var2, ek7Var, str3, i3, i4);
        }
    }

    public static final void o0(yj7 yj7Var, Function0 function0, u84 u84Var, ek7 ek7Var, b61 b61Var, int i2, int i3) {
        int i4;
        u84 u84Var2;
        ek7 ek7Var2;
        final Double dValueOf;
        tm tmVar;
        String strI;
        double d2;
        yj7Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-346474629);
        int i5 = 4;
        int i6 = i2 | (h61Var.g(yj7Var) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i6 |= h61Var.i(function0) ? 32 : 16;
        }
        int i7 = i6 | 384;
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 = i6 | 3456;
        } else {
            i4 = (h61Var.e(ek7Var == null ? -1 : ek7Var.ordinal()) ? SemanticState.Modal : 1024) | i7;
        }
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            ic1 ic1Var = null;
            ek7 ek7Var3 = i8 != 0 ? null : ek7Var;
            Context context = (Context) h61Var.k(yh.b);
            fo2 fo2VarB = vx3.b(h61Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
                h61Var.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                if (ek7Var3 == null) {
                    dk7 dk7Var = ek7.Companion;
                    int i9 = yj7Var.b;
                    dk7Var.getClass();
                    int iMax = Math.max(1, i9) - 1;
                    jz1 jz1Var = ek7.b;
                    objR2 = (ek7) jz1Var.get(iMax % jz1Var.a());
                } else {
                    objR2 = ek7Var3;
                }
                h61Var.o0(objR2);
            }
            ek7 ek7Var4 = (ek7) objR2;
            if (zBooleanValue) {
                switch (ek7Var4.ordinal()) {
                    case 0:
                        d2 = 11.3d;
                        break;
                    case 1:
                        d2 = 14.3d;
                        break;
                    case 2:
                        d2 = 12.1d;
                        break;
                    case 3:
                        d2 = 12.0d;
                        break;
                    case 4:
                        d2 = 10.0d;
                        break;
                    case 5:
                        d2 = 9.6d;
                        break;
                    case 6:
                        d2 = 10.2d;
                        break;
                    default:
                        qz1.b();
                        d2 = 0.0d;
                        break;
                }
                dValueOf = Double.valueOf(d2 + 0.5d);
            } else {
                dValueOf = null;
            }
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = Long.valueOf(System.nanoTime() + 550000000);
                h61Var.o0(objR3);
            }
            final long jLongValue = ((Number) objR3).longValue();
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = new rv4(System.nanoTime());
                h61Var.o0(objR4);
            }
            final rv4 rv4Var = (rv4) objR4;
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR5);
            }
            tb4 tb4Var = (tb4) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = qg7.a(0.0f);
                h61Var.o0(objR6);
            }
            tm tmVar2 = (tm) objR6;
            Object objR7 = h61Var.R();
            if (objR7 == xj0Var) {
                objR7 = new ck7(context);
                h61Var.o0(objR7);
            }
            ck7 ck7Var = (ck7) objR7;
            boolean zI = h61Var.i(ck7Var);
            Object objR8 = h61Var.R();
            if (zI || objR8 == xj0Var) {
                objR8 = new o97(ck7Var, i5);
                h61Var.o0(objR8);
            }
            ui7 ui7Var = ui7.a;
            y33.f(ui7Var, (ue2) objR8, h61Var);
            su3 su3Var = (su3) h61Var.k(wx3.a);
            boolean zI2 = h61Var.i(ck7Var) | h61Var.i(su3Var);
            Object objR9 = h61Var.R();
            if (zI2 || objR9 == xj0Var) {
                objR9 = new ud7(5, su3Var, ck7Var);
                h61Var.o0(objR9);
            }
            y33.f(su3Var, (ue2) objR9, h61Var);
            if (dValueOf == null) {
                h61Var.e0(-1017601036);
                Object objR10 = h61Var.R();
                if (objR10 == xj0Var) {
                    objR10 = new ld5(rv4Var, ic1Var, 21);
                    h61Var.o0(objR10);
                }
                y33.l(h61Var, (if2) objR10, ui7Var);
            } else {
                h61Var.e0(-1031156313);
            }
            h61Var.q(false);
            boolean zG = h61Var.g(dValueOf) | h61Var.i(tmVar2) | h61Var.i(fo2VarB) | h61Var.i(ck7Var);
            Object objR11 = h61Var.R();
            if (zG || objR11 == xj0Var) {
                objR11 = new uk7(dValueOf, ek7Var4, tmVar2, ck7Var, jLongValue, tb4Var, fo2VarB, null);
                tmVar = tmVar2;
                h61Var.o0(objR11);
            } else {
                tmVar = tmVar2;
            }
            y33.l(h61Var, (if2) objR11, ui7Var);
            Locale locale = context.getResources().getConfiguration().getLocales().get(0);
            g32 g32Var = ec6.c;
            tm tmVar3 = tmVar;
            u84 u84VarQ = e83.q(g32Var, e11.a, wo0.B);
            Object objR12 = h61Var.R();
            if (objR12 == xj0Var) {
                objR12 = sh1.n;
                h61Var.o0(objR12);
            }
            u84 u84VarA = h37.a(u84VarQ, ui7Var, (PointerInputEventHandler) objR12);
            u44 u44VarD = fe0.d(s47.b, false);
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
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            String str = yj7Var.a;
            int i10 = yj7Var.b;
            boolean zG2 = h61Var.g(dValueOf);
            int i11 = i4;
            Object objR13 = h61Var.R();
            if (zG2 || objR13 == xj0Var) {
                objR13 = new Function0() { // from class: sk7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Double d3 = dValueOf;
                        return Double.valueOf(d3 != null ? d3.doubleValue() : Math.max(0.0d, (rv4Var.h() - jLongValue) / 1.0E9d));
                    }
                };
                h61Var.o0(objR13);
            }
            n0(i10, (Function0) objR13, g32Var, ek7Var4, str, h61Var, 200064, 0);
            z70 z70Var = s47.s;
            b80 b80Var = s47.m;
            ie0 ie0Var = ie0.a;
            r84 r84Var = r84.b;
            u84 u84VarG0 = y33.g0(ec6.e(ie0Var.b(r84Var, b80Var), 1.0f));
            boolean zI3 = h61Var.i(tmVar3);
            Object objR14 = h61Var.R();
            int i12 = 19;
            if (zI3 || objR14 == xj0Var) {
                objR14 = new vf5(tmVar3, i12);
                h61Var.o0(objR14);
            }
            u84 u84VarN0 = N0(L0(17.0f, 0.0f, 2, x33.U(u84VarG0, (ue2) objR14)), 0.0f, 0.0f, 0.0f, 16.0f, 7);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            String strI2 = is4.I(yj7Var.c, new Object[]{Integer.valueOf(yj7Var.d)}, h61Var);
            long j2 = b11.d;
            ha2 ha2Var = rg7.a;
            q97.b(strI2, N0(r84Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), j2, null, fr4.q0(30), null, fb2.o, ha2Var, fr4.q0(1), null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 114844080, 0, 260648);
            Integer num = yj7Var.e;
            if (num == null) {
                h61Var.e0(-655573935);
                h61Var.q(false);
                strI = null;
            } else {
                h61Var.e0(-655573934);
                strI = is4.I(num.intValue(), new Object[]{Integer.valueOf(yj7Var.f)}, h61Var);
                h61Var.q(false);
            }
            if (strI == null) {
                strI = " ";
            }
            q97.b(strI, N0(r84Var, 0.0f, 0.0f, 0.0f, 22.0f, 7), b11.c(j2, 0.6f), null, fr4.q0(19), null, fb2.f, ha2Var, fr4.q0(1), null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 114844080, 0, 260648);
            t70.a(function0, ec6.e(r84Var, 1.0f), e11.h, null, e11.i, null, b11.h, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, ((Boolean) tb4Var.getValue()).booleanValue(), false, false, false, false, false, qg7.Y(2015416168, new ts(locale, 2), h61Var), h61Var, ((i11 >> 3) & 14) | 1597872, 12582912, 1572864, 65929128);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
            u84Var2 = r84Var;
            ek7Var2 = ek7Var3;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            ek7Var2 = ek7Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ul0(i2, i3, 8, yj7Var, function0, u84Var2, ek7Var2);
        }
    }

    public static final u84 p0(u84 u84Var, float f2, float f3, float f4, float f5) {
        return u84Var.then(new vt4(f2, f3, f4, f5, false, new fs4(9)));
    }

    public static final long q0(double d2, long j2) {
        return n44.U(d2 * 1.0E9d) + j2;
    }

    public static final Object r0(long j2, jc1 jc1Var) {
        Object objF0;
        double dNanoTime = (j2 - System.nanoTime()) / 1.0E9d;
        return (dNanoTime <= 0.0d || (objF0 = F0(dNanoTime, jc1Var)) != ud1.a) ? ui7.a : objF0;
    }

    public static final void s0(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            throw new IndexOutOfBoundsException("index (" + i2 + ") is out of bound of [0, " + i3 + ')');
        }
    }

    public static final Bitmap t0(dj djVar) {
        if (djVar instanceof dj) {
            return djVar.a;
        }
        t32.r("Unable to obtain android.graphics.Bitmap");
        return null;
    }

    public static final boolean u0(ci6 ci6Var, int i2, z8 z8Var, boolean z) {
        boolean z2;
        synchronized (r) {
            try {
                int i3 = ci6Var.d;
                if (i3 == i2) {
                    ci6Var.c = z8Var;
                    z2 = true;
                    if (z) {
                        ci6Var.e++;
                    }
                    ci6Var.d = i3 + 1;
                } else {
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z2;
    }

    public static final float v0(zt4 zt4Var, cc3 cc3Var) {
        return cc3Var == cc3.a ? zt4Var.c(cc3Var) : zt4Var.b(cc3Var);
    }

    public static final float w0(zt4 zt4Var, cc3 cc3Var) {
        return cc3Var == cc3.a ? zt4Var.b(cc3Var) : zt4Var.c(cc3Var);
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public abstract short A();

    @Override // kotlinx.serialization.encoding.Decoder
    public float B() {
        y0();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public double C() {
        y0();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public j61 b(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return this;
    }

    @Override // defpackage.j61
    public Decoder c(cc5 cc5Var, int i2) {
        cc5Var.getClass();
        return v(cc5Var.h(i2));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public boolean d() {
        y0();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public char e() {
        y0();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public int f(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        y0();
        throw null;
    }

    @Override // defpackage.j61
    public double g(cc5 cc5Var, int i2) {
        cc5Var.getClass();
        return C();
    }

    public void h(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
    }

    @Override // defpackage.j61
    public char i(cc5 cc5Var, int i2) {
        cc5Var.getClass();
        return e();
    }

    @Override // defpackage.j61
    public float j(cc5 cc5Var, int i2) {
        cc5Var.getClass();
        return B();
    }

    @Override // defpackage.j61
    public byte k(cc5 cc5Var, int i2) {
        cc5Var.getClass();
        return z();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public abstract int l();

    @Override // defpackage.j61
    public short m(cc5 cc5Var, int i2) {
        cc5Var.getClass();
        return A();
    }

    @Override // defpackage.j61
    public int n(SerialDescriptor serialDescriptor, int i2) {
        serialDescriptor.getClass();
        return l();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public String o() {
        y0();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public abstract long p();

    @Override // defpackage.j61
    public boolean q(SerialDescriptor serialDescriptor, int i2) {
        serialDescriptor.getClass();
        return d();
    }

    @Override // defpackage.j61
    public String r(SerialDescriptor serialDescriptor, int i2) {
        serialDescriptor.getClass();
        return o();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public boolean s() {
        return true;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public Decoder v(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return this;
    }

    @Override // defpackage.j61
    public long w(cc5 cc5Var, int i2) {
        cc5Var.getClass();
        return p();
    }

    public abstract void x0(j21 j21Var, Set set);

    public Object y(SerialDescriptor serialDescriptor, int i2, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        return u(kSerializer);
    }

    public void y0() {
        throw new p66(hr5.a(getClass()) + " can't retrieve untyped values");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public abstract byte z();

    public abstract int z0(j21 j21Var);
}
