package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.local.SQLitePersistence;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class sg5 {
    public static final vg6 a = o08.Q0(0.8f, 322.3f, null, 4);

    public static final void a(b61 b61Var, int i) {
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1749610339);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = (h61Var.h(true) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            wy2 wy2VarR = m34.r(m34.Z("cursor", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(1000, 2, kw1.d), qs5.a, 4), "blink", h61Var, 29112, 0);
            u84 u84VarN = ec6.n(r84.b, 8.0f, 17.0f);
            boolean zG = h61Var.g(wy2VarR) | ((i2 & 14) == 4);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new z0(wy2VarR, 22);
                h61Var.o0(objR);
            }
            fe0.a(0, h61Var, e83.q(x33.U(u84VarN, (ue2) objR), b11.d, my5.b(2.0f)));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lk3(i, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(List list, int i, boolean z, b61 b61Var, int i2) {
        h61 h61Var;
        int iNextIndex;
        int iIntValue;
        int i3 = i;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1824997681);
        int i4 = (h61Var2.i(list) ? 4 : 2) | i2 | (h61Var2.e(i3) ? 32 : 16) | (h61Var2.h(z) ? 256 : 128) | (h61Var2.h(true) ? SemanticState.Modal : 1024);
        int i5 = 0;
        if (h61Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            boolean zG = h61Var2.g(list);
            Object objR = h61Var2.R();
            if (zG || objR == a61.a) {
                objR = q(list);
                h61Var2.o0(objR);
            }
            List list2 = (List) objR;
            Iterator it = list2.iterator();
            int i6 = 0;
            while (true) {
                iNextIndex = -1;
                if (!it.hasNext()) {
                    i6 = -1;
                    break;
                } else if (i3 < ((g13) it.next()).b + 1) {
                    break;
                } else {
                    i6++;
                }
            }
            Integer numValueOf = Integer.valueOf(i6);
            if (i6 < 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                ListIterator listIterator = list2.listIterator(list2.size());
                while (listIterator.hasPrevious()) {
                    if (!((g13) listIterator.previous()).isEmpty()) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                iIntValue = iNextIndex < 0 ? 0 : iNextIndex;
            }
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(o08.J0(ec6.e(r84Var, 1.0f), 16.0f), 0.0f, 0.0f, 20.0f, 0.0f, 11);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var2, 0);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarN0);
            x51.i.getClass();
            Function0 function0 = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function0);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, x11VarA);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            Iterator itU = gx4.u(h61Var2, u84VarD0, w51.d, 1878949434, list);
            int i7 = 0;
            h61 h61Var3 = h61Var2;
            while (itU.hasNext()) {
                Object next = itU.next();
                int i8 = i7 + 1;
                if (i7 < 0) {
                    w70.B0();
                    throw null;
                }
                mh5 mh5Var = (mh5) next;
                int iC = fr4.C(i3 - ((g13) list2.get(i7)).a, i5, mh5Var.a());
                a80 a80Var = s47.p;
                int i9 = i4;
                lu luVar = new lu(2.0f, true, new x41(4));
                u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 21.0f);
                ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var3, 54);
                int iHashCode2 = Long.hashCode(h61Var3.T);
                v45 v45VarM2 = h61Var3.m();
                u84 u84VarD1 = u90.d0(h61Var3, u84VarG);
                x51.i.getClass();
                Function0 function1 = w51.b;
                h61Var3.i0();
                int i10 = i7;
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, w51.f, ty5VarA);
                ju4.e0(h61Var3, w51.e, v45VarM2);
                ju4.O(h61Var3, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var3, w51.h);
                ju4.e0(h61Var3, w51.d, u84VarD1);
                ko koVar = new ko();
                if (mh5Var instanceof lh5) {
                    int iF = koVar.f(new eg6(b11.c(b11.d, 0.9f), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                    try {
                        koVar.c(pp6.g1(iC, ((lh5) mh5Var).a));
                        koVar.d(iF);
                    } catch (Throwable th) {
                        koVar.d(iF);
                        throw th;
                    }
                } else if (mh5Var instanceof kh5) {
                    long j = b11.d;
                    int iF2 = koVar.f(new eg6(b11.c(j, 0.55f), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                    try {
                        koVar.c(pp6.g1(iC, "> "));
                        koVar.d(iF2);
                        int iF3 = koVar.f(new eg6(b11.c(j, 0.9f), 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                        try {
                            String str = ((kh5) mh5Var).a;
                            int i11 = iC - 2;
                            if (i11 < 0) {
                                i11 = 0;
                            }
                            koVar.c(pp6.g1(i11, str));
                            koVar.d(iF3);
                        } catch (Throwable th2) {
                            koVar.d(iF3);
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        koVar.d(iF2);
                        throw th3;
                    }
                } else {
                    if (!mh5Var.equals(jh5.a)) {
                        qz1.b();
                        return;
                    }
                    int iF4 = koVar.f(new eg6(v.j, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                    try {
                        koVar.c(pp6.g1(iC, "···"));
                        koVar.d(iF4);
                    } catch (Throwable th4) {
                        koVar.d(iF4);
                        throw th4;
                    }
                }
                h61 h61Var4 = h61Var3;
                mo moVarG = koVar.g();
                r84 r84Var2 = r84Var;
                List list3 = list2;
                int i12 = iIntValue;
                q97.c(moVarG, new ae3(1.0f, false), 0L, fr4.q0(15), null, rg7.b, 0L, null, 0L, 2, false, 1, 0, null, null, null, h61Var4, 12607488, 28032, 495468);
                h61 h61Var5 = h61Var4;
                if (i10 == i12 && z) {
                    h61Var5.e0(817344848);
                    a(h61Var5, (i9 >> 9) & 14);
                } else {
                    h61Var5.e0(793217238);
                }
                h61Var5.q(false);
                h61Var5.q(true);
                i3 = i;
                iIntValue = i12;
                i5 = 0;
                i7 = i8;
                r84Var = r84Var2;
                i4 = i9;
                list2 = list3;
                h61Var3 = h61Var5;
            }
            h61Var3.q(i5);
            h61Var3.q(true);
            h61Var = h61Var3;
        } else {
            h61Var2.X();
            h61Var = h61Var2;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new eg4(list, z, i, i2);
        }
    }

    public static final void c(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1063324785);
        if (h61Var.U(i & 1, i != 0)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                InputStream inputStreamOpen = context.getAssets().open("project_level.riv");
                try {
                    inputStreamOpen.getClass();
                    objR = t70.d0(inputStreamOpen);
                    inputStreamOpen.close();
                    h61Var.o0(objR);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        f60.F(inputStreamOpen, th);
                        throw th2;
                    }
                }
            }
            byte[] bArr = (byte[]) objR;
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            u44 u44VarD = fe0.d(b80Var, false);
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
            u84 u84VarN = ec6.n(r84Var, 84.0f, 118.0f);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarN);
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
            boolean zI = h61Var.i(bArr);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new o71(bArr, 4);
                h61Var.o0(objR2);
            }
            y66.a((ue2) objR2, at4.Y(ec6.k(r84Var, 168.0f, 235.0f), 0.5f, 0.5f), null, h61Var, 48, 4);
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lb5(i, 7);
        }
    }

    public static final void d(ArrayList arrayList, b61 b61Var, int i) {
        ArrayList arrayList2 = arrayList;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1668606705);
        int i2 = i | (h61Var.i(arrayList2) ? 4 : 2);
        boolean z = true;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarE = ec6.e(r84Var, 1.0f);
            u44 u44VarD = fe0.d(b80Var, false);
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
            u84 u84VarD = f60.D(o08.J0(ec6.e(r84Var, 1.0f), 16.0f), 6.0f, wo0.B);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new zc5(12);
                h61Var.o0(objR);
            }
            u84 u84VarU = x33.U(u84VarD, (ue2) objR);
            x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarU);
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
            h61Var.e0(1938801853);
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                int i4 = i3 + 1;
                String str = (String) arrayList2.get(i3);
                if (str.length() == 0) {
                    str = " ";
                }
                h61 h61Var2 = h61Var;
                int i5 = size;
                String str2 = str;
                q97.b(str2, ec6.g(r84Var, 21.0f), b11.d, null, fr4.q0(15), null, null, rg7.b, 0L, null, null, 0L, 1, false, 1, 0, null, h61Var2, 12607920, 28032, 233320);
                z = true;
                r84Var = r84Var;
                h61Var = h61Var2;
                i3 = i4;
                size = i5;
                arrayList2 = arrayList;
            }
            h61Var.q(false);
            h61Var.q(true);
            f60.h(hr4.P(R.drawable.sparkles, h61Var, 0), null, ec6.m(r84Var, 28.0f), null, null, 0.0f, null, h61Var, 440, 120);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wn4(arrayList, i, 8);
        }
    }

    public static final void e(boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1727231900);
        int i2 = i | 6;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            wy2 wy2VarR = m34.r(m34.Z("stepPlaceholder", h61Var, 0), 0.0f, 1.0f, o08.D0(o08.U0(SQLitePersistence.MAX_ARGS, 2, jw1.c), qs5.b, 4), "dim", h61Var, 29112, 0);
            u84 u84VarN = ec6.n(r84.b, 96.0f, 14.0f);
            boolean zG = h61Var.g(wy2VarR);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new z0(wy2VarR, 21);
                h61Var.o0(objR);
            }
            fe0.a(0, h61Var, e83.q(x33.U(u84VarN, (ue2) objR), v.g, my5.a()));
            z = true;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g0(i, z, 9);
        }
    }

    public static final void f(int i, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        h61 h61Var;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-440576307);
        int i3 = i2 | (h61Var2.e(i) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16);
        if (h61Var2.U(i3 & 1, (i3 & 147) != 146)) {
            h61Var = h61Var2;
            t70.a(function0, ec6.e(u84Var, 1.0f), e11.h, null, e11.i, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, false, false, false, false, false, false, qg7.Y(1380934518, new lk3(i, 3), h61Var2), h61Var, ((i3 >> 3) & 14) | 24960, 817889280, 1572864, 66453480);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cj3(i, i2, 2, u84Var, function0);
        }
    }

    public static final void g(u84 u84Var, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-47106808);
        int i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            a80 a80Var = s47.p;
            lu luVar = new lu(6.0f, true, new x41(4));
            u84 u84VarL0 = o08.L0(12.0f, 0.0f, 2, o60.w(e83.q(ec6.g(u84Var, 40.0f), e11.a, my5.b(12.0f)), 2.0f, v.g, my5.b(12.0f)));
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            j12.u(6, g41Var, h61Var, true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new iq2(u84Var, g41Var, i, 2);
        }
    }

    public static final void h(Integer num, Integer num2, boolean z, u84 u84Var, b61 b61Var, int i) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2043441817);
        int i2 = 2;
        int i3 = i | (h61Var.g(num) ? 4 : 2) | (h61Var.g(num2) ? 32 : 16) | (h61Var.h(z) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            vg6 vg6VarQ0 = o08.Q0(0.6f, 322.3f, null, 4);
            int i4 = ((i3 >> 6) & 14) | 432;
            bo boVarP = p(z, 300L, vg6VarQ0, h61Var, i4, 0);
            bo boVarP2 = p(z, 380L, vg6VarQ0, h61Var, i4, 0);
            lu luVar = new lu(8.0f, true, new x41(5));
            a80 a80Var = s47.p;
            u84Var2 = u84Var;
            u84 u84VarE = ec6.e(u84Var2, 1.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            r84 r84Var = r84.b;
            if (num != null) {
                h61Var.e0(-1965634515);
                g(o(r84Var, boVarP, 0.0f, 0.7f, 2), qg7.Y(86136050, new di3(num, i2), h61Var), h61Var, 48);
            } else {
                h61Var.e0(-1996041051);
            }
            h61Var.q(false);
            if (num2 == null || num2.intValue() <= 0) {
                h61Var.e0(-1996041051);
            } else {
                h61Var.e0(-1964959676);
                g(o(r84Var, boVarP2, 0.0f, 0.7f, 2), qg7.Y(-1210281687, new di3(num2, 3), h61Var), h61Var, 48);
            }
            h61Var.q(false);
            h61Var.q(true);
        } else {
            u84Var2 = u84Var;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(num, num2, z, u84Var2, i, 17);
        }
    }

    public static final void i(Integer num, u84 u84Var, b61 b61Var, int i) {
        int i2;
        boolean z;
        boolean z2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2043913495);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(num) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.g(u84Var) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(u84Var, 22.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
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
            if (num == null) {
                h61Var.e0(-1382303345);
                e(false, h61Var, 0);
                h61Var.q(false);
                z2 = true;
            } else {
                if (num.intValue() > 0) {
                    h61Var.e0(-1382300997);
                    z = false;
                    q97.b(is4.B(R.plurals.project_opening_in_steps, num.intValue(), new Object[]{num}, h61Var), null, v.e, null, fr4.q0(18), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 1, 0, null, h61Var, 14180736, 24576, 245546);
                    h61Var = h61Var;
                } else {
                    z = false;
                    h61Var.e0(89195443);
                }
                h61Var.q(z);
                z2 = true;
            }
            h61Var.q(z2);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(num, u84Var, i, 18);
        }
    }

    public static final void j(v67 v67Var, Integer num, String str, boolean z, boolean z2, u84 u84Var, b61 b61Var, int i) {
        bo boVar;
        r84 r84Var;
        boolean z3;
        int i2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1377841007);
        int i3 = i | (h61Var.i(v67Var) ? 4 : 2) | (h61Var.g(num) ? 32 : 16) | (h61Var.g(str) ? 256 : 128) | (h61Var.h(z) ? SemanticState.Modal : 1024) | (h61Var.h(z2) ? 16384 : SemanticState.Multiline) | (h61Var.g(u84Var) ? 131072 : 65536);
        if (h61Var.U(i3 & 1, (i3 & 74899) != 74898)) {
            int i4 = ((i3 >> 12) & 14) | 48;
            bo boVarP = p(z2, 0L, null, h61Var, i4, 4);
            bo boVarP2 = p(z2, 80L, null, h61Var, i4, 4);
            bo boVarP3 = p(z2, 120L, o08.U0(ExponentialBackoffSender.RND_MAX, 2, jw1.a), h61Var, i4, 0);
            z70 z70Var = s47.s;
            lu luVar = new lu(6.0f, true, new x41(4));
            u84 u84VarE = ec6.e(u84Var, 1.0f);
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 54);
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
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            r84 r84Var2 = r84.b;
            if (v67Var != null) {
                h61Var.e0(1032255280);
                r84Var = r84Var2;
                boVar = boVarP3;
                kw5.e(v67Var, o(o08.L0(8.0f, 0.0f, 2, r84Var2), boVarP, 10.0f, 0.0f, 4), fr4.q0(z ? 22 : 23), null, fb2.m, 3, false, false, false, false, 0L, 0L, null, 0L, new b11(v.k), null, null, null, 0L, h61Var, (i3 & 14) | 24576, 196608, 1015752);
                h61Var = h61Var;
                z3 = false;
                h61Var.q(false);
                i2 = 1024699433;
            } else {
                boVar = boVarP3;
                r84Var = r84Var2;
                z3 = false;
                i2 = 1024699433;
                h61Var.e0(1024699433);
                h61Var.q(false);
            }
            r84 r84Var3 = r84Var;
            i(num, o(r84Var3, boVarP2, 10.0f, 0.0f, 4), h61Var, (i3 >> 3) & 14);
            if (str != null) {
                h61Var.e0(1032922028);
                h61 h61Var2 = h61Var;
                q97.b(str, o(o08.L0(8.0f, 0.0f, 2, r84Var3), boVar, 6.0f, 0.0f, 4), b11.c(b11.d, 0.7f), null, fr4.q0(16), null, fb2.f, rg7.a, 0L, null, new l67(3), 0L, 2, false, 2, 0, null, h61Var2, ((i3 >> 6) & 14) | 14180736, 24960, 240424);
                h61Var = h61Var2;
                z3 = false;
            } else {
                h61Var.e0(i2);
            }
            h61Var.q(z3);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new op0(v67Var, num, str, z, z2, u84Var, i);
        }
    }

    public static final void k(boolean z, q01 q01Var, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        q01Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1450033272);
        int i2 = i | (h61Var.h(z) ? 4 : 2) | (h61Var.e(q01Var.ordinal()) ? 32 : 16) | (h61Var.i(function0) ? 256 : 128);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            a80 a80Var = s47.p;
            u84 u84VarG = ec6.g(ec6.e(u84Var, 1.0f), 44.0f);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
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
            b80 b80Var = s47.f;
            r84 r84Var = r84.b;
            u84 u84VarM = ec6.m(r84Var, 44.0f);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var);
            }
            u84 u84VarT = e83.t(u84VarM, (qa4) objR, null, false, null, null, function0, 28);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarT);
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
            nv2.a(pb0.J(), "Close", ec6.m(r84Var, 20.0f), e11.Q1, h61Var, 3504, 0);
            h61Var.q(true);
            ht4.e(h61Var, uy5.a(r84Var));
            q97.b(is4.J(h61Var, z ? R.string.level_practice : R.string.level_mini_project), o08.L0(8.0f, 0.0f, 2, r84Var), b11.c(v.k, 0.85f), null, fr4.q0(18), null, fb2.m, rg7.a, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, 14180784, 24960, 241448);
            ht4.e(h61Var, uy5.a(r84Var));
            u84 u84VarM2 = ec6.m(r84Var, 44.0f);
            u44 u44VarD2 = fe0.d(b80Var, false);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, u84VarM2);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, u44VarD2);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            fe0.a(0, h61Var, e83.q(ec6.m(r84Var, 32.0f), v.g, my5.a));
            f60.h(hr4.P(q01Var.getIconRes(), h61Var, 0), null, ec6.m(r84Var, 22.0f), null, null, 0.0f, null, h61Var, 440, 120);
            h61Var = h61Var;
            h61Var.q(true);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(z, q01Var, function0, u84Var, i, 16);
        }
    }

    public static final void l(ih5 ih5Var, long j, int i, int i2, u84 u84Var, b61 b61Var, int i3) {
        u84 u84Var2;
        ih5Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1440216758);
        int i4 = i3 | (h61Var.g(ih5Var) ? 4 : 2) | (h61Var.f(j) ? 32 : 16) | (h61Var.e(i) ? 16384 : SemanticState.Multiline) | (h61Var.e(i2) ? 131072 : 65536) | 1572864;
        if (h61Var.U(i4 & 1, (599187 & i4) != 599186)) {
            wy0.a(false, qg7.Y(-315091312, new ho3(ih5Var, i, j, i2), h61Var), h61Var, 48, 1);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new di1(ih5Var, j, i, i2, u84Var2, i3);
        }
    }

    public static final void m(int i, long j, b61 b61Var, u84 u84Var, boolean z) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1193630344);
        int i2 = (h61Var.f(j) ? 4 : 2) | i | (h61Var.h(z) ? 32 : 16) | (h61Var.g(u84Var) ? 256 : 128);
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(0.0f);
                h61Var.o0(objR);
            }
            tm tmVar = (tm) objR;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI = ((i2 & 112) == 32) | h61Var.i(tmVar);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new z1(z, tmVar, (ic1) null, 5);
                h61Var.o0(objR2);
            }
            y33.l(h61Var, (if2) objR2, boolValueOf);
            u84 u84VarM = ec6.m(u84Var, 8.0f);
            boolean zI2 = h61Var.i(tmVar);
            Object objR3 = h61Var.R();
            if (zI2 || objR3 == xj0Var) {
                objR3 = new vf5(tmVar, i3);
                h61Var.o0(objR3);
            }
            fe0.a(0, h61Var, e83.q(x33.U(u84VarM, (ue2) objR3), j, my5.a));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new pg5(j, z, u84Var, i);
        }
    }

    public static final void n(float f, int i, long j, b61 b61Var, u84 u84Var) {
        float f2;
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-711261847);
        int i2 = (h61Var.f(j) ? 4 : 2) | i | 432;
        if (h61Var.U(i2 & 1, (i2 & 147) != 146)) {
            r84 r84Var = r84.b;
            u84 u84VarJ = ec6.j(r84Var, 300.0f);
            int i3 = 14;
            boolean z = (i2 & 14) == 4;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = new gi(j, i3);
                h61Var.o0(objR);
            }
            fe0.a(0, h61Var, x33.y(u84VarJ, (ue2) objR));
            u84Var2 = r84Var;
            f2 = 300.0f;
        } else {
            h61Var.X();
            f2 = f;
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qg5(j, f2, u84Var2, i);
        }
    }

    public static u84 o(u84 u84Var, xh6 xh6Var, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = 1.0f;
        }
        u84Var.getClass();
        xh6Var.getClass();
        return x33.U(u84Var, new kf5(xh6Var, f, f2, 1));
    }

    public static final bo p(boolean z, long j, m32 m32Var, b61 b61Var, int i, int i2) {
        if ((i2 & 4) != 0) {
            m32Var = a;
        }
        m32 m32Var2 = m32Var;
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = qg7.a(0.0f);
            h61Var.o0(objR);
        }
        tm tmVar = (tm) objR;
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zI = ((((i & 14) ^ 6) > 4 && h61Var.h(z)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && h61Var.f(j)) || (i & 48) == 32) | h61Var.i(tmVar) | h61Var.i(m32Var2);
        Object objR2 = h61Var.R();
        if (zI || objR2 == xj0Var) {
            n2 n2Var = new n2(z, j, tmVar, m32Var2, (ic1) null);
            h61Var.o0(n2Var);
            objR2 = n2Var;
        }
        y33.l(h61Var, (if2) objR2, boolValueOf);
        return tmVar.c;
    }

    public static final ArrayList q(List list) {
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        int iA = 0;
        while (it.hasNext()) {
            mh5 mh5Var = (mh5) it.next();
            g13 g13VarQ0 = fr4.Q0(iA, mh5Var.a() + iA);
            iA += mh5Var.a();
            arrayList.add(g13VarQ0);
        }
        return arrayList;
    }
}
