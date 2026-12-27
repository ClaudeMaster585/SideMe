package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bi implements tl1, View.OnAttachStateChangeListener {
    public final dh a;
    public final tg b;
    public wz2 c;
    public final ArrayList d = new ArrayList();
    public final long e = 100;
    public zh f = zh.a;
    public boolean k = true;
    public final jg0 l = c70.d(1, 6, null);
    public final Handler m = new Handler(Looper.getMainLooper());
    public na4 n;
    public long o;
    public final na4 p;
    public n56 q;
    public boolean r;
    public final lc s;

    public bi(dh dhVar, tg tgVar) {
        this.a = dhVar;
        this.b = tgVar;
        na4 na4Var = c13.a;
        na4Var.getClass();
        this.n = na4Var;
        this.p = new na4();
        this.q = new n56(dhVar.getSemanticsOwner().a(), na4Var);
        this.s = new lc(this, 2);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046 A[PHI: r1
  0x0046: PHI (r1v3 gg0) = (r1v1 gg0), (r1v2 gg0), (r1v5 gg0) binds: [B:16:0x0039, B:29:0x007c, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[PHI: r1 r8
  0x0051: PHI (r1v2 gg0) = (r1v3 gg0), (r1v4 gg0) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0051: PHI (r8v3 java.lang.Object) = (r8v10 java.lang.Object), (r8v1 java.lang.Object) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x007c -> B:17:0x0046). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.jc1 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.ai
            if (r0 == 0) goto L13
            r0 = r8
            ai r0 = (defpackage.ai) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ai r0 = new ai
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.d
            r2 = 2
            r3 = 1
            ud1 r4 = defpackage.ud1.a
            if (r1 == 0) goto L39
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            gg0 r1 = r0.a
            defpackage.cr4.l0(r8)
            goto L46
        L2c:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r7)
            r7 = 0
            return r7
        L33:
            gg0 r1 = r0.a
            defpackage.cr4.l0(r8)
            goto L51
        L39:
            defpackage.cr4.l0(r8)
            jg0 r8 = r7.l
            r8.getClass()
            gg0 r1 = new gg0
            r1.<init>(r8)
        L46:
            r0.a = r1
            r0.d = r3
            java.lang.Object r8 = r1.b(r0)
            if (r8 != r4) goto L51
            goto L7e
        L51:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L7f
            r1.c()
            boolean r8 = r7.f()
            if (r8 == 0) goto L65
            r7.g()
        L65:
            boolean r8 = r7.r
            if (r8 != 0) goto L72
            r7.r = r3
            android.os.Handler r8 = r7.m
            lc r5 = r7.s
            r8.post(r5)
        L72:
            r0.a = r1
            r0.d = r2
            long r5 = r7.e
            java.lang.Object r8 = defpackage.w70.A(r5, r0)
            if (r8 != r4) goto L46
        L7e:
            return r4
        L7f:
            ui7 r7 = defpackage.ui7.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bi.a(jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0173 A[EDGE_INSN: B:105:0x0173->B:80:0x0173 BREAK  A[LOOP:4: B:48:0x00e9->B:79:0x016c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb A[LOOP:2: B:21:0x006f->B:42:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x016c A[LOOP:4: B:48:0x00e9->B:79:0x016c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x00d4 A[EDGE_INSN: B:99:0x00d4->B:44:0x00d4 BREAK  A[LOOP:2: B:21:0x006f->B:42:0x00cb], SYNTHETIC] */
    public final void b(b13 b13Var) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        b13 b13Var2 = b13Var;
        int[] iArr3 = b13Var2.b;
        long[] jArr = b13Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        n56 n56Var = (n56) this.p.b(i7);
                        o56 o56Var = (o56) b13Var2.b(i7);
                        m56 m56Var = o56Var != null ? o56Var.a : null;
                        if (m56Var == null) {
                            throw hd1.i("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = m56Var.g;
                        mb4 mb4Var = m56Var.d.a;
                        if (n56Var == null) {
                            Object[] objArr = mb4Var.b;
                            long[] jArr2 = mb4Var.a;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                u56 u56Var = (u56) objArr[(i10 << 3) + i12];
                                                u56 u56Var2 = r56.B;
                                                if (y33.D(u56Var, u56Var2)) {
                                                    Object objG = mb4Var.g(u56Var2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    List list = (List) objG;
                                                    i(i8, String.valueOf(list != null ? (mo) v01.a1(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    } else if (i10 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = mb4Var.b;
                            long[] jArr3 = mb4Var.a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                u56 u56Var3 = (u56) objArr2[(i13 << 3) + i15];
                                                u56 u56Var4 = r56.B;
                                                if (y33.D(u56Var3, u56Var4)) {
                                                    Object objG2 = n56Var.a.a.g(u56Var4);
                                                    if (objG2 == null) {
                                                        objG2 = null;
                                                    }
                                                    List list2 = (List) objG2;
                                                    mo moVar = list2 != null ? (mo) v01.a1(list2) : null;
                                                    Object objG3 = mb4Var.g(u56Var4);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    List list3 = (List) objG3;
                                                    mo moVar2 = list3 != null ? (mo) v01.a1(list3) : null;
                                                    if (!y33.D(moVar, moVar2)) {
                                                        i(i8, String.valueOf(moVar2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 != length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    } else if (i13 != length3) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    b13Var2 = b13Var;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            b13Var2 = b13Var;
            iArr3 = iArr;
        }
    }

    public final void c(m56 m56Var, if2 if2Var) {
        m56Var.getClass();
        List listJ = m56.j(4, m56Var);
        int size = listJ.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listJ.get(i2);
            if (e().a(((m56) obj).g)) {
                if2Var.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
    }

    public final b13 e() {
        if (this.k) {
            this.k = false;
            this.n = y66.o(this.a.getSemanticsOwner(), xg.e);
            this.o = System.currentTimeMillis();
        }
        return this.n;
    }

    public final boolean f() {
        return this.c != null;
    }

    public final void g() {
        wz2 wz2Var = this.c;
        if (wz2Var == null) {
            return;
        }
        Object obj = wz2Var.c;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            hb1 hb1Var = (hb1) arrayList.get(i);
            int iOrdinal = hb1Var.c.ordinal();
            if (iOrdinal == 0) {
                qg6 qg6Var = hb1Var.d;
                if (qg6Var != null) {
                    ViewStructure viewStructure = (ViewStructure) qg6Var.b;
                    if (Build.VERSION.SDK_INT >= 29) {
                        lr.e(cg.f(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    qz1.b();
                    return;
                }
                AutofillId autofillIdC = wz2Var.C(hb1Var.a);
                if (autofillIdC != null && Build.VERSION.SDK_INT >= 29) {
                    lr.f(cg.f(obj), autofillIdC);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            lr.h(cg.f(obj), ((View) wz2Var.b).getAutofillId(), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    public final void h(m56 m56Var, n56 n56Var) {
        c(m56Var, new uh(1, n56Var, this));
        List listJ = m56.j(4, m56Var);
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            m56 m56Var2 = (m56) listJ.get(i);
            b13 b13VarE = e();
            int i2 = m56Var2.g;
            if (b13VarE.a(i2)) {
                na4 na4Var = this.p;
                if (na4Var.a(i2)) {
                    Object objB = na4Var.b(i2);
                    if (objB == null) {
                        throw hd1.i("node not present in pruned tree before this change");
                    }
                    h(m56Var2, (n56) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void i(int i, String str) {
        wz2 wz2Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29 && (wz2Var = this.c) != null) {
            AutofillId autofillIdC = wz2Var.C(i);
            if (autofillIdC == null) {
                throw hd1.i("Invalid content capture ID");
            }
            if (i2 >= 29) {
                lr.g(cg.f(wz2Var.c), autofillIdC, str);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0074  */
    public final void j(int i, m56 m56Var) {
        ue2 ue2Var;
        int i2;
        wq5 wq5VarA;
        qg6 qg6Var;
        String strL0;
        ue2 ue2Var2;
        if (f()) {
            mb4 mb4Var = m56Var.d.a;
            Object objG = mb4Var.g(r56.D);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.f == zh.a && y33.D(bool, Boolean.TRUE)) {
                Object objG2 = mb4Var.g(e56.m);
                if (objG2 == null) {
                    objG2 = null;
                }
                v9 v9Var = (v9) objG2;
                if (v9Var != null && (ue2Var2 = (ue2) v9Var.b) != null) {
                }
            } else if (this.f == zh.b && y33.D(bool, Boolean.FALSE)) {
                Object objG3 = mb4Var.g(e56.m);
                if (objG3 == null) {
                    objG3 = null;
                }
                v9 v9Var2 = (v9) objG3;
                if (v9Var2 != null && (ue2Var = (ue2) v9Var2.b) != null) {
                }
            }
            int i3 = m56Var.g;
            wz2 wz2Var = this.c;
            if (wz2Var != null && (i2 = Build.VERSION.SDK_INT) >= 29) {
                AutofillId autofillId = this.a.getAutofillId();
                m56 m56VarL = m56Var.l();
                int i4 = m56Var.g;
                if (m56VarL == null || (autofillId = wz2Var.C(m56VarL.g)) != null) {
                    qg6 qg6Var2 = i2 >= 29 ? new qg6(lr.d(cg.f(wz2Var.c), autofillId, i4), 12) : null;
                    if (qg6Var2 == null) {
                        qg6Var = null;
                    } else {
                        ViewStructure viewStructure = (ViewStructure) qg6Var2.b;
                        g56 g56Var = m56Var.d;
                        u56 u56Var = r56.K;
                        mb4 mb4Var2 = g56Var.a;
                        if (mb4Var2.c(u56Var)) {
                            qg6Var = null;
                        } else {
                            Bundle extras = viewStructure.getExtras();
                            if (extras != null) {
                                extras.putLong("android.view.contentcapture.EventTimestamp", this.o);
                                extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                            }
                            Object objG4 = mb4Var2.g(r56.z);
                            if (objG4 == null) {
                                objG4 = null;
                            }
                            String str = (String) objG4;
                            if (str != null) {
                                viewStructure.setId(i4, null, null, str);
                            }
                            Object objG5 = mb4Var2.g(r56.m);
                            if (objG5 == null) {
                                objG5 = null;
                            }
                            if (((Boolean) objG5) != null) {
                                viewStructure.setClassName("android.widget.ViewGroup");
                            }
                            Object objG6 = mb4Var2.g(r56.B);
                            if (objG6 == null) {
                                objG6 = null;
                            }
                            List list = (List) objG6;
                            if (list != null) {
                                viewStructure.setClassName("android.widget.TextView");
                                viewStructure.setText(jw3.a(list, "\n", null, 62));
                            }
                            Object objG7 = mb4Var2.g(r56.F);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            mo moVar = (mo) objG7;
                            if (moVar != null) {
                                viewStructure.setClassName("android.widget.EditText");
                                viewStructure.setText(moVar);
                            }
                            Object objG8 = mb4Var2.g(r56.a);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            List list2 = (List) objG8;
                            if (list2 != null) {
                                viewStructure.setContentDescription(jw3.a(list2, "\n", null, 62));
                            }
                            Object objG9 = mb4Var2.g(r56.y);
                            if (objG9 == null) {
                                objG9 = null;
                            }
                            ix5 ix5Var = (ix5) objG9;
                            if (ix5Var != null && (strL0 = ju4.l0(ix5Var.a)) != null) {
                                viewStructure.setClassName(strL0);
                            }
                            t97 t97VarM = ju4.M(g56Var);
                            if (t97VarM != null) {
                                s97 s97Var = t97VarM.a;
                                oa7 oa7Var = s97Var.b;
                                go1 go1Var = s97Var.g;
                                viewStructure.setTextStyle(go1Var.d0() * go1Var.a() * sa7.c(oa7Var.a.b), 0, 0, 0);
                            }
                            fh4 fh4VarD = m56Var.d();
                            if (fh4VarD == null) {
                                wq5VarA = wq5.e;
                            } else {
                                fh4 fh4Var = fh4VarD.f1().r ? fh4VarD : null;
                                if (fh4Var != null) {
                                    wq5VarA = m56Var.a(fh4Var);
                                } else {
                                    wq5VarA = wq5.e;
                                }
                            }
                            float f = wq5VarA.a;
                            float f2 = wq5VarA.b;
                            viewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (wq5VarA.c - f), (int) (wq5VarA.d - f2));
                            qg6Var = qg6Var2;
                        }
                    }
                } else {
                    qg6Var = null;
                }
            } else {
                qg6Var = null;
            }
            if (qg6Var != null) {
                this.d.add(new hb1(i3, this.o, ib1.a, qg6Var));
            }
            c(m56Var, new q7(this, 1));
        }
    }

    public final void k(m56 m56Var) {
        if (f()) {
            this.d.add(new hb1(m56Var.g, this.o, ib1.b, null));
            List listJ = m56.j(4, m56Var);
            int size = listJ.size();
            for (int i = 0; i < size; i++) {
                k((m56) listJ.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    public final void l() {
        na4 na4Var = this.p;
        na4Var.c();
        b13 b13VarE = e();
        int[] iArr = b13VarE.b;
        Object[] objArr = b13VarE.c;
        long[] jArr = b13VarE.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            na4Var.i(iArr[i4], new n56(((o56) objArr[i4]).a, e()));
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.q = new n56(this.a.getSemanticsOwner().a(), e());
    }

    @Override // defpackage.tl1
    public final void onStart(su3 su3Var) {
        this.c = (wz2) this.b.invoke();
        j(-1, this.a.getSemanticsOwner().a());
        g();
    }

    @Override // defpackage.tl1
    public final void onStop(su3 su3Var) {
        k(this.a.getSemanticsOwner().a());
        g();
        this.c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.m.removeCallbacks(this.s);
        this.c = null;
    }
}
