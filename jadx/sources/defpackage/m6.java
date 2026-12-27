package defpackage;

import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m6 {
    public static final vg6 a = o08.Q0(0.52f, 342.0f, null, 4);
    public static final vg6 b = o08.Q0(0.45f, 632.0f, null, 4);
    public static final vg6 c = o08.Q0(0.5f, 439.0f, null, 4);

    public static final void a(h5 h5Var, boolean z, u84 u84Var, Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-816851263);
        int i2 = i | (h61Var.g(h5Var) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.g(u84Var) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024);
        if (h61Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = i2 << 3;
            g(h5Var.a, h5Var.a(), z, u84Var, 0.0f, function0, qg7.Y(1505311038, new m73(h5Var, 3), h61Var), h61Var, (i3 & 7168) | (i3 & 896) | 1572864 | ((i2 << 6) & 458752), 16);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0((Object) h5Var, z, u84Var, (Object) function0, i, 1);
        }
    }

    public static final void b(tm tmVar, Function0 function0, int i, int i2, int i3, boolean z, n6 n6Var, List list, int i4, q qVar, g41 g41Var, b61 b61Var, int i5) {
        g41 g41Var2;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(102321507);
        int i6 = i5 | (h61Var2.i(tmVar) ? 4 : 2) | (h61Var2.i(function0) ? 32 : 16) | (h61Var2.e(i) ? 256 : 128) | (h61Var2.e(i2) ? SemanticState.Modal : 1024) | (h61Var2.e(i3) ? 16384 : SemanticState.Multiline) | (h61Var2.h(z) ? 131072 : 65536) | (h61Var2.e(n6Var.ordinal()) ? 1048576 : 524288) | (h61Var2.i(list) ? 8388608 : 4194304) | (h61Var2.e(i4) ? 67108864 : 33554432) | (h61Var2.i(qVar) ? 536870912 : 268435456);
        if (h61Var2.U(i6 & 1, (i6 & 306783379) != 306783378)) {
            go1 go1Var = (go1) h61Var2.k(a71.h);
            vg6 vg6Var = v.a;
            int iX0 = go1Var.x0(12.0f);
            int iX1 = go1Var.x0(34.0f);
            int iX2 = go1Var.x0(111.0f);
            int i7 = i < 0 ? 0 : i;
            int i8 = i7 + iX1;
            boolean zE = ((i6 & 3670016) == 1048576) | h61Var2.e(i7) | h61Var2.i(list) | h61Var2.i(qVar) | h61Var2.e(iX1) | ((i6 & 7168) == 2048) | ((i6 & 458752) == 131072) | h61Var2.e(i8) | ((i6 & 112) == 32) | h61Var2.e(iX2) | ((i6 & 14) == 4 || h61Var2.i(tmVar)) | h61Var2.e(iX0) | ((i6 & 234881024) == 67108864) | ((i6 & 57344) == 16384);
            Object objR = h61Var2.R();
            if (zE || objR == a61.a) {
                h61Var = h61Var2;
                b6 b6Var = new b6(list, i7, iX1, i2, z, i8, function0, iX2, qVar, tmVar, iX0, n6Var, i4, i3);
                h61Var.o0(b6Var);
                objR = b6Var;
            } else {
                h61Var = h61Var2;
            }
            u44 u44Var = (u44) objR;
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
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            g41Var2 = g41Var;
            j12.u(6, g41Var2, h61Var, true);
        } else {
            g41Var2 = g41Var;
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q5(tmVar, function0, i, i2, i3, z, n6Var, list, i4, qVar, g41Var2, i5);
        }
    }

    public static final void c(final List list, final Set set, final u uVar, final tm tmVar, Integer num, final ue2 ue2Var, final Function0 function0, final q qVar, u84 u84Var, final n6 n6Var, p pVar, b61 b61Var, int i) {
        h61 h61Var;
        pa4 pa4Var;
        tb4 tb4Var;
        tb4 tb4Var2;
        boolean z;
        list.getClass();
        set.getClass();
        tmVar.getClass();
        ue2Var.getClass();
        qVar.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1555128237);
        int i2 = i | (h61Var2.i(list) ? 4 : 2) | (h61Var2.i(set) ? 32 : 16) | (h61Var2.e(uVar.ordinal()) ? 256 : 128) | (h61Var2.i(tmVar) ? SemanticState.Modal : 1024) | (h61Var2.g(num) ? 16384 : SemanticState.Multiline) | (h61Var2.i(function0) ? 1048576 : 524288) | (h61Var2.i(qVar) ? 8388608 : 4194304) | (h61Var2.g(u84Var) ? 67108864 : 33554432) | (h61Var2.e(n6Var == null ? -1 : n6Var.ordinal()) ? 536870912 : 268435456);
        char c2 = h61Var2.g(pVar) ? (char) 4 : (char) 2;
        if (h61Var2.U(i2 & 1, ((306783379 & i2) == 306783378 && (c2 & 3) == 2) ? false : true)) {
            final k26 k26VarI0 = y33.i0(h61Var2);
            final go1 go1Var = (go1) h61Var2.k(a71.h);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var2);
                h61Var2.o0(objR);
            }
            final td1 td1Var = (td1) objR;
            Iterator it = list.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                }
                int i4 = ((h5) it.next()).a;
                if (num != null && i4 == num.intValue()) {
                    break;
                } else {
                    i3++;
                }
            }
            final int i5 = i3 < 0 ? 0 : i3;
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = gx4.m(i5, h61Var2);
            }
            pa4 pa4Var2 = (pa4) objR2;
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR3);
            }
            tb4 tb4Var3 = (tb4) objR3;
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                objR4 = pp3.i(uVar == u.a, h61Var2);
            }
            tb4 tb4Var4 = (tb4) objR4;
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = hr4.L(uVar);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var5 = (tb4) objR5;
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = new boolean[1];
                h61Var2.o0(objR6);
            }
            final boolean[] zArr = (boolean[]) objR6;
            final tb4 tb4VarU = hr4.U(ue2Var, h61Var2);
            final tb4 tb4VarU2 = hr4.U(list, h61Var2);
            final tb4 tb4VarU3 = hr4.U(Integer.valueOf(i5), h61Var2);
            boolean zE = ((i2 & 896) == 256) | h61Var2.e(i5);
            Object objR7 = h61Var2.R();
            if (zE || objR7 == xj0Var) {
                pa4Var = pa4Var2;
                tb4Var = tb4Var4;
                tb4Var2 = tb4Var3;
                z = true;
                objR7 = new c6(uVar, i5, tb4Var5, tb4Var2, pa4Var, tb4Var, null);
                h61Var2.o0(objR7);
            } else {
                pa4Var = pa4Var2;
                tb4Var = tb4Var4;
                tb4Var2 = tb4Var3;
                z = true;
            }
            y33.l(h61Var2, (if2) objR7, uVar);
            boolean zE2 = h61Var2.e(list.size());
            Object objR8 = h61Var2.R();
            Object obj = objR8;
            if (zE2 || objR8 == xj0Var) {
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i6 = 0; i6 < size; i6++) {
                    arrayList.add(qg7.a(pVar == null ? 1.0f : 0.0f));
                }
                h61Var2.o0(arrayList);
                obj = arrayList;
            }
            final List list2 = (List) obj;
            boolean zE3 = h61Var2.e(list.size());
            Object objR9 = h61Var2.R();
            Object obj2 = objR9;
            if (zE3 || objR9 == xj0Var) {
                int size2 = list.size();
                ArrayList arrayList2 = new ArrayList(size2);
                for (int i7 = 0; i7 < size2; i7++) {
                    arrayList2.add(qg7.a(pVar == null ? 1.0f : 0.0f));
                }
                h61Var2.o0(arrayList2);
                obj2 = arrayList2;
            }
            final List list3 = (List) obj2;
            Boolean boolValueOf = Boolean.valueOf(pVar != null ? pVar.a : z);
            boolean zI = ((c2 & 14) == 4 ? z : false) | h61Var2.i(list2) | h61Var2.i(list3);
            Object objR10 = h61Var2.R();
            if (zI || objR10 == xj0Var) {
                objR10 = new c6(pVar, list2, list3, null);
                h61Var2.o0(objR10);
            }
            y33.m(boolValueOf, list2, (if2) objR10, h61Var2);
            final tb4 tb4Var6 = tb4Var2;
            final pa4 pa4Var3 = pa4Var;
            final tb4 tb4Var7 = tb4Var;
            h61 h61Var3 = h61Var2;
            w70.a(ec6.e(u84Var, 1.0f), null, qg7.Y(1484870973, new kf2() { // from class: r5
                /* JADX WARN: Code duplicated, block: B:50:0x013b  */
                /* JADX WARN: Code duplicated, block: B:53:0x0150 A[LOOP:0: B:51:0x014a->B:53:0x0150, LOOP_END] */
                @Override // defpackage.kf2
                public final Object invoke(Object obj3, Object obj4, Object obj5) {
                    Object h6Var;
                    int i8;
                    k26 k26Var;
                    boolean z2;
                    xj0 xj0Var2;
                    final int i9;
                    Object e6Var;
                    boolean z3;
                    ArrayList arrayList3;
                    Iterator it2;
                    Object obj6;
                    ke0 ke0Var = (ke0) obj3;
                    b61 b61Var2 = (b61) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var4 = (h61) b61Var2;
                    if (h61Var4.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = ke0Var.c();
                        vg6 vg6Var = v.a;
                        et1 et1Var = new et1(fC - 34.0f);
                        et1 et1Var2 = new et1(0.0f);
                        if (et1Var.compareTo(et1Var2) < 0) {
                            et1Var = et1Var2;
                        }
                        float f = et1Var.a;
                        go1 go1Var2 = go1Var;
                        final int iX0 = go1Var2.x0(f);
                        int iX1 = go1Var2.x0(34.0f) + iX0;
                        final List list4 = list;
                        int size3 = list4.size() - 1;
                        int i10 = size3 < 0 ? 0 : size3;
                        final u uVar2 = uVar;
                        u uVar3 = u.a;
                        boolean z4 = uVar2 == uVar3 && ((Boolean) tb4Var7.getValue()).booleanValue();
                        boolean zE4 = h61Var4.e(iX1) | h61Var4.e(i10);
                        Object objR11 = h61Var4.R();
                        boolean[] zArr2 = zArr;
                        k26 k26Var2 = k26VarI0;
                        xj0 xj0Var3 = a61.a;
                        if (zE4 || objR11 == xj0Var3) {
                            boolean z5 = z4;
                            i8 = iX1;
                            k26Var = k26Var2;
                            z2 = z5;
                            xj0Var2 = xj0Var3;
                            h6Var = new h6(i8, k26Var, i10, tb4VarU3, zArr2, tb4VarU2, tb4VarU);
                            h61Var4.o0(h6Var);
                        } else {
                            z2 = z4;
                            h6Var = objR11;
                            i8 = iX1;
                            k26Var = k26Var2;
                            xj0Var2 = xj0Var3;
                        }
                        final h6 h6Var2 = (h6) h6Var;
                        Boolean boolValueOf2 = Boolean.valueOf(z2);
                        int i11 = i5;
                        Integer numValueOf = Integer.valueOf(i11);
                        Integer numValueOf2 = Integer.valueOf(i8);
                        boolean z6 = z2;
                        boolean zH = h61Var4.h(z6) | h61Var4.e(i8) | h61Var4.i(zArr2) | h61Var4.g(k26Var) | h61Var4.e(i11);
                        Object objR12 = h61Var4.R();
                        if (zH || objR12 == xj0Var2) {
                            i9 = i11;
                            z3 = z6;
                            k26 k26Var3 = k26Var;
                            int i12 = i8;
                            e6Var = new e6(z3, i12, zArr2, k26Var3, i9, null);
                            i8 = i12;
                            k26Var = k26Var3;
                            h61Var4.o0(e6Var);
                        } else {
                            i9 = i11;
                            z3 = z6;
                            e6Var = objR12;
                        }
                        y33.n(boolValueOf2, numValueOf, numValueOf2, (if2) e6Var, h61Var4);
                        final Function0 function1 = function0;
                        final boolean z7 = uVar2 == uVar3 || function1 != null;
                        final int iX2 = go1Var2.x0(40.0f);
                        boolean zG = h61Var4.g(list4);
                        Object objR13 = h61Var4.R();
                        if (zG) {
                            arrayList3 = new ArrayList(w01.H0(list4, 10));
                            it2 = list4.iterator();
                            while (it2.hasNext()) {
                                arrayList3.add(Integer.valueOf(((h5) it2.next()).a));
                            }
                            h61Var4.o0(arrayList3);
                            obj6 = arrayList3;
                        } else {
                            obj6 = objR13;
                            if (objR13 == xj0Var2) {
                                arrayList3 = new ArrayList(w01.H0(list4, 10));
                                it2 = list4.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((h5) it2.next()).a));
                                }
                                h61Var4.o0(arrayList3);
                                obj6 = arrayList3;
                            }
                        }
                        final List list5 = (List) obj6;
                        final td1 td1Var2 = td1Var;
                        final tb4 tb4Var8 = tb4Var6;
                        final pa4 pa4Var4 = pa4Var3;
                        final tm tmVar2 = tmVar;
                        final n6 n6Var2 = n6Var;
                        final q qVar2 = qVar;
                        final Set set2 = set;
                        final List list6 = list2;
                        final ue2 ue2Var2 = ue2Var;
                        final List list7 = list3;
                        final boolean z8 = z3;
                        final int i13 = i8;
                        final k26 k26Var4 = k26Var;
                        m6.d(qVar2, qg7.Y(-1387679433, new if2() { // from class: t5
                            @Override // defpackage.if2
                            public final Object invoke(Object obj7, Object obj8) {
                                final Function0 function2;
                                final pa4 pa4Var5;
                                int i14;
                                final int i15;
                                final int i16;
                                final td1 td1Var3;
                                final tb4 tb4Var9;
                                Function0 function3;
                                boolean z9;
                                u uVar4;
                                b61 b61Var3 = (b61) obj7;
                                int iIntValue2 = ((Integer) obj8).intValue();
                                h61 h61Var5 = (h61) b61Var3;
                                if (h61Var5.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    List list8 = list4;
                                    int size4 = list8.size();
                                    final k26 k26Var5 = k26Var4;
                                    boolean zG2 = h61Var5.g(k26Var5);
                                    Object objR14 = h61Var5.R();
                                    xj0 xj0Var4 = a61.a;
                                    if (zG2 || objR14 == xj0Var4) {
                                        objR14 = new n5(k26Var5, 0);
                                        h61Var5.o0(objR14);
                                    }
                                    Function0 function4 = (Function0) objR14;
                                    u uVar5 = uVar2;
                                    int i17 = i13;
                                    int i18 = i9;
                                    Function0 function5 = function1;
                                    td1 td1Var4 = td1Var2;
                                    tb4 tb4Var10 = tb4Var8;
                                    pa4 pa4Var6 = pa4Var4;
                                    Function0 function6 = null;
                                    if (function5 == null || uVar5 != u.a) {
                                        function2 = function5;
                                        pa4Var5 = pa4Var6;
                                        i14 = 0;
                                        i15 = i17;
                                        i16 = i18;
                                        td1Var3 = td1Var4;
                                        tb4Var9 = tb4Var10;
                                        h61Var5.e0(-1297325665);
                                        h61Var5.q(false);
                                        function3 = null;
                                    } else {
                                        h61Var5.e0(-1297382953);
                                        boolean zE5 = h61Var5.e(i18) | h61Var5.e(i17) | h61Var5.g(k26Var5) | h61Var5.i(td1Var4) | h61Var5.g(function5);
                                        Object objR15 = h61Var5.R();
                                        if (zE5 || objR15 == xj0Var4) {
                                            final int i19 = 0;
                                            function2 = function5;
                                            pa4Var5 = pa4Var6;
                                            i15 = i17;
                                            i16 = i18;
                                            td1Var3 = td1Var4;
                                            tb4Var9 = tb4Var10;
                                            objR15 = new Function0() { // from class: u5
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    int i20 = i19;
                                                    ui7 ui7Var = ui7.a;
                                                    td1 td1Var5 = td1Var3;
                                                    k26 k26Var6 = k26Var5;
                                                    int i21 = i15;
                                                    pa4 pa4Var7 = pa4Var5;
                                                    tb4 tb4Var11 = tb4Var9;
                                                    Function0 function7 = function2;
                                                    int i22 = i16;
                                                    switch (i20) {
                                                        case 0:
                                                            if (!((Boolean) tb4Var11.getValue()).booleanValue()) {
                                                                ((qv4) pa4Var7).i(i22);
                                                                if (i21 > 0) {
                                                                    int i23 = i22 * i21;
                                                                    k26Var6.e(i23 - k26Var6.a.h());
                                                                    nb0.a0(td1Var5, null, new i6(k26Var6, i23, (ic1) null), 3);
                                                                }
                                                            }
                                                            if (function7 != null) {
                                                                function7.invoke();
                                                            }
                                                            break;
                                                        default:
                                                            if (!((Boolean) tb4Var11.getValue()).booleanValue()) {
                                                                ((qv4) pa4Var7).i(i22);
                                                                if (i21 > 0) {
                                                                    int i24 = i22 * i21;
                                                                    k26Var6.e(i24 - k26Var6.a.h());
                                                                    nb0.a0(td1Var5, null, new i6(k26Var6, i24, (ic1) null), 3);
                                                                }
                                                            }
                                                            if (function7 != null) {
                                                                function7.invoke();
                                                            }
                                                            break;
                                                    }
                                                    return ui7Var;
                                                }
                                            };
                                            h61Var5.o0(objR15);
                                        } else {
                                            function2 = function5;
                                            pa4Var5 = pa4Var6;
                                            i15 = i17;
                                            i16 = i18;
                                            td1Var3 = td1Var4;
                                            tb4Var9 = tb4Var10;
                                        }
                                        i14 = 0;
                                        h61Var5.q(false);
                                        function3 = (Function0) objR15;
                                    }
                                    boolean z10 = z8;
                                    final int i20 = i16;
                                    m6.e(size4, uVar5, z10, i15, i20, function4, function3, null, h61Var5, 0);
                                    r84 r84Var = r84.b;
                                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                                    x11 x11VarA = w11.a(x33.e, s47.r, h61Var5, i14);
                                    int iHashCode = Long.hashCode(h61Var5.T);
                                    v45 v45VarM = h61Var5.m();
                                    u84 u84VarD0 = u90.d0(h61Var5, u84VarE);
                                    x51.i.getClass();
                                    x61 x61Var = w51.b;
                                    h61Var5.i0();
                                    if (h61Var5.S) {
                                        h61Var5.l(x61Var);
                                    } else {
                                        h61Var5.r0();
                                    }
                                    qk qkVar = w51.f;
                                    ju4.e0(h61Var5, qkVar, x11VarA);
                                    qk qkVar2 = w51.e;
                                    ju4.e0(h61Var5, qkVar2, v45VarM);
                                    Integer numValueOf3 = Integer.valueOf(iHashCode);
                                    qk qkVar3 = w51.g;
                                    ju4.O(h61Var5, numValueOf3, qkVar3);
                                    xg xgVar = w51.h;
                                    ju4.a0(h61Var5, xgVar);
                                    qk qkVar4 = w51.d;
                                    ju4.e0(h61Var5, qkVar4, u84VarD0);
                                    u84 u84VarZ = y33.Z(ec6.e(r84Var, 1.0f), k26Var5, z10, h6Var2, 8);
                                    vg6 vg6Var2 = v.a;
                                    u84 u84VarL0 = o08.L0(17.0f, 0.0f, 2, u84VarZ);
                                    u44 u44VarD = fe0.d(s47.b, false);
                                    int iHashCode2 = Long.hashCode(h61Var5.T);
                                    v45 v45VarM2 = h61Var5.m();
                                    u84 u84VarD1 = u90.d0(h61Var5, u84VarL0);
                                    h61Var5.i0();
                                    if (h61Var5.S) {
                                        h61Var5.l(x61Var);
                                    } else {
                                        h61Var5.r0();
                                    }
                                    ju4.e0(h61Var5, qkVar, u44VarD);
                                    ju4.e0(h61Var5, qkVar2, v45VarM2);
                                    cf0.q(iHashCode2, h61Var5, qkVar3, h61Var5, xgVar);
                                    ju4.e0(h61Var5, qkVar4, u84VarD1);
                                    boolean zG3 = h61Var5.g(k26Var5);
                                    Object objR16 = h61Var5.R();
                                    if (zG3 || objR16 == xj0Var4) {
                                        objR16 = new n5(k26Var5, 1);
                                        h61Var5.o0(objR16);
                                    }
                                    int iH = ((qv4) pa4Var5).h();
                                    final tb4 tb4Var11 = tb4Var9;
                                    final pa4 pa4Var7 = pa4Var5;
                                    final int i21 = i15;
                                    final td1 td1Var5 = td1Var3;
                                    final Function0 function7 = function2;
                                    m6.b(tmVar2, (Function0) objR16, iX0, iH, i20, z10, n6Var2, list5, iX2, qVar2, qg7.Y(-1373772740, new w5(list8, set2, list6, function7, ue2Var2, i21, k26Var5, td1Var5, list7, tb4Var11, pa4Var7), h61Var5), h61Var5, 8);
                                    h61Var5.q(true);
                                    if (z7) {
                                        h61Var5.e0(363753885);
                                        ht4.e(h61Var5, ec6.g(r84Var, 6.0f));
                                        if (function7 != null) {
                                            uVar4 = uVar5;
                                            if (uVar4 == u.b) {
                                                h61Var5.e0(363967537);
                                                boolean zE6 = h61Var5.e(i20) | h61Var5.e(i21) | h61Var5.g(k26Var5) | h61Var5.i(td1Var5) | h61Var5.g(function7);
                                                Object objR17 = h61Var5.R();
                                                if (zE6 || objR17 == xj0Var4) {
                                                    final int i22 = 1;
                                                    objR17 = new Function0() { // from class: u5
                                                        @Override // kotlin.jvm.functions.Function0
                                                        public final Object invoke() {
                                                            int i23 = i22;
                                                            ui7 ui7Var = ui7.a;
                                                            td1 td1Var6 = td1Var5;
                                                            k26 k26Var6 = k26Var5;
                                                            int i24 = i21;
                                                            pa4 pa4Var8 = pa4Var7;
                                                            tb4 tb4Var12 = tb4Var11;
                                                            Function0 function8 = function7;
                                                            int i25 = i20;
                                                            switch (i23) {
                                                                case 0:
                                                                    if (!((Boolean) tb4Var12.getValue()).booleanValue()) {
                                                                        ((qv4) pa4Var8).i(i25);
                                                                        if (i24 > 0) {
                                                                            int i26 = i25 * i24;
                                                                            k26Var6.e(i26 - k26Var6.a.h());
                                                                            nb0.a0(td1Var6, null, new i6(k26Var6, i26, (ic1) null), 3);
                                                                        }
                                                                    }
                                                                    if (function8 != null) {
                                                                        function8.invoke();
                                                                    }
                                                                    break;
                                                                default:
                                                                    if (!((Boolean) tb4Var12.getValue()).booleanValue()) {
                                                                        ((qv4) pa4Var8).i(i25);
                                                                        if (i24 > 0) {
                                                                            int i27 = i25 * i24;
                                                                            k26Var6.e(i27 - k26Var6.a.h());
                                                                            nb0.a0(td1Var6, null, new i6(k26Var6, i27, (ic1) null), 3);
                                                                        }
                                                                    }
                                                                    if (function8 != null) {
                                                                        function8.invoke();
                                                                    }
                                                                    break;
                                                            }
                                                            return ui7Var;
                                                        }
                                                    };
                                                    h61Var5.o0(objR17);
                                                }
                                                function6 = (Function0) objR17;
                                                z9 = false;
                                                h61Var5.q(false);
                                            }
                                            m6.f(uVar4, function6, o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 14.0f, 7), h61Var5, 384);
                                        } else {
                                            uVar4 = uVar5;
                                        }
                                        z9 = false;
                                        h61Var5.e0(364040697);
                                        h61Var5.q(false);
                                        m6.f(uVar4, function6, o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 14.0f, 7), h61Var5, 384);
                                    } else {
                                        z9 = false;
                                        h61Var5.e0(345844565);
                                    }
                                    h61Var5.q(z9);
                                    h61Var5.q(true);
                                } else {
                                    h61Var5.X();
                                }
                                return ui7.a;
                            }
                        }, h61Var4), h61Var4, 48);
                    } else {
                        h61Var4.X();
                    }
                    return ui7.a;
                }
            }, h61Var3), h61Var3, 3072, 6);
            h61Var = h61Var3;
        } else {
            h61 h61Var4 = h61Var2;
            h61Var4.X();
            h61Var = h61Var4;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new s5(list, set, uVar, tmVar, num, ue2Var, function0, qVar, u84Var, n6Var, pVar, i);
        }
    }

    public static final void d(q qVar, g41 g41Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1420179042);
        int i2 = (h61Var.i(qVar) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            u84 u84VarE = ec6.e(r84.b, 1.0f);
            boolean zI = h61Var.i(qVar);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new j6(qVar, 0);
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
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
            ju4.e0(h61Var, w51.f, u44Var);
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
            mq5VarU.d = new qv5(qVar, g41Var, i, 2);
        }
    }

    public static final void e(final int i, u uVar, final boolean z, final int i2, final int i3, final Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i4) {
        u uVar2;
        u84 u84Var2;
        int i5;
        int i6;
        Object obj;
        r84 r84Var;
        u84 u84VarT;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2103484988);
        int i7 = i4 | (h61Var.e(i) ? 4 : 2) | (h61Var.e(uVar.ordinal()) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.e(i2) ? SemanticState.Modal : 1024) | (h61Var.e(i3) ? 16384 : SemanticState.Multiline) | (h61Var.i(function0) ? 131072 : 65536) | (h61Var.i(function1) ? 1048576 : 524288) | 12582912;
        if (h61Var.U(i7 & 1, (4793491 & i7) != 4793490)) {
            uVar2 = uVar;
            xh6 xh6VarB = vm.b(uVar2 == u.a ? 1.0f : 0.0f, new ng7(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 500, jw1.a), "carouselFooterAlpha", h61Var, 3072, 20);
            final long j = v.e;
            long j2 = v.j;
            final long jC = b11.c(j2, 0.55f);
            r84 r84Var2 = r84.b;
            u84 u84VarG = ec6.g(ec6.e(r84Var2, 1.0f), 20.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR = h61Var.R();
            int i8 = 7;
            Object obj2 = a61.a;
            if (zG || objR == obj2) {
                objR = new z0(xh6VarB, i8);
                h61Var.o0(objR);
            }
            u84 u84VarL0 = o08.L0(21.0f, 0.0f, 2, x33.U(u84VarG, (ue2) objR));
            if (function1 != null) {
                h61Var.e0(-1347237660);
                Object objR2 = h61Var.R();
                if (objR2 == obj2) {
                    objR2 = cf0.f(h61Var);
                }
                r84Var = r84Var2;
                i5 = 256;
                i6 = 7;
                obj = obj2;
                u84VarT = e83.t(r84Var, (qa4) objR2, null, false, null, null, function1, 28);
                h61Var.q(false);
            } else {
                i5 = 256;
                i6 = 7;
                obj = obj2;
                r84Var = r84Var2;
                h61Var.e0(-1346989970);
                h61Var.q(false);
                u84VarT = r84Var;
            }
            u84 u84VarThen = u84VarL0.then(u84VarT);
            Object objR3 = h61Var.R();
            if (objR3 == obj) {
                objR3 = l0.c;
                h61Var.o0(objR3);
            }
            u44 u44Var = (u44) objR3;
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
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            float f = i * 8.0f;
            int i9 = i - 1;
            if (i9 < 0) {
                i9 = 0;
            }
            u84 u84VarN = ec6.n(r84Var, (12.0f * i9) + f, 8.0f);
            boolean z2 = ((i7 & 7168) == 2048) | ((i7 & 896) == i5) | ((458752 & i7) == 131072) | ((i7 & 14) == 4) | ((i7 & 57344) == 16384);
            Object objR4 = h61Var.R();
            if (z2 || objR4 == obj) {
                ue2 ue2Var = new ue2() { // from class: o5
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj3) {
                        float fB;
                        int i10;
                        hv1 hv1Var = (hv1) obj3;
                        hv1Var.getClass();
                        float fL0 = hv1Var.l0(8.0f);
                        float fL1 = hv1Var.l0(12.0f) + fL0;
                        boolean z3 = z;
                        int i11 = i;
                        float f2 = 0.0f;
                        if (!z3 || (i10 = i2) <= 0) {
                            fB = i3;
                        } else {
                            float fIntValue = ((Number) function0.invoke()).intValue() / i10;
                            int i12 = i11 - 1;
                            if (i12 < 0) {
                                i12 = 0;
                            }
                            fB = fr4.B(fIntValue, 0.0f, i12);
                        }
                        float f3 = fB;
                        int i13 = 0;
                        while (i13 < i11) {
                            float fB2 = fr4.B(1.0f - Math.abs(f3 - i13), f2, 1.0f);
                            int i14 = hv1Var.getLayoutDirection() == cc3.b ? (i11 - 1) - i13 : i13;
                            long jA0 = u90.a0(fB2, jC, j);
                            float f4 = fL0 / 2.0f;
                            hv1.t0(hv1Var, jA0, f4, (((long) Float.floatToRawIntBits((i14 * fL1) + f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), null, 120);
                            i13++;
                            f3 = f3;
                            f2 = 0.0f;
                        }
                        return ui7.a;
                    }
                };
                h61Var.o0(ue2Var);
                objR4 = ue2Var;
            }
            m34.a(u84VarN, (ue2) objR4, h61Var, 0);
            o60.b(is4.J(h61Var, R.string.level_ai_tap_see_steps), null, new oa7(j2, fr4.q0(12), fb2.m, null, rg7.a, 0L, null, 0, 0L, null, null, 16777176), 0, false, 1, 0, new vz(fr4.q0(i6), fr4.q0(12), fr4.p0(0.25d)), h61Var, 1769856, 410);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            uVar2 = uVar;
            h61Var = h61Var;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p5(i, uVar2, z, i2, i3, function0, function1, u84Var2, i4);
        }
    }

    public static final void f(u uVar, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2015709581);
        int i2 = 4;
        int i3 = i | (h61Var.e(uVar.ordinal()) ? 4 : 2) | (h61Var.i(function0) ? 32 : 16);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean z = uVar == u.b;
            xh6 xh6VarB = vm.b(z ? 1.0f : 0.0f, z ? new ng7(ExponentialBackoffSender.RND_MAX, 500, jw1.a) : o08.U0(100, 2, jw1.a), "listFooterAlpha", h61Var, 3072, 20);
            b80 b80Var = s47.f;
            u84 u84VarG = ec6.g(ec6.e(u84Var, 1.0f), 20.0f);
            boolean zG = h61Var.g(xh6VarB);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = new z0(xh6VarB, i2);
                h61Var.o0(objR);
            }
            u84 u84VarU = x33.U(u84VarG, (ue2) objR);
            vg6 vg6Var = v.a;
            u84 u84VarL0 = o08.L0(21.0f, 0.0f, 2, u84VarU);
            u84 u84VarT = r84.b;
            if (function0 != null) {
                h61Var.e0(2067158587);
                Object objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = cf0.f(h61Var);
                }
                u84VarT = e83.t(u84VarT, (qa4) objR2, null, false, null, null, function0, 28);
                h61Var.q(false);
            } else {
                h61Var.e0(2067406277);
                h61Var.q(false);
            }
            u84 u84VarThen = u84VarL0.then(u84VarT);
            u44 u44VarD = fe0.d(b80Var, false);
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
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            q97.b(is4.J(h61Var, R.string.level_ai_tap_hide), null, v.j, null, fr4.q0(12), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new yn4(i, 2, uVar, function0, u84Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0155 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:103:0x0157  */
    /* JADX WARN: Code duplicated, block: B:107:0x0174  */
    /* JADX WARN: Code duplicated, block: B:109:0x018a  */
    /* JADX WARN: Code duplicated, block: B:111:0x018f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0201  */
    /* JADX WARN: Code duplicated, block: B:121:0x0205  */
    /* JADX WARN: Code duplicated, block: B:124:0x029f  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:128:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:130:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:133:0x02d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:136:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:139:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:141:0x0300  */
    /* JADX WARN: Code duplicated, block: B:144:0x0321  */
    /* JADX WARN: Code duplicated, block: B:145:0x0325  */
    /* JADX WARN: Code duplicated, block: B:148:0x0354  */
    /* JADX WARN: Code duplicated, block: B:149:0x035e  */
    /* JADX WARN: Code duplicated, block: B:152:0x036a  */
    /* JADX WARN: Code duplicated, block: B:154:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:157:0x042a  */
    /* JADX WARN: Code duplicated, block: B:158:0x042e  */
    /* JADX WARN: Code duplicated, block: B:161:0x0453  */
    /* JADX WARN: Code duplicated, block: B:164:0x0458  */
    /* JADX WARN: Code duplicated, block: B:168:0x0483  */
    /* JADX WARN: Code duplicated, block: B:169:0x0487  */
    /* JADX WARN: Code duplicated, block: B:172:0x04e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:175:0x0537  */
    /* JADX WARN: Code duplicated, block: B:178:0x0543  */
    /* JADX WARN: Code duplicated, block: B:183:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00be  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:91:0x0111  */
    /* JADX WARN: Code duplicated, block: B:92:0x0114  */
    /* JADX WARN: Code duplicated, block: B:95:0x0134  */
    /* JADX WARN: Code duplicated, block: B:98:0x0147  */
    /* JADX WARN: Code duplicated, block: B:99:0x0149  */
    public static final void g(final int i, final List list, final boolean z, u84 u84Var, float f, Function0 function0, g41 g41Var, b61 b61Var, final int i2, final int i3) {
        List<cv4> list2;
        u84 u84Var2;
        int i4;
        float f2;
        int i5;
        int i6;
        Function0 function1;
        int i7;
        boolean z2;
        final u84 u84Var3;
        final float f3;
        final Function0 function2;
        h61 h61Var;
        final g41 g41Var2;
        mq5 mq5VarU;
        r84 r84Var;
        u84 u84Var4;
        float f4;
        ic1 ic1Var;
        float f5;
        ng7 ng7VarU0;
        Function0 function3;
        xh6 xh6VarB;
        float f6;
        xh6 xh6VarB2;
        Object objR;
        xj0 xj0Var;
        tm tmVar;
        boolean z3;
        boolean zI;
        Object objR2;
        ko koVar;
        x61 x61Var;
        int i8;
        boolean z4;
        boolean zI2;
        Object objR3;
        Function0 function4;
        long j;
        long jC;
        xj0 xj0Var2;
        xh6 xh6Var;
        float f7;
        int i9;
        h61 h61Var2;
        boolean zG;
        Object objR4;
        xj0 xj0Var3;
        h61 h61Var3;
        boolean zG2;
        Object objR5;
        long j2;
        int iF;
        int i10;
        g41 g41Var3 = g41Var;
        h61 h61Var4 = (h61) b61Var;
        h61Var4.g0(-950653259);
        int i11 = (i2 & 6) == 0 ? (h61Var4.e(i) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            list2 = list;
            i11 |= h61Var4.i(list2) ? 32 : 16;
        } else {
            list2 = list;
        }
        if ((i2 & 384) == 0) {
            i11 |= h61Var4.h(z) ? 256 : 128;
        }
        int i12 = i3 & 8;
        if (i12 == 0) {
            if ((i2 & 3072) == 0) {
                u84Var2 = u84Var;
                i11 |= h61Var4.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            i4 = i3 & 16;
            if (i4 != 0) {
                if ((i2 & 24576) == 0) {
                    f2 = f;
                    if (h61Var4.d(f2)) {
                        i5 = 16384;
                    } else {
                        i5 = SemanticState.Multiline;
                    }
                    i11 |= i5;
                }
                i6 = i3 & 32;
                if (i6 != 0) {
                    i11 |= 196608;
                    function1 = function0;
                } else {
                    function1 = function0;
                    if ((i2 & 196608) == 0) {
                        if (h61Var4.i(function1)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i11 |= i7;
                    }
                }
                if ((i2 & 1572864) == 0) {
                    if (h61Var4.i(g41Var3)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i11 |= i10;
                }
                if ((i11 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (h61Var4.U(i11 & 1, z2)) {
                    r84Var = r84.b;
                    if (i12 != 0) {
                        u84Var4 = r84Var;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    if (i4 != 0) {
                        f4 = 3.0f;
                    } else {
                        f4 = f2;
                    }
                    ic1Var = null;
                    if (i6 != 0) {
                        function1 = null;
                    }
                    if (z) {
                        f5 = 1.0f;
                    } else {
                        f5 = 0.0f;
                    }
                    float f8 = f4;
                    if (z) {
                        ng7VarU0 = o08.U0(450, 2, jw1.a);
                    } else {
                        ng7VarU0 = o08.U0(ExponentialBackoffSender.RND_MAX, 6, null);
                    }
                    function3 = function1;
                    xh6VarB = vm.b(f5, ng7VarU0, "taskStrike", h61Var4, 3072, 20);
                    if (z) {
                        f6 = 0.5f;
                    } else {
                        f6 = 1.0f;
                    }
                    xh6VarB2 = vm.b(f6, o08.U0(350, 6, null), "taskHeadingAlpha", h61Var4, 3120, 20);
                    objR = h61Var4.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = qg7.a(1.0f);
                        h61Var4.o0(objR);
                    }
                    tmVar = (tm) objR;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    if ((i11 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zI = z3 | h61Var4.i(tmVar);
                    objR2 = h61Var4.R();
                    if (zI || objR2 == xj0Var) {
                        objR2 = new l6(z, tmVar, ic1Var, 0);
                        h61Var4.o0(objR2);
                    }
                    y33.l(h61Var4, (if2) objR2, boolValueOf);
                    koVar = new ko();
                    for (cv4 cv4Var : list2) {
                        String str = (String) cv4Var.a;
                        if (((Boolean) cv4Var.b).booleanValue()) {
                            j2 = v.e;
                        } else {
                            j2 = b11.d;
                        }
                        iF = koVar.f(new eg6(j2, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                        try {
                            koVar.c(str);
                            koVar.d(iF);
                        } catch (Throwable th) {
                            koVar.d(iF);
                            throw th;
                        }
                    }
                    mo moVarG = koVar.g();
                    u84 u84VarN0 = o08.N0(u84Var4, 0.0f, 0.0f, 0.0f, 4.0f, 7);
                    u84 u84Var5 = u84Var4;
                    b80 b80Var = s47.b;
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode = Long.hashCode(h61Var4.T);
                    v45 v45VarM = h61Var4.m();
                    u84 u84VarD0 = u90.d0(h61Var4, u84VarN0);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var4, qkVar, u44VarD);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var4, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    i8 = i11;
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var4, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var4, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var4, qkVar4, u84VarD0);
                    ie0 ie0Var = ie0.a;
                    u84 u84VarZ = m34.z(lk1.E(0.0f, 4.0f, 1, ie0Var.a()), my5.b(21.0f));
                    long j3 = v.g;
                    nr2 nr2Var = wo0.B;
                    fe0.a(0, h61Var4, e83.q(u84VarZ, j3, nr2Var));
                    a80 a80Var = s47.o;
                    u84 u84VarM0 = o08.M0(o60.w(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(21.0f)), e11.a, nr2Var), 2.0f, j3, my5.b(21.0f)), 17.0f, 15.0f, 17.0f, 17.0f);
                    ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var4, 48);
                    int iHashCode2 = Long.hashCode(h61Var4.T);
                    v45 v45VarM2 = h61Var4.m();
                    u84 u84VarD1 = u90.d0(h61Var4, u84VarM0);
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, qkVar, ty5VarA);
                    ju4.e0(h61Var4, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var4, qkVar3, h61Var4, xgVar);
                    ju4.e0(h61Var4, qkVar4, u84VarD1);
                    b80 b80Var2 = s47.f;
                    u84 u84VarM = ec6.m(r84Var, 30.0f);
                    if ((i8 & 458752) == 131072) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zI2 = z4 | h61Var4.i(tmVar);
                    objR3 = h61Var4.R();
                    if (!zI2 || objR3 == xj0Var) {
                        function4 = function3;
                        objR3 = new e1(3, function4, tmVar);
                        h61Var4.o0(objR3);
                    } else {
                        function4 = function3;
                    }
                    u84 u84VarZ2 = m34.z(x33.U(u84VarM, (ue2) objR3), my5.b(8.0f));
                    if (z) {
                        j = e11.k;
                    } else {
                        j = v.e;
                    }
                    Function0 function5 = function4;
                    u84 u84VarQ = e83.q(u84VarZ2, j, nr2Var);
                    u44 u44VarD2 = fe0.d(b80Var2, false);
                    int iHashCode3 = Long.hashCode(h61Var4.T);
                    v45 v45VarM3 = h61Var4.m();
                    u84 u84VarD2 = u90.d0(h61Var4, u84VarQ);
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, qkVar, u44VarD2);
                    ju4.e0(h61Var4, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var4, qkVar3, h61Var4, xgVar);
                    ju4.e0(h61Var4, qkVar4, u84VarD2);
                    u84 u84VarZ3 = m34.z(ec6.n(lk1.D(ie0Var.b(r84Var, b80Var), 6.0f, 3.0f), 18.0f, 5.0f), my5.a);
                    if (z) {
                        jC = b11.c(b11.d, 0.3f);
                    } else {
                        jC = v.f;
                    }
                    fe0.a(0, h61Var4, e83.q(u84VarZ3, jC, nr2Var));
                    if (z) {
                        h61Var4.e0(53248936);
                        xh6Var = xh6VarB2;
                        xj0Var2 = xj0Var;
                        f7 = 1.0f;
                        i9 = 18;
                        nv2.a(o60.U(), null, ec6.m(r84Var, 15.0f), b11.d, h61Var4, 3504, 0);
                        h61 h61Var5 = h61Var4;
                        h61Var5.q(false);
                        h61Var2 = h61Var5;
                    } else {
                        xj0Var2 = xj0Var;
                        xh6Var = xh6VarB2;
                        f7 = 1.0f;
                        i9 = 18;
                        h61Var4.e0(53530292);
                        q97.b(String.valueOf(i), null, b11.d, null, fr4.q0(18), null, fb2.o, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 14180736, 0, 261930);
                        h61 h61Var6 = h61Var4;
                        h61Var6.q(false);
                        h61Var2 = h61Var6;
                    }
                    h61Var2.q(true);
                    ht4.e(h61Var2, ec6.q(r84Var, 11.0f));
                    lu luVar = new lu(f8, true, new x41(4));
                    ae3 ae3Var = new ae3(f7, true);
                    x11 x11VarA = w11.a(luVar, s47.r, h61Var2, 0);
                    int iHashCode4 = Long.hashCode(h61Var2.T);
                    v45 v45VarM4 = h61Var2.m();
                    u84 u84VarD3 = u90.d0(h61Var2, ae3Var);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar, x11VarA);
                    ju4.e0(h61Var2, qkVar2, v45VarM4);
                    cf0.q(iHashCode4, h61Var2, qkVar3, h61Var2, xgVar);
                    ju4.e0(h61Var2, qkVar4, u84VarD3);
                    b80 b80Var3 = s47.e;
                    u84 u84VarI = ec6.i(30.0f, 0.0f, 2, r84Var);
                    xh6 xh6Var2 = xh6Var;
                    zG = h61Var2.g(xh6Var2);
                    objR4 = h61Var2.R();
                    if (zG) {
                        xj0Var3 = xj0Var2;
                    } else {
                        xj0Var3 = xj0Var2;
                        if (objR4 == xj0Var3) {
                        }
                        u84 u84VarU = x33.U(u84VarI, (ue2) objR4);
                        u44 u44VarD3 = fe0.d(b80Var3, false);
                        int iHashCode5 = Long.hashCode(h61Var2.T);
                        v45 v45VarM5 = h61Var2.m();
                        u84 u84VarD4 = u90.d0(h61Var2, u84VarU);
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, qkVar, u44VarD3);
                        ju4.e0(h61Var2, qkVar2, v45VarM5);
                        cf0.q(iHashCode5, h61Var2, qkVar3, h61Var2, xgVar);
                        ju4.e0(h61Var2, qkVar4, u84VarD4);
                        xj0 xj0Var4 = xj0Var3;
                        h61 h61Var7 = h61Var2;
                        q97.c(moVarG, null, 0L, fr4.q0(i9), fb2.m, rg7.a, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var7, 14180352, 0, 524078);
                        h61Var3 = h61Var7;
                        u84 u84VarG = ec6.g(ec6.e(ie0Var.b(r84Var, b80Var3), 1.0f), 1.5f);
                        zG2 = h61Var3.g(xh6VarB);
                        objR5 = h61Var3.R();
                        if (zG2 || objR5 == xj0Var4) {
                            objR5 = new z0(xh6VarB, 6);
                            h61Var3.o0(objR5);
                        }
                        fe0.a(0, h61Var3, e83.q(m34.z(x33.U(u84VarG, (ue2) objR5), my5.b(1.0f)), b11.c(e11.k, 0.85f), nr2Var));
                        h61Var3.q(true);
                        g41 g41Var4 = g41Var;
                        g41Var4.invoke(h61Var3, Integer.valueOf((i8 >> 18) & 14));
                        h61Var3.q(true);
                        h61Var3.q(true);
                        h61Var3.q(true);
                        f3 = f8;
                        u84Var3 = u84Var5;
                        function2 = function5;
                        g41Var2 = g41Var4;
                        h61Var = h61Var3;
                    }
                    objR4 = new z0(xh6Var2, 5);
                    h61Var2.o0(objR4);
                    u84 u84VarU2 = x33.U(u84VarI, (ue2) objR4);
                    u44 u44VarD4 = fe0.d(b80Var3, false);
                    int iHashCode6 = Long.hashCode(h61Var2.T);
                    v45 v45VarM6 = h61Var2.m();
                    u84 u84VarD5 = u90.d0(h61Var2, u84VarU2);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar, u44VarD4);
                    ju4.e0(h61Var2, qkVar2, v45VarM6);
                    cf0.q(iHashCode6, h61Var2, qkVar3, h61Var2, xgVar);
                    ju4.e0(h61Var2, qkVar4, u84VarD5);
                    xj0 xj0Var5 = xj0Var3;
                    h61 h61Var8 = h61Var2;
                    q97.c(moVarG, null, 0L, fr4.q0(i9), fb2.m, rg7.a, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var8, 14180352, 0, 524078);
                    h61Var3 = h61Var8;
                    u84 u84VarG2 = ec6.g(ec6.e(ie0Var.b(r84Var, b80Var3), 1.0f), 1.5f);
                    zG2 = h61Var3.g(xh6VarB);
                    objR5 = h61Var3.R();
                    if (zG2) {
                        objR5 = new z0(xh6VarB, 6);
                        h61Var3.o0(objR5);
                    } else {
                        objR5 = new z0(xh6VarB, 6);
                        h61Var3.o0(objR5);
                    }
                    fe0.a(0, h61Var3, e83.q(m34.z(x33.U(u84VarG2, (ue2) objR5), my5.b(1.0f)), b11.c(e11.k, 0.85f), nr2Var));
                    h61Var3.q(true);
                    g41 g41Var5 = g41Var;
                    g41Var5.invoke(h61Var3, Integer.valueOf((i8 >> 18) & 14));
                    h61Var3.q(true);
                    h61Var3.q(true);
                    h61Var3.q(true);
                    f3 = f8;
                    u84Var3 = u84Var5;
                    function2 = function5;
                    g41Var2 = g41Var5;
                    h61Var = h61Var3;
                } else {
                    h61Var4.X();
                    u84Var3 = u84Var2;
                    f3 = f2;
                    function2 = function1;
                    g41Var2 = g41Var3;
                    h61Var = h61Var4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: v5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            m6.g(i, list, z, u84Var3, f3, function2, g41Var2, (b61) obj, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i11 |= 24576;
            f2 = f;
            i6 = i3 & 32;
            if (i6 != 0) {
                i11 |= 196608;
                function1 = function0;
            } else {
                function1 = function0;
                if ((i2 & 196608) == 0) {
                    if (h61Var4.i(function1)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i11 |= i7;
                }
            }
            if ((i2 & 1572864) == 0) {
                if (h61Var4.i(g41Var3)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i11 |= i10;
            }
            if ((i11 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var4.U(i11 & 1, z2)) {
                r84Var = r84.b;
                if (i12 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    f4 = 3.0f;
                } else {
                    f4 = f2;
                }
                ic1Var = null;
                if (i6 != 0) {
                    function1 = null;
                }
                if (z) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                float f9 = f4;
                if (z) {
                    ng7VarU0 = o08.U0(450, 2, jw1.a);
                } else {
                    ng7VarU0 = o08.U0(ExponentialBackoffSender.RND_MAX, 6, null);
                }
                function3 = function1;
                xh6VarB = vm.b(f5, ng7VarU0, "taskStrike", h61Var4, 3072, 20);
                if (z) {
                    f6 = 0.5f;
                } else {
                    f6 = 1.0f;
                }
                xh6VarB2 = vm.b(f6, o08.U0(350, 6, null), "taskHeadingAlpha", h61Var4, 3120, 20);
                objR = h61Var4.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = qg7.a(1.0f);
                    h61Var4.o0(objR);
                }
                tmVar = (tm) objR;
                Boolean boolValueOf2 = Boolean.valueOf(z);
                if ((i11 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zI = z3 | h61Var4.i(tmVar);
                objR2 = h61Var4.R();
                if (zI) {
                    objR2 = new l6(z, tmVar, ic1Var, 0);
                    h61Var4.o0(objR2);
                } else {
                    objR2 = new l6(z, tmVar, ic1Var, 0);
                    h61Var4.o0(objR2);
                }
                y33.l(h61Var4, (if2) objR2, boolValueOf2);
                koVar = new ko();
                while (r13.hasNext()) {
                    String str2 = (String) cv4Var.a;
                    if (((Boolean) cv4Var.b).booleanValue()) {
                        j2 = v.e;
                    } else {
                        j2 = b11.d;
                    }
                    iF = koVar.f(new eg6(j2, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                    koVar.c(str2);
                    koVar.d(iF);
                }
                mo moVarG2 = koVar.g();
                u84 u84VarN1 = o08.N0(u84Var4, 0.0f, 0.0f, 0.0f, 4.0f, 7);
                u84 u84Var6 = u84Var4;
                b80 b80Var4 = s47.b;
                u44 u44VarD5 = fe0.d(b80Var4, false);
                int iHashCode7 = Long.hashCode(h61Var4.T);
                v45 v45VarM7 = h61Var4.m();
                u84 u84VarD6 = u90.d0(h61Var4, u84VarN1);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                qk qkVar5 = w51.f;
                ju4.e0(h61Var4, qkVar5, u44VarD5);
                qk qkVar6 = w51.e;
                ju4.e0(h61Var4, qkVar6, v45VarM7);
                Integer numValueOf2 = Integer.valueOf(iHashCode7);
                i8 = i11;
                qk qkVar7 = w51.g;
                ju4.O(h61Var4, numValueOf2, qkVar7);
                xg xgVar2 = w51.h;
                ju4.a0(h61Var4, xgVar2);
                qk qkVar8 = w51.d;
                ju4.e0(h61Var4, qkVar8, u84VarD6);
                ie0 ie0Var2 = ie0.a;
                u84 u84VarZ4 = m34.z(lk1.E(0.0f, 4.0f, 1, ie0Var2.a()), my5.b(21.0f));
                long j4 = v.g;
                nr2 nr2Var2 = wo0.B;
                fe0.a(0, h61Var4, e83.q(u84VarZ4, j4, nr2Var2));
                a80 a80Var2 = s47.o;
                u84 u84VarM1 = o08.M0(o60.w(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(21.0f)), e11.a, nr2Var2), 2.0f, j4, my5.b(21.0f)), 17.0f, 15.0f, 17.0f, 17.0f);
                ty5 ty5VarA2 = sy5.a(x33.c, a80Var2, h61Var4, 48);
                int iHashCode8 = Long.hashCode(h61Var4.T);
                v45 v45VarM8 = h61Var4.m();
                u84 u84VarD7 = u90.d0(h61Var4, u84VarM1);
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar5, ty5VarA2);
                ju4.e0(h61Var4, qkVar6, v45VarM8);
                cf0.q(iHashCode8, h61Var4, qkVar7, h61Var4, xgVar2);
                ju4.e0(h61Var4, qkVar8, u84VarD7);
                b80 b80Var5 = s47.f;
                u84 u84VarM2 = ec6.m(r84Var, 30.0f);
                if ((i8 & 458752) == 131072) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zI2 = z4 | h61Var4.i(tmVar);
                objR3 = h61Var4.R();
                if (zI2) {
                    function4 = function3;
                    objR3 = new e1(3, function4, tmVar);
                    h61Var4.o0(objR3);
                } else {
                    function4 = function3;
                    objR3 = new e1(3, function4, tmVar);
                    h61Var4.o0(objR3);
                }
                u84 u84VarZ5 = m34.z(x33.U(u84VarM2, (ue2) objR3), my5.b(8.0f));
                if (z) {
                    j = e11.k;
                } else {
                    j = v.e;
                }
                Function0 function6 = function4;
                u84 u84VarQ2 = e83.q(u84VarZ5, j, nr2Var2);
                u44 u44VarD6 = fe0.d(b80Var5, false);
                int iHashCode9 = Long.hashCode(h61Var4.T);
                v45 v45VarM9 = h61Var4.m();
                u84 u84VarD8 = u90.d0(h61Var4, u84VarQ2);
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar5, u44VarD6);
                ju4.e0(h61Var4, qkVar6, v45VarM9);
                cf0.q(iHashCode9, h61Var4, qkVar7, h61Var4, xgVar2);
                ju4.e0(h61Var4, qkVar8, u84VarD8);
                u84 u84VarZ6 = m34.z(ec6.n(lk1.D(ie0Var2.b(r84Var, b80Var4), 6.0f, 3.0f), 18.0f, 5.0f), my5.a);
                if (z) {
                    jC = b11.c(b11.d, 0.3f);
                } else {
                    jC = v.f;
                }
                fe0.a(0, h61Var4, e83.q(u84VarZ6, jC, nr2Var2));
                if (z) {
                    h61Var4.e0(53248936);
                    xh6Var = xh6VarB2;
                    xj0Var2 = xj0Var;
                    f7 = 1.0f;
                    i9 = 18;
                    nv2.a(o60.U(), null, ec6.m(r84Var, 15.0f), b11.d, h61Var4, 3504, 0);
                    h61 h61Var9 = h61Var4;
                    h61Var9.q(false);
                    h61Var2 = h61Var9;
                } else {
                    xj0Var2 = xj0Var;
                    xh6Var = xh6VarB2;
                    f7 = 1.0f;
                    i9 = 18;
                    h61Var4.e0(53530292);
                    q97.b(String.valueOf(i), null, b11.d, null, fr4.q0(18), null, fb2.o, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 14180736, 0, 261930);
                    h61 h61Var10 = h61Var4;
                    h61Var10.q(false);
                    h61Var2 = h61Var10;
                }
                h61Var2.q(true);
                ht4.e(h61Var2, ec6.q(r84Var, 11.0f));
                lu luVar2 = new lu(f9, true, new x41(4));
                ae3 ae3Var2 = new ae3(f7, true);
                x11 x11VarA2 = w11.a(luVar2, s47.r, h61Var2, 0);
                int iHashCode10 = Long.hashCode(h61Var2.T);
                v45 v45VarM10 = h61Var2.m();
                u84 u84VarD9 = u90.d0(h61Var2, ae3Var2);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar5, x11VarA2);
                ju4.e0(h61Var2, qkVar6, v45VarM10);
                cf0.q(iHashCode10, h61Var2, qkVar7, h61Var2, xgVar2);
                ju4.e0(h61Var2, qkVar8, u84VarD9);
                b80 b80Var6 = s47.e;
                u84 u84VarI2 = ec6.i(30.0f, 0.0f, 2, r84Var);
                xh6 xh6Var3 = xh6Var;
                zG = h61Var2.g(xh6Var3);
                objR4 = h61Var2.R();
                if (zG) {
                    xj0Var3 = xj0Var2;
                    if (objR4 == xj0Var3) {
                    }
                    u84 u84VarU3 = x33.U(u84VarI2, (ue2) objR4);
                    u44 u44VarD7 = fe0.d(b80Var6, false);
                    int iHashCode11 = Long.hashCode(h61Var2.T);
                    v45 v45VarM11 = h61Var2.m();
                    u84 u84VarD10 = u90.d0(h61Var2, u84VarU3);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar5, u44VarD7);
                    ju4.e0(h61Var2, qkVar6, v45VarM11);
                    cf0.q(iHashCode11, h61Var2, qkVar7, h61Var2, xgVar2);
                    ju4.e0(h61Var2, qkVar8, u84VarD10);
                    xj0 xj0Var6 = xj0Var3;
                    h61 h61Var11 = h61Var2;
                    q97.c(moVarG2, null, 0L, fr4.q0(i9), fb2.m, rg7.a, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var11, 14180352, 0, 524078);
                    h61Var3 = h61Var11;
                    u84 u84VarG3 = ec6.g(ec6.e(ie0Var2.b(r84Var, b80Var6), 1.0f), 1.5f);
                    zG2 = h61Var3.g(xh6VarB);
                    objR5 = h61Var3.R();
                    if (zG2) {
                        objR5 = new z0(xh6VarB, 6);
                        h61Var3.o0(objR5);
                    } else {
                        objR5 = new z0(xh6VarB, 6);
                        h61Var3.o0(objR5);
                    }
                    fe0.a(0, h61Var3, e83.q(m34.z(x33.U(u84VarG3, (ue2) objR5), my5.b(1.0f)), b11.c(e11.k, 0.85f), nr2Var2));
                    h61Var3.q(true);
                    g41 g41Var6 = g41Var;
                    g41Var6.invoke(h61Var3, Integer.valueOf((i8 >> 18) & 14));
                    h61Var3.q(true);
                    h61Var3.q(true);
                    h61Var3.q(true);
                    f3 = f9;
                    u84Var3 = u84Var6;
                    function2 = function6;
                    g41Var2 = g41Var6;
                    h61Var = h61Var3;
                } else {
                    xj0Var3 = xj0Var2;
                }
                objR4 = new z0(xh6Var3, 5);
                h61Var2.o0(objR4);
                u84 u84VarU4 = x33.U(u84VarI2, (ue2) objR4);
                u44 u44VarD8 = fe0.d(b80Var6, false);
                int iHashCode12 = Long.hashCode(h61Var2.T);
                v45 v45VarM12 = h61Var2.m();
                u84 u84VarD11 = u90.d0(h61Var2, u84VarU4);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar5, u44VarD8);
                ju4.e0(h61Var2, qkVar6, v45VarM12);
                cf0.q(iHashCode12, h61Var2, qkVar7, h61Var2, xgVar2);
                ju4.e0(h61Var2, qkVar8, u84VarD11);
                xj0 xj0Var7 = xj0Var3;
                h61 h61Var12 = h61Var2;
                q97.c(moVarG2, null, 0L, fr4.q0(i9), fb2.m, rg7.a, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var12, 14180352, 0, 524078);
                h61Var3 = h61Var12;
                u84 u84VarG4 = ec6.g(ec6.e(ie0Var2.b(r84Var, b80Var6), 1.0f), 1.5f);
                zG2 = h61Var3.g(xh6VarB);
                objR5 = h61Var3.R();
                if (zG2) {
                    objR5 = new z0(xh6VarB, 6);
                    h61Var3.o0(objR5);
                } else {
                    objR5 = new z0(xh6VarB, 6);
                    h61Var3.o0(objR5);
                }
                fe0.a(0, h61Var3, e83.q(m34.z(x33.U(u84VarG4, (ue2) objR5), my5.b(1.0f)), b11.c(e11.k, 0.85f), nr2Var2));
                h61Var3.q(true);
                g41 g41Var7 = g41Var;
                g41Var7.invoke(h61Var3, Integer.valueOf((i8 >> 18) & 14));
                h61Var3.q(true);
                h61Var3.q(true);
                h61Var3.q(true);
                f3 = f9;
                u84Var3 = u84Var6;
                function2 = function6;
                g41Var2 = g41Var7;
                h61Var = h61Var3;
            } else {
                h61Var4.X();
                u84Var3 = u84Var2;
                f3 = f2;
                function2 = function1;
                g41Var2 = g41Var3;
                h61Var = h61Var4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: v5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        m6.g(i, list, z, u84Var3, f3, function2, g41Var2, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i11 |= 3072;
        u84Var2 = u84Var;
        i4 = i3 & 16;
        if (i4 != 0) {
            if ((i2 & 24576) == 0) {
                f2 = f;
                if (h61Var4.d(f2)) {
                    i5 = 16384;
                } else {
                    i5 = SemanticState.Multiline;
                }
                i11 |= i5;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                i11 |= 196608;
                function1 = function0;
            } else {
                function1 = function0;
                if ((i2 & 196608) == 0) {
                    if (h61Var4.i(function1)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i11 |= i7;
                }
            }
            if ((i2 & 1572864) == 0) {
                if (h61Var4.i(g41Var3)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i11 |= i10;
            }
            if ((i11 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var4.U(i11 & 1, z2)) {
                r84Var = r84.b;
                if (i12 != 0) {
                    u84Var4 = r84Var;
                } else {
                    u84Var4 = u84Var2;
                }
                if (i4 != 0) {
                    f4 = 3.0f;
                } else {
                    f4 = f2;
                }
                ic1Var = null;
                if (i6 != 0) {
                    function1 = null;
                }
                if (z) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                float f10 = f4;
                if (z) {
                    ng7VarU0 = o08.U0(450, 2, jw1.a);
                } else {
                    ng7VarU0 = o08.U0(ExponentialBackoffSender.RND_MAX, 6, null);
                }
                function3 = function1;
                xh6VarB = vm.b(f5, ng7VarU0, "taskStrike", h61Var4, 3072, 20);
                if (z) {
                    f6 = 0.5f;
                } else {
                    f6 = 1.0f;
                }
                xh6VarB2 = vm.b(f6, o08.U0(350, 6, null), "taskHeadingAlpha", h61Var4, 3120, 20);
                objR = h61Var4.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = qg7.a(1.0f);
                    h61Var4.o0(objR);
                }
                tmVar = (tm) objR;
                Boolean boolValueOf3 = Boolean.valueOf(z);
                if ((i11 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zI = z3 | h61Var4.i(tmVar);
                objR2 = h61Var4.R();
                if (zI) {
                    objR2 = new l6(z, tmVar, ic1Var, 0);
                    h61Var4.o0(objR2);
                } else {
                    objR2 = new l6(z, tmVar, ic1Var, 0);
                    h61Var4.o0(objR2);
                }
                y33.l(h61Var4, (if2) objR2, boolValueOf3);
                koVar = new ko();
                while (r13.hasNext()) {
                    String str3 = (String) cv4Var.a;
                    if (((Boolean) cv4Var.b).booleanValue()) {
                        j2 = v.e;
                    } else {
                        j2 = b11.d;
                    }
                    iF = koVar.f(new eg6(j2, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                    koVar.c(str3);
                    koVar.d(iF);
                }
                mo moVarG3 = koVar.g();
                u84 u84VarN2 = o08.N0(u84Var4, 0.0f, 0.0f, 0.0f, 4.0f, 7);
                u84 u84Var7 = u84Var4;
                b80 b80Var7 = s47.b;
                u44 u44VarD9 = fe0.d(b80Var7, false);
                int iHashCode13 = Long.hashCode(h61Var4.T);
                v45 v45VarM13 = h61Var4.m();
                u84 u84VarD12 = u90.d0(h61Var4, u84VarN2);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                qk qkVar9 = w51.f;
                ju4.e0(h61Var4, qkVar9, u44VarD9);
                qk qkVar10 = w51.e;
                ju4.e0(h61Var4, qkVar10, v45VarM13);
                Integer numValueOf3 = Integer.valueOf(iHashCode13);
                i8 = i11;
                qk qkVar11 = w51.g;
                ju4.O(h61Var4, numValueOf3, qkVar11);
                xg xgVar3 = w51.h;
                ju4.a0(h61Var4, xgVar3);
                qk qkVar12 = w51.d;
                ju4.e0(h61Var4, qkVar12, u84VarD12);
                ie0 ie0Var3 = ie0.a;
                u84 u84VarZ7 = m34.z(lk1.E(0.0f, 4.0f, 1, ie0Var3.a()), my5.b(21.0f));
                long j5 = v.g;
                nr2 nr2Var3 = wo0.B;
                fe0.a(0, h61Var4, e83.q(u84VarZ7, j5, nr2Var3));
                a80 a80Var3 = s47.o;
                u84 u84VarM3 = o08.M0(o60.w(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(21.0f)), e11.a, nr2Var3), 2.0f, j5, my5.b(21.0f)), 17.0f, 15.0f, 17.0f, 17.0f);
                ty5 ty5VarA3 = sy5.a(x33.c, a80Var3, h61Var4, 48);
                int iHashCode14 = Long.hashCode(h61Var4.T);
                v45 v45VarM14 = h61Var4.m();
                u84 u84VarD13 = u90.d0(h61Var4, u84VarM3);
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar9, ty5VarA3);
                ju4.e0(h61Var4, qkVar10, v45VarM14);
                cf0.q(iHashCode14, h61Var4, qkVar11, h61Var4, xgVar3);
                ju4.e0(h61Var4, qkVar12, u84VarD13);
                b80 b80Var8 = s47.f;
                u84 u84VarM4 = ec6.m(r84Var, 30.0f);
                if ((i8 & 458752) == 131072) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zI2 = z4 | h61Var4.i(tmVar);
                objR3 = h61Var4.R();
                if (zI2) {
                    function4 = function3;
                    objR3 = new e1(3, function4, tmVar);
                    h61Var4.o0(objR3);
                } else {
                    function4 = function3;
                    objR3 = new e1(3, function4, tmVar);
                    h61Var4.o0(objR3);
                }
                u84 u84VarZ8 = m34.z(x33.U(u84VarM4, (ue2) objR3), my5.b(8.0f));
                if (z) {
                    j = e11.k;
                } else {
                    j = v.e;
                }
                Function0 function7 = function4;
                u84 u84VarQ3 = e83.q(u84VarZ8, j, nr2Var3);
                u44 u44VarD10 = fe0.d(b80Var8, false);
                int iHashCode15 = Long.hashCode(h61Var4.T);
                v45 v45VarM15 = h61Var4.m();
                u84 u84VarD14 = u90.d0(h61Var4, u84VarQ3);
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(x61Var);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar9, u44VarD10);
                ju4.e0(h61Var4, qkVar10, v45VarM15);
                cf0.q(iHashCode15, h61Var4, qkVar11, h61Var4, xgVar3);
                ju4.e0(h61Var4, qkVar12, u84VarD14);
                u84 u84VarZ9 = m34.z(ec6.n(lk1.D(ie0Var3.b(r84Var, b80Var7), 6.0f, 3.0f), 18.0f, 5.0f), my5.a);
                if (z) {
                    jC = b11.c(b11.d, 0.3f);
                } else {
                    jC = v.f;
                }
                fe0.a(0, h61Var4, e83.q(u84VarZ9, jC, nr2Var3));
                if (z) {
                    h61Var4.e0(53248936);
                    xh6Var = xh6VarB2;
                    xj0Var2 = xj0Var;
                    f7 = 1.0f;
                    i9 = 18;
                    nv2.a(o60.U(), null, ec6.m(r84Var, 15.0f), b11.d, h61Var4, 3504, 0);
                    h61 h61Var13 = h61Var4;
                    h61Var13.q(false);
                    h61Var2 = h61Var13;
                } else {
                    xj0Var2 = xj0Var;
                    xh6Var = xh6VarB2;
                    f7 = 1.0f;
                    i9 = 18;
                    h61Var4.e0(53530292);
                    q97.b(String.valueOf(i), null, b11.d, null, fr4.q0(18), null, fb2.o, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 14180736, 0, 261930);
                    h61 h61Var14 = h61Var4;
                    h61Var14.q(false);
                    h61Var2 = h61Var14;
                }
                h61Var2.q(true);
                ht4.e(h61Var2, ec6.q(r84Var, 11.0f));
                lu luVar3 = new lu(f10, true, new x41(4));
                ae3 ae3Var3 = new ae3(f7, true);
                x11 x11VarA3 = w11.a(luVar3, s47.r, h61Var2, 0);
                int iHashCode16 = Long.hashCode(h61Var2.T);
                v45 v45VarM16 = h61Var2.m();
                u84 u84VarD15 = u90.d0(h61Var2, ae3Var3);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar9, x11VarA3);
                ju4.e0(h61Var2, qkVar10, v45VarM16);
                cf0.q(iHashCode16, h61Var2, qkVar11, h61Var2, xgVar3);
                ju4.e0(h61Var2, qkVar12, u84VarD15);
                b80 b80Var9 = s47.e;
                u84 u84VarI3 = ec6.i(30.0f, 0.0f, 2, r84Var);
                xh6 xh6Var4 = xh6Var;
                zG = h61Var2.g(xh6Var4);
                objR4 = h61Var2.R();
                if (zG) {
                    xj0Var3 = xj0Var2;
                    if (objR4 == xj0Var3) {
                    }
                    u84 u84VarU5 = x33.U(u84VarI3, (ue2) objR4);
                    u44 u44VarD11 = fe0.d(b80Var9, false);
                    int iHashCode17 = Long.hashCode(h61Var2.T);
                    v45 v45VarM17 = h61Var2.m();
                    u84 u84VarD16 = u90.d0(h61Var2, u84VarU5);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar9, u44VarD11);
                    ju4.e0(h61Var2, qkVar10, v45VarM17);
                    cf0.q(iHashCode17, h61Var2, qkVar11, h61Var2, xgVar3);
                    ju4.e0(h61Var2, qkVar12, u84VarD16);
                    xj0 xj0Var8 = xj0Var3;
                    h61 h61Var15 = h61Var2;
                    q97.c(moVarG3, null, 0L, fr4.q0(i9), fb2.m, rg7.a, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var15, 14180352, 0, 524078);
                    h61Var3 = h61Var15;
                    u84 u84VarG5 = ec6.g(ec6.e(ie0Var3.b(r84Var, b80Var9), 1.0f), 1.5f);
                    zG2 = h61Var3.g(xh6VarB);
                    objR5 = h61Var3.R();
                    if (zG2) {
                        objR5 = new z0(xh6VarB, 6);
                        h61Var3.o0(objR5);
                    } else {
                        objR5 = new z0(xh6VarB, 6);
                        h61Var3.o0(objR5);
                    }
                    fe0.a(0, h61Var3, e83.q(m34.z(x33.U(u84VarG5, (ue2) objR5), my5.b(1.0f)), b11.c(e11.k, 0.85f), nr2Var3));
                    h61Var3.q(true);
                    g41 g41Var8 = g41Var;
                    g41Var8.invoke(h61Var3, Integer.valueOf((i8 >> 18) & 14));
                    h61Var3.q(true);
                    h61Var3.q(true);
                    h61Var3.q(true);
                    f3 = f10;
                    u84Var3 = u84Var7;
                    function2 = function7;
                    g41Var2 = g41Var8;
                    h61Var = h61Var3;
                } else {
                    xj0Var3 = xj0Var2;
                }
                objR4 = new z0(xh6Var4, 5);
                h61Var2.o0(objR4);
                u84 u84VarU6 = x33.U(u84VarI3, (ue2) objR4);
                u44 u44VarD12 = fe0.d(b80Var9, false);
                int iHashCode18 = Long.hashCode(h61Var2.T);
                v45 v45VarM18 = h61Var2.m();
                u84 u84VarD17 = u90.d0(h61Var2, u84VarU6);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar9, u44VarD12);
                ju4.e0(h61Var2, qkVar10, v45VarM18);
                cf0.q(iHashCode18, h61Var2, qkVar11, h61Var2, xgVar3);
                ju4.e0(h61Var2, qkVar12, u84VarD17);
                xj0 xj0Var9 = xj0Var3;
                h61 h61Var16 = h61Var2;
                q97.c(moVarG3, null, 0L, fr4.q0(i9), fb2.m, rg7.a, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var16, 14180352, 0, 524078);
                h61Var3 = h61Var16;
                u84 u84VarG6 = ec6.g(ec6.e(ie0Var3.b(r84Var, b80Var9), 1.0f), 1.5f);
                zG2 = h61Var3.g(xh6VarB);
                objR5 = h61Var3.R();
                if (zG2) {
                    objR5 = new z0(xh6VarB, 6);
                    h61Var3.o0(objR5);
                } else {
                    objR5 = new z0(xh6VarB, 6);
                    h61Var3.o0(objR5);
                }
                fe0.a(0, h61Var3, e83.q(m34.z(x33.U(u84VarG6, (ue2) objR5), my5.b(1.0f)), b11.c(e11.k, 0.85f), nr2Var3));
                h61Var3.q(true);
                g41 g41Var9 = g41Var;
                g41Var9.invoke(h61Var3, Integer.valueOf((i8 >> 18) & 14));
                h61Var3.q(true);
                h61Var3.q(true);
                h61Var3.q(true);
                f3 = f10;
                u84Var3 = u84Var7;
                function2 = function7;
                g41Var2 = g41Var9;
                h61Var = h61Var3;
            } else {
                h61Var4.X();
                u84Var3 = u84Var2;
                f3 = f2;
                function2 = function1;
                g41Var2 = g41Var3;
                h61Var = h61Var4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: v5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        m6.g(i, list, z, u84Var3, f3, function2, g41Var2, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i11 |= 24576;
        f2 = f;
        i6 = i3 & 32;
        if (i6 != 0) {
            i11 |= 196608;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 196608) == 0) {
                if (h61Var4.i(function1)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i11 |= i7;
            }
        }
        if ((i2 & 1572864) == 0) {
            if (h61Var4.i(g41Var3)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i11 |= i10;
        }
        if ((i11 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var4.U(i11 & 1, z2)) {
            r84Var = r84.b;
            if (i12 != 0) {
                u84Var4 = r84Var;
            } else {
                u84Var4 = u84Var2;
            }
            if (i4 != 0) {
                f4 = 3.0f;
            } else {
                f4 = f2;
            }
            ic1Var = null;
            if (i6 != 0) {
                function1 = null;
            }
            if (z) {
                f5 = 1.0f;
            } else {
                f5 = 0.0f;
            }
            float f11 = f4;
            if (z) {
                ng7VarU0 = o08.U0(450, 2, jw1.a);
            } else {
                ng7VarU0 = o08.U0(ExponentialBackoffSender.RND_MAX, 6, null);
            }
            function3 = function1;
            xh6VarB = vm.b(f5, ng7VarU0, "taskStrike", h61Var4, 3072, 20);
            if (z) {
                f6 = 0.5f;
            } else {
                f6 = 1.0f;
            }
            xh6VarB2 = vm.b(f6, o08.U0(350, 6, null), "taskHeadingAlpha", h61Var4, 3120, 20);
            objR = h61Var4.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = qg7.a(1.0f);
                h61Var4.o0(objR);
            }
            tmVar = (tm) objR;
            Boolean boolValueOf4 = Boolean.valueOf(z);
            if ((i11 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            zI = z3 | h61Var4.i(tmVar);
            objR2 = h61Var4.R();
            if (zI) {
                objR2 = new l6(z, tmVar, ic1Var, 0);
                h61Var4.o0(objR2);
            } else {
                objR2 = new l6(z, tmVar, ic1Var, 0);
                h61Var4.o0(objR2);
            }
            y33.l(h61Var4, (if2) objR2, boolValueOf4);
            koVar = new ko();
            while (r13.hasNext()) {
                String str4 = (String) cv4Var.a;
                if (((Boolean) cv4Var.b).booleanValue()) {
                    j2 = v.e;
                } else {
                    j2 = b11.d;
                }
                iF = koVar.f(new eg6(j2, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534));
                koVar.c(str4);
                koVar.d(iF);
            }
            mo moVarG4 = koVar.g();
            u84 u84VarN3 = o08.N0(u84Var4, 0.0f, 0.0f, 0.0f, 4.0f, 7);
            u84 u84Var8 = u84Var4;
            b80 b80Var10 = s47.b;
            u44 u44VarD13 = fe0.d(b80Var10, false);
            int iHashCode19 = Long.hashCode(h61Var4.T);
            v45 v45VarM19 = h61Var4.m();
            u84 u84VarD18 = u90.d0(h61Var4, u84VarN3);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(x61Var);
            } else {
                h61Var4.r0();
            }
            qk qkVar13 = w51.f;
            ju4.e0(h61Var4, qkVar13, u44VarD13);
            qk qkVar14 = w51.e;
            ju4.e0(h61Var4, qkVar14, v45VarM19);
            Integer numValueOf4 = Integer.valueOf(iHashCode19);
            i8 = i11;
            qk qkVar15 = w51.g;
            ju4.O(h61Var4, numValueOf4, qkVar15);
            xg xgVar4 = w51.h;
            ju4.a0(h61Var4, xgVar4);
            qk qkVar16 = w51.d;
            ju4.e0(h61Var4, qkVar16, u84VarD18);
            ie0 ie0Var4 = ie0.a;
            u84 u84VarZ10 = m34.z(lk1.E(0.0f, 4.0f, 1, ie0Var4.a()), my5.b(21.0f));
            long j6 = v.g;
            nr2 nr2Var4 = wo0.B;
            fe0.a(0, h61Var4, e83.q(u84VarZ10, j6, nr2Var4));
            a80 a80Var4 = s47.o;
            u84 u84VarM5 = o08.M0(o60.w(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(21.0f)), e11.a, nr2Var4), 2.0f, j6, my5.b(21.0f)), 17.0f, 15.0f, 17.0f, 17.0f);
            ty5 ty5VarA4 = sy5.a(x33.c, a80Var4, h61Var4, 48);
            int iHashCode110 = Long.hashCode(h61Var4.T);
            v45 v45VarM110 = h61Var4.m();
            u84 u84VarD19 = u90.d0(h61Var4, u84VarM5);
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(x61Var);
            } else {
                h61Var4.r0();
            }
            ju4.e0(h61Var4, qkVar13, ty5VarA4);
            ju4.e0(h61Var4, qkVar14, v45VarM110);
            cf0.q(iHashCode110, h61Var4, qkVar15, h61Var4, xgVar4);
            ju4.e0(h61Var4, qkVar16, u84VarD19);
            b80 b80Var11 = s47.f;
            u84 u84VarM6 = ec6.m(r84Var, 30.0f);
            if ((i8 & 458752) == 131072) {
                z4 = true;
            } else {
                z4 = false;
            }
            zI2 = z4 | h61Var4.i(tmVar);
            objR3 = h61Var4.R();
            if (zI2) {
                function4 = function3;
                objR3 = new e1(3, function4, tmVar);
                h61Var4.o0(objR3);
            } else {
                function4 = function3;
                objR3 = new e1(3, function4, tmVar);
                h61Var4.o0(objR3);
            }
            u84 u84VarZ11 = m34.z(x33.U(u84VarM6, (ue2) objR3), my5.b(8.0f));
            if (z) {
                j = e11.k;
            } else {
                j = v.e;
            }
            Function0 function8 = function4;
            u84 u84VarQ4 = e83.q(u84VarZ11, j, nr2Var4);
            u44 u44VarD14 = fe0.d(b80Var11, false);
            int iHashCode111 = Long.hashCode(h61Var4.T);
            v45 v45VarM111 = h61Var4.m();
            u84 u84VarD110 = u90.d0(h61Var4, u84VarQ4);
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(x61Var);
            } else {
                h61Var4.r0();
            }
            ju4.e0(h61Var4, qkVar13, u44VarD14);
            ju4.e0(h61Var4, qkVar14, v45VarM111);
            cf0.q(iHashCode111, h61Var4, qkVar15, h61Var4, xgVar4);
            ju4.e0(h61Var4, qkVar16, u84VarD110);
            u84 u84VarZ12 = m34.z(ec6.n(lk1.D(ie0Var4.b(r84Var, b80Var10), 6.0f, 3.0f), 18.0f, 5.0f), my5.a);
            if (z) {
                jC = b11.c(b11.d, 0.3f);
            } else {
                jC = v.f;
            }
            fe0.a(0, h61Var4, e83.q(u84VarZ12, jC, nr2Var4));
            if (z) {
                h61Var4.e0(53248936);
                xh6Var = xh6VarB2;
                xj0Var2 = xj0Var;
                f7 = 1.0f;
                i9 = 18;
                nv2.a(o60.U(), null, ec6.m(r84Var, 15.0f), b11.d, h61Var4, 3504, 0);
                h61 h61Var17 = h61Var4;
                h61Var17.q(false);
                h61Var2 = h61Var17;
            } else {
                xj0Var2 = xj0Var;
                xh6Var = xh6VarB2;
                f7 = 1.0f;
                i9 = 18;
                h61Var4.e0(53530292);
                q97.b(String.valueOf(i), null, b11.d, null, fr4.q0(18), null, fb2.o, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 14180736, 0, 261930);
                h61 h61Var18 = h61Var4;
                h61Var18.q(false);
                h61Var2 = h61Var18;
            }
            h61Var2.q(true);
            ht4.e(h61Var2, ec6.q(r84Var, 11.0f));
            lu luVar4 = new lu(f11, true, new x41(4));
            ae3 ae3Var4 = new ae3(f7, true);
            x11 x11VarA4 = w11.a(luVar4, s47.r, h61Var2, 0);
            int iHashCode112 = Long.hashCode(h61Var2.T);
            v45 v45VarM112 = h61Var2.m();
            u84 u84VarD111 = u90.d0(h61Var2, ae3Var4);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar13, x11VarA4);
            ju4.e0(h61Var2, qkVar14, v45VarM112);
            cf0.q(iHashCode112, h61Var2, qkVar15, h61Var2, xgVar4);
            ju4.e0(h61Var2, qkVar16, u84VarD111);
            b80 b80Var12 = s47.e;
            u84 u84VarI4 = ec6.i(30.0f, 0.0f, 2, r84Var);
            xh6 xh6Var5 = xh6Var;
            zG = h61Var2.g(xh6Var5);
            objR4 = h61Var2.R();
            if (zG) {
                xj0Var3 = xj0Var2;
                if (objR4 == xj0Var3) {
                }
                u84 u84VarU7 = x33.U(u84VarI4, (ue2) objR4);
                u44 u44VarD15 = fe0.d(b80Var12, false);
                int iHashCode113 = Long.hashCode(h61Var2.T);
                v45 v45VarM113 = h61Var2.m();
                u84 u84VarD112 = u90.d0(h61Var2, u84VarU7);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(x61Var);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar13, u44VarD15);
                ju4.e0(h61Var2, qkVar14, v45VarM113);
                cf0.q(iHashCode113, h61Var2, qkVar15, h61Var2, xgVar4);
                ju4.e0(h61Var2, qkVar16, u84VarD112);
                xj0 xj0Var10 = xj0Var3;
                h61 h61Var19 = h61Var2;
                q97.c(moVarG4, null, 0L, fr4.q0(i9), fb2.m, rg7.a, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var19, 14180352, 0, 524078);
                h61Var3 = h61Var19;
                u84 u84VarG7 = ec6.g(ec6.e(ie0Var4.b(r84Var, b80Var12), 1.0f), 1.5f);
                zG2 = h61Var3.g(xh6VarB);
                objR5 = h61Var3.R();
                if (zG2) {
                    objR5 = new z0(xh6VarB, 6);
                    h61Var3.o0(objR5);
                } else {
                    objR5 = new z0(xh6VarB, 6);
                    h61Var3.o0(objR5);
                }
                fe0.a(0, h61Var3, e83.q(m34.z(x33.U(u84VarG7, (ue2) objR5), my5.b(1.0f)), b11.c(e11.k, 0.85f), nr2Var4));
                h61Var3.q(true);
                g41 g41Var10 = g41Var;
                g41Var10.invoke(h61Var3, Integer.valueOf((i8 >> 18) & 14));
                h61Var3.q(true);
                h61Var3.q(true);
                h61Var3.q(true);
                f3 = f11;
                u84Var3 = u84Var8;
                function2 = function8;
                g41Var2 = g41Var10;
                h61Var = h61Var3;
            } else {
                xj0Var3 = xj0Var2;
            }
            objR4 = new z0(xh6Var5, 5);
            h61Var2.o0(objR4);
            u84 u84VarU8 = x33.U(u84VarI4, (ue2) objR4);
            u44 u44VarD16 = fe0.d(b80Var12, false);
            int iHashCode114 = Long.hashCode(h61Var2.T);
            v45 v45VarM114 = h61Var2.m();
            u84 u84VarD113 = u90.d0(h61Var2, u84VarU8);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar13, u44VarD16);
            ju4.e0(h61Var2, qkVar14, v45VarM114);
            cf0.q(iHashCode114, h61Var2, qkVar15, h61Var2, xgVar4);
            ju4.e0(h61Var2, qkVar16, u84VarD113);
            xj0 xj0Var11 = xj0Var3;
            h61 h61Var110 = h61Var2;
            q97.c(moVarG4, null, 0L, fr4.q0(i9), fb2.m, rg7.a, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var110, 14180352, 0, 524078);
            h61Var3 = h61Var110;
            u84 u84VarG8 = ec6.g(ec6.e(ie0Var4.b(r84Var, b80Var12), 1.0f), 1.5f);
            zG2 = h61Var3.g(xh6VarB);
            objR5 = h61Var3.R();
            if (zG2) {
                objR5 = new z0(xh6VarB, 6);
                h61Var3.o0(objR5);
            } else {
                objR5 = new z0(xh6VarB, 6);
                h61Var3.o0(objR5);
            }
            fe0.a(0, h61Var3, e83.q(m34.z(x33.U(u84VarG8, (ue2) objR5), my5.b(1.0f)), b11.c(e11.k, 0.85f), nr2Var4));
            h61Var3.q(true);
            g41 g41Var11 = g41Var;
            g41Var11.invoke(h61Var3, Integer.valueOf((i8 >> 18) & 14));
            h61Var3.q(true);
            h61Var3.q(true);
            h61Var3.q(true);
            f3 = f11;
            u84Var3 = u84Var8;
            function2 = function8;
            g41Var2 = g41Var11;
            h61Var = h61Var3;
        } else {
            h61Var4.X();
            u84Var3 = u84Var2;
            f3 = f2;
            function2 = function1;
            g41Var2 = g41Var3;
            h61Var = h61Var4;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: v5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    m6.g(i, list, z, u84Var3, f3, function2, g41Var2, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }
}
