package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.view.textclassifier.TextClassification;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wn4 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wn4(ex0 ex0Var) {
        this.a = 13;
        this.b = ex0Var;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0383  */
    /* JADX WARN: Code duplicated, block: B:147:0x0398 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x039f  */
    /* JADX WARN: Code duplicated, block: B:226:0x0601 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:227:0x0603 A[Catch: all -> 0x05f5, LOOP:8: B:210:0x05c7->B:227:0x0603, LOOP_END, TryCatch #0 {all -> 0x05f5, blocks: (B:203:0x05a4, B:205:0x05b4, B:207:0x05ba, B:210:0x05c7, B:212:0x05d2, B:214:0x05dc, B:216:0x05e2, B:218:0x05eb, B:223:0x05f7, B:224:0x05fa, B:227:0x0603, B:237:0x0629, B:228:0x0607, B:229:0x060d, B:231:0x0613, B:233:0x061b, B:236:0x0625), top: B:318:0x05a4 }] */
    /* JADX WARN: Code duplicated, block: B:350:0x0629 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:150:0x039f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws vq1 {
        long j;
        Object objP1;
        int i = 6;
        long j2 = -9187201950435737472L;
        int i2 = 4;
        char c = 7;
        Object objY = null;
        int i3 = 1;
        switch (this.a) {
            case 0:
                zr6 zr6Var = (zr6) this.b;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    r84 r84Var = r84.b;
                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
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
                    String strJ = is4.J(h61Var, zr6Var.a);
                    ha2 ha2Var = rg7.a;
                    fb2 fb2Var = fb2.m;
                    long jQ0 = fr4.q0(20);
                    long j3 = e11.r;
                    q97.b(strJ, null, j3, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
                    ht4.e(h61Var, ec6.g(r84Var, 4.0f));
                    q97.b(is4.J(h61Var, zr6Var.b), null, b11.c(j3, 0.5f), null, fr4.q0(14), null, null, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7.a;
            case 1:
                hp4 hp4Var = (hp4) this.b;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ip4.b(hp4Var, ec6.q(r84.b, 144.0f), h61Var2, 54);
                } else {
                    h61Var2.X();
                }
                return ui7.a;
            case 2:
                ((Integer) obj2).getClass();
                sp4.a((rp4) this.b, (b61) obj, or4.Y(1));
                return ui7.a;
            case 3:
                u15 u15Var = (u15) this.b;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    q97.b(is4.J(h61Var3, u15Var.b), null, e11.r, null, fr4.q0(18), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 261930);
                } else {
                    h61Var3.X();
                }
                return ui7.a;
            case 4:
                ((Integer) obj2).getClass();
                cr4.d((v15) this.b, (b61) obj, or4.Y(1));
                return ui7.a;
            case 5:
                ((Integer) obj2).getClass();
                pb5.r((hg6) this.b, (b61) obj, or4.Y(1));
                return ui7.a;
            case 6:
                ((Integer) obj2).getClass();
                me5.e((uy0) this.b, (b61) obj, or4.Y(1));
                return ui7.a;
            case 7:
                og5 og5Var = (og5) this.b;
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    kw5.e(og5Var.c, null, fr4.q0(16), null, null, 5, false, false, false, false, 0L, 0L, null, 0L, null, null, null, null, fr4.q0(24), h61Var4, 384, 805306368, 524250);
                } else {
                    h61Var4.X();
                }
                return ui7.a;
            case 8:
                ((Integer) obj2).getClass();
                sg5.d((ArrayList) this.b, (b61) obj, or4.Y(1));
                return ui7.a;
            case 9:
                ((Integer) obj2).getClass();
                yl5.t((tm) this.b, (b61) obj, or4.Y(9));
                return ui7.a;
            case 10:
                ((Integer) obj2).getClass();
                an5.a((tm5) this.b, r84.b, (b61) obj, or4.Y(1));
                return ui7.a;
            case 11:
                r84 r84Var2 = r84.b;
                et1 et1Var = (et1) this.b;
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    b80 b80Var = s47.f;
                    u84 u84VarL0 = et1Var != null ? o08.L0(24.0f, 0.0f, 2, ec6.g(r84Var2, et1Var.a)) : o08.K0(r84Var2, 24.0f, 14.0f);
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode2 = Long.hashCode(h61Var5.T);
                    v45 v45VarM2 = h61Var5.m();
                    u84 u84VarD1 = u90.d0(h61Var5, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var5.i0();
                    if (h61Var5.S) {
                        h61Var5.l(x61Var2);
                    } else {
                        h61Var5.r0();
                    }
                    ju4.e0(h61Var5, w51.f, u44VarD);
                    ju4.e0(h61Var5, w51.e, v45VarM2);
                    ju4.O(h61Var5, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var5, w51.h);
                    ju4.e0(h61Var5, w51.d, u84VarD1);
                    q97.b(is4.J(h61Var5, R.string.level_result_why), null, b11.d, null, fr4.q0(16), null, fb2.m, null, fr4.q0(1), null, null, 0L, 0, false, 1, 0, null, h61Var5, 102261120, 27648, 237226);
                    h61Var5.q(true);
                } else {
                    h61Var5.X();
                }
                return ui7.a;
            case 12:
                rq5 rq5Var = (rq5) this.b;
                Set set = (Set) obj;
                synchronized (rq5Var.d) {
                    try {
                        if (((oq5) rq5Var.v.getValue()).compareTo(oq5.e) >= 0) {
                            nb4 nb4Var = rq5Var.i;
                            if (set instanceof o16) {
                                nb4 nb4Var2 = ((o16) set).a;
                                Object[] objArr = nb4Var2.b;
                                long[] jArr = nb4Var2.a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i4 = 0;
                                    while (true) {
                                        long j4 = jArr[i4];
                                        if ((((~j4) << c) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8 - ((~(i4 - length)) >>> 31);
                                            for (int i6 = 0; i6 < i5; i6++) {
                                                if ((j4 & 255) < 128) {
                                                    Object obj3 = objArr[(i4 << 3) + i6];
                                                    if (!(obj3 instanceof gi6) || ((gi6) obj3).f(1)) {
                                                        nb4Var.a(obj3);
                                                    }
                                                }
                                                j4 >>= 8;
                                            }
                                            if (i5 == 8) {
                                                if (i4 != length) {
                                                    i4++;
                                                    c = 7;
                                                }
                                            }
                                        } else if (i4 != length) {
                                            i4++;
                                            c = 7;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj4 : set) {
                                    if (!(obj4 instanceof gi6) || ((gi6) obj4).f(1)) {
                                        nb4Var.a(obj4);
                                    }
                                }
                            }
                            objY = rq5Var.y();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (objY != null) {
                    ((rn0) objY).resumeWith(ui7.a);
                }
                return ui7.a;
            case 13:
                ex0 ex0Var = (ex0) this.b;
                r84 r84Var3 = r84.b;
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    boolean zG = h61Var6.g(ex0Var);
                    Object objR = h61Var6.R();
                    if (zG || objR == a61.a) {
                        ko koVar = new ko();
                        int i7 = 0;
                        for (Object obj5 : ex0Var.getCodeLines()) {
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                w70.B0();
                                throw null;
                            }
                            mz0 mz0Var = (mz0) obj5;
                            if (i7 > 0) {
                                koVar.c("\n");
                            }
                            for (tz0 tz0Var : mz0Var.getCodeSegments()) {
                                int iF = koVar.f(new eg6(sy0.v(tz0Var.getColorName()), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                                try {
                                    koVar.c(tz0Var.getText());
                                    koVar.d(iF);
                                } catch (Throwable th2) {
                                    koVar.d(iF);
                                    throw th2;
                                }
                            }
                            i7 = i8;
                        }
                        objR = koVar.g();
                        h61Var6.o0(objR);
                    }
                    mo moVar = (mo) objR;
                    List<ex0.a> tables = ex0Var.getTables();
                    if (tables == null) {
                        tables = fy1.a;
                    }
                    if (tables.isEmpty()) {
                        h61Var6.e0(-264891523);
                        q97.c(moVar, u90.E(r84Var3, new c73(zf0.b, i3)), 0L, fr4.q0(16), null, rg7.b, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var6, 12607488, 3072, 515948);
                        h61Var6.q(false);
                    } else {
                        h61Var6.e0(-292580506);
                        h61Var6.q(false);
                        x11 x11VarA2 = w11.a(new lu(10.0f, true, new x41(i2)), s47.r, h61Var6, 6);
                        int iHashCode3 = Long.hashCode(h61Var6.T);
                        v45 v45VarM3 = h61Var6.m();
                        u84 u84VarD2 = u90.d0(h61Var6, r84Var3);
                        x51.i.getClass();
                        x61 x61Var3 = w51.b;
                        h61Var6.i0();
                        if (h61Var6.S) {
                            h61Var6.l(x61Var3);
                        } else {
                            h61Var6.r0();
                        }
                        ju4.e0(h61Var6, w51.f, x11VarA2);
                        ju4.e0(h61Var6, w51.e, v45VarM3);
                        ju4.O(h61Var6, Integer.valueOf(iHashCode3), w51.g);
                        ju4.a0(h61Var6, w51.h);
                        ju4.e0(h61Var6, w51.d, u84VarD2);
                        vh6.j(tables, null, 16.0f, h61Var6, 384, 2);
                        q97.c(moVar, u90.E(r84Var3, new c73(zf0.b, i3)), 0L, fr4.q0(16), null, rg7.b, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var6, 12607488, 3072, 515948);
                        h61Var6.q(true);
                    }
                } else {
                    h61Var6.X();
                }
                return ui7.a;
            case 14:
                sz5 sz5Var = (sz5) this.b;
                int iIntValue7 = ((Integer) obj).intValue();
                id1 id1Var = (id1) obj2;
                jd1 key = id1Var.getKey();
                id1 id1Var2 = sz5Var.b.get(key);
                if (key == s47.W) {
                    d53 d53Var = (d53) id1Var2;
                    d53 parent = (d53) id1Var;
                    while (parent != null) {
                        if (parent != d53Var && (parent instanceof y16)) {
                            au0 au0Var = (au0) o53.b.get((y16) parent);
                            parent = au0Var != null ? au0Var.getParent() : null;
                        } else {
                            objY = parent;
                            if (objY == d53Var) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objY + ", expected child of " + d53Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (d53Var != null) {
                                iIntValue7++;
                            }
                        }
                    }
                    if (objY == d53Var) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + objY + ", expected child of " + d53Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (d53Var != null) {
                        iIntValue7++;
                    }
                } else if (id1Var != id1Var2) {
                    iIntValue7 = z02.INVALID_ID;
                } else {
                    iIntValue7++;
                }
                return Integer.valueOf(iIntValue7);
            case 15:
                y26 y26Var = (y26) this.b;
                nb0.a0(y26Var.K0(), null, new x26(y26Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 16:
                er5 er5Var = (er5) this.b;
                ((g95) obj).a();
                er5Var.a = ((tj4) obj2).a;
                return ui7.a;
            case 17:
                Context context = (Context) this.b;
                b61 b61Var7 = (b61) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h61 h61Var7 = (h61) b61Var7;
                if (h61Var7.U(1 & iIntValue8, (iIntValue8 & 3) != 2)) {
                    boolean zI = h61Var7.i(context);
                    Object objR2 = h61Var7.R();
                    if (zI || objR2 == a61.a) {
                        objR2 = new jx0(context, i);
                        h61Var7.o0(objR2);
                    }
                    z71.j(0, h61Var7, null, (Function0) objR2);
                } else {
                    h61Var7.X();
                }
                return ui7.a;
            case 18:
                jg0 jg0Var = (jg0) this.b;
                Set set2 = (Set) obj;
                if (set2 instanceof o16) {
                    nb4 nb4Var3 = ((o16) set2).a;
                    Object[] objArr2 = nb4Var3.b;
                    long[] jArr2 = nb4Var3.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i9 = 0;
                        while (true) {
                            long j5 = jArr2[i9];
                            if ((((~j5) << 7) & j5 & j2) != j2) {
                                int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                int i11 = 0;
                                while (true) {
                                    if (i11 < i10) {
                                        if ((j5 & 255) < 128) {
                                            Object obj6 = objArr2[(i9 << 3) + i11];
                                            if (!(obj6 instanceof gi6) || ((gi6) obj6).f(4)) {
                                                jg0Var.f(set2);
                                            }
                                        }
                                        j5 >>= 8;
                                        i11++;
                                        j2 = j2;
                                    } else {
                                        j = j2;
                                        if (i10 == 8) {
                                        }
                                    }
                                }
                            } else {
                                j = j2;
                            }
                            if (i9 != length2) {
                                i9++;
                                j2 = j;
                            }
                        }
                    }
                } else {
                    Set set3 = set2;
                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                        for (Object obj7 : set3) {
                            if (!(obj7 instanceof gi6) || ((gi6) obj7).f(4)) {
                                jg0Var.f(set2);
                            }
                        }
                    }
                }
                return ui7.a;
            case 19:
                kf6 kf6Var = (kf6) this.b;
                Set set4 = (Set) obj;
                AtomicReference atomicReference = kf6Var.b;
                while (true) {
                    Object obj8 = atomicReference.get();
                    if (obj8 == null) {
                        objP1 = set4;
                    } else if (obj8 instanceof Set) {
                        objP1 = w70.p0(obj8, set4);
                    } else {
                        if (!(obj8 instanceof List)) {
                            i61.b("Unexpected notification");
                            qz1.k();
                            return null;
                        }
                        objP1 = v01.p1(w70.o0(set4), (Collection) obj8);
                    }
                    do {
                        if (atomicReference.compareAndSet(obj8, objP1)) {
                            if (kf6Var.c()) {
                                kf6Var.a.invoke(new nf4(kf6Var, 21));
                            }
                            return ui7.a;
                        }
                    } while (atomicReference.get() == obj8);
                }
                break;
            case 20:
                yo6 yo6Var = (yo6) this.b;
                b61 b61Var8 = (b61) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h61 h61Var8 = (h61) b61Var8;
                if (h61Var8.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    or4.o(yo6Var.i, 0L, null, h61Var8, 48);
                } else {
                    h61Var8.X();
                }
                return ui7.a;
            case 21:
                char[] cArr = (char[]) this.b;
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iJ0 = pp6.J0(charSequence, cArr, iIntValue10, false);
                if (iJ0 < 0) {
                    return null;
                }
                return new cv4(Integer.valueOf(iJ0), 1);
            case 22:
                ((Integer) obj2).getClass();
                ((f47) this.b).a((b61) obj, or4.Y(7));
                return ui7.a;
            case 23:
                j45 j45Var = (j45) this.b;
                b61 b61Var9 = (b61) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                h61 h61Var9 = (h61) b61Var9;
                if (h61Var9.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    boolean zG2 = h61Var9.g(j45Var);
                    Object objR3 = h61Var9.R();
                    if (zG2 || objR3 == a61.a) {
                        objR3 = new e57(j45Var, false ? 1 : 0);
                        h61Var9.o0(objR3);
                    }
                    c70.l((Function0) objR3, null, false, null, null, null, rh.l, h61Var9, 805306368, 510);
                } else {
                    h61Var9.X();
                }
                return ui7.a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                i45 i45Var = (i45) this.b;
                b61 b61Var10 = (b61) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                h61 h61Var10 = (h61) b61Var10;
                if (h61Var10.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    q97.b(is4.J(h61Var10, i45Var.a), null, e11.r, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, new oa7(0L, fr4.q0(17), fb2.l, null, rg7.a, 0L, null, 0, fr4.q0(22), null, null, 16646105), h61Var10, 384, 0, 131066);
                } else {
                    h61Var10.X();
                }
                return ui7.a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                TextClassification textClassification = (TextClassification) this.b;
                ((Integer) obj2).getClass();
                h61 h61Var11 = (h61) ((b61) obj);
                h61Var11.e0(950061013);
                String strValueOf = String.valueOf(textClassification.getLabel());
                h61Var11.q(false);
                return strValueOf;
            case 26:
                RemoteAction remoteAction = (RemoteAction) this.b;
                ((Integer) obj2).intValue();
                h61 h61Var12 = (h61) ((b61) obj);
                h61Var12.e0(-1376593684);
                String string = remoteAction.getTitle().toString();
                h61Var12.q(false);
                return string;
            case 27:
                ((Integer) obj2).getClass();
                ((x97) this.b).a((b61) obj, or4.Y(1));
                return ui7.a;
            case 28:
                ((Integer) obj2).getClass();
                rh.l((er1) this.b, (b61) obj, or4.Y(1));
                return ui7.a;
            default:
                return new d13(((long) ((z70) this.b).a(0, (int) (((l13) obj).a >> 32), (cc3) obj2)) << 32);
        }
    }

    public /* synthetic */ wn4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ wn4(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
    }
}
