package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wh0 {
    public static final void a(int i, b61 b61Var, u84 u84Var, String str) {
        u84 u84Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1821997540);
        int i2 = i | (h61Var.g(str) ? 4 : 2) | 48;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            a80 a80Var = s47.o;
            lu luVar = new lu(10.0f, true, new x41(4));
            r84 r84Var = r84.b;
            u84 u84VarK0 = o08.K0(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(12.0f)), e11.i0, wo0.B), 14.0f, 12.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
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
            nw2 nw2VarB = i80.c;
            if (nw2VarB == null) {
                mw2 mw2Var = new mw2("Filled.Flag", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = sq7.a;
                pf6 pf6Var = new pf6(b11.b);
                so2 so2Var = new so2(3, (byte) 0);
                so2Var.o(14.4f, 6.0f);
                so2Var.m(14.0f, 4.0f);
                so2Var.i(5.0f);
                so2Var.t(17.0f);
                so2Var.j(2.0f);
                so2Var.t(-7.0f);
                so2Var.j(5.6f);
                so2Var.n(0.4f, 2.0f);
                so2Var.j(7.0f);
                so2Var.s(6.0f);
                so2Var.e();
                mw2.a(mw2Var, so2Var.b, pf6Var);
                nw2VarB = mw2Var.b();
                i80.c = nw2VarB;
            }
            nv2.a(nw2VarB, null, ec6.m(r84Var, 16.0f), e11.X, h61Var, 3504, 0);
            q97.b(str, null, e11.s, null, fr4.q0(14), null, null, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, (14 & i2) | 12607872, 0, 261994);
            h61Var = h61Var;
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lh0(str, u84Var2, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:273:0x059b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:274:0x059d  */
    /* JADX WARN: Code duplicated, block: B:275:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:277:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:278:0x05be  */
    /* JADX WARN: Code duplicated, block: B:284:0x05db  */
    /* JADX WARN: Code duplicated, block: B:287:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:290:0x0611  */
    /* JADX WARN: Code duplicated, block: B:292:0x061d  */
    /* JADX WARN: Code duplicated, block: B:294:0x0625  */
    /* JADX WARN: Code duplicated, block: B:295:0x0628  */
    /* JADX WARN: Code duplicated, block: B:298:0x062c  */
    /* JADX WARN: Code duplicated, block: B:300:0x0632  */
    /* JADX WARN: Code duplicated, block: B:302:0x063d  */
    /* JADX WARN: Code duplicated, block: B:304:0x0643  */
    /* JADX WARN: Code duplicated, block: B:307:0x0654  */
    /* JADX WARN: Code duplicated, block: B:309:0x0659  */
    /* JADX WARN: Code duplicated, block: B:316:0x0680  */
    /* JADX WARN: Code duplicated, block: B:319:0x0687  */
    /* JADX WARN: Code duplicated, block: B:320:0x0694  */
    /* JADX WARN: Code duplicated, block: B:322:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:323:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:325:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:332:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:336:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:338:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:340:0x0704 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:344:0x071f  */
    /* JADX WARN: Code duplicated, block: B:351:0x0740  */
    /* JADX WARN: Code duplicated, block: B:360:0x0768  */
    /* JADX WARN: Code duplicated, block: B:366:0x0787  */
    /* JADX WARN: Code duplicated, block: B:372:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:378:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:384:0x0828  */
    /* JADX WARN: Code duplicated, block: B:390:0x0881  */
    /* JADX WARN: Code duplicated, block: B:394:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:402:0x0951  */
    /* JADX WARN: Code duplicated, block: B:406:0x09a2  */
    /* JADX WARN: Code duplicated, block: B:409:0x09e9  */
    /* JADX WARN: Code duplicated, block: B:410:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:413:0x0a29  */
    /* JADX WARN: Code duplicated, block: B:414:0x0a2d  */
    /* JADX WARN: Code duplicated, block: B:417:0x0a7a  */
    /* JADX WARN: Code duplicated, block: B:418:0x0a7d  */
    /* JADX WARN: Code duplicated, block: B:421:0x0a87  */
    /* JADX WARN: Code duplicated, block: B:422:0x0a8a  */
    /* JADX WARN: Code duplicated, block: B:425:0x0aa8  */
    /* JADX WARN: Code duplicated, block: B:426:0x0aad  */
    /* JADX WARN: Code duplicated, block: B:429:0x0b22  */
    /* JADX WARN: Code duplicated, block: B:430:0x0b26  */
    /* JADX WARN: Code duplicated, block: B:433:0x0b60  */
    /* JADX WARN: Code duplicated, block: B:434:0x0b64  */
    /* JADX WARN: Code duplicated, block: B:437:0x0b7e  */
    /* JADX WARN: Code duplicated, block: B:439:0x0bdb  */
    /* JADX WARN: Code duplicated, block: B:440:0x0bdf  */
    /* JADX WARN: Code duplicated, block: B:443:0x0c09  */
    /* JADX WARN: Code duplicated, block: B:447:0x0c18  */
    /* JADX WARN: Code duplicated, block: B:449:0x0c20  */
    /* JADX WARN: Code duplicated, block: B:451:0x0c34  */
    /* JADX WARN: Code duplicated, block: B:457:0x0c64  */
    /* JADX WARN: Code duplicated, block: B:460:0x0c98  */
    /* JADX WARN: Code duplicated, block: B:462:0x0ca0  */
    /* JADX WARN: Code duplicated, block: B:463:0x0ca6  */
    /* JADX WARN: Code duplicated, block: B:464:0x0ca8  */
    /* JADX WARN: Code duplicated, block: B:467:0x0cb0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:468:0x0cb2  */
    /* JADX WARN: Code duplicated, block: B:470:0x0cb8  */
    /* JADX WARN: Code duplicated, block: B:471:0x0cbd  */
    /* JADX WARN: Code duplicated, block: B:473:0x0cc1  */
    /* JADX WARN: Code duplicated, block: B:476:0x0ccb  */
    /* JADX WARN: Code duplicated, block: B:477:0x0cce  */
    /* JADX WARN: Code duplicated, block: B:483:0x0d0d  */
    /* JADX WARN: Code duplicated, block: B:486:0x0d4d  */
    /* JADX WARN: Code duplicated, block: B:487:0x0d50  */
    /* JADX WARN: Code duplicated, block: B:496:0x0da3  */
    /* JADX WARN: Code duplicated, block: B:498:0x0daa  */
    /* JADX WARN: Code duplicated, block: B:500:0x0dfb  */
    /* JADX WARN: Code duplicated, block: B:506:0x0e5c  */
    /* JADX WARN: Code duplicated, block: B:508:0x0e7a  */
    /* JADX WARN: Code duplicated, block: B:509:0x0e7c  */
    /* JADX WARN: Code duplicated, block: B:512:0x0ea9  */
    /* JADX WARN: Code duplicated, block: B:513:0x0ead  */
    /* JADX WARN: Code duplicated, block: B:516:0x0ebd  */
    /* JADX WARN: Code duplicated, block: B:517:0x0ece  */
    /* JADX WARN: Code duplicated, block: B:519:0x0ed8  */
    /* JADX WARN: Code duplicated, block: B:523:0x0ef0  */
    /* JADX WARN: Code duplicated, block: B:525:0x0f02  */
    /* JADX WARN: Code duplicated, block: B:529:0x0f12  */
    /* JADX WARN: Code duplicated, block: B:532:0x0f4c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:533:0x0f4e  */
    /* JADX WARN: Code duplicated, block: B:539:0x1000  */
    /* JADX WARN: Code duplicated, block: B:540:0x1004  */
    /* JADX WARN: Code duplicated, block: B:545:0x101e  */
    /* JADX WARN: Code duplicated, block: B:553:0x102e  */
    /* JADX WARN: Code duplicated, block: B:554:0x1031  */
    /* JADX WARN: Code duplicated, block: B:557:0x103f  */
    /* JADX WARN: Code duplicated, block: B:560:0x1046  */
    /* JADX WARN: Code duplicated, block: B:562:0x104a  */
    /* JADX WARN: Code duplicated, block: B:566:0x1054  */
    /* JADX WARN: Code duplicated, block: B:569:0x10a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:570:0x10a3  */
    /* JADX WARN: Code duplicated, block: B:575:0x10fa  */
    /* JADX WARN: Code duplicated, block: B:585:0x065c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:586:0x0c52 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:589:0x0c3b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:590:0x0736 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x01a5 A[PHI: r0
  0x01a5: PHI (r0v27 java.lang.String) = (r0v23 java.lang.String), (r0v28 java.lang.String) binds: [B:103:0x01b1, B:97:0x01a2] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void b(List list, om3 om3Var, lt3 lt3Var, Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        u84 u84Var2;
        fh0 fh0Var;
        int i2;
        boolean z;
        String goal;
        String str;
        List<yh0> bugWorkingLineEffects;
        String bugExpectedOutput;
        String goal2;
        String bugExpectedOutput2;
        List<yh0> bugWorkingLineEffects2;
        boolean z2;
        boolean z3;
        boolean z4;
        String strJ;
        boolean z5;
        cy cyVar;
        boolean zG;
        Object objR;
        boolean zF;
        String str2;
        tb4 tb4Var;
        tb4 tb4Var2;
        hi0 hi0Var;
        bi0 bi0Var;
        boolean z6;
        k26 k26VarI0;
        boolean zH;
        Object objR2;
        ic1 ic1Var;
        int i3;
        boolean zH2;
        Object objR3;
        boolean z7;
        xh0 xh0Var;
        boolean zI;
        Object objR4;
        boolean z8;
        Map<String, ci0> map;
        cy cyVar2;
        boolean zI2;
        Object objR5;
        cy cyVar3;
        Map<String, ci0> map2;
        ei0 ei0Var;
        boolean z9;
        boolean zI3;
        Object objR6;
        h61 h61Var2;
        boolean zI4;
        boolean z10;
        xj0 xj0Var;
        int i4;
        h61 h61Var3;
        final tb4 tb4Var3;
        tb4 tb4Var4;
        lt3 lt3Var2;
        Object obj;
        boolean zI5;
        Object qh0Var;
        h61 h61Var4;
        tb4 tb4Var5;
        final lt3 lt3Var3;
        boolean z11;
        final tb4 tb4Var6;
        cy cyVar4;
        final fh0 fh0Var2;
        fh0 fh0Var3;
        boolean zI6;
        Object objR7;
        r84 r84Var;
        tb4 tb4Var7;
        x61 x61VarA;
        z70 z70Var;
        x61 x61VarA2;
        boolean z12;
        final cy cyVar5;
        pa4 pa4Var;
        final tb4 tb4Var8;
        String str3;
        String str4;
        String str5;
        h61 h61Var5;
        x61 x61VarA3;
        x61 x61VarA4;
        r84 r84Var2;
        boolean z13;
        hi0 hi0VarG;
        hi0 hi0Var2;
        int iIntValue;
        Integer num;
        boolean z14;
        fo2 fo2Var;
        boolean zI7;
        Object objR8;
        fo2 fo2Var2;
        xh0 xh0Var2;
        tb4 tb4Var9;
        tb4 tb4Var10;
        tb4 tb4Var11;
        fh0 fh0Var4;
        pa4 pa4Var2;
        Integer num2;
        h61 h61Var6;
        String str6;
        tb4 tb4Var12;
        final tb4 tb4Var13;
        final tb4 tb4Var14;
        final tb4 tb4Var15;
        final tb4 tb4Var16;
        final tb4 tb4Var17;
        boolean z15;
        tb4 tb4VarS;
        float f;
        x61 x61VarA5;
        String strJ2;
        boolean z16;
        boolean zI8;
        Object objR9;
        xj0 xj0Var2;
        final boolean z17;
        final td1 td1Var;
        final tb4 tb4Var18;
        final tb4 tb4Var19;
        final tb4 tb4Var20;
        final tb4 tb4Var21;
        final tb4 tb4Var22;
        final pa4 pa4Var3;
        final boolean z18;
        pa4 pa4Var4;
        final cy cyVar6;
        final tb4 tb4Var23;
        xh0 xh0Var3;
        fh0 fh0Var5;
        boolean z19;
        x61 x61VarA6;
        final fi0 fi0Var;
        boolean z20;
        String str7;
        boolean z21;
        boolean z22;
        boolean zG2;
        Object objR10;
        tb4 tb4Var24;
        Object objR11;
        Integer diagnosisLineNumber;
        Integer num3;
        boolean z23;
        x61 x61VarA7;
        List listE;
        int i5;
        int i6;
        q47 q47Var;
        String strT;
        ArrayList arrayList;
        boolean z24;
        String str8;
        List listZ0;
        ArrayList arrayList2;
        boolean z25;
        int size;
        int i7;
        int i8;
        ArrayList arrayList3;
        Object obj2;
        int i9;
        int i10;
        int i11;
        String check;
        String str9;
        zh0 zh0Var;
        String str10;
        Integer diagnosisLineNumber2;
        Integer lineNumber;
        int iIntValue2;
        Set setI;
        Set setP1;
        List<ex0.a> tables;
        lt3 lt3Var4 = lt3Var;
        b80 b80Var = s47.b;
        list.getClass();
        lt3Var4.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var7 = (h61) b61Var;
        h61Var7.g0(-1127434157);
        int i12 = (i & 6) == 0 ? (h61Var7.i(list) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i12 |= h61Var7.i(om3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i12 |= h61Var7.i(lt3Var4) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i12 |= h61Var7.i(function0) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i12 |= h61Var7.i(function1) ? 16384 : SemanticState.Multiline;
        }
        int i13 = i12 | 196608;
        if (h61Var7.U(i13 & 1, (i13 & 74899) != 74898)) {
            Context context = (Context) h61Var7.k(yh.b);
            boolean zG3 = h61Var7.g(context);
            Object objR12 = h61Var7.R();
            xj0 xj0Var3 = a61.a;
            if (zG3 || objR12 == xj0Var3) {
                objR12 = cy.Companion.a(context);
                h61Var7.o0(objR12);
            }
            cy cyVar7 = (cy) objR12;
            boolean zG4 = h61Var7.g(context);
            Object objR13 = h61Var7.R();
            if (zG4 || objR13 == xj0Var3) {
                objR13 = fo2.Companion.a(context);
                h61Var7.o0(objR13);
            }
            fo2 fo2Var3 = (fo2) objR13;
            Object objR14 = h61Var7.R();
            if (objR14 == xj0Var3) {
                objR14 = y33.H(h61Var7);
                h61Var7.o0(objR14);
            }
            td1 td1Var2 = (td1) objR14;
            Object objR15 = h61Var7.R();
            if (objR15 == xj0Var3) {
                objR15 = new fh0();
                h61Var7.o0(objR15);
            }
            fh0 fh0Var6 = (fh0) objR15;
            Object objR16 = h61Var7.R();
            if (objR16 == xj0Var3) {
                objR16 = new fh0();
                h61Var7.o0(objR16);
            }
            fh0 fh0Var7 = (fh0) objR16;
            tb4 tb4VarU = hr4.U(function1, h61Var7);
            boolean zG5 = h61Var7.g(list) | h61Var7.g(om3Var);
            Object objR17 = h61Var7.R();
            if (zG5 || objR17 == xj0Var3) {
                ex0 bugWorkingProgram = om3Var != null ? om3Var.getBugWorkingProgram() : null;
                boolean zIsEmpty = list.isEmpty();
                fy1 fy1Var = fy1.a;
                if (zIsEmpty || bugWorkingProgram == null) {
                    fh0Var = fh0Var6;
                    xj0Var3 = xj0Var3;
                    i2 = 0;
                    z = true;
                    if (om3Var == null || (goal = om3Var.getBugGoal()) == null) {
                        goal = om3Var != null ? om3Var.getGoal() : null;
                        if (goal == null) {
                            str = "";
                        } else {
                            str = goal;
                        }
                    } else {
                        str = goal;
                    }
                    objR17 = new xh0(str, (om3Var == null || (bugExpectedOutput = om3Var.getBugExpectedOutput()) == null) ? "" : bugExpectedOutput, fy1Var, bugWorkingProgram == null ? new ex0(null, "python", null, null, 13, null) : bugWorkingProgram, (om3Var == null || (bugWorkingLineEffects = om3Var.getBugWorkingLineEffects()) == null) ? fy1Var : bugWorkingLineEffects);
                } else {
                    if (om3Var == null || (goal2 = om3Var.getBugGoal()) == null) {
                        goal2 = om3Var != null ? om3Var.getGoal() : null;
                        if (goal2 == null) {
                            goal2 = "";
                        }
                    }
                    if (om3Var == null || (bugExpectedOutput2 = om3Var.getBugExpectedOutput()) == null) {
                        bugExpectedOutput2 = "";
                    }
                    List<yh0> list2 = (om3Var == null || (bugWorkingLineEffects2 = om3Var.getBugWorkingLineEffects()) == null) ? fy1Var : bugWorkingLineEffects2;
                    fh0Var = fh0Var6;
                    i2 = 0;
                    z = true;
                    objR17 = new xh0(goal2, bugExpectedOutput2, list, bugWorkingProgram, list2);
                }
                h61Var7.o0(objR17);
            } else {
                fh0Var = fh0Var6;
                tb4VarU = tb4VarU;
                xj0Var3 = xj0Var3;
                cyVar7 = cyVar7;
                fo2Var3 = fo2Var3;
                td1Var2 = td1Var2;
                fh0Var7 = fh0Var7;
                i2 = 0;
                z = true;
            }
            xh0 xh0Var4 = (xh0) objR17;
            Map<String, ci0> bugPrompts = om3Var != null ? om3Var.getBugPrompts() : null;
            Object objR18 = h61Var7.R();
            if (objR18 == xj0Var3) {
                objR18 = gx4.m(i2, h61Var7);
            }
            pa4 pa4Var5 = (pa4) objR18;
            Object objR19 = h61Var7.R();
            hi0 hi0Var3 = hi0.a;
            if (objR19 == xj0Var3) {
                objR19 = hr4.L(hi0Var3);
                h61Var7.o0(objR19);
            }
            tb4 tb4Var25 = (tb4) objR19;
            Object objR20 = h61Var7.R();
            if (objR20 == xj0Var3) {
                objR20 = hr4.L(null);
                h61Var7.o0(objR20);
            }
            tb4 tb4Var26 = (tb4) objR20;
            Object objR21 = h61Var7.R();
            if (objR21 == xj0Var3) {
                objR21 = hr4.L(null);
                h61Var7.o0(objR21);
            }
            tb4 tb4Var27 = (tb4) objR21;
            Object objR22 = h61Var7.R();
            if (objR22 == xj0Var3) {
                objR22 = hr4.L(Boolean.FALSE);
                h61Var7.o0(objR22);
            }
            tb4 tb4Var28 = (tb4) objR22;
            Object objR23 = h61Var7.R();
            Set setG0 = jy1.a;
            if (objR23 == xj0Var3) {
                objR23 = hr4.L(setG0);
                h61Var7.o0(objR23);
            }
            tb4 tb4Var29 = (tb4) objR23;
            Object objR24 = h61Var7.R();
            if (objR24 == xj0Var3) {
                objR24 = hr4.L(setG0);
                h61Var7.o0(objR24);
            }
            final tb4 tb4Var30 = (tb4) objR24;
            Object objR25 = h61Var7.R();
            if (objR25 == xj0Var3) {
                objR25 = hr4.L(null);
                h61Var7.o0(objR25);
            }
            final tb4 tb4Var31 = (tb4) objR25;
            Object objR26 = h61Var7.R();
            if (objR26 == xj0Var3) {
                objR26 = hr4.L(null);
                h61Var7.o0(objR26);
            }
            final tb4 tb4Var32 = (tb4) objR26;
            Object objR27 = h61Var7.R();
            if (objR27 == xj0Var3) {
                objR27 = gx4.m(0, h61Var7);
            }
            pa4 pa4Var6 = (pa4) objR27;
            Object objR28 = h61Var7.R();
            fy1 fy1Var2 = fy1.a;
            if (objR28 == xj0Var3) {
                objR28 = hr4.L(fy1Var2);
                h61Var7.o0(objR28);
            }
            tb4 tb4Var33 = (tb4) objR28;
            Object objR29 = h61Var7.R();
            if (objR29 == xj0Var3) {
                objR29 = hr4.L(null);
                h61Var7.o0(objR29);
            }
            final tb4 tb4Var34 = (tb4) objR29;
            Object objR30 = h61Var7.R();
            if (objR30 == xj0Var3) {
                objR30 = hr4.L(null);
                h61Var7.o0(objR30);
            }
            tb4 tb4Var35 = (tb4) objR30;
            Object objR31 = h61Var7.R();
            if (objR31 == xj0Var3) {
                objR31 = hr4.L(null);
                h61Var7.o0(objR31);
            }
            final tb4 tb4Var36 = (tb4) objR31;
            Object objR32 = h61Var7.R();
            if (objR32 == xj0Var3) {
                objR32 = hr4.L(null);
                h61Var7.o0(objR32);
            }
            final tb4 tb4Var37 = (tb4) objR32;
            Object objR33 = h61Var7.R();
            if (objR33 == xj0Var3) {
                objR33 = gx4.m(0, h61Var7);
            }
            final pa4 pa4Var7 = (pa4) objR33;
            Object objR34 = h61Var7.R();
            if (objR34 == xj0Var3) {
                objR34 = hr4.L(null);
                h61Var7.o0(objR34);
            }
            final tb4 tb4Var38 = (tb4) objR34;
            Object objR35 = h61Var7.R();
            if (objR35 == xj0Var3) {
                objR35 = hr4.L(fy1Var2);
                h61Var7.o0(objR35);
            }
            tb4 tb4Var39 = (tb4) objR35;
            Object objR36 = h61Var7.R();
            if (objR36 == xj0Var3) {
                objR36 = hr4.L(gy1.a);
                h61Var7.o0(objR36);
            }
            tb4 tb4Var40 = (tb4) objR36;
            Object objR37 = h61Var7.R();
            if (objR37 == xj0Var3) {
                objR37 = hr4.L(Boolean.FALSE);
                h61Var7.o0(objR37);
            }
            final tb4 tb4Var41 = (tb4) objR37;
            Object objR38 = h61Var7.R();
            if (objR38 == xj0Var3) {
                objR38 = hr4.L(Boolean.FALSE);
                h61Var7.o0(objR38);
            }
            final tb4 tb4Var42 = (tb4) objR38;
            Object objR39 = h61Var7.R();
            if (objR39 == xj0Var3) {
                objR39 = hr4.L(Boolean.TRUE);
                h61Var7.o0(objR39);
            }
            tb4 tb4Var43 = (tb4) objR39;
            Object objR40 = h61Var7.R();
            if (objR40 == xj0Var3) {
                objR40 = hr4.L(Boolean.FALSE);
                h61Var7.o0(objR40);
            }
            tb4 tb4Var44 = (tb4) objR40;
            Object objR41 = h61Var7.R();
            if (objR41 == xj0Var3) {
                objR41 = hr4.L(Boolean.FALSE);
                h61Var7.o0(objR41);
            }
            tb4 tb4Var45 = (tb4) objR41;
            Object objR42 = h61Var7.R();
            if (objR42 == xj0Var3) {
                objR42 = hr4.L(null);
                h61Var7.o0(objR42);
            }
            tb4 tb4Var46 = (tb4) objR42;
            Object objR43 = h61Var7.R();
            if (objR43 == xj0Var3) {
                objR43 = hr4.L(null);
                h61Var7.o0(objR43);
            }
            final tb4 tb4Var47 = (tb4) objR43;
            Object objR44 = h61Var7.R();
            if (objR44 == xj0Var3) {
                objR44 = hr4.L(Boolean.FALSE);
                h61Var7.o0(objR44);
            }
            tb4 tb4Var48 = (tb4) objR44;
            tb4 tb4VarS2 = hr4.s(lt3Var4.n, h61Var7, 0);
            boolean zIsWebPage = fx0.isWebPage(xh0Var4.getWorkingProgram());
            boolean z26 = (zIsWebPage || (tables = xh0Var4.getWorkingProgram().getTables()) == null || tables.isEmpty()) ? false : z;
            ei0 ei0VarO = o(tb4Var25, tb4Var42, pa4Var5, xh0Var4, tb4Var28);
            h61Var7.e0(-1131496968);
            di0 di0VarN = n(bugPrompts, pa4Var5, xh0Var4, ei0VarO);
            Integer num4 = di0VarN.d;
            if (num4 != null) {
                h61Var7.e0(-256598575);
                String strJ3 = is4.J(h61Var7, num4.intValue());
                String str11 = di0VarN.b;
                String str12 = di0VarN.c;
                strJ3.getClass();
                di0 di0Var = new di0(strJ3, str11, str12, num4);
                z2 = false;
                h61Var7.q(false);
                di0VarN = di0Var;
            } else {
                z2 = false;
                h61Var7.e0(-256596888);
                h61Var7.q(false);
            }
            String str13 = di0VarN.a;
            h61Var7.q(z2);
            final ji0 ji0VarD = d(pa4Var5, xh0Var4);
            Integer diagnosisLineNumber3 = ji0VarD != null ? ji0VarD.getDiagnosisLineNumber() : null;
            qv4 qv4Var = (qv4) pa4Var5;
            List<mz0> codeLines = m(xh0Var4, qv4Var.h(), h(tb4Var26)).getCodeLines();
            pa4 pa4Var8 = pa4Var5;
            di0 di0Var2 = di0VarN;
            ArrayList arrayList4 = new ArrayList(w01.H0(codeLines, 10));
            Iterator<T> it = codeLines.iterator();
            while (it.hasNext()) {
                arrayList4.add(Integer.valueOf(((mz0) it.next()).getLineNumber()));
            }
            hi0 hi0VarG2 = g(tb4Var25);
            hi0 hi0Var4 = hi0.d;
            if (hi0VarG2 != hi0Var4 || diagnosisLineNumber3 == null) {
                bugPrompts = bugPrompts;
                z3 = z26;
                str13 = str13;
            } else {
                if (i(tb4Var30).size() >= 4) {
                    setI = v01.P1(arrayList4);
                    bugPrompts = bugPrompts;
                    z3 = z26;
                } else if (i(tb4Var30).size() >= 2) {
                    Set setI2 = i(tb4Var30);
                    Set setP2 = v01.P1(arrayList4);
                    int iIntValue3 = diagnosisLineNumber3.intValue();
                    int iIndexOf = arrayList4.indexOf(Integer.valueOf(iIntValue3));
                    if (iIndexOf < 0) {
                        setP1 = v01.P1(arrayList4);
                        z3 = z26;
                    } else {
                        z3 = z26;
                        int i14 = arrayList4.size() >= 6 ? 3 : 2;
                        if (arrayList4.size() <= i14) {
                            setP1 = v01.P1(arrayList4);
                        } else {
                            int i15 = i14;
                            int iC = fr4.C(iIndexOf - (iIntValue3 % i14), 0, arrayList4.size() - i15);
                            setP1 = v01.P1(arrayList4.subList(iC, iC + i15));
                        }
                    }
                    setI = v76.i0(setI2, v76.h0(setP2, setP1));
                } else {
                    bugPrompts = bugPrompts;
                    z3 = z26;
                    setI = i(tb4Var30);
                }
                setG0 = v76.g0(setI, diagnosisLineNumber3);
            }
            Set set = setG0;
            boolean z27 = (g(tb4Var25) != hi0Var4 || diagnosisLineNumber3 == null || i(tb4Var30).isEmpty() || !y33.D(v76.h0(v01.P1(arrayList4), set), ht4.X(diagnosisLineNumber3))) ? false : z;
            if (g(tb4Var25) == hi0Var4 && !z27) {
                z4 = i(tb4Var30).size() >= 2 ? z : false;
                if (!z27 && diagnosisLineNumber3 != null) {
                    h61Var7.e0(-1131439538);
                    strJ = is4.I(R.string.level_bug_help_pointed, new Object[]{diagnosisLineNumber3}, h61Var7);
                    h61Var7.t();
                } else if (z4) {
                    h61Var7.e0(-1131436925);
                    strJ = is4.J(h61Var7, R.string.level_bug_help_narrowed);
                    h61Var7.t();
                } else {
                    h61Var7.e0(-714743190);
                    h61Var7.t();
                    strJ = null;
                }
                if (strJ != null) {
                    z5 = z;
                } else {
                    z5 = false;
                }
                Boolean boolValueOf = Boolean.valueOf(z5);
                cyVar = cyVar7;
                zG = h61Var7.g(strJ) | h61Var7.i(cyVar);
                objR = h61Var7.R();
                if (zG || objR == xj0Var3) {
                    objR = new mh0(strJ, cyVar, (ic1) null, 0);
                    h61Var7.o0(objR);
                }
                y33.l(h61Var7, (if2) objR, boolValueOf);
                zF = f(xh0Var4, tb4Var25, tb4Var26);
                if (zIsWebPage) {
                    strT = t(xh0Var4.getWorkingProgram(), Integer.MAX_VALUE);
                    List<ji0> steps = xh0Var4.getSteps();
                    arrayList = new ArrayList();
                    for (ji0 ji0Var : steps) {
                        check = ji0Var.getCheck();
                        if (check != null) {
                            str9 = strJ;
                            if (check.length() > 0) {
                                str10 = check;
                            } else {
                                str10 = null;
                            }
                            if (str10 != null) {
                                diagnosisLineNumber2 = ji0Var.getDiagnosisLineNumber();
                                if (diagnosisLineNumber2 != null) {
                                    iIntValue2 = diagnosisLineNumber2.intValue();
                                } else {
                                    lineNumber = ji0Var.getLineNumber();
                                    if (lineNumber != null) {
                                        iIntValue2 = lineNumber.intValue();
                                    }
                                }
                                zh0Var = new zh0(iIntValue2, str10);
                            }
                            if (zh0Var != null) {
                                arrayList.add(zh0Var);
                            }
                            tb4Var25 = tb4Var25;
                            strJ = str9;
                            tb4Var26 = tb4Var26;
                        } else {
                            str9 = strJ;
                        }
                        zh0Var = null;
                        if (zh0Var != null) {
                            arrayList.add(zh0Var);
                        }
                        tb4Var25 = tb4Var25;
                        strJ = str9;
                        tb4Var26 = tb4Var26;
                    }
                    str2 = strJ;
                    tb4Var = tb4Var25;
                    tb4Var2 = tb4Var26;
                    String str14 = (String) tb4Var38.getValue();
                    if (h(tb4Var2) == null && g(tb4Var) == hi0Var3) {
                        z24 = z;
                    } else {
                        z24 = false;
                    }
                    if (arrayList.isEmpty()) {
                        hi0Var = hi0Var4;
                        arrayList3 = null;
                    } else {
                        str8 = (String) tb4Var38.getValue();
                        List listZ1 = pp6.Z0(strT, new String[]{"\n"});
                        if (str8 != null) {
                            listZ0 = pp6.Z0(str8, new String[]{"\n"});
                        } else {
                            listZ0 = null;
                        }
                        if (listZ0 == null) {
                            listZ0 = fy1Var2;
                        }
                        if (str8 != null || str8.length() <= 0) {
                            hi0Var = hi0Var4;
                        } else {
                            hi0Var = hi0Var4;
                            boolean z28 = listZ0.size() == listZ1.size() ? z : false;
                            z25 = z28;
                            arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                            size = arrayList.size();
                            i7 = 0;
                            i8 = 0;
                            while (i7 < size) {
                                obj2 = arrayList.get(i7);
                                i9 = i7 + 1;
                                i10 = i8 + 1;
                                if (i8 < 0) {
                                    w70.B0();
                                    throw null;
                                }
                                ArrayList arrayList5 = arrayList;
                                zh0 zh0Var2 = (zh0) obj2;
                                int i16 = zh0Var2.a - 1;
                                if (z25 || i16 < 0) {
                                    i11 = size;
                                } else {
                                    i11 = size;
                                    Boolean boolValueOf2 = i16 < listZ1.size() ? Boolean.valueOf(y33.D(listZ0.get(i16), listZ1.get(i16))) : null;
                                    arrayList2.add(new ai0(i8, zh0Var2.b, boolValueOf2));
                                    i7 = i9;
                                    i8 = i10;
                                    arrayList = arrayList5;
                                    size = i11;
                                }
                                arrayList2.add(new ai0(i8, zh0Var2.b, boolValueOf2));
                                i7 = i9;
                                i8 = i10;
                                arrayList = arrayList5;
                                size = i11;
                            }
                            arrayList3 = arrayList2;
                        }
                        z25 = z28;
                        arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                        size = arrayList.size();
                        i7 = 0;
                        i8 = 0;
                        while (i7 < size) {
                            obj2 = arrayList.get(i7);
                            i9 = i7 + 1;
                            i10 = i8 + 1;
                            if (i8 < 0) {
                                w70.B0();
                                throw null;
                            }
                            ArrayList arrayList6 = arrayList;
                            zh0 zh0Var3 = (zh0) obj2;
                            int i17 = zh0Var3.a - 1;
                            if (z25) {
                                i11 = size;
                            } else {
                                i11 = size;
                            }
                            arrayList2.add(new ai0(i8, zh0Var3.b, boolValueOf2));
                            i7 = i9;
                            i8 = i10;
                            arrayList = arrayList6;
                            size = i11;
                        }
                        arrayList3 = arrayList2;
                    }
                    bi0Var = new bi0(strT, str14, z24, arrayList3);
                } else {
                    str2 = strJ;
                    tb4Var = tb4Var25;
                    xh0Var4 = xh0Var4;
                    tb4Var2 = tb4Var26;
                    zF = zF;
                    diagnosisLineNumber3 = diagnosisLineNumber3;
                    hi0Var = hi0Var4;
                    cyVar = cyVar;
                    bi0Var = null;
                }
                if (g(tb4Var) != hi0.e || (g(tb4Var) == hi0Var3 && h(tb4Var2) != null)) {
                    z6 = z;
                } else {
                    z6 = false;
                }
                k26VarI0 = y33.i0(h61Var7);
                Boolean boolValueOf3 = Boolean.valueOf(z6);
                zH = h61Var7.h(z6) | h61Var7.g(k26VarI0);
                objR2 = h61Var7.R();
                if (!zH || objR2 == xj0Var3) {
                    ic1Var = null;
                    i3 = 0;
                    objR2 = new nh0(z6, k26VarI0, ic1Var, i3);
                    h61Var7.o0(objR2);
                } else {
                    ic1Var = null;
                    i3 = 0;
                }
                y33.l(h61Var7, (if2) objR2, boolValueOf3);
                hi0 hi0VarG3 = g(tb4Var);
                zH2 = h61Var7.h(zIsWebPage) | h61Var7.g(k26VarI0);
                objR3 = h61Var7.R();
                if (!zH2 || objR3 == xj0Var3) {
                    objR3 = new sd0(zIsWebPage, k26VarI0, tb4Var, ic1Var, 1);
                    z7 = zIsWebPage;
                    h61Var7.o0(objR3);
                } else {
                    z7 = zIsWebPage;
                }
                y33.l(h61Var7, (if2) objR3, hi0VarG3);
                Integer numValueOf = Integer.valueOf(xh0Var4.getSteps().size());
                xh0Var = xh0Var4;
                zI = h61Var7.i(lt3Var4) | h61Var7.i(xh0Var);
                objR4 = h61Var7.R();
                if (!zI || objR4 == xj0Var3) {
                    z8 = z;
                    objR4 = new mh0(lt3Var4, xh0Var, ic1Var, z8 ? 1 : 0);
                    h61Var7.o0(objR4);
                } else {
                    z8 = z;
                }
                y33.l(h61Var7, (if2) objR4, numValueOf);
                map = bugPrompts;
                cyVar2 = cyVar;
                zI2 = h61Var7.i(xh0Var) | h61Var7.i(map) | h61Var7.i(cyVar2) | h61Var7.e(ei0VarO.ordinal());
                objR5 = h61Var7.R();
                if (!zI2 || objR5 == xj0Var3) {
                    cyVar3 = cyVar2;
                    map2 = map;
                    objR5 = new oh0(ei0VarO, cyVar3, map2, pa4Var8, xh0Var, tb4Var48, null, 0);
                    ei0Var = ei0VarO;
                    pa4Var8 = pa4Var8;
                    h61Var7.o0(objR5);
                } else {
                    map2 = map;
                    cyVar3 = cyVar2;
                    ei0Var = ei0VarO;
                }
                y33.l(h61Var7, (if2) objR5, ei0Var);
                Integer numValueOf2 = Integer.valueOf(qv4Var.h());
                z9 = z3;
                zI3 = h61Var7.i(lt3Var4) | h61Var7.i(xh0Var) | h61Var7.h(z7) | h61Var7.h(z9);
                objR6 = h61Var7.R();
                if (!zI3 || objR6 == xj0Var3) {
                    h61Var2 = h61Var7;
                    ph0 ph0Var = new ph0(tb4Var48, pa4Var8, xh0Var, lt3Var4, z7, z9, tb4Var2, (ic1) null);
                    lt3Var4 = lt3Var4;
                    z9 = z9;
                    h61Var2.o0(ph0Var);
                    objR6 = ph0Var;
                } else {
                    h61Var2 = h61Var7;
                }
                y33.l(h61Var2, (if2) objR6, numValueOf2);
                Boolean boolValueOf4 = Boolean.valueOf(j(tb4Var45));
                fi0 fi0Var2 = (fi0) tb4Var46.getValue();
                zI4 = h61Var2.i(lt3Var4);
                Object objR45 = h61Var2.R();
                if (!zI4 || objR45 == xj0Var3) {
                    z10 = z6;
                    xj0Var = xj0Var3;
                    i4 = Integer.MAX_VALUE;
                    lt3 lt3Var5 = lt3Var4;
                    h61Var3 = h61Var2;
                    p4 p4Var = new p4(lt3Var5, tb4Var46, tb4Var45, ic1Var, 2);
                    tb4Var3 = tb4Var46;
                    tb4Var4 = tb4Var27;
                    tb4Var45 = tb4Var45;
                    lt3Var2 = lt3Var5;
                    obj = p4Var;
                    h61Var3.o0(obj);
                } else {
                    z10 = z6;
                    xj0Var = xj0Var3;
                    lt3Var2 = lt3Var4;
                    tb4Var4 = tb4Var27;
                    h61Var3 = h61Var2;
                    obj = objR45;
                    tb4Var3 = tb4Var46;
                    i4 = Integer.MAX_VALUE;
                }
                y33.m(boolValueOf4, fi0Var2, (if2) obj, h61Var3);
                Boolean boolValueOf5 = Boolean.valueOf(j(tb4Var45));
                zI5 = h61Var3.i(lt3Var2) | h61Var3.i(xh0Var) | h61Var3.h(z7) | h61Var3.h(z9) | h61Var3.i(map2) | h61Var3.i(cyVar3);
                Object objR46 = h61Var3.R();
                if (!zI5 || objR46 == xj0Var) {
                    h61Var4 = h61Var3;
                    cy cyVar8 = cyVar3;
                    tb4 tb4Var49 = tb4Var45;
                    boolean z29 = z7;
                    lt3 lt3Var6 = lt3Var2;
                    qh0Var = new qh0(tb4Var49, tb4Var48, pa4Var8, xh0Var, lt3Var6, z29, z9, tb4Var2, tb4Var, tb4Var42, r62, cyVar8, map2, null);
                    tb4Var5 = tb4Var48;
                    xh0Var = xh0Var;
                    lt3Var3 = lt3Var6;
                    z11 = z29;
                    tb4Var6 = tb4Var49;
                    cyVar4 = cyVar8;
                    h61Var4.o0(qh0Var);
                } else {
                    qh0Var = objR46;
                    h61Var4 = h61Var3;
                    z11 = z7;
                    cyVar4 = cyVar3;
                    tb4Var5 = tb4Var48;
                    lt3Var3 = lt3Var2;
                    tb4Var6 = tb4Var45;
                }
                y33.l(h61Var4, (if2) qh0Var, boolValueOf5);
                fh0Var2 = fh0Var;
                fh0Var3 = fh0Var7;
                zI6 = h61Var4.i(fh0Var2) | h61Var4.i(fh0Var3) | h61Var4.i(cyVar4);
                objR7 = h61Var4.R();
                if (zI6 || objR7 == xj0Var) {
                    objR7 = new y3(fh0Var2, fh0Var3, cyVar4, 5);
                    h61Var4.o0(objR7);
                }
                y33.f(ui7.a, (ue2) objR7, h61Var4);
                r84Var = r84.b;
                u84 u84VarQ = e83.q(ec6.d(r84Var), e11.a(), wo0.B);
                u44 u44VarD = fe0.d(r61, false);
                int iHashCode = Long.hashCode(w70.i0(h61Var4));
                v45 v45VarA = h61Var4.A();
                u84 u84VarD0 = u90.d0(h61Var4, u84VarQ);
                x51.i.getClass();
                tb4Var7 = tb4Var4;
                x61VarA = w51.a();
                h61Var4.i0();
                if (h61Var4.E()) {
                    h61Var4.l(x61VarA);
                } else {
                    h61Var4.r0();
                }
                j12.v(h61Var4, j12.j(h61Var4, u44VarD, h61Var4, v45VarA, iHashCode), h61Var4, h61Var4, u84VarD0);
                u84 u84VarL0 = y33.l0(ec6.d(r84Var));
                ju juVar = x33.e;
                z70Var = s47.r;
                x11 x11VarA = w11.a(juVar, z70Var, h61Var4, 0);
                int iHashCode2 = Long.hashCode(w70.i0(h61Var4));
                v45 v45VarA2 = h61Var4.A();
                u84 u84VarD1 = u90.d0(h61Var4, u84VarL0);
                x61VarA2 = w51.a();
                h61Var4.i0();
                if (h61Var4.E()) {
                    h61Var4.l(x61VarA2);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, w51.b(), x11VarA);
                ju4.e0(h61Var4, w51.c(), v45VarA2);
                j12.v(h61Var4, Integer.valueOf(iHashCode2), h61Var4, h61Var4, u84VarD1);
                z12 = z9;
                h61 h61Var8 = h61Var4;
                cyVar5 = cyVar4;
                pa4Var = pa4Var8;
                tb4Var8 = tb4Var2;
                ku4.a(qv4Var.h(), xh0Var.getSteps().size(), null, 0, function0, r84Var, null, h61Var8, ((i13 << 3) & 57344) | 196608, 76);
                if (str2 == null) {
                    str3 = str13;
                } else {
                    str3 = str2;
                }
                h61Var8.b0(-750147844, str3);
                if (str2 == null) {
                    str4 = str13;
                } else {
                    str4 = str2;
                }
                v67 v67VarPlainTextBlock = w67.plainTextBlock(str4);
                boolean zBooleanValue = ((Boolean) tb4Var43.getValue()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) tb4Var44.getValue()).booleanValue();
                if (str2 == null) {
                    str5 = di0Var2.c;
                } else {
                    str5 = null;
                }
                pn3.c(v67VarPlainTextBlock, true, zBooleanValue, zBooleanValue2, str5, o08.N0(r84Var, 16.0f, 16.0f, 16.0f, 0.0f, 8), h61Var8, 48, 0);
                h61Var5 = h61Var8;
                h61Var5.q(false);
                lu luVar = new lu(20.0f, true, new x41(4));
                u84 u84VarN0 = o08.N0(y33.p0(new ae3(1.0f, true), k26VarI0, false, 14), 16.0f, 0.0f, 16.0f, 16.0f, 2);
                x11 x11VarA2 = w11.a(luVar, z70Var, h61Var5, 6);
                int iHashCode3 = Long.hashCode(w70.i0(h61Var5));
                v45 v45VarA3 = h61Var5.A();
                u84 u84VarD2 = u90.d0(h61Var5, u84VarN0);
                x61VarA3 = w51.a();
                h61Var5.i0();
                if (h61Var5.E()) {
                    h61Var5.l(x61VarA3);
                } else {
                    h61Var5.r0();
                }
                ju4.e0(h61Var5, w51.b(), x11VarA2);
                ju4.e0(h61Var5, w51.c(), v45VarA3);
                j12.v(h61Var5, Integer.valueOf(iHashCode3), h61Var5, h61Var5, u84VarD2);
                x11 x11VarA3 = w11.a(juVar, z70Var, h61Var5, 0);
                int iHashCode4 = Long.hashCode(w70.i0(h61Var5));
                v45 v45VarA4 = h61Var5.A();
                u84 u84VarD3 = u90.d0(h61Var5, r84Var);
                x61VarA4 = w51.a();
                h61Var5.i0();
                if (h61Var5.E()) {
                    h61Var5.l(x61VarA4);
                } else {
                    h61Var5.r0();
                }
                ju4.e0(h61Var5, w51.b(), x11VarA3);
                ju4.e0(h61Var5, w51.c(), v45VarA4);
                j12.v(h61Var5, Integer.valueOf(iHashCode4), h61Var5, h61Var5, u84VarD3);
                if (z12) {
                    h61Var5.e0(1490171125);
                    z23 = true;
                    lu luVar2 = new lu(10.0f, true, new x41(4));
                    r84Var2 = r84Var;
                    u84 u84VarN = wo0.n(o08.N0(r84Var, 0.0f, 6.0f, 0.0f, 14.0f, 5), o08.Q0(0.7f, 322.0f, null, 4), 2);
                    x11 x11VarA4 = w11.a(luVar2, z70Var, h61Var5, 6);
                    int iHashCode5 = Long.hashCode(w70.i0(h61Var5));
                    v45 v45VarA5 = h61Var5.A();
                    u84 u84VarD4 = u90.d0(h61Var5, u84VarN);
                    x61VarA7 = w51.a();
                    h61Var5.i0();
                    if (h61Var5.E()) {
                        h61Var5.l(x61VarA7);
                    } else {
                        h61Var5.r0();
                    }
                    ju4.e0(h61Var5, w51.b(), x11VarA4);
                    ju4.e0(h61Var5, w51.c(), v45VarA5);
                    j12.v(h61Var5, Integer.valueOf(iHashCode5), h61Var5, h61Var5, u84VarD4);
                    h61Var5.e0(2107827677);
                    listE = (List) tb4Var39.getValue();
                    if (listE.isEmpty()) {
                        listE = e(xh0Var, pa4Var, tb4Var8);
                    }
                    i5 = 0;
                    for (Object obj3 : listE) {
                        i6 = i5 + 1;
                        if (i5 >= 0) {
                            w70.B0();
                            throw null;
                        }
                        ex0.a aVar = (ex0.a) obj3;
                        q47Var = (q47) ((Map) tb4Var40.getValue()).get(Integer.valueOf(i5));
                        if (q47Var == null) {
                            q47.Companion.getClass();
                            q47Var = q47.c;
                        }
                        h61 h61Var9 = h61Var5;
                        vh6.i(aVar, null, 16.0f, null, q47Var, h61Var9, 384, 10);
                        i5 = i6;
                        h61Var5 = h61Var9;
                        z23 = z23;
                    }
                    z13 = z23;
                    h61Var5.t();
                    h61Var5.s();
                } else {
                    r84Var2 = r84Var;
                    z13 = true;
                    h61Var5.e0(1442277799);
                }
                h61Var5.t();
                ex0 ex0VarM = m(xh0Var, qv4Var.h(), h(tb4Var8));
                String str15 = (String) tb4Var34.getValue();
                Integer num5 = (Integer) tb4Var31.getValue();
                Integer num6 = (Integer) tb4Var32.getValue();
                hi0VarG = g(tb4Var);
                hi0Var2 = hi0.b;
                if (hi0VarG == hi0Var2) {
                    num3 = (Integer) tb4Var31.getValue();
                    if (num3 != null) {
                        iIntValue = num3.intValue();
                    } else {
                        iIntValue = 0;
                    }
                } else {
                    iIntValue = i4;
                }
                if (h(tb4Var8) != null) {
                    if (ji0VarD != null) {
                        diagnosisLineNumber = ji0VarD.getDiagnosisLineNumber();
                        if (diagnosisLineNumber == null) {
                            diagnosisLineNumber = ji0VarD.getLineNumber();
                        }
                    } else {
                        diagnosisLineNumber = null;
                    }
                    num = diagnosisLineNumber;
                } else {
                    num = null;
                }
                if (g(tb4Var) == hi0Var) {
                    z14 = z13;
                } else {
                    z14 = false;
                }
                Integer num7 = (Integer) tb4Var35.getValue();
                fo2Var = fo2Var3;
                zI7 = h61Var5.i(xh0Var) | h61Var5.i(fo2Var) | h61Var5.i(fh0Var3) | h61Var5.i(td1Var2);
                objR8 = h61Var5.R();
                if (!zI7 || objR8 == xj0Var) {
                    xh0 xh0Var5 = xh0Var;
                    objR8 = new if5(tb4Var35, fo2Var, td1Var2, tb4Var, pa4Var, xh0Var5, r62, fh0Var3, tb4Var43, tb4Var44, tb4Var36, pa4Var7, tb4Var30);
                    fo2Var2 = fo2Var;
                    xh0Var2 = xh0Var5;
                    tb4Var9 = tb4Var43;
                    tb4Var10 = tb4Var44;
                    tb4Var11 = tb4Var35;
                    fh0Var4 = fh0Var3;
                    pa4Var2 = pa4Var;
                    h61Var5.o0(objR8);
                } else {
                    xh0Var2 = xh0Var;
                    tb4Var11 = tb4Var35;
                    tb4Var9 = tb4Var43;
                    tb4Var10 = tb4Var44;
                    pa4Var2 = pa4Var;
                    fo2Var2 = fo2Var;
                    fh0Var4 = fh0Var3;
                }
                ue2 ue2Var = (ue2) objR8;
                ch0 ch0Var = (ch0) tb4Var37.getValue();
                Integer num8 = (Integer) tb4Var36.getValue();
                if (z27) {
                    num2 = diagnosisLineNumber3;
                } else {
                    num2 = null;
                }
                h61Var6 = h61Var5;
                bh0.a(ex0VarM, str15, num5, num6, iIntValue, num, z14, num7, ue2Var, null, ch0Var, num8, set, num2, ((qv4) pa4Var7).h(), bi0Var, null, h61Var6, 0);
                h61Var6.s();
                if (g(tb4Var) == hi0Var3 || ((Boolean) tb4Var41.getValue()).booleanValue() || xh0Var2.getGoal().length() <= 0) {
                    str6 = null;
                    h61Var6.e0(-1761523011);
                } else {
                    h61Var6.e0(-1711312683);
                    str6 = null;
                    a(0, h61Var6, null, xh0Var2.getGoal());
                }
                h61Var6.t();
                if (z10) {
                    h61Var6.e0(-55192121);
                    final tb4 tb4Var50 = tb4Var;
                    tb4Var14 = tb4Var7;
                    tb4Var17 = tb4Var29;
                    final boolean z30 = z11;
                    z15 = z30;
                    tb4Var12 = tb4Var8;
                    tb4Var13 = tb4Var32;
                    tb4Var16 = tb4Var37;
                    tb4Var15 = tb4Var34;
                    tb4Var = tb4Var50;
                    w70.a(ec6.e(r84Var2, 1.0f), null, qg7.Y(803902957, new kf2() { // from class: hh0
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                            List<eh0> options;
                            boolean z31;
                            xj0 xj0Var4;
                            Object obj7;
                            pz0 pz0Var;
                            xj0 xj0Var5;
                            List<mz0> codeLines2;
                            List<mz0> codeLines3;
                            ke0 ke0Var = (ke0) obj4;
                            b61 b61Var2 = (b61) obj5;
                            int iIntValue4 = ((Integer) obj6).intValue();
                            ke0Var.getClass();
                            if ((iIntValue4 & 6) == 0) {
                                iIntValue4 |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            int i18 = 0;
                            boolean z32 = false;
                            boolean z33 = true;
                            h61 h61Var10 = (h61) b61Var2;
                            if (h61Var10.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                                ji0 ji0Var2 = ji0VarD;
                                if (ji0Var2 == null || (options = ji0Var2.getOptions()) == null) {
                                    options = fy1.a;
                                }
                                ArrayList arrayList7 = new ArrayList();
                                Iterator<T> it2 = options.iterator();
                                while (true) {
                                    mz0 mz0Var = null;
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    ex0 codeBlock = ((eh0) it2.next()).getCodeBlock();
                                    if (codeBlock != null && (codeLines3 = codeBlock.getCodeLines()) != null) {
                                        mz0Var = (mz0) v01.a1(codeLines3);
                                    }
                                    mz0 mz0Var2 = mz0Var;
                                    if (mz0Var2 != null) {
                                        arrayList7.add(mz0Var2);
                                    }
                                }
                                float fC = ke0Var.c() - 32.0f;
                                float f2 = qz0.b;
                                z97 z97VarS = wt4.S(0, h61Var10, 1);
                                oa7 oa7VarD = ((oa7) h61Var10.k(q97.a)).d(new oa7(0L, qz0.a, null, null, rg7.b, 0L, null, 0, 0L, null, null, 16777181));
                                go1 go1Var = (go1) h61Var10.k(a71.h);
                                boolean zG6 = h61Var10.g(arrayList7) | h61Var10.d(fC) | h61Var10.g(oa7VarD) | h61Var10.g(go1Var);
                                Object objR47 = h61Var10.R();
                                xj0 xj0Var6 = a61.a;
                                if (zG6 || objR47 == xj0Var6) {
                                    float fL0 = go1Var.l0(fC);
                                    int iX0 = go1Var.x0(qz0.b);
                                    if (!arrayList7.isEmpty()) {
                                        int size2 = arrayList7.size();
                                        int i19 = 0;
                                        while (true) {
                                            if (i19 >= size2) {
                                                z31 = z33;
                                                xj0Var4 = xj0Var6;
                                                z32 = false;
                                                break;
                                            }
                                            int i20 = i19 + 1;
                                            ArrayList arrayListB = qz0.b((mz0) arrayList7.get(i19));
                                            int size3 = arrayListB.size();
                                            int i21 = i18;
                                            while (i18 < size3) {
                                                Object obj8 = arrayListB.get(i18);
                                                i18++;
                                                i21 += (int) (z97.a(z97VarS, ((rz0) obj8).a, oa7VarD, 1, 0L, go1Var, 868).c >> 32);
                                                size2 = size2;
                                                size3 = size3;
                                                arrayListB = arrayListB;
                                                xj0Var6 = xj0Var6;
                                                z33 = z33;
                                            }
                                            z31 = z33;
                                            int i22 = size2;
                                            xj0Var4 = xj0Var6;
                                            int size4 = arrayListB.size() - 1;
                                            if (size4 < 0) {
                                                size4 = 0;
                                            }
                                            if ((size4 * iX0) + i21 > fL0) {
                                                z32 = z31;
                                                break;
                                            }
                                            size2 = i22;
                                            i19 = i20;
                                            xj0Var6 = xj0Var4;
                                            i18 = 0;
                                            z33 = z31;
                                        }
                                    } else {
                                        z31 = true;
                                        xj0Var4 = xj0Var6;
                                    }
                                    Boolean boolValueOf6 = Boolean.valueOf(z32);
                                    h61Var10.o0(boolValueOf6);
                                    obj7 = boolValueOf6;
                                } else {
                                    z31 = true;
                                    xj0Var4 = xj0Var6;
                                    obj7 = objR47;
                                }
                                boolean zBooleanValue3 = ((Boolean) obj7).booleanValue();
                                if (z30) {
                                    pz0Var = pz0.c;
                                } else {
                                    pz0Var = zBooleanValue3 ? pz0.b : pz0.a;
                                }
                                pz0 pz0Var2 = pz0Var;
                                lu luVar3 = new lu(12.0f, z31, new x41(4));
                                u84 u84VarN1 = o08.N0(r84.b, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                                x11 x11VarA5 = w11.a(luVar3, s47.r, h61Var10, 6);
                                int iHashCode6 = Long.hashCode(h61Var10.T);
                                v45 v45VarM = h61Var10.m();
                                u84 u84VarD5 = u90.d0(h61Var10, u84VarN1);
                                x51.i.getClass();
                                x61 x61Var = w51.b;
                                h61Var10.i0();
                                if (h61Var10.S) {
                                    h61Var10.l(x61Var);
                                } else {
                                    h61Var10.r0();
                                }
                                ju4.e0(h61Var10, w51.f, x11VarA5);
                                ju4.e0(h61Var10, w51.e, v45VarM);
                                ju4.O(h61Var10, Integer.valueOf(iHashCode6), w51.g);
                                ju4.a0(h61Var10, w51.h);
                                Iterator itU = gx4.u(h61Var10, u84VarD5, w51.d, 673153942, options);
                                final int i23 = 0;
                                while (itU.hasNext()) {
                                    Object next = itU.next();
                                    int i24 = i23 + 1;
                                    if (i23 < 0) {
                                        w70.B0();
                                        throw null;
                                    }
                                    final eh0 eh0Var = (eh0) next;
                                    ex0 codeBlock2 = eh0Var.getCodeBlock();
                                    mz0 mz0Var3 = (codeBlock2 == null || (codeLines2 = codeBlock2.getCodeLines()) == null) ? null : (mz0) v01.a1(codeLines2);
                                    final tb4 tb4Var51 = tb4Var14;
                                    Integer num9 = (Integer) tb4Var51.getValue();
                                    boolean z34 = num9 != null && num9.intValue() == i23;
                                    final tb4 tb4Var52 = tb4Var17;
                                    boolean zContains = ((Set) tb4Var52.getValue()).contains(eh0Var.getId());
                                    boolean zE = h61Var10.e(i23) | h61Var10.i(eh0Var);
                                    Object objR48 = h61Var10.R();
                                    if (zE) {
                                        xj0Var5 = xj0Var4;
                                    } else {
                                        xj0 xj0Var7 = xj0Var4;
                                        if (objR48 == xj0Var7) {
                                            xj0Var5 = xj0Var7;
                                        } else {
                                            xj0Var4 = xj0Var7;
                                        }
                                        o60.g(null, mz0Var3, z34, false, zContains, true, (Function0) objR48, null, null, pz0Var2, h61Var10, 199686, 384);
                                        i23 = i24;
                                    }
                                    final tb4 tb4Var53 = tb4Var8;
                                    final tb4 tb4Var54 = tb4Var32;
                                    final tb4 tb4Var55 = tb4Var37;
                                    final tb4 tb4Var56 = tb4Var34;
                                    final tb4 tb4Var57 = tb4Var50;
                                    xj0Var4 = xj0Var5;
                                    Function0 function2 = new Function0() { // from class: gh0
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            tb4Var51.setValue(Integer.valueOf(i23));
                                            Set set2 = (Set) tb4Var52.getValue();
                                            eh0 eh0Var2 = eh0Var;
                                            if (!set2.contains(eh0Var2.getId())) {
                                                tb4Var53.setValue(eh0Var2);
                                                tb4Var54.setValue(null);
                                                tb4Var55.setValue(null);
                                                tb4Var56.setValue(null);
                                                tb4Var57.setValue(hi0.a);
                                            }
                                            return ui7.a;
                                        }
                                    };
                                    h61Var10.o0(function2);
                                    objR48 = function2;
                                    o60.g(null, mz0Var3, z34, false, zContains, true, (Function0) objR48, null, null, pz0Var2, h61Var10, 199686, 384);
                                    i23 = i24;
                                }
                                h61Var10.q(false);
                                h61Var10.q(true);
                            } else {
                                h61Var10.X();
                            }
                            return ui7.a;
                        }
                    }, h61Var6), h61Var6, 3078, 6);
                    h61Var = h61Var6;
                } else {
                    tb4Var12 = tb4Var8;
                    h61Var = h61Var6;
                    tb4Var13 = tb4Var32;
                    tb4Var14 = tb4Var7;
                    tb4Var15 = tb4Var34;
                    tb4Var16 = tb4Var37;
                    tb4Var17 = tb4Var29;
                    z15 = z11;
                    h61Var.e0(-1761523011);
                }
                h61Var.t();
                h61Var.s();
                tb4VarS = hr4.s(ku7.a(), h61Var, 0);
                if (((Boolean) tb4VarS.getValue()).booleanValue() || z15) {
                    h61Var.e0(-749948705);
                    u84 u84VarJ0 = o08.J0(y33.g0(ec6.e(r84Var2, 1.0f)), 16.0f);
                    if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                        f = 0.0f;
                    } else {
                        f = 1.0f;
                    }
                    u84 u84VarM = wo0.m(u84VarJ0, f);
                    u44 u44VarD2 = fe0.d(b80Var, false);
                    int iHashCode6 = Long.hashCode(w70.i0(h61Var));
                    v45 v45VarA6 = h61Var.A();
                    u84 u84VarD5 = u90.d0(h61Var, u84VarM);
                    x51.i.getClass();
                    x61VarA5 = w51.a();
                    h61Var.i0();
                    if (h61Var.E()) {
                        h61Var.l(x61VarA5);
                    } else {
                        h61Var.r0();
                    }
                    j12.v(h61Var, j12.j(h61Var, u44VarD2, h61Var, v45VarA6, iHashCode6), h61Var, h61Var, u84VarD5);
                    if (g(tb4Var) == hi0Var2) {
                        h61Var.e0(-739214786);
                        strJ2 = is4.J(h61Var, R.string.level_bug_btn_running);
                        h61Var.t();
                    } else if (((qv4) pa4Var6).h() <= 0 || h(tb4Var12) != null) {
                        h61Var.e0(-739210880);
                        strJ2 = is4.J(h61Var, R.string.level_bug_btn_run_again);
                        h61Var.t();
                    } else {
                        h61Var.e0(-739208294);
                        strJ2 = is4.J(h61Var, R.string.level_bug_btn_run);
                        h61Var.t();
                    }
                    if (!zF || ((Boolean) tb4VarS.getValue()).booleanValue()) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zI8 = h61Var.i(xh0Var2) | h61Var.i(lt3Var3) | h61Var.i(fh0Var2) | h61Var.i(td1Var2) | h61Var.h(z15) | h61Var.h(z12) | h61Var.i(cyVar5) | h61Var.i(fo2Var2) | h61Var.i(fh0Var4);
                    objR9 = h61Var.R();
                    xj0Var2 = xj0Var;
                    if (!zI8 || objR9 == xj0Var2) {
                        final fo2 fo2Var4 = fo2Var2;
                        z17 = z12;
                        final boolean z31 = z15;
                        td1Var = td1Var2;
                        final xh0 xh0Var6 = xh0Var2;
                        final tb4 tb4Var51 = tb4Var14;
                        final tb4 tb4Var52 = tb4Var17;
                        final tb4 tb4Var53 = tb4Var;
                        final pa4 pa4Var9 = pa4Var2;
                        tb4Var18 = r62;
                        tb4Var19 = tb4Var11;
                        final tb4 tb4Var54 = tb4Var9;
                        tb4Var20 = tb4Var33;
                        tb4Var21 = tb4Var39;
                        tb4Var22 = tb4Var40;
                        final tb4 tb4Var55 = tb4Var10;
                        final tb4 tb4Var56 = tb4Var5;
                        final tb4 tb4Var57 = tb4Var12;
                        pa4Var3 = pa4Var6;
                        final fh0 fh0Var8 = fh0Var4;
                        Function0 function2 = new Function0() { // from class: ih0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                Integer diagnosisLineNumber4;
                                ii0 ii0Var;
                                ii0 ii0Var2;
                                Object fu5Var;
                                ji0 ji0VarD2;
                                xh0 xh0Var7 = xh0Var6;
                                tb4 tb4Var58 = tb4Var53;
                                tb4 tb4Var59 = tb4Var57;
                                if (!wh0.f(xh0Var7, tb4Var58, tb4Var59) && ((hi0) tb4Var58.getValue()) != hi0.f) {
                                    Boolean bool = Boolean.TRUE;
                                    tb4Var41.setValue(bool);
                                    pa4 pa4Var10 = pa4Var9;
                                    qv4 qv4Var2 = (qv4) pa4Var10;
                                    int iH = qv4Var2.h();
                                    eh0 eh0Var = (eh0) tb4Var59.getValue();
                                    eh0 eh0Var2 = (eh0) tb4Var59.getValue();
                                    ji0 ji0VarD3 = eh0Var2 != null ? wh0.d(pa4Var10, xh0Var7) : null;
                                    tb4Var56.setValue(Boolean.valueOf(eh0Var2 != null));
                                    if (!(eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false) || (ji0VarD2 = wh0.d(pa4Var10, xh0Var7)) == null) {
                                        diagnosisLineNumber4 = null;
                                    } else {
                                        diagnosisLineNumber4 = ji0VarD2.getDiagnosisLineNumber();
                                        if (diagnosisLineNumber4 == null) {
                                            diagnosisLineNumber4 = ji0VarD2.getLineNumber();
                                        }
                                    }
                                    boolean zD = eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false;
                                    lt3 lt3Var7 = lt3Var3;
                                    tb4 tb4Var60 = tb4Var18;
                                    tb4 tb4Var61 = tb4Var52;
                                    if (zD) {
                                        iH++;
                                        qv4Var2.i(iH);
                                        tb4Var59.setValue(null);
                                        tb4Var51.setValue(null);
                                        tb4Var60.setValue(Boolean.FALSE);
                                        jy1 jy1Var = jy1.a;
                                        tb4Var61.setValue(jy1Var);
                                        tb4Var30.setValue(jy1Var);
                                        if (iH < xh0Var7.getSteps().size()) {
                                            lt3Var7.o();
                                        }
                                        eh0Var = null;
                                    } else if (eh0Var != null) {
                                        tb4Var61.setValue(v76.j0((Set) tb4Var61.getValue(), eh0Var.getId()));
                                    }
                                    ji0 ji0Var2 = (ji0) v01.b1(iH, xh0Var7.getSteps());
                                    if (ji0Var2 == null) {
                                        ii0Var2 = new ii0(xh0Var7.getWorkingProgram(), xh0Var7.getWorkingLineEffects(), dh0.logic, null, null, null, true);
                                    } else {
                                        ex0 ex0VarM2 = wh0.m(xh0Var7, iH, eh0Var);
                                        fy1 fy1Var3 = fy1.a;
                                        if (eh0Var == null || y33.D(eh0Var.isCorrect(), bool) || !eh0Var.getHasOwnOutcome()) {
                                            List<yh0> lineEffects = ji0Var2.getLineEffects();
                                            ii0Var = new ii0(ex0VarM2, lineEffects == null ? fy1Var3 : lineEffects, ji0Var2.getErrorClassValue(), ji0Var2.getErrorType(), ji0Var2.getErrorMessage(), ji0Var2.getLineNumber(), false);
                                        } else {
                                            List<yh0> outcomeLineEffects = eh0Var.getOutcomeLineEffects();
                                            List<yh0> list3 = (outcomeLineEffects == null && (outcomeLineEffects = ji0Var2.getLineEffects()) == null) ? fy1Var3 : outcomeLineEffects;
                                            try {
                                                String outcomeErrorClass = eh0Var.getOutcomeErrorClass();
                                                if (outcomeErrorClass == null) {
                                                    outcomeErrorClass = "";
                                                }
                                                fu5Var = dh0.valueOf(outcomeErrorClass);
                                            } catch (Throwable th) {
                                                fu5Var = new fu5(th);
                                            }
                                            if (fu5Var instanceof fu5) {
                                                fu5Var = null;
                                            }
                                            dh0 errorClassValue = (dh0) fu5Var;
                                            if (errorClassValue == null) {
                                                errorClassValue = ji0Var2.getErrorClassValue();
                                            }
                                            dh0 dh0Var = errorClassValue;
                                            String outcomeErrorType = eh0Var.getOutcomeErrorType();
                                            String outcomeMessage = eh0Var.getOutcomeMessage();
                                            Integer diagnosisLineNumber5 = ji0Var2.getDiagnosisLineNumber();
                                            if (diagnosisLineNumber5 == null) {
                                                diagnosisLineNumber5 = ji0Var2.getLineNumber();
                                            }
                                            ii0Var = new ii0(ex0VarM2, list3, dh0Var, outcomeErrorType, outcomeMessage, diagnosisLineNumber5, false);
                                        }
                                        ii0Var2 = ii0Var;
                                    }
                                    fh0 fh0Var9 = fh0Var2;
                                    fh6 fh6Var = fh0Var9.a;
                                    if (fh6Var != null) {
                                        fh6Var.cancel(null);
                                    }
                                    boolean z32 = z31;
                                    boolean z33 = z17;
                                    cy cyVar9 = cyVar5;
                                    tb4 tb4Var62 = tb4Var13;
                                    tb4 tb4Var63 = tb4Var19;
                                    ji0 ji0Var3 = ji0VarD3;
                                    tb4 tb4Var64 = tb4Var36;
                                    tb4 tb4Var65 = tb4Var20;
                                    tb4 tb4Var66 = tb4Var16;
                                    Integer num9 = diagnosisLineNumber4;
                                    tb4 tb4Var67 = tb4Var15;
                                    tb4 tb4Var68 = tb4Var31;
                                    tb4 tb4Var69 = tb4Var38;
                                    tb4 tb4Var70 = tb4Var21;
                                    tb4 tb4Var71 = tb4Var22;
                                    pa4 pa4Var11 = pa4Var3;
                                    tb4 tb4Var72 = tb4Var47;
                                    fo2 fo2Var5 = fo2Var4;
                                    fh0 fh0Var10 = fh0Var8;
                                    td1 td1Var3 = td1Var;
                                    fh0Var9.a = nb0.a0(td1Var3, null, new uh0(ii0Var2, eh0Var2, ji0Var3, num9, z32, z33, cyVar9, tb4Var58, tb4Var62, tb4Var63, tb4Var64, tb4Var65, tb4Var66, tb4Var67, tb4Var68, tb4Var69, xh0Var7, pa4Var10, tb4Var59, tb4Var70, tb4Var71, pa4Var11, tb4Var72, fo2Var5, lt3Var7, fh0Var10, td1Var3, tb4Var54, tb4Var55, tb4Var3, tb4Var6, tb4Var42, pa4Var7, tb4Var60, null), 3);
                                }
                                return ui7.a;
                            }
                        };
                        z18 = z31;
                        fh0Var4 = fh0Var8;
                        pa4Var7 = pa4Var7;
                        pa4Var4 = pa4Var9;
                        cyVar6 = cyVar5;
                        tb4Var36 = tb4Var36;
                        tb4Var23 = tb4Var31;
                        tb4Var = tb4Var53;
                        xh0Var3 = xh0Var6;
                        fh0Var5 = fh0Var2;
                        fo2Var2 = fo2Var4;
                        h61Var.o0(function2);
                        objR9 = function2;
                    } else {
                        z17 = z12;
                        td1Var = td1Var2;
                        pa4Var4 = pa4Var2;
                        tb4Var18 = r62;
                        tb4Var19 = tb4Var11;
                        tb4Var23 = tb4Var31;
                        tb4Var20 = tb4Var33;
                        tb4Var21 = tb4Var39;
                        tb4Var22 = tb4Var40;
                        pa4Var3 = pa4Var6;
                        fh0Var5 = fh0Var2;
                        z18 = z15;
                        xh0Var3 = xh0Var2;
                        cyVar6 = cyVar5;
                    }
                    z19 = z17;
                    r(strJ2, z16, (Function0) objR9, null, h61Var, 0);
                    h61Var.s();
                    h61Var.t();
                } else {
                    h61Var.e0(-1826753997);
                    h61Var.t();
                    fh0Var5 = fh0Var2;
                    td1Var = td1Var2;
                    pa4Var4 = pa4Var2;
                    tb4Var18 = tb4Var28;
                    tb4Var19 = tb4Var11;
                    tb4Var23 = tb4Var31;
                    xj0Var2 = xj0Var;
                    tb4Var20 = tb4Var33;
                    tb4Var21 = tb4Var39;
                    tb4Var22 = tb4Var40;
                    z19 = z12;
                    pa4Var3 = pa4Var6;
                    z18 = z15;
                    xh0Var3 = xh0Var2;
                    cyVar6 = cyVar5;
                }
                h61Var.s();
                u84 u84VarD = ec6.d(r84Var2);
                u44 u44VarD3 = fe0.d(s47.m, false);
                int iHashCode7 = Long.hashCode(w70.i0(h61Var));
                v45 v45VarA7 = h61Var.A();
                u84 u84VarD6 = u90.d0(h61Var, u84VarD);
                x51.i.getClass();
                x61VarA6 = w51.a();
                h61Var.i0();
                if (h61Var.E()) {
                    h61Var.l(x61VarA6);
                } else {
                    h61Var.r0();
                }
                j12.v(h61Var, j12.j(h61Var, u44VarD3, h61Var, v45VarA7, iHashCode7), h61Var, h61Var, u84VarD6);
                fi0Var = (fi0) tb4Var3.getValue();
                if (j(tb4Var6) || fi0Var == null) {
                    z20 = false;
                } else {
                    z20 = true;
                }
                boolean z32 = fi0Var == null && fi0Var.a;
                if (fi0Var != null) {
                    str7 = fi0Var.b;
                } else {
                    str7 = str6;
                }
                int iIntValue4 = ((Number) tb4VarS2.getValue()).intValue();
                if (fi0Var != null) {
                    str6 = fi0Var.d;
                }
                String str16 = str6 != null ? str6 : "";
                if (fi0Var != null) {
                    z21 = z20;
                    z22 = true;
                    if (!fi0Var.e) {
                    }
                    zG2 = h61Var.g(fi0Var) | h61Var.g(tb4VarU) | h61Var.i(fh0Var5) | h61Var.i(td1Var) | h61Var.h(z18) | h61Var.h(z19) | h61Var.i(xh0Var3) | h61Var.i(cyVar6) | h61Var.i(fo2Var2) | h61Var.i(fh0Var4) | h61Var.i(lt3Var3);
                    objR10 = h61Var.R();
                    if (!zG2 || objR10 == xj0Var2) {
                        final boolean z33 = z19;
                        final tb4 tb4Var58 = tb4Var22;
                        final fh0 fh0Var9 = fh0Var4;
                        final tb4 tb4Var59 = tb4Var15;
                        final tb4 tb4Var60 = tb4Var13;
                        final tb4 tb4Var61 = tb4Var20;
                        final tb4 tb4Var62 = tb4Var16;
                        final tb4 tb4Var63 = tb4Var;
                        final pa4 pa4Var10 = pa4Var4;
                        final tb4 tb4Var64 = tb4Var21;
                        final pa4 pa4Var11 = pa4Var3;
                        final tb4 tb4Var65 = tb4Var36;
                        final pa4 pa4Var12 = pa4Var7;
                        final tb4 tb4Var66 = tb4Var3;
                        final tb4 tb4Var67 = tb4Var6;
                        final tb4 tb4Var68 = tb4Var9;
                        final tb4 tb4Var69 = tb4Var10;
                        final tb4 tb4Var70 = tb4Var12;
                        final lt3 lt3Var7 = lt3Var3;
                        final fo2 fo2Var5 = fo2Var2;
                        final td1 td1Var3 = td1Var;
                        final tb4 tb4Var71 = tb4Var18;
                        final tb4 tb4Var72 = tb4Var19;
                        final tb4 tb4Var73 = tb4VarU;
                        final fh0 fh0Var10 = fh0Var5;
                        final xh0 xh0Var7 = xh0Var3;
                        Function0 function3 = new Function0() { // from class: jh0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                fi0 fi0Var3 = fi0Var;
                                if (fi0Var3 != null) {
                                    if (fi0Var3.e) {
                                        ((Function0) tb4Var73.getValue()).invoke();
                                    } else {
                                        tb4 tb4Var74 = tb4Var47;
                                        gi0 gi0Var = (gi0) tb4Var74.getValue();
                                        if (gi0Var != null) {
                                            tb4Var74.setValue(null);
                                            fh0 fh0Var11 = fh0Var10;
                                            fh6 fh6Var = fh0Var11.a;
                                            if (fh6Var != null) {
                                                fh6Var.cancel(null);
                                            }
                                            boolean z34 = z18;
                                            boolean z35 = z33;
                                            cy cyVar9 = cyVar6;
                                            tb4 tb4Var75 = tb4Var63;
                                            tb4 tb4Var76 = tb4Var60;
                                            tb4 tb4Var77 = tb4Var72;
                                            tb4 tb4Var78 = tb4Var65;
                                            tb4 tb4Var79 = tb4Var61;
                                            tb4 tb4Var80 = tb4Var62;
                                            tb4 tb4Var81 = tb4Var59;
                                            tb4 tb4Var82 = tb4Var23;
                                            tb4 tb4Var83 = tb4Var38;
                                            xh0 xh0Var8 = xh0Var7;
                                            pa4 pa4Var13 = pa4Var10;
                                            tb4 tb4Var84 = tb4Var70;
                                            tb4 tb4Var85 = tb4Var64;
                                            tb4 tb4Var86 = tb4Var58;
                                            pa4 pa4Var14 = pa4Var11;
                                            fo2 fo2Var6 = fo2Var5;
                                            lt3 lt3Var8 = lt3Var7;
                                            fh0 fh0Var12 = fh0Var9;
                                            td1 td1Var4 = td1Var3;
                                            fh0Var11.a = nb0.a0(td1Var4, null, new rh0(gi0Var, z34, z35, cyVar9, tb4Var75, tb4Var76, tb4Var77, tb4Var78, tb4Var79, tb4Var80, tb4Var81, tb4Var82, tb4Var83, xh0Var8, pa4Var13, tb4Var84, tb4Var85, tb4Var86, pa4Var14, tb4Var74, fo2Var6, lt3Var8, fh0Var12, td1Var4, tb4Var68, tb4Var69, tb4Var66, tb4Var67, tb4Var42, pa4Var12, tb4Var71, null), 3);
                                        }
                                    }
                                }
                                return ui7.a;
                            }
                        };
                        tb4Var24 = tb4Var67;
                        h61Var.o0(function3);
                        objR10 = function3;
                    } else {
                        tb4Var24 = tb4Var6;
                    }
                    Function0 function4 = (Function0) objR10;
                    objR11 = h61Var.R();
                    if (objR11 == xj0Var2) {
                        objR11 = new f3(tb4Var24, 28);
                        h61Var.o0(objR11);
                    }
                    jn5.c(z21, z32, str7, 20, iIntValue4, str16, z22, false, false, lt3Var, function4, (Function0) objR11, null, h61Var, ((i13 << 21) & 1879048192) | 12585984, 48, 4352);
                    h61Var.s();
                    h61Var.s();
                    u84Var2 = r84Var2;
                } else {
                    z21 = z20;
                }
                z22 = false;
                zG2 = h61Var.g(fi0Var) | h61Var.g(tb4VarU) | h61Var.i(fh0Var5) | h61Var.i(td1Var) | h61Var.h(z18) | h61Var.h(z19) | h61Var.i(xh0Var3) | h61Var.i(cyVar6) | h61Var.i(fo2Var2) | h61Var.i(fh0Var4) | h61Var.i(lt3Var3);
                objR10 = h61Var.R();
                if (zG2) {
                    final boolean z34 = z19;
                    final tb4 tb4Var510 = tb4Var22;
                    final fh0 fh0Var11 = fh0Var4;
                    final tb4 tb4Var511 = tb4Var15;
                    final tb4 tb4Var610 = tb4Var13;
                    final tb4 tb4Var611 = tb4Var20;
                    final tb4 tb4Var612 = tb4Var16;
                    final tb4 tb4Var613 = tb4Var;
                    final pa4 pa4Var13 = pa4Var4;
                    final tb4 tb4Var614 = tb4Var21;
                    final pa4 pa4Var14 = pa4Var3;
                    final tb4 tb4Var615 = tb4Var36;
                    final pa4 pa4Var15 = pa4Var7;
                    final tb4 tb4Var616 = tb4Var3;
                    final tb4 tb4Var617 = tb4Var6;
                    final tb4 tb4Var618 = tb4Var9;
                    final tb4 tb4Var619 = tb4Var10;
                    final tb4 tb4Var74 = tb4Var12;
                    final lt3 lt3Var8 = lt3Var3;
                    final fo2 fo2Var6 = fo2Var2;
                    final td1 td1Var4 = td1Var;
                    final tb4 tb4Var75 = tb4Var18;
                    final tb4 tb4Var76 = tb4Var19;
                    final tb4 tb4Var77 = tb4VarU;
                    final fh0 fh0Var12 = fh0Var5;
                    final xh0 xh0Var8 = xh0Var3;
                    Function0 function5 = new Function0() { // from class: jh0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            fi0 fi0Var3 = fi0Var;
                            if (fi0Var3 != null) {
                                if (fi0Var3.e) {
                                    ((Function0) tb4Var77.getValue()).invoke();
                                } else {
                                    tb4 tb4Var78 = tb4Var47;
                                    gi0 gi0Var = (gi0) tb4Var78.getValue();
                                    if (gi0Var != null) {
                                        tb4Var78.setValue(null);
                                        fh0 fh0Var13 = fh0Var12;
                                        fh6 fh6Var = fh0Var13.a;
                                        if (fh6Var != null) {
                                            fh6Var.cancel(null);
                                        }
                                        boolean z35 = z18;
                                        boolean z36 = z34;
                                        cy cyVar9 = cyVar6;
                                        tb4 tb4Var79 = tb4Var613;
                                        tb4 tb4Var710 = tb4Var610;
                                        tb4 tb4Var711 = tb4Var76;
                                        tb4 tb4Var712 = tb4Var615;
                                        tb4 tb4Var713 = tb4Var611;
                                        tb4 tb4Var80 = tb4Var612;
                                        tb4 tb4Var81 = tb4Var511;
                                        tb4 tb4Var82 = tb4Var23;
                                        tb4 tb4Var83 = tb4Var38;
                                        xh0 xh0Var9 = xh0Var8;
                                        pa4 pa4Var16 = pa4Var13;
                                        tb4 tb4Var84 = tb4Var74;
                                        tb4 tb4Var85 = tb4Var614;
                                        tb4 tb4Var86 = tb4Var510;
                                        pa4 pa4Var17 = pa4Var14;
                                        fo2 fo2Var7 = fo2Var6;
                                        lt3 lt3Var9 = lt3Var8;
                                        fh0 fh0Var14 = fh0Var11;
                                        td1 td1Var5 = td1Var4;
                                        fh0Var13.a = nb0.a0(td1Var5, null, new rh0(gi0Var, z35, z36, cyVar9, tb4Var79, tb4Var710, tb4Var711, tb4Var712, tb4Var713, tb4Var80, tb4Var81, tb4Var82, tb4Var83, xh0Var9, pa4Var16, tb4Var84, tb4Var85, tb4Var86, pa4Var17, tb4Var78, fo2Var7, lt3Var9, fh0Var14, td1Var5, tb4Var618, tb4Var619, tb4Var616, tb4Var617, tb4Var42, pa4Var15, tb4Var75, null), 3);
                                    }
                                }
                            }
                            return ui7.a;
                        }
                    };
                    tb4Var24 = tb4Var617;
                    h61Var.o0(function5);
                    objR10 = function5;
                } else {
                    final boolean z35 = z19;
                    final tb4 tb4Var512 = tb4Var22;
                    final fh0 fh0Var13 = fh0Var4;
                    final tb4 tb4Var513 = tb4Var15;
                    final tb4 tb4Var6110 = tb4Var13;
                    final tb4 tb4Var6111 = tb4Var20;
                    final tb4 tb4Var6112 = tb4Var16;
                    final tb4 tb4Var6113 = tb4Var;
                    final pa4 pa4Var16 = pa4Var4;
                    final tb4 tb4Var6114 = tb4Var21;
                    final pa4 pa4Var17 = pa4Var3;
                    final tb4 tb4Var6115 = tb4Var36;
                    final pa4 pa4Var18 = pa4Var7;
                    final tb4 tb4Var6116 = tb4Var3;
                    final tb4 tb4Var6117 = tb4Var6;
                    final tb4 tb4Var6118 = tb4Var9;
                    final tb4 tb4Var6119 = tb4Var10;
                    final tb4 tb4Var78 = tb4Var12;
                    final lt3 lt3Var9 = lt3Var3;
                    final fo2 fo2Var7 = fo2Var2;
                    final td1 td1Var5 = td1Var;
                    final tb4 tb4Var79 = tb4Var18;
                    final tb4 tb4Var710 = tb4Var19;
                    final tb4 tb4Var711 = tb4VarU;
                    final fh0 fh0Var14 = fh0Var5;
                    final xh0 xh0Var9 = xh0Var3;
                    Function0 function6 = new Function0() { // from class: jh0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            fi0 fi0Var3 = fi0Var;
                            if (fi0Var3 != null) {
                                if (fi0Var3.e) {
                                    ((Function0) tb4Var711.getValue()).invoke();
                                } else {
                                    tb4 tb4Var712 = tb4Var47;
                                    gi0 gi0Var = (gi0) tb4Var712.getValue();
                                    if (gi0Var != null) {
                                        tb4Var712.setValue(null);
                                        fh0 fh0Var15 = fh0Var14;
                                        fh6 fh6Var = fh0Var15.a;
                                        if (fh6Var != null) {
                                            fh6Var.cancel(null);
                                        }
                                        boolean z36 = z18;
                                        boolean z37 = z35;
                                        cy cyVar9 = cyVar6;
                                        tb4 tb4Var713 = tb4Var6113;
                                        tb4 tb4Var714 = tb4Var6110;
                                        tb4 tb4Var715 = tb4Var710;
                                        tb4 tb4Var716 = tb4Var6115;
                                        tb4 tb4Var717 = tb4Var6111;
                                        tb4 tb4Var80 = tb4Var6112;
                                        tb4 tb4Var81 = tb4Var513;
                                        tb4 tb4Var82 = tb4Var23;
                                        tb4 tb4Var83 = tb4Var38;
                                        xh0 xh0Var10 = xh0Var9;
                                        pa4 pa4Var19 = pa4Var16;
                                        tb4 tb4Var84 = tb4Var78;
                                        tb4 tb4Var85 = tb4Var6114;
                                        tb4 tb4Var86 = tb4Var512;
                                        pa4 pa4Var110 = pa4Var17;
                                        fo2 fo2Var8 = fo2Var7;
                                        lt3 lt3Var10 = lt3Var9;
                                        fh0 fh0Var16 = fh0Var13;
                                        td1 td1Var6 = td1Var5;
                                        fh0Var15.a = nb0.a0(td1Var6, null, new rh0(gi0Var, z36, z37, cyVar9, tb4Var713, tb4Var714, tb4Var715, tb4Var716, tb4Var717, tb4Var80, tb4Var81, tb4Var82, tb4Var83, xh0Var10, pa4Var19, tb4Var84, tb4Var85, tb4Var86, pa4Var110, tb4Var712, fo2Var8, lt3Var10, fh0Var16, td1Var6, tb4Var6118, tb4Var6119, tb4Var6116, tb4Var6117, tb4Var42, pa4Var18, tb4Var79, null), 3);
                                    }
                                }
                            }
                            return ui7.a;
                        }
                    };
                    tb4Var24 = tb4Var6117;
                    h61Var.o0(function6);
                    objR10 = function6;
                }
                Function0 function7 = (Function0) objR10;
                objR11 = h61Var.R();
                if (objR11 == xj0Var2) {
                    objR11 = new f3(tb4Var24, 28);
                    h61Var.o0(objR11);
                }
                jn5.c(z21, z32, str7, 20, iIntValue4, str16, z22, false, false, lt3Var, function7, (Function0) objR11, null, h61Var, ((i13 << 21) & 1879048192) | 12585984, 48, 4352);
                h61Var.s();
                h61Var.s();
                u84Var2 = r84Var2;
            }
            if (!z27) {
                if (z4) {
                    h61Var7.e0(-1131436925);
                    strJ = is4.J(h61Var7, R.string.level_bug_help_narrowed);
                    h61Var7.t();
                } else {
                    h61Var7.e0(-714743190);
                    h61Var7.t();
                    strJ = null;
                }
            } else if (z4) {
                h61Var7.e0(-1131436925);
                strJ = is4.J(h61Var7, R.string.level_bug_help_narrowed);
                h61Var7.t();
            } else {
                h61Var7.e0(-714743190);
                h61Var7.t();
                strJ = null;
            }
            if (strJ != null) {
                z5 = z;
            } else {
                z5 = false;
            }
            Boolean boolValueOf6 = Boolean.valueOf(z5);
            cyVar = cyVar7;
            zG = h61Var7.g(strJ) | h61Var7.i(cyVar);
            objR = h61Var7.R();
            if (zG) {
                objR = new mh0(strJ, cyVar, (ic1) null, 0);
                h61Var7.o0(objR);
            } else {
                objR = new mh0(strJ, cyVar, (ic1) null, 0);
                h61Var7.o0(objR);
            }
            y33.l(h61Var7, (if2) objR, boolValueOf6);
            zF = f(xh0Var4, tb4Var25, tb4Var26);
            if (zIsWebPage) {
                strT = t(xh0Var4.getWorkingProgram(), Integer.MAX_VALUE);
                List<ji0> steps2 = xh0Var4.getSteps();
                arrayList = new ArrayList();
                while (r12.hasNext()) {
                    check = ji0Var.getCheck();
                    if (check != null) {
                        str9 = strJ;
                        if (check.length() > 0) {
                            str10 = check;
                        } else {
                            str10 = null;
                        }
                        if (str10 != null) {
                            diagnosisLineNumber2 = ji0Var.getDiagnosisLineNumber();
                            if (diagnosisLineNumber2 != null) {
                                iIntValue2 = diagnosisLineNumber2.intValue();
                            } else {
                                lineNumber = ji0Var.getLineNumber();
                                if (lineNumber != null) {
                                    iIntValue2 = lineNumber.intValue();
                                }
                            }
                            zh0Var = new zh0(iIntValue2, str10);
                        }
                        if (zh0Var != null) {
                            arrayList.add(zh0Var);
                        }
                        tb4Var25 = tb4Var25;
                        strJ = str9;
                        tb4Var26 = tb4Var26;
                    } else {
                        str9 = strJ;
                    }
                    zh0Var = null;
                    if (zh0Var != null) {
                        arrayList.add(zh0Var);
                    }
                    tb4Var25 = tb4Var25;
                    strJ = str9;
                    tb4Var26 = tb4Var26;
                }
                str2 = strJ;
                tb4Var = tb4Var25;
                tb4Var2 = tb4Var26;
                String str17 = (String) tb4Var38.getValue();
                if (h(tb4Var2) == null) {
                    z24 = false;
                } else {
                    z24 = false;
                }
                if (arrayList.isEmpty()) {
                    hi0Var = hi0Var4;
                    arrayList3 = null;
                } else {
                    str8 = (String) tb4Var38.getValue();
                    List listZ2 = pp6.Z0(strT, new String[]{"\n"});
                    if (str8 != null) {
                        listZ0 = pp6.Z0(str8, new String[]{"\n"});
                    } else {
                        listZ0 = null;
                    }
                    if (listZ0 == null) {
                        listZ0 = fy1Var2;
                    }
                    if (str8 != null) {
                        hi0Var = hi0Var4;
                    } else {
                        hi0Var = hi0Var4;
                    }
                    z25 = z28;
                    arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                    size = arrayList.size();
                    i7 = 0;
                    i8 = 0;
                    while (i7 < size) {
                        obj2 = arrayList.get(i7);
                        i9 = i7 + 1;
                        i10 = i8 + 1;
                        if (i8 < 0) {
                            w70.B0();
                            throw null;
                        }
                        ArrayList arrayList7 = arrayList;
                        zh0 zh0Var4 = (zh0) obj2;
                        int i18 = zh0Var4.a - 1;
                        if (z25) {
                            i11 = size;
                        } else {
                            i11 = size;
                        }
                        arrayList2.add(new ai0(i8, zh0Var4.b, boolValueOf2));
                        i7 = i9;
                        i8 = i10;
                        arrayList = arrayList7;
                        size = i11;
                    }
                    arrayList3 = arrayList2;
                }
                bi0Var = new bi0(strT, str17, z24, arrayList3);
            } else {
                str2 = strJ;
                tb4Var = tb4Var25;
                xh0Var4 = xh0Var4;
                tb4Var2 = tb4Var26;
                zF = zF;
                diagnosisLineNumber3 = diagnosisLineNumber3;
                hi0Var = hi0Var4;
                cyVar = cyVar;
                bi0Var = null;
            }
            if (g(tb4Var) != hi0.e) {
                z6 = z;
            } else {
                z6 = z;
            }
            k26VarI0 = y33.i0(h61Var7);
            Boolean boolValueOf7 = Boolean.valueOf(z6);
            zH = h61Var7.h(z6) | h61Var7.g(k26VarI0);
            objR2 = h61Var7.R();
            if (zH) {
                ic1Var = null;
                i3 = 0;
                objR2 = new nh0(z6, k26VarI0, ic1Var, i3);
                h61Var7.o0(objR2);
            } else {
                ic1Var = null;
                i3 = 0;
                objR2 = new nh0(z6, k26VarI0, ic1Var, i3);
                h61Var7.o0(objR2);
            }
            y33.l(h61Var7, (if2) objR2, boolValueOf7);
            hi0 hi0VarG4 = g(tb4Var);
            zH2 = h61Var7.h(zIsWebPage) | h61Var7.g(k26VarI0);
            objR3 = h61Var7.R();
            if (zH2) {
                objR3 = new sd0(zIsWebPage, k26VarI0, tb4Var, ic1Var, 1);
                z7 = zIsWebPage;
                h61Var7.o0(objR3);
            } else {
                objR3 = new sd0(zIsWebPage, k26VarI0, tb4Var, ic1Var, 1);
                z7 = zIsWebPage;
                h61Var7.o0(objR3);
            }
            y33.l(h61Var7, (if2) objR3, hi0VarG4);
            Integer numValueOf3 = Integer.valueOf(xh0Var4.getSteps().size());
            xh0Var = xh0Var4;
            zI = h61Var7.i(lt3Var4) | h61Var7.i(xh0Var);
            objR4 = h61Var7.R();
            if (zI) {
                z8 = z;
                objR4 = new mh0(lt3Var4, xh0Var, ic1Var, z8 ? 1 : 0);
                h61Var7.o0(objR4);
            } else {
                z8 = z;
                objR4 = new mh0(lt3Var4, xh0Var, ic1Var, z8 ? 1 : 0);
                h61Var7.o0(objR4);
            }
            y33.l(h61Var7, (if2) objR4, numValueOf3);
            map = bugPrompts;
            cyVar2 = cyVar;
            zI2 = h61Var7.i(xh0Var) | h61Var7.i(map) | h61Var7.i(cyVar2) | h61Var7.e(ei0VarO.ordinal());
            objR5 = h61Var7.R();
            if (zI2) {
                cyVar3 = cyVar2;
                map2 = map;
                objR5 = new oh0(ei0VarO, cyVar3, map2, pa4Var8, xh0Var, tb4Var48, null, 0);
                ei0Var = ei0VarO;
                pa4Var8 = pa4Var8;
                h61Var7.o0(objR5);
            } else {
                cyVar3 = cyVar2;
                map2 = map;
                objR5 = new oh0(ei0VarO, cyVar3, map2, pa4Var8, xh0Var, tb4Var48, null, 0);
                ei0Var = ei0VarO;
                pa4Var8 = pa4Var8;
                h61Var7.o0(objR5);
            }
            y33.l(h61Var7, (if2) objR5, ei0Var);
            Integer numValueOf4 = Integer.valueOf(qv4Var.h());
            z9 = z3;
            zI3 = h61Var7.i(lt3Var4) | h61Var7.i(xh0Var) | h61Var7.h(z7) | h61Var7.h(z9);
            objR6 = h61Var7.R();
            if (zI3) {
                h61Var2 = h61Var7;
                ph0 ph0Var2 = new ph0(tb4Var48, pa4Var8, xh0Var, lt3Var4, z7, z9, tb4Var2, (ic1) null);
                lt3Var4 = lt3Var4;
                z9 = z9;
                h61Var2.o0(ph0Var2);
                objR6 = ph0Var2;
            } else {
                h61Var2 = h61Var7;
                ph0 ph0Var3 = new ph0(tb4Var48, pa4Var8, xh0Var, lt3Var4, z7, z9, tb4Var2, (ic1) null);
                lt3Var4 = lt3Var4;
                z9 = z9;
                h61Var2.o0(ph0Var3);
                objR6 = ph0Var3;
            }
            y33.l(h61Var2, (if2) objR6, numValueOf4);
            Boolean boolValueOf8 = Boolean.valueOf(j(tb4Var45));
            fi0 fi0Var3 = (fi0) tb4Var46.getValue();
            zI4 = h61Var2.i(lt3Var4);
            Object objR47 = h61Var2.R();
            if (zI4) {
                z10 = z6;
                xj0Var = xj0Var3;
                i4 = Integer.MAX_VALUE;
                lt3 lt3Var10 = lt3Var4;
                h61Var3 = h61Var2;
                p4 p4Var2 = new p4(lt3Var10, tb4Var46, tb4Var45, ic1Var, 2);
                tb4Var3 = tb4Var46;
                tb4Var4 = tb4Var27;
                tb4Var45 = tb4Var45;
                lt3Var2 = lt3Var10;
                obj = p4Var2;
                h61Var3.o0(obj);
            } else {
                z10 = z6;
                xj0Var = xj0Var3;
                i4 = Integer.MAX_VALUE;
                lt3 lt3Var11 = lt3Var4;
                h61Var3 = h61Var2;
                p4 p4Var3 = new p4(lt3Var11, tb4Var46, tb4Var45, ic1Var, 2);
                tb4Var3 = tb4Var46;
                tb4Var4 = tb4Var27;
                tb4Var45 = tb4Var45;
                lt3Var2 = lt3Var11;
                obj = p4Var3;
                h61Var3.o0(obj);
            }
            y33.m(boolValueOf8, fi0Var3, (if2) obj, h61Var3);
            Boolean boolValueOf9 = Boolean.valueOf(j(tb4Var45));
            zI5 = h61Var3.i(lt3Var2) | h61Var3.i(xh0Var) | h61Var3.h(z7) | h61Var3.h(z9) | h61Var3.i(map2) | h61Var3.i(cyVar3);
            Object objR48 = h61Var3.R();
            if (zI5) {
                h61Var4 = h61Var3;
                cy cyVar9 = cyVar3;
                tb4 tb4Var410 = tb4Var45;
                boolean z210 = z7;
                lt3 lt3Var12 = lt3Var2;
                qh0Var = new qh0(tb4Var410, tb4Var48, pa4Var8, xh0Var, lt3Var12, z210, z9, tb4Var2, tb4Var, tb4Var42, r62, cyVar9, map2, null);
                tb4Var5 = tb4Var48;
                xh0Var = xh0Var;
                lt3Var3 = lt3Var12;
                z11 = z210;
                tb4Var6 = tb4Var410;
                cyVar4 = cyVar9;
                h61Var4.o0(qh0Var);
            } else {
                h61Var4 = h61Var3;
                cy cyVar10 = cyVar3;
                tb4 tb4Var411 = tb4Var45;
                boolean z211 = z7;
                lt3 lt3Var13 = lt3Var2;
                qh0Var = new qh0(tb4Var411, tb4Var48, pa4Var8, xh0Var, lt3Var13, z211, z9, tb4Var2, tb4Var, tb4Var42, r62, cyVar10, map2, null);
                tb4Var5 = tb4Var48;
                xh0Var = xh0Var;
                lt3Var3 = lt3Var13;
                z11 = z211;
                tb4Var6 = tb4Var411;
                cyVar4 = cyVar10;
                h61Var4.o0(qh0Var);
            }
            y33.l(h61Var4, (if2) qh0Var, boolValueOf9);
            fh0Var2 = fh0Var;
            fh0Var3 = fh0Var7;
            zI6 = h61Var4.i(fh0Var2) | h61Var4.i(fh0Var3) | h61Var4.i(cyVar4);
            objR7 = h61Var4.R();
            if (zI6) {
                objR7 = new y3(fh0Var2, fh0Var3, cyVar4, 5);
                h61Var4.o0(objR7);
            } else {
                objR7 = new y3(fh0Var2, fh0Var3, cyVar4, 5);
                h61Var4.o0(objR7);
            }
            y33.f(ui7.a, (ue2) objR7, h61Var4);
            r84Var = r84.b;
            u84 u84VarQ2 = e83.q(ec6.d(r84Var), e11.a(), wo0.B);
            u44 u44VarD4 = fe0.d(r61, false);
            int iHashCode8 = Long.hashCode(w70.i0(h61Var4));
            v45 v45VarA8 = h61Var4.A();
            u84 u84VarD7 = u90.d0(h61Var4, u84VarQ2);
            x51.i.getClass();
            tb4Var7 = tb4Var4;
            x61VarA = w51.a();
            h61Var4.i0();
            if (h61Var4.E()) {
                h61Var4.l(x61VarA);
            } else {
                h61Var4.r0();
            }
            j12.v(h61Var4, j12.j(h61Var4, u44VarD4, h61Var4, v45VarA8, iHashCode8), h61Var4, h61Var4, u84VarD7);
            u84 u84VarL1 = y33.l0(ec6.d(r84Var));
            ju juVar2 = x33.e;
            z70Var = s47.r;
            x11 x11VarA5 = w11.a(juVar2, z70Var, h61Var4, 0);
            int iHashCode9 = Long.hashCode(w70.i0(h61Var4));
            v45 v45VarA9 = h61Var4.A();
            u84 u84VarD8 = u90.d0(h61Var4, u84VarL1);
            x61VarA2 = w51.a();
            h61Var4.i0();
            if (h61Var4.E()) {
                h61Var4.l(x61VarA2);
            } else {
                h61Var4.r0();
            }
            ju4.e0(h61Var4, w51.b(), x11VarA5);
            ju4.e0(h61Var4, w51.c(), v45VarA9);
            j12.v(h61Var4, Integer.valueOf(iHashCode9), h61Var4, h61Var4, u84VarD8);
            z12 = z9;
            h61 h61Var10 = h61Var4;
            cyVar5 = cyVar4;
            pa4Var = pa4Var8;
            tb4Var8 = tb4Var2;
            ku4.a(qv4Var.h(), xh0Var.getSteps().size(), null, 0, function0, r84Var, null, h61Var10, ((i13 << 3) & 57344) | 196608, 76);
            if (str2 == null) {
                str3 = str13;
            } else {
                str3 = str2;
            }
            h61Var10.b0(-750147844, str3);
            if (str2 == null) {
                str4 = str13;
            } else {
                str4 = str2;
            }
            v67 v67VarPlainTextBlock2 = w67.plainTextBlock(str4);
            boolean zBooleanValue3 = ((Boolean) tb4Var43.getValue()).booleanValue();
            boolean zBooleanValue4 = ((Boolean) tb4Var44.getValue()).booleanValue();
            if (str2 == null) {
                str5 = di0Var2.c;
            } else {
                str5 = null;
            }
            pn3.c(v67VarPlainTextBlock2, true, zBooleanValue3, zBooleanValue4, str5, o08.N0(r84Var, 16.0f, 16.0f, 16.0f, 0.0f, 8), h61Var10, 48, 0);
            h61Var5 = h61Var10;
            h61Var5.q(false);
            lu luVar3 = new lu(20.0f, true, new x41(4));
            u84 u84VarN1 = o08.N0(y33.p0(new ae3(1.0f, true), k26VarI0, false, 14), 16.0f, 0.0f, 16.0f, 16.0f, 2);
            x11 x11VarA6 = w11.a(luVar3, z70Var, h61Var5, 6);
            int iHashCode10 = Long.hashCode(w70.i0(h61Var5));
            v45 v45VarA10 = h61Var5.A();
            u84 u84VarD9 = u90.d0(h61Var5, u84VarN1);
            x61VarA3 = w51.a();
            h61Var5.i0();
            if (h61Var5.E()) {
                h61Var5.l(x61VarA3);
            } else {
                h61Var5.r0();
            }
            ju4.e0(h61Var5, w51.b(), x11VarA6);
            ju4.e0(h61Var5, w51.c(), v45VarA10);
            j12.v(h61Var5, Integer.valueOf(iHashCode10), h61Var5, h61Var5, u84VarD9);
            x11 x11VarA7 = w11.a(juVar2, z70Var, h61Var5, 0);
            int iHashCode11 = Long.hashCode(w70.i0(h61Var5));
            v45 v45VarA11 = h61Var5.A();
            u84 u84VarD10 = u90.d0(h61Var5, r84Var);
            x61VarA4 = w51.a();
            h61Var5.i0();
            if (h61Var5.E()) {
                h61Var5.l(x61VarA4);
            } else {
                h61Var5.r0();
            }
            ju4.e0(h61Var5, w51.b(), x11VarA7);
            ju4.e0(h61Var5, w51.c(), v45VarA11);
            j12.v(h61Var5, Integer.valueOf(iHashCode11), h61Var5, h61Var5, u84VarD10);
            if (z12) {
                h61Var5.e0(1490171125);
                z23 = true;
                lu luVar4 = new lu(10.0f, true, new x41(4));
                r84Var2 = r84Var;
                u84 u84VarN2 = wo0.n(o08.N0(r84Var, 0.0f, 6.0f, 0.0f, 14.0f, 5), o08.Q0(0.7f, 322.0f, null, 4), 2);
                x11 x11VarA8 = w11.a(luVar4, z70Var, h61Var5, 6);
                int iHashCode12 = Long.hashCode(w70.i0(h61Var5));
                v45 v45VarA12 = h61Var5.A();
                u84 u84VarD11 = u90.d0(h61Var5, u84VarN2);
                x61VarA7 = w51.a();
                h61Var5.i0();
                if (h61Var5.E()) {
                    h61Var5.l(x61VarA7);
                } else {
                    h61Var5.r0();
                }
                ju4.e0(h61Var5, w51.b(), x11VarA8);
                ju4.e0(h61Var5, w51.c(), v45VarA12);
                j12.v(h61Var5, Integer.valueOf(iHashCode12), h61Var5, h61Var5, u84VarD11);
                h61Var5.e0(2107827677);
                listE = (List) tb4Var39.getValue();
                if (listE.isEmpty()) {
                    listE = e(xh0Var, pa4Var, tb4Var8);
                }
                i5 = 0;
                while (r1.hasNext()) {
                    i6 = i5 + 1;
                    if (i5 >= 0) {
                        w70.B0();
                        throw null;
                    }
                    ex0.a aVar2 = (ex0.a) obj3;
                    q47Var = (q47) ((Map) tb4Var40.getValue()).get(Integer.valueOf(i5));
                    if (q47Var == null) {
                        q47.Companion.getClass();
                        q47Var = q47.c;
                    }
                    h61 h61Var11 = h61Var5;
                    vh6.i(aVar2, null, 16.0f, null, q47Var, h61Var11, 384, 10);
                    i5 = i6;
                    h61Var5 = h61Var11;
                    z23 = z23;
                }
                z13 = z23;
                h61Var5.t();
                h61Var5.s();
            } else {
                r84Var2 = r84Var;
                z13 = true;
                h61Var5.e0(1442277799);
            }
            h61Var5.t();
            ex0 ex0VarM2 = m(xh0Var, qv4Var.h(), h(tb4Var8));
            String str18 = (String) tb4Var34.getValue();
            Integer num9 = (Integer) tb4Var31.getValue();
            Integer num10 = (Integer) tb4Var32.getValue();
            hi0VarG = g(tb4Var);
            hi0Var2 = hi0.b;
            if (hi0VarG == hi0Var2) {
                num3 = (Integer) tb4Var31.getValue();
                if (num3 != null) {
                    iIntValue = num3.intValue();
                } else {
                    iIntValue = 0;
                }
            } else {
                iIntValue = i4;
            }
            if (h(tb4Var8) != null) {
                if (ji0VarD != null) {
                    diagnosisLineNumber = ji0VarD.getDiagnosisLineNumber();
                    if (diagnosisLineNumber == null) {
                        diagnosisLineNumber = ji0VarD.getLineNumber();
                    }
                } else {
                    diagnosisLineNumber = null;
                }
                num = diagnosisLineNumber;
            } else {
                num = null;
            }
            if (g(tb4Var) == hi0Var) {
                z14 = z13;
            } else {
                z14 = false;
            }
            Integer num11 = (Integer) tb4Var35.getValue();
            fo2Var = fo2Var3;
            zI7 = h61Var5.i(xh0Var) | h61Var5.i(fo2Var) | h61Var5.i(fh0Var3) | h61Var5.i(td1Var2);
            objR8 = h61Var5.R();
            if (zI7) {
                xh0 xh0Var10 = xh0Var;
                objR8 = new if5(tb4Var35, fo2Var, td1Var2, tb4Var, pa4Var, xh0Var10, r62, fh0Var3, tb4Var43, tb4Var44, tb4Var36, pa4Var7, tb4Var30);
                fo2Var2 = fo2Var;
                xh0Var2 = xh0Var10;
                tb4Var9 = tb4Var43;
                tb4Var10 = tb4Var44;
                tb4Var11 = tb4Var35;
                fh0Var4 = fh0Var3;
                pa4Var2 = pa4Var;
                h61Var5.o0(objR8);
            } else {
                xh0 xh0Var11 = xh0Var;
                objR8 = new if5(tb4Var35, fo2Var, td1Var2, tb4Var, pa4Var, xh0Var11, r62, fh0Var3, tb4Var43, tb4Var44, tb4Var36, pa4Var7, tb4Var30);
                fo2Var2 = fo2Var;
                xh0Var2 = xh0Var11;
                tb4Var9 = tb4Var43;
                tb4Var10 = tb4Var44;
                tb4Var11 = tb4Var35;
                fh0Var4 = fh0Var3;
                pa4Var2 = pa4Var;
                h61Var5.o0(objR8);
            }
            ue2 ue2Var2 = (ue2) objR8;
            ch0 ch0Var2 = (ch0) tb4Var37.getValue();
            Integer num12 = (Integer) tb4Var36.getValue();
            if (z27) {
                num2 = diagnosisLineNumber3;
            } else {
                num2 = null;
            }
            h61Var6 = h61Var5;
            bh0.a(ex0VarM2, str18, num9, num10, iIntValue, num, z14, num11, ue2Var2, null, ch0Var2, num12, set, num2, ((qv4) pa4Var7).h(), bi0Var, null, h61Var6, 0);
            h61Var6.s();
            if (g(tb4Var) == hi0Var3) {
                str6 = null;
                h61Var6.e0(-1761523011);
            } else {
                str6 = null;
                h61Var6.e0(-1761523011);
            }
            h61Var6.t();
            if (z10) {
                h61Var6.e0(-55192121);
                final tb4 tb4Var514 = tb4Var;
                tb4Var14 = tb4Var7;
                tb4Var17 = tb4Var29;
                final boolean z36 = z11;
                z15 = z36;
                tb4Var12 = tb4Var8;
                tb4Var13 = tb4Var32;
                tb4Var16 = tb4Var37;
                tb4Var15 = tb4Var34;
                tb4Var = tb4Var514;
                w70.a(ec6.e(r84Var2, 1.0f), null, qg7.Y(803902957, new kf2() { // from class: hh0
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                        List<eh0> options;
                        boolean z37;
                        xj0 xj0Var4;
                        Object obj7;
                        pz0 pz0Var;
                        xj0 xj0Var5;
                        List<mz0> codeLines2;
                        List<mz0> codeLines3;
                        ke0 ke0Var = (ke0) obj4;
                        b61 b61Var2 = (b61) obj5;
                        int iIntValue5 = ((Integer) obj6).intValue();
                        ke0Var.getClass();
                        if ((iIntValue5 & 6) == 0) {
                            iIntValue5 |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                        }
                        int i19 = 0;
                        boolean z38 = false;
                        boolean z39 = true;
                        h61 h61Var12 = (h61) b61Var2;
                        if (h61Var12.U(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                            ji0 ji0Var2 = ji0VarD;
                            if (ji0Var2 == null || (options = ji0Var2.getOptions()) == null) {
                                options = fy1.a;
                            }
                            ArrayList arrayList8 = new ArrayList();
                            Iterator<T> it2 = options.iterator();
                            while (true) {
                                mz0 mz0Var = null;
                                if (!it2.hasNext()) {
                                    break;
                                }
                                ex0 codeBlock = ((eh0) it2.next()).getCodeBlock();
                                if (codeBlock != null && (codeLines3 = codeBlock.getCodeLines()) != null) {
                                    mz0Var = (mz0) v01.a1(codeLines3);
                                }
                                mz0 mz0Var2 = mz0Var;
                                if (mz0Var2 != null) {
                                    arrayList8.add(mz0Var2);
                                }
                            }
                            float fC = ke0Var.c() - 32.0f;
                            float f2 = qz0.b;
                            z97 z97VarS = wt4.S(0, h61Var12, 1);
                            oa7 oa7VarD = ((oa7) h61Var12.k(q97.a)).d(new oa7(0L, qz0.a, null, null, rg7.b, 0L, null, 0, 0L, null, null, 16777181));
                            go1 go1Var = (go1) h61Var12.k(a71.h);
                            boolean zG6 = h61Var12.g(arrayList8) | h61Var12.d(fC) | h61Var12.g(oa7VarD) | h61Var12.g(go1Var);
                            Object objR49 = h61Var12.R();
                            xj0 xj0Var6 = a61.a;
                            if (zG6 || objR49 == xj0Var6) {
                                float fL0 = go1Var.l0(fC);
                                int iX0 = go1Var.x0(qz0.b);
                                if (!arrayList8.isEmpty()) {
                                    int size2 = arrayList8.size();
                                    int i110 = 0;
                                    while (true) {
                                        if (i110 >= size2) {
                                            z37 = z39;
                                            xj0Var4 = xj0Var6;
                                            z38 = false;
                                            break;
                                        }
                                        int i20 = i110 + 1;
                                        ArrayList arrayListB = qz0.b((mz0) arrayList8.get(i110));
                                        int size3 = arrayListB.size();
                                        int i21 = i19;
                                        while (i19 < size3) {
                                            Object obj8 = arrayListB.get(i19);
                                            i19++;
                                            i21 += (int) (z97.a(z97VarS, ((rz0) obj8).a, oa7VarD, 1, 0L, go1Var, 868).c >> 32);
                                            size2 = size2;
                                            size3 = size3;
                                            arrayListB = arrayListB;
                                            xj0Var6 = xj0Var6;
                                            z39 = z39;
                                        }
                                        z37 = z39;
                                        int i22 = size2;
                                        xj0Var4 = xj0Var6;
                                        int size4 = arrayListB.size() - 1;
                                        if (size4 < 0) {
                                            size4 = 0;
                                        }
                                        if ((size4 * iX0) + i21 > fL0) {
                                            z38 = z37;
                                            break;
                                        }
                                        size2 = i22;
                                        i110 = i20;
                                        xj0Var6 = xj0Var4;
                                        i19 = 0;
                                        z39 = z37;
                                    }
                                } else {
                                    z37 = true;
                                    xj0Var4 = xj0Var6;
                                }
                                Boolean boolValueOf10 = Boolean.valueOf(z38);
                                h61Var12.o0(boolValueOf10);
                                obj7 = boolValueOf10;
                            } else {
                                z37 = true;
                                xj0Var4 = xj0Var6;
                                obj7 = objR49;
                            }
                            boolean zBooleanValue5 = ((Boolean) obj7).booleanValue();
                            if (z36) {
                                pz0Var = pz0.c;
                            } else {
                                pz0Var = zBooleanValue5 ? pz0.b : pz0.a;
                            }
                            pz0 pz0Var2 = pz0Var;
                            lu luVar5 = new lu(12.0f, z37, new x41(4));
                            u84 u84VarN3 = o08.N0(r84.b, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                            x11 x11VarA9 = w11.a(luVar5, s47.r, h61Var12, 6);
                            int iHashCode13 = Long.hashCode(h61Var12.T);
                            v45 v45VarM = h61Var12.m();
                            u84 u84VarD12 = u90.d0(h61Var12, u84VarN3);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61Var12.i0();
                            if (h61Var12.S) {
                                h61Var12.l(x61Var);
                            } else {
                                h61Var12.r0();
                            }
                            ju4.e0(h61Var12, w51.f, x11VarA9);
                            ju4.e0(h61Var12, w51.e, v45VarM);
                            ju4.O(h61Var12, Integer.valueOf(iHashCode13), w51.g);
                            ju4.a0(h61Var12, w51.h);
                            Iterator itU = gx4.u(h61Var12, u84VarD12, w51.d, 673153942, options);
                            final int i23 = 0;
                            while (itU.hasNext()) {
                                Object next = itU.next();
                                int i24 = i23 + 1;
                                if (i23 < 0) {
                                    w70.B0();
                                    throw null;
                                }
                                final eh0 eh0Var = (eh0) next;
                                ex0 codeBlock2 = eh0Var.getCodeBlock();
                                mz0 mz0Var3 = (codeBlock2 == null || (codeLines2 = codeBlock2.getCodeLines()) == null) ? null : (mz0) v01.a1(codeLines2);
                                final tb4 tb4Var515 = tb4Var14;
                                Integer num13 = (Integer) tb4Var515.getValue();
                                boolean z310 = num13 != null && num13.intValue() == i23;
                                final tb4 tb4Var516 = tb4Var17;
                                boolean zContains = ((Set) tb4Var516.getValue()).contains(eh0Var.getId());
                                boolean zE = h61Var12.e(i23) | h61Var12.i(eh0Var);
                                Object objR410 = h61Var12.R();
                                if (zE) {
                                    xj0Var5 = xj0Var4;
                                } else {
                                    xj0 xj0Var7 = xj0Var4;
                                    if (objR410 == xj0Var7) {
                                        xj0Var5 = xj0Var7;
                                    } else {
                                        xj0Var4 = xj0Var7;
                                    }
                                    o60.g(null, mz0Var3, z310, false, zContains, true, (Function0) objR410, null, null, pz0Var2, h61Var12, 199686, 384);
                                    i23 = i24;
                                }
                                final tb4 tb4Var517 = tb4Var8;
                                final tb4 tb4Var518 = tb4Var32;
                                final tb4 tb4Var519 = tb4Var37;
                                final tb4 tb4Var520 = tb4Var34;
                                final tb4 tb4Var521 = tb4Var514;
                                xj0Var4 = xj0Var5;
                                Function0 function8 = new Function0() { // from class: gh0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        tb4Var515.setValue(Integer.valueOf(i23));
                                        Set set2 = (Set) tb4Var516.getValue();
                                        eh0 eh0Var2 = eh0Var;
                                        if (!set2.contains(eh0Var2.getId())) {
                                            tb4Var517.setValue(eh0Var2);
                                            tb4Var518.setValue(null);
                                            tb4Var519.setValue(null);
                                            tb4Var520.setValue(null);
                                            tb4Var521.setValue(hi0.a);
                                        }
                                        return ui7.a;
                                    }
                                };
                                h61Var12.o0(function8);
                                objR410 = function8;
                                o60.g(null, mz0Var3, z310, false, zContains, true, (Function0) objR410, null, null, pz0Var2, h61Var12, 199686, 384);
                                i23 = i24;
                            }
                            h61Var12.q(false);
                            h61Var12.q(true);
                        } else {
                            h61Var12.X();
                        }
                        return ui7.a;
                    }
                }, h61Var6), h61Var6, 3078, 6);
                h61Var = h61Var6;
            } else {
                tb4Var12 = tb4Var8;
                h61Var = h61Var6;
                tb4Var13 = tb4Var32;
                tb4Var14 = tb4Var7;
                tb4Var15 = tb4Var34;
                tb4Var16 = tb4Var37;
                tb4Var17 = tb4Var29;
                z15 = z11;
                h61Var.e0(-1761523011);
            }
            h61Var.t();
            h61Var.s();
            tb4VarS = hr4.s(ku7.a(), h61Var, 0);
            if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                h61Var.e0(-749948705);
                u84 u84VarJ1 = o08.J0(y33.g0(ec6.e(r84Var2, 1.0f)), 16.0f);
                if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                    f = 0.0f;
                } else {
                    f = 1.0f;
                }
                u84 u84VarM2 = wo0.m(u84VarJ1, f);
                u44 u44VarD5 = fe0.d(b80Var, false);
                int iHashCode13 = Long.hashCode(w70.i0(h61Var));
                v45 v45VarA13 = h61Var.A();
                u84 u84VarD12 = u90.d0(h61Var, u84VarM2);
                x51.i.getClass();
                x61VarA5 = w51.a();
                h61Var.i0();
                if (h61Var.E()) {
                    h61Var.l(x61VarA5);
                } else {
                    h61Var.r0();
                }
                j12.v(h61Var, j12.j(h61Var, u44VarD5, h61Var, v45VarA13, iHashCode13), h61Var, h61Var, u84VarD12);
                if (g(tb4Var) == hi0Var2) {
                    h61Var.e0(-739214786);
                    strJ2 = is4.J(h61Var, R.string.level_bug_btn_running);
                    h61Var.t();
                } else if (((qv4) pa4Var6).h() <= 0) {
                    h61Var.e0(-739210880);
                    strJ2 = is4.J(h61Var, R.string.level_bug_btn_run_again);
                    h61Var.t();
                } else {
                    h61Var.e0(-739210880);
                    strJ2 = is4.J(h61Var, R.string.level_bug_btn_run_again);
                    h61Var.t();
                }
                if (zF) {
                    z16 = true;
                } else {
                    z16 = true;
                }
                zI8 = h61Var.i(xh0Var2) | h61Var.i(lt3Var3) | h61Var.i(fh0Var2) | h61Var.i(td1Var2) | h61Var.h(z15) | h61Var.h(z12) | h61Var.i(cyVar5) | h61Var.i(fo2Var2) | h61Var.i(fh0Var4);
                objR9 = h61Var.R();
                xj0Var2 = xj0Var;
                if (zI8) {
                    final fo2 fo2Var8 = fo2Var2;
                    z17 = z12;
                    final boolean z37 = z15;
                    td1Var = td1Var2;
                    final xh0 xh0Var12 = xh0Var2;
                    final tb4 tb4Var515 = tb4Var14;
                    final tb4 tb4Var516 = tb4Var17;
                    final tb4 tb4Var517 = tb4Var;
                    final pa4 pa4Var19 = pa4Var2;
                    tb4Var18 = r62;
                    tb4Var19 = tb4Var11;
                    final tb4 tb4Var518 = tb4Var9;
                    tb4Var20 = tb4Var33;
                    tb4Var21 = tb4Var39;
                    tb4Var22 = tb4Var40;
                    final tb4 tb4Var519 = tb4Var10;
                    final tb4 tb4Var520 = tb4Var5;
                    final tb4 tb4Var521 = tb4Var12;
                    pa4Var3 = pa4Var6;
                    final fh0 fh0Var15 = fh0Var4;
                    Function0 function8 = new Function0() { // from class: ih0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Integer diagnosisLineNumber4;
                            ii0 ii0Var;
                            ii0 ii0Var2;
                            Object fu5Var;
                            ji0 ji0VarD2;
                            xh0 xh0Var13 = xh0Var12;
                            tb4 tb4Var522 = tb4Var517;
                            tb4 tb4Var523 = tb4Var521;
                            if (!wh0.f(xh0Var13, tb4Var522, tb4Var523) && ((hi0) tb4Var522.getValue()) != hi0.f) {
                                Boolean bool = Boolean.TRUE;
                                tb4Var41.setValue(bool);
                                pa4 pa4Var110 = pa4Var19;
                                qv4 qv4Var2 = (qv4) pa4Var110;
                                int iH = qv4Var2.h();
                                eh0 eh0Var = (eh0) tb4Var523.getValue();
                                eh0 eh0Var2 = (eh0) tb4Var523.getValue();
                                ji0 ji0VarD3 = eh0Var2 != null ? wh0.d(pa4Var110, xh0Var13) : null;
                                tb4Var520.setValue(Boolean.valueOf(eh0Var2 != null));
                                if (!(eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false) || (ji0VarD2 = wh0.d(pa4Var110, xh0Var13)) == null) {
                                    diagnosisLineNumber4 = null;
                                } else {
                                    diagnosisLineNumber4 = ji0VarD2.getDiagnosisLineNumber();
                                    if (diagnosisLineNumber4 == null) {
                                        diagnosisLineNumber4 = ji0VarD2.getLineNumber();
                                    }
                                }
                                boolean zD = eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false;
                                lt3 lt3Var14 = lt3Var3;
                                tb4 tb4Var620 = tb4Var18;
                                tb4 tb4Var621 = tb4Var516;
                                if (zD) {
                                    iH++;
                                    qv4Var2.i(iH);
                                    tb4Var523.setValue(null);
                                    tb4Var515.setValue(null);
                                    tb4Var620.setValue(Boolean.FALSE);
                                    jy1 jy1Var = jy1.a;
                                    tb4Var621.setValue(jy1Var);
                                    tb4Var30.setValue(jy1Var);
                                    if (iH < xh0Var13.getSteps().size()) {
                                        lt3Var14.o();
                                    }
                                    eh0Var = null;
                                } else if (eh0Var != null) {
                                    tb4Var621.setValue(v76.j0((Set) tb4Var621.getValue(), eh0Var.getId()));
                                }
                                ji0 ji0Var2 = (ji0) v01.b1(iH, xh0Var13.getSteps());
                                if (ji0Var2 == null) {
                                    ii0Var2 = new ii0(xh0Var13.getWorkingProgram(), xh0Var13.getWorkingLineEffects(), dh0.logic, null, null, null, true);
                                } else {
                                    ex0 ex0VarM3 = wh0.m(xh0Var13, iH, eh0Var);
                                    fy1 fy1Var3 = fy1.a;
                                    if (eh0Var == null || y33.D(eh0Var.isCorrect(), bool) || !eh0Var.getHasOwnOutcome()) {
                                        List<yh0> lineEffects = ji0Var2.getLineEffects();
                                        ii0Var = new ii0(ex0VarM3, lineEffects == null ? fy1Var3 : lineEffects, ji0Var2.getErrorClassValue(), ji0Var2.getErrorType(), ji0Var2.getErrorMessage(), ji0Var2.getLineNumber(), false);
                                    } else {
                                        List<yh0> outcomeLineEffects = eh0Var.getOutcomeLineEffects();
                                        List<yh0> list3 = (outcomeLineEffects == null && (outcomeLineEffects = ji0Var2.getLineEffects()) == null) ? fy1Var3 : outcomeLineEffects;
                                        try {
                                            String outcomeErrorClass = eh0Var.getOutcomeErrorClass();
                                            if (outcomeErrorClass == null) {
                                                outcomeErrorClass = "";
                                            }
                                            fu5Var = dh0.valueOf(outcomeErrorClass);
                                        } catch (Throwable th) {
                                            fu5Var = new fu5(th);
                                        }
                                        if (fu5Var instanceof fu5) {
                                            fu5Var = null;
                                        }
                                        dh0 errorClassValue = (dh0) fu5Var;
                                        if (errorClassValue == null) {
                                            errorClassValue = ji0Var2.getErrorClassValue();
                                        }
                                        dh0 dh0Var = errorClassValue;
                                        String outcomeErrorType = eh0Var.getOutcomeErrorType();
                                        String outcomeMessage = eh0Var.getOutcomeMessage();
                                        Integer diagnosisLineNumber5 = ji0Var2.getDiagnosisLineNumber();
                                        if (diagnosisLineNumber5 == null) {
                                            diagnosisLineNumber5 = ji0Var2.getLineNumber();
                                        }
                                        ii0Var = new ii0(ex0VarM3, list3, dh0Var, outcomeErrorType, outcomeMessage, diagnosisLineNumber5, false);
                                    }
                                    ii0Var2 = ii0Var;
                                }
                                fh0 fh0Var16 = fh0Var2;
                                fh6 fh6Var = fh0Var16.a;
                                if (fh6Var != null) {
                                    fh6Var.cancel(null);
                                }
                                boolean z38 = z37;
                                boolean z39 = z17;
                                cy cyVar11 = cyVar5;
                                tb4 tb4Var622 = tb4Var13;
                                tb4 tb4Var623 = tb4Var19;
                                ji0 ji0Var3 = ji0VarD3;
                                tb4 tb4Var624 = tb4Var36;
                                tb4 tb4Var625 = tb4Var20;
                                tb4 tb4Var626 = tb4Var16;
                                Integer num13 = diagnosisLineNumber4;
                                tb4 tb4Var627 = tb4Var15;
                                tb4 tb4Var628 = tb4Var31;
                                tb4 tb4Var629 = tb4Var38;
                                tb4 tb4Var712 = tb4Var21;
                                tb4 tb4Var713 = tb4Var22;
                                pa4 pa4Var111 = pa4Var3;
                                tb4 tb4Var714 = tb4Var47;
                                fo2 fo2Var9 = fo2Var8;
                                fh0 fh0Var17 = fh0Var15;
                                td1 td1Var6 = td1Var;
                                fh0Var16.a = nb0.a0(td1Var6, null, new uh0(ii0Var2, eh0Var2, ji0Var3, num13, z38, z39, cyVar11, tb4Var522, tb4Var622, tb4Var623, tb4Var624, tb4Var625, tb4Var626, tb4Var627, tb4Var628, tb4Var629, xh0Var13, pa4Var110, tb4Var523, tb4Var712, tb4Var713, pa4Var111, tb4Var714, fo2Var9, lt3Var14, fh0Var17, td1Var6, tb4Var518, tb4Var519, tb4Var3, tb4Var6, tb4Var42, pa4Var7, tb4Var620, null), 3);
                            }
                            return ui7.a;
                        }
                    };
                    z18 = z37;
                    fh0Var4 = fh0Var15;
                    pa4Var7 = pa4Var7;
                    pa4Var4 = pa4Var19;
                    cyVar6 = cyVar5;
                    tb4Var36 = tb4Var36;
                    tb4Var23 = tb4Var31;
                    tb4Var = tb4Var517;
                    xh0Var3 = xh0Var12;
                    fh0Var5 = fh0Var2;
                    fo2Var2 = fo2Var8;
                    h61Var.o0(function8);
                    objR9 = function8;
                } else {
                    final fo2 fo2Var9 = fo2Var2;
                    z17 = z12;
                    final boolean z38 = z15;
                    td1Var = td1Var2;
                    final xh0 xh0Var13 = xh0Var2;
                    final tb4 tb4Var5110 = tb4Var14;
                    final tb4 tb4Var5111 = tb4Var17;
                    final tb4 tb4Var5112 = tb4Var;
                    final pa4 pa4Var110 = pa4Var2;
                    tb4Var18 = r62;
                    tb4Var19 = tb4Var11;
                    final tb4 tb4Var5113 = tb4Var9;
                    tb4Var20 = tb4Var33;
                    tb4Var21 = tb4Var39;
                    tb4Var22 = tb4Var40;
                    final tb4 tb4Var5114 = tb4Var10;
                    final tb4 tb4Var522 = tb4Var5;
                    final tb4 tb4Var523 = tb4Var12;
                    pa4Var3 = pa4Var6;
                    final fh0 fh0Var16 = fh0Var4;
                    Function0 function9 = new Function0() { // from class: ih0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Integer diagnosisLineNumber4;
                            ii0 ii0Var;
                            ii0 ii0Var2;
                            Object fu5Var;
                            ji0 ji0VarD2;
                            xh0 xh0Var14 = xh0Var13;
                            tb4 tb4Var524 = tb4Var5112;
                            tb4 tb4Var525 = tb4Var523;
                            if (!wh0.f(xh0Var14, tb4Var524, tb4Var525) && ((hi0) tb4Var524.getValue()) != hi0.f) {
                                Boolean bool = Boolean.TRUE;
                                tb4Var41.setValue(bool);
                                pa4 pa4Var111 = pa4Var110;
                                qv4 qv4Var2 = (qv4) pa4Var111;
                                int iH = qv4Var2.h();
                                eh0 eh0Var = (eh0) tb4Var525.getValue();
                                eh0 eh0Var2 = (eh0) tb4Var525.getValue();
                                ji0 ji0VarD3 = eh0Var2 != null ? wh0.d(pa4Var111, xh0Var14) : null;
                                tb4Var522.setValue(Boolean.valueOf(eh0Var2 != null));
                                if (!(eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false) || (ji0VarD2 = wh0.d(pa4Var111, xh0Var14)) == null) {
                                    diagnosisLineNumber4 = null;
                                } else {
                                    diagnosisLineNumber4 = ji0VarD2.getDiagnosisLineNumber();
                                    if (diagnosisLineNumber4 == null) {
                                        diagnosisLineNumber4 = ji0VarD2.getLineNumber();
                                    }
                                }
                                boolean zD = eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false;
                                lt3 lt3Var14 = lt3Var3;
                                tb4 tb4Var620 = tb4Var18;
                                tb4 tb4Var621 = tb4Var5111;
                                if (zD) {
                                    iH++;
                                    qv4Var2.i(iH);
                                    tb4Var525.setValue(null);
                                    tb4Var5110.setValue(null);
                                    tb4Var620.setValue(Boolean.FALSE);
                                    jy1 jy1Var = jy1.a;
                                    tb4Var621.setValue(jy1Var);
                                    tb4Var30.setValue(jy1Var);
                                    if (iH < xh0Var14.getSteps().size()) {
                                        lt3Var14.o();
                                    }
                                    eh0Var = null;
                                } else if (eh0Var != null) {
                                    tb4Var621.setValue(v76.j0((Set) tb4Var621.getValue(), eh0Var.getId()));
                                }
                                ji0 ji0Var2 = (ji0) v01.b1(iH, xh0Var14.getSteps());
                                if (ji0Var2 == null) {
                                    ii0Var2 = new ii0(xh0Var14.getWorkingProgram(), xh0Var14.getWorkingLineEffects(), dh0.logic, null, null, null, true);
                                } else {
                                    ex0 ex0VarM3 = wh0.m(xh0Var14, iH, eh0Var);
                                    fy1 fy1Var3 = fy1.a;
                                    if (eh0Var == null || y33.D(eh0Var.isCorrect(), bool) || !eh0Var.getHasOwnOutcome()) {
                                        List<yh0> lineEffects = ji0Var2.getLineEffects();
                                        ii0Var = new ii0(ex0VarM3, lineEffects == null ? fy1Var3 : lineEffects, ji0Var2.getErrorClassValue(), ji0Var2.getErrorType(), ji0Var2.getErrorMessage(), ji0Var2.getLineNumber(), false);
                                    } else {
                                        List<yh0> outcomeLineEffects = eh0Var.getOutcomeLineEffects();
                                        List<yh0> list3 = (outcomeLineEffects == null && (outcomeLineEffects = ji0Var2.getLineEffects()) == null) ? fy1Var3 : outcomeLineEffects;
                                        try {
                                            String outcomeErrorClass = eh0Var.getOutcomeErrorClass();
                                            if (outcomeErrorClass == null) {
                                                outcomeErrorClass = "";
                                            }
                                            fu5Var = dh0.valueOf(outcomeErrorClass);
                                        } catch (Throwable th) {
                                            fu5Var = new fu5(th);
                                        }
                                        if (fu5Var instanceof fu5) {
                                            fu5Var = null;
                                        }
                                        dh0 errorClassValue = (dh0) fu5Var;
                                        if (errorClassValue == null) {
                                            errorClassValue = ji0Var2.getErrorClassValue();
                                        }
                                        dh0 dh0Var = errorClassValue;
                                        String outcomeErrorType = eh0Var.getOutcomeErrorType();
                                        String outcomeMessage = eh0Var.getOutcomeMessage();
                                        Integer diagnosisLineNumber5 = ji0Var2.getDiagnosisLineNumber();
                                        if (diagnosisLineNumber5 == null) {
                                            diagnosisLineNumber5 = ji0Var2.getLineNumber();
                                        }
                                        ii0Var = new ii0(ex0VarM3, list3, dh0Var, outcomeErrorType, outcomeMessage, diagnosisLineNumber5, false);
                                    }
                                    ii0Var2 = ii0Var;
                                }
                                fh0 fh0Var17 = fh0Var2;
                                fh6 fh6Var = fh0Var17.a;
                                if (fh6Var != null) {
                                    fh6Var.cancel(null);
                                }
                                boolean z39 = z38;
                                boolean z310 = z17;
                                cy cyVar11 = cyVar5;
                                tb4 tb4Var622 = tb4Var13;
                                tb4 tb4Var623 = tb4Var19;
                                ji0 ji0Var3 = ji0VarD3;
                                tb4 tb4Var624 = tb4Var36;
                                tb4 tb4Var625 = tb4Var20;
                                tb4 tb4Var626 = tb4Var16;
                                Integer num13 = diagnosisLineNumber4;
                                tb4 tb4Var627 = tb4Var15;
                                tb4 tb4Var628 = tb4Var31;
                                tb4 tb4Var629 = tb4Var38;
                                tb4 tb4Var712 = tb4Var21;
                                tb4 tb4Var713 = tb4Var22;
                                pa4 pa4Var112 = pa4Var3;
                                tb4 tb4Var714 = tb4Var47;
                                fo2 fo2Var10 = fo2Var9;
                                fh0 fh0Var18 = fh0Var16;
                                td1 td1Var6 = td1Var;
                                fh0Var17.a = nb0.a0(td1Var6, null, new uh0(ii0Var2, eh0Var2, ji0Var3, num13, z39, z310, cyVar11, tb4Var524, tb4Var622, tb4Var623, tb4Var624, tb4Var625, tb4Var626, tb4Var627, tb4Var628, tb4Var629, xh0Var14, pa4Var111, tb4Var525, tb4Var712, tb4Var713, pa4Var112, tb4Var714, fo2Var10, lt3Var14, fh0Var18, td1Var6, tb4Var5113, tb4Var5114, tb4Var3, tb4Var6, tb4Var42, pa4Var7, tb4Var620, null), 3);
                            }
                            return ui7.a;
                        }
                    };
                    z18 = z38;
                    fh0Var4 = fh0Var16;
                    pa4Var7 = pa4Var7;
                    pa4Var4 = pa4Var110;
                    cyVar6 = cyVar5;
                    tb4Var36 = tb4Var36;
                    tb4Var23 = tb4Var31;
                    tb4Var = tb4Var5112;
                    xh0Var3 = xh0Var13;
                    fh0Var5 = fh0Var2;
                    fo2Var2 = fo2Var9;
                    h61Var.o0(function9);
                    objR9 = function9;
                }
                z19 = z17;
                r(strJ2, z16, (Function0) objR9, null, h61Var, 0);
                h61Var.s();
                h61Var.t();
            } else {
                h61Var.e0(-749948705);
                u84 u84VarJ2 = o08.J0(y33.g0(ec6.e(r84Var2, 1.0f)), 16.0f);
                if (((Boolean) tb4VarS.getValue()).booleanValue()) {
                    f = 0.0f;
                } else {
                    f = 1.0f;
                }
                u84 u84VarM3 = wo0.m(u84VarJ2, f);
                u44 u44VarD6 = fe0.d(b80Var, false);
                int iHashCode14 = Long.hashCode(w70.i0(h61Var));
                v45 v45VarA14 = h61Var.A();
                u84 u84VarD13 = u90.d0(h61Var, u84VarM3);
                x51.i.getClass();
                x61VarA5 = w51.a();
                h61Var.i0();
                if (h61Var.E()) {
                    h61Var.l(x61VarA5);
                } else {
                    h61Var.r0();
                }
                j12.v(h61Var, j12.j(h61Var, u44VarD6, h61Var, v45VarA14, iHashCode14), h61Var, h61Var, u84VarD13);
                if (g(tb4Var) == hi0Var2) {
                    h61Var.e0(-739214786);
                    strJ2 = is4.J(h61Var, R.string.level_bug_btn_running);
                    h61Var.t();
                } else if (((qv4) pa4Var6).h() <= 0) {
                    h61Var.e0(-739210880);
                    strJ2 = is4.J(h61Var, R.string.level_bug_btn_run_again);
                    h61Var.t();
                } else {
                    h61Var.e0(-739210880);
                    strJ2 = is4.J(h61Var, R.string.level_bug_btn_run_again);
                    h61Var.t();
                }
                if (zF) {
                    z16 = true;
                } else {
                    z16 = true;
                }
                zI8 = h61Var.i(xh0Var2) | h61Var.i(lt3Var3) | h61Var.i(fh0Var2) | h61Var.i(td1Var2) | h61Var.h(z15) | h61Var.h(z12) | h61Var.i(cyVar5) | h61Var.i(fo2Var2) | h61Var.i(fh0Var4);
                objR9 = h61Var.R();
                xj0Var2 = xj0Var;
                if (zI8) {
                    final fo2 fo2Var10 = fo2Var2;
                    z17 = z12;
                    final boolean z39 = z15;
                    td1Var = td1Var2;
                    final xh0 xh0Var14 = xh0Var2;
                    final tb4 tb4Var5115 = tb4Var14;
                    final tb4 tb4Var5116 = tb4Var17;
                    final tb4 tb4Var5117 = tb4Var;
                    final pa4 pa4Var111 = pa4Var2;
                    tb4Var18 = r62;
                    tb4Var19 = tb4Var11;
                    final tb4 tb4Var5118 = tb4Var9;
                    tb4Var20 = tb4Var33;
                    tb4Var21 = tb4Var39;
                    tb4Var22 = tb4Var40;
                    final tb4 tb4Var5119 = tb4Var10;
                    final tb4 tb4Var524 = tb4Var5;
                    final tb4 tb4Var525 = tb4Var12;
                    pa4Var3 = pa4Var6;
                    final fh0 fh0Var17 = fh0Var4;
                    Function0 function10 = new Function0() { // from class: ih0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Integer diagnosisLineNumber4;
                            ii0 ii0Var;
                            ii0 ii0Var2;
                            Object fu5Var;
                            ji0 ji0VarD2;
                            xh0 xh0Var15 = xh0Var14;
                            tb4 tb4Var526 = tb4Var5117;
                            tb4 tb4Var527 = tb4Var525;
                            if (!wh0.f(xh0Var15, tb4Var526, tb4Var527) && ((hi0) tb4Var526.getValue()) != hi0.f) {
                                Boolean bool = Boolean.TRUE;
                                tb4Var41.setValue(bool);
                                pa4 pa4Var112 = pa4Var111;
                                qv4 qv4Var2 = (qv4) pa4Var112;
                                int iH = qv4Var2.h();
                                eh0 eh0Var = (eh0) tb4Var527.getValue();
                                eh0 eh0Var2 = (eh0) tb4Var527.getValue();
                                ji0 ji0VarD3 = eh0Var2 != null ? wh0.d(pa4Var112, xh0Var15) : null;
                                tb4Var524.setValue(Boolean.valueOf(eh0Var2 != null));
                                if (!(eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false) || (ji0VarD2 = wh0.d(pa4Var112, xh0Var15)) == null) {
                                    diagnosisLineNumber4 = null;
                                } else {
                                    diagnosisLineNumber4 = ji0VarD2.getDiagnosisLineNumber();
                                    if (diagnosisLineNumber4 == null) {
                                        diagnosisLineNumber4 = ji0VarD2.getLineNumber();
                                    }
                                }
                                boolean zD = eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false;
                                lt3 lt3Var14 = lt3Var3;
                                tb4 tb4Var620 = tb4Var18;
                                tb4 tb4Var621 = tb4Var5116;
                                if (zD) {
                                    iH++;
                                    qv4Var2.i(iH);
                                    tb4Var527.setValue(null);
                                    tb4Var5115.setValue(null);
                                    tb4Var620.setValue(Boolean.FALSE);
                                    jy1 jy1Var = jy1.a;
                                    tb4Var621.setValue(jy1Var);
                                    tb4Var30.setValue(jy1Var);
                                    if (iH < xh0Var15.getSteps().size()) {
                                        lt3Var14.o();
                                    }
                                    eh0Var = null;
                                } else if (eh0Var != null) {
                                    tb4Var621.setValue(v76.j0((Set) tb4Var621.getValue(), eh0Var.getId()));
                                }
                                ji0 ji0Var2 = (ji0) v01.b1(iH, xh0Var15.getSteps());
                                if (ji0Var2 == null) {
                                    ii0Var2 = new ii0(xh0Var15.getWorkingProgram(), xh0Var15.getWorkingLineEffects(), dh0.logic, null, null, null, true);
                                } else {
                                    ex0 ex0VarM3 = wh0.m(xh0Var15, iH, eh0Var);
                                    fy1 fy1Var3 = fy1.a;
                                    if (eh0Var == null || y33.D(eh0Var.isCorrect(), bool) || !eh0Var.getHasOwnOutcome()) {
                                        List<yh0> lineEffects = ji0Var2.getLineEffects();
                                        ii0Var = new ii0(ex0VarM3, lineEffects == null ? fy1Var3 : lineEffects, ji0Var2.getErrorClassValue(), ji0Var2.getErrorType(), ji0Var2.getErrorMessage(), ji0Var2.getLineNumber(), false);
                                    } else {
                                        List<yh0> outcomeLineEffects = eh0Var.getOutcomeLineEffects();
                                        List<yh0> list3 = (outcomeLineEffects == null && (outcomeLineEffects = ji0Var2.getLineEffects()) == null) ? fy1Var3 : outcomeLineEffects;
                                        try {
                                            String outcomeErrorClass = eh0Var.getOutcomeErrorClass();
                                            if (outcomeErrorClass == null) {
                                                outcomeErrorClass = "";
                                            }
                                            fu5Var = dh0.valueOf(outcomeErrorClass);
                                        } catch (Throwable th) {
                                            fu5Var = new fu5(th);
                                        }
                                        if (fu5Var instanceof fu5) {
                                            fu5Var = null;
                                        }
                                        dh0 errorClassValue = (dh0) fu5Var;
                                        if (errorClassValue == null) {
                                            errorClassValue = ji0Var2.getErrorClassValue();
                                        }
                                        dh0 dh0Var = errorClassValue;
                                        String outcomeErrorType = eh0Var.getOutcomeErrorType();
                                        String outcomeMessage = eh0Var.getOutcomeMessage();
                                        Integer diagnosisLineNumber5 = ji0Var2.getDiagnosisLineNumber();
                                        if (diagnosisLineNumber5 == null) {
                                            diagnosisLineNumber5 = ji0Var2.getLineNumber();
                                        }
                                        ii0Var = new ii0(ex0VarM3, list3, dh0Var, outcomeErrorType, outcomeMessage, diagnosisLineNumber5, false);
                                    }
                                    ii0Var2 = ii0Var;
                                }
                                fh0 fh0Var18 = fh0Var2;
                                fh6 fh6Var = fh0Var18.a;
                                if (fh6Var != null) {
                                    fh6Var.cancel(null);
                                }
                                boolean z310 = z39;
                                boolean z311 = z17;
                                cy cyVar11 = cyVar5;
                                tb4 tb4Var622 = tb4Var13;
                                tb4 tb4Var623 = tb4Var19;
                                ji0 ji0Var3 = ji0VarD3;
                                tb4 tb4Var624 = tb4Var36;
                                tb4 tb4Var625 = tb4Var20;
                                tb4 tb4Var626 = tb4Var16;
                                Integer num13 = diagnosisLineNumber4;
                                tb4 tb4Var627 = tb4Var15;
                                tb4 tb4Var628 = tb4Var31;
                                tb4 tb4Var629 = tb4Var38;
                                tb4 tb4Var712 = tb4Var21;
                                tb4 tb4Var713 = tb4Var22;
                                pa4 pa4Var113 = pa4Var3;
                                tb4 tb4Var714 = tb4Var47;
                                fo2 fo2Var11 = fo2Var10;
                                fh0 fh0Var19 = fh0Var17;
                                td1 td1Var6 = td1Var;
                                fh0Var18.a = nb0.a0(td1Var6, null, new uh0(ii0Var2, eh0Var2, ji0Var3, num13, z310, z311, cyVar11, tb4Var526, tb4Var622, tb4Var623, tb4Var624, tb4Var625, tb4Var626, tb4Var627, tb4Var628, tb4Var629, xh0Var15, pa4Var112, tb4Var527, tb4Var712, tb4Var713, pa4Var113, tb4Var714, fo2Var11, lt3Var14, fh0Var19, td1Var6, tb4Var5118, tb4Var5119, tb4Var3, tb4Var6, tb4Var42, pa4Var7, tb4Var620, null), 3);
                            }
                            return ui7.a;
                        }
                    };
                    z18 = z39;
                    fh0Var4 = fh0Var17;
                    pa4Var7 = pa4Var7;
                    pa4Var4 = pa4Var111;
                    cyVar6 = cyVar5;
                    tb4Var36 = tb4Var36;
                    tb4Var23 = tb4Var31;
                    tb4Var = tb4Var5117;
                    xh0Var3 = xh0Var14;
                    fh0Var5 = fh0Var2;
                    fo2Var2 = fo2Var10;
                    h61Var.o0(function10);
                    objR9 = function10;
                } else {
                    final fo2 fo2Var11 = fo2Var2;
                    z17 = z12;
                    final boolean z310 = z15;
                    td1Var = td1Var2;
                    final xh0 xh0Var15 = xh0Var2;
                    final tb4 tb4Var51110 = tb4Var14;
                    final tb4 tb4Var51111 = tb4Var17;
                    final tb4 tb4Var51112 = tb4Var;
                    final pa4 pa4Var112 = pa4Var2;
                    tb4Var18 = r62;
                    tb4Var19 = tb4Var11;
                    final tb4 tb4Var51113 = tb4Var9;
                    tb4Var20 = tb4Var33;
                    tb4Var21 = tb4Var39;
                    tb4Var22 = tb4Var40;
                    final tb4 tb4Var51114 = tb4Var10;
                    final tb4 tb4Var526 = tb4Var5;
                    final tb4 tb4Var527 = tb4Var12;
                    pa4Var3 = pa4Var6;
                    final fh0 fh0Var18 = fh0Var4;
                    Function0 function11 = new Function0() { // from class: ih0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            Integer diagnosisLineNumber4;
                            ii0 ii0Var;
                            ii0 ii0Var2;
                            Object fu5Var;
                            ji0 ji0VarD2;
                            xh0 xh0Var16 = xh0Var15;
                            tb4 tb4Var528 = tb4Var51112;
                            tb4 tb4Var529 = tb4Var527;
                            if (!wh0.f(xh0Var16, tb4Var528, tb4Var529) && ((hi0) tb4Var528.getValue()) != hi0.f) {
                                Boolean bool = Boolean.TRUE;
                                tb4Var41.setValue(bool);
                                pa4 pa4Var113 = pa4Var112;
                                qv4 qv4Var2 = (qv4) pa4Var113;
                                int iH = qv4Var2.h();
                                eh0 eh0Var = (eh0) tb4Var529.getValue();
                                eh0 eh0Var2 = (eh0) tb4Var529.getValue();
                                ji0 ji0VarD3 = eh0Var2 != null ? wh0.d(pa4Var113, xh0Var16) : null;
                                tb4Var526.setValue(Boolean.valueOf(eh0Var2 != null));
                                if (!(eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false) || (ji0VarD2 = wh0.d(pa4Var113, xh0Var16)) == null) {
                                    diagnosisLineNumber4 = null;
                                } else {
                                    diagnosisLineNumber4 = ji0VarD2.getDiagnosisLineNumber();
                                    if (diagnosisLineNumber4 == null) {
                                        diagnosisLineNumber4 = ji0VarD2.getLineNumber();
                                    }
                                }
                                boolean zD = eh0Var != null ? y33.D(eh0Var.isCorrect(), bool) : false;
                                lt3 lt3Var14 = lt3Var3;
                                tb4 tb4Var620 = tb4Var18;
                                tb4 tb4Var621 = tb4Var51111;
                                if (zD) {
                                    iH++;
                                    qv4Var2.i(iH);
                                    tb4Var529.setValue(null);
                                    tb4Var51110.setValue(null);
                                    tb4Var620.setValue(Boolean.FALSE);
                                    jy1 jy1Var = jy1.a;
                                    tb4Var621.setValue(jy1Var);
                                    tb4Var30.setValue(jy1Var);
                                    if (iH < xh0Var16.getSteps().size()) {
                                        lt3Var14.o();
                                    }
                                    eh0Var = null;
                                } else if (eh0Var != null) {
                                    tb4Var621.setValue(v76.j0((Set) tb4Var621.getValue(), eh0Var.getId()));
                                }
                                ji0 ji0Var2 = (ji0) v01.b1(iH, xh0Var16.getSteps());
                                if (ji0Var2 == null) {
                                    ii0Var2 = new ii0(xh0Var16.getWorkingProgram(), xh0Var16.getWorkingLineEffects(), dh0.logic, null, null, null, true);
                                } else {
                                    ex0 ex0VarM3 = wh0.m(xh0Var16, iH, eh0Var);
                                    fy1 fy1Var3 = fy1.a;
                                    if (eh0Var == null || y33.D(eh0Var.isCorrect(), bool) || !eh0Var.getHasOwnOutcome()) {
                                        List<yh0> lineEffects = ji0Var2.getLineEffects();
                                        ii0Var = new ii0(ex0VarM3, lineEffects == null ? fy1Var3 : lineEffects, ji0Var2.getErrorClassValue(), ji0Var2.getErrorType(), ji0Var2.getErrorMessage(), ji0Var2.getLineNumber(), false);
                                    } else {
                                        List<yh0> outcomeLineEffects = eh0Var.getOutcomeLineEffects();
                                        List<yh0> list3 = (outcomeLineEffects == null && (outcomeLineEffects = ji0Var2.getLineEffects()) == null) ? fy1Var3 : outcomeLineEffects;
                                        try {
                                            String outcomeErrorClass = eh0Var.getOutcomeErrorClass();
                                            if (outcomeErrorClass == null) {
                                                outcomeErrorClass = "";
                                            }
                                            fu5Var = dh0.valueOf(outcomeErrorClass);
                                        } catch (Throwable th) {
                                            fu5Var = new fu5(th);
                                        }
                                        if (fu5Var instanceof fu5) {
                                            fu5Var = null;
                                        }
                                        dh0 errorClassValue = (dh0) fu5Var;
                                        if (errorClassValue == null) {
                                            errorClassValue = ji0Var2.getErrorClassValue();
                                        }
                                        dh0 dh0Var = errorClassValue;
                                        String outcomeErrorType = eh0Var.getOutcomeErrorType();
                                        String outcomeMessage = eh0Var.getOutcomeMessage();
                                        Integer diagnosisLineNumber5 = ji0Var2.getDiagnosisLineNumber();
                                        if (diagnosisLineNumber5 == null) {
                                            diagnosisLineNumber5 = ji0Var2.getLineNumber();
                                        }
                                        ii0Var = new ii0(ex0VarM3, list3, dh0Var, outcomeErrorType, outcomeMessage, diagnosisLineNumber5, false);
                                    }
                                    ii0Var2 = ii0Var;
                                }
                                fh0 fh0Var19 = fh0Var2;
                                fh6 fh6Var = fh0Var19.a;
                                if (fh6Var != null) {
                                    fh6Var.cancel(null);
                                }
                                boolean z311 = z310;
                                boolean z312 = z17;
                                cy cyVar11 = cyVar5;
                                tb4 tb4Var622 = tb4Var13;
                                tb4 tb4Var623 = tb4Var19;
                                ji0 ji0Var3 = ji0VarD3;
                                tb4 tb4Var624 = tb4Var36;
                                tb4 tb4Var625 = tb4Var20;
                                tb4 tb4Var626 = tb4Var16;
                                Integer num13 = diagnosisLineNumber4;
                                tb4 tb4Var627 = tb4Var15;
                                tb4 tb4Var628 = tb4Var31;
                                tb4 tb4Var629 = tb4Var38;
                                tb4 tb4Var712 = tb4Var21;
                                tb4 tb4Var713 = tb4Var22;
                                pa4 pa4Var114 = pa4Var3;
                                tb4 tb4Var714 = tb4Var47;
                                fo2 fo2Var12 = fo2Var11;
                                fh0 fh0Var110 = fh0Var18;
                                td1 td1Var6 = td1Var;
                                fh0Var19.a = nb0.a0(td1Var6, null, new uh0(ii0Var2, eh0Var2, ji0Var3, num13, z311, z312, cyVar11, tb4Var528, tb4Var622, tb4Var623, tb4Var624, tb4Var625, tb4Var626, tb4Var627, tb4Var628, tb4Var629, xh0Var16, pa4Var113, tb4Var529, tb4Var712, tb4Var713, pa4Var114, tb4Var714, fo2Var12, lt3Var14, fh0Var110, td1Var6, tb4Var51113, tb4Var51114, tb4Var3, tb4Var6, tb4Var42, pa4Var7, tb4Var620, null), 3);
                            }
                            return ui7.a;
                        }
                    };
                    z18 = z310;
                    fh0Var4 = fh0Var18;
                    pa4Var7 = pa4Var7;
                    pa4Var4 = pa4Var112;
                    cyVar6 = cyVar5;
                    tb4Var36 = tb4Var36;
                    tb4Var23 = tb4Var31;
                    tb4Var = tb4Var51112;
                    xh0Var3 = xh0Var15;
                    fh0Var5 = fh0Var2;
                    fo2Var2 = fo2Var11;
                    h61Var.o0(function11);
                    objR9 = function11;
                }
                z19 = z17;
                r(strJ2, z16, (Function0) objR9, null, h61Var, 0);
                h61Var.s();
                h61Var.t();
            }
            h61Var.s();
            u84 u84VarD14 = ec6.d(r84Var2);
            u44 u44VarD7 = fe0.d(s47.m, false);
            int iHashCode15 = Long.hashCode(w70.i0(h61Var));
            v45 v45VarA15 = h61Var.A();
            u84 u84VarD15 = u90.d0(h61Var, u84VarD14);
            x51.i.getClass();
            x61VarA6 = w51.a();
            h61Var.i0();
            if (h61Var.E()) {
                h61Var.l(x61VarA6);
            } else {
                h61Var.r0();
            }
            j12.v(h61Var, j12.j(h61Var, u44VarD7, h61Var, v45VarA15, iHashCode15), h61Var, h61Var, u84VarD15);
            fi0Var = (fi0) tb4Var3.getValue();
            if (j(tb4Var6)) {
                z20 = false;
            } else {
                z20 = false;
            }
            if (fi0Var == null) {
            }
            if (fi0Var != null) {
                str7 = fi0Var.b;
            } else {
                str7 = str6;
            }
            int iIntValue5 = ((Number) tb4VarS2.getValue()).intValue();
            if (fi0Var != null) {
                str6 = fi0Var.d;
            }
            if (str6 != null) {
            }
            if (fi0Var != null) {
                z21 = z20;
                z22 = true;
                if (!fi0Var.e) {
                }
                zG2 = h61Var.g(fi0Var) | h61Var.g(tb4VarU) | h61Var.i(fh0Var5) | h61Var.i(td1Var) | h61Var.h(z18) | h61Var.h(z19) | h61Var.i(xh0Var3) | h61Var.i(cyVar6) | h61Var.i(fo2Var2) | h61Var.i(fh0Var4) | h61Var.i(lt3Var3);
                objR10 = h61Var.R();
                if (zG2) {
                    final boolean z311 = z19;
                    final tb4 tb4Var5120 = tb4Var22;
                    final fh0 fh0Var19 = fh0Var4;
                    final tb4 tb4Var5121 = tb4Var15;
                    final tb4 tb4Var61110 = tb4Var13;
                    final tb4 tb4Var61111 = tb4Var20;
                    final tb4 tb4Var61112 = tb4Var16;
                    final tb4 tb4Var61113 = tb4Var;
                    final pa4 pa4Var113 = pa4Var4;
                    final tb4 tb4Var61114 = tb4Var21;
                    final pa4 pa4Var114 = pa4Var3;
                    final tb4 tb4Var61115 = tb4Var36;
                    final pa4 pa4Var115 = pa4Var7;
                    final tb4 tb4Var61116 = tb4Var3;
                    final tb4 tb4Var61117 = tb4Var6;
                    final tb4 tb4Var61118 = tb4Var9;
                    final tb4 tb4Var61119 = tb4Var10;
                    final tb4 tb4Var712 = tb4Var12;
                    final lt3 lt3Var14 = lt3Var3;
                    final fo2 fo2Var12 = fo2Var2;
                    final td1 td1Var6 = td1Var;
                    final tb4 tb4Var713 = tb4Var18;
                    final tb4 tb4Var714 = tb4Var19;
                    final tb4 tb4Var715 = tb4VarU;
                    final fh0 fh0Var110 = fh0Var5;
                    final xh0 xh0Var16 = xh0Var3;
                    Function0 function12 = new Function0() { // from class: jh0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            fi0 fi0Var4 = fi0Var;
                            if (fi0Var4 != null) {
                                if (fi0Var4.e) {
                                    ((Function0) tb4Var715.getValue()).invoke();
                                } else {
                                    tb4 tb4Var716 = tb4Var47;
                                    gi0 gi0Var = (gi0) tb4Var716.getValue();
                                    if (gi0Var != null) {
                                        tb4Var716.setValue(null);
                                        fh0 fh0Var111 = fh0Var110;
                                        fh6 fh6Var = fh0Var111.a;
                                        if (fh6Var != null) {
                                            fh6Var.cancel(null);
                                        }
                                        boolean z312 = z18;
                                        boolean z313 = z311;
                                        cy cyVar11 = cyVar6;
                                        tb4 tb4Var717 = tb4Var61113;
                                        tb4 tb4Var718 = tb4Var61110;
                                        tb4 tb4Var719 = tb4Var714;
                                        tb4 tb4Var7110 = tb4Var61115;
                                        tb4 tb4Var7111 = tb4Var61111;
                                        tb4 tb4Var80 = tb4Var61112;
                                        tb4 tb4Var81 = tb4Var5121;
                                        tb4 tb4Var82 = tb4Var23;
                                        tb4 tb4Var83 = tb4Var38;
                                        xh0 xh0Var17 = xh0Var16;
                                        pa4 pa4Var116 = pa4Var113;
                                        tb4 tb4Var84 = tb4Var712;
                                        tb4 tb4Var85 = tb4Var61114;
                                        tb4 tb4Var86 = tb4Var5120;
                                        pa4 pa4Var117 = pa4Var114;
                                        fo2 fo2Var13 = fo2Var12;
                                        lt3 lt3Var15 = lt3Var14;
                                        fh0 fh0Var112 = fh0Var19;
                                        td1 td1Var7 = td1Var6;
                                        fh0Var111.a = nb0.a0(td1Var7, null, new rh0(gi0Var, z312, z313, cyVar11, tb4Var717, tb4Var718, tb4Var719, tb4Var7110, tb4Var7111, tb4Var80, tb4Var81, tb4Var82, tb4Var83, xh0Var17, pa4Var116, tb4Var84, tb4Var85, tb4Var86, pa4Var117, tb4Var716, fo2Var13, lt3Var15, fh0Var112, td1Var7, tb4Var61118, tb4Var61119, tb4Var61116, tb4Var61117, tb4Var42, pa4Var115, tb4Var713, null), 3);
                                    }
                                }
                            }
                            return ui7.a;
                        }
                    };
                    tb4Var24 = tb4Var61117;
                    h61Var.o0(function12);
                    objR10 = function12;
                } else {
                    final boolean z312 = z19;
                    final tb4 tb4Var5122 = tb4Var22;
                    final fh0 fh0Var111 = fh0Var4;
                    final tb4 tb4Var5123 = tb4Var15;
                    final tb4 tb4Var611110 = tb4Var13;
                    final tb4 tb4Var611111 = tb4Var20;
                    final tb4 tb4Var611112 = tb4Var16;
                    final tb4 tb4Var611113 = tb4Var;
                    final pa4 pa4Var116 = pa4Var4;
                    final tb4 tb4Var611114 = tb4Var21;
                    final pa4 pa4Var117 = pa4Var3;
                    final tb4 tb4Var611115 = tb4Var36;
                    final pa4 pa4Var118 = pa4Var7;
                    final tb4 tb4Var611116 = tb4Var3;
                    final tb4 tb4Var611117 = tb4Var6;
                    final tb4 tb4Var611118 = tb4Var9;
                    final tb4 tb4Var611119 = tb4Var10;
                    final tb4 tb4Var716 = tb4Var12;
                    final lt3 lt3Var15 = lt3Var3;
                    final fo2 fo2Var13 = fo2Var2;
                    final td1 td1Var7 = td1Var;
                    final tb4 tb4Var717 = tb4Var18;
                    final tb4 tb4Var718 = tb4Var19;
                    final tb4 tb4Var719 = tb4VarU;
                    final fh0 fh0Var112 = fh0Var5;
                    final xh0 xh0Var17 = xh0Var3;
                    Function0 function13 = new Function0() { // from class: jh0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            fi0 fi0Var4 = fi0Var;
                            if (fi0Var4 != null) {
                                if (fi0Var4.e) {
                                    ((Function0) tb4Var719.getValue()).invoke();
                                } else {
                                    tb4 tb4Var7110 = tb4Var47;
                                    gi0 gi0Var = (gi0) tb4Var7110.getValue();
                                    if (gi0Var != null) {
                                        tb4Var7110.setValue(null);
                                        fh0 fh0Var113 = fh0Var112;
                                        fh6 fh6Var = fh0Var113.a;
                                        if (fh6Var != null) {
                                            fh6Var.cancel(null);
                                        }
                                        boolean z313 = z18;
                                        boolean z314 = z312;
                                        cy cyVar11 = cyVar6;
                                        tb4 tb4Var7111 = tb4Var611113;
                                        tb4 tb4Var7112 = tb4Var611110;
                                        tb4 tb4Var7113 = tb4Var718;
                                        tb4 tb4Var7114 = tb4Var611115;
                                        tb4 tb4Var7115 = tb4Var611111;
                                        tb4 tb4Var80 = tb4Var611112;
                                        tb4 tb4Var81 = tb4Var5123;
                                        tb4 tb4Var82 = tb4Var23;
                                        tb4 tb4Var83 = tb4Var38;
                                        xh0 xh0Var18 = xh0Var17;
                                        pa4 pa4Var119 = pa4Var116;
                                        tb4 tb4Var84 = tb4Var716;
                                        tb4 tb4Var85 = tb4Var611114;
                                        tb4 tb4Var86 = tb4Var5122;
                                        pa4 pa4Var1110 = pa4Var117;
                                        fo2 fo2Var14 = fo2Var13;
                                        lt3 lt3Var16 = lt3Var15;
                                        fh0 fh0Var114 = fh0Var111;
                                        td1 td1Var8 = td1Var7;
                                        fh0Var113.a = nb0.a0(td1Var8, null, new rh0(gi0Var, z313, z314, cyVar11, tb4Var7111, tb4Var7112, tb4Var7113, tb4Var7114, tb4Var7115, tb4Var80, tb4Var81, tb4Var82, tb4Var83, xh0Var18, pa4Var119, tb4Var84, tb4Var85, tb4Var86, pa4Var1110, tb4Var7110, fo2Var14, lt3Var16, fh0Var114, td1Var8, tb4Var611118, tb4Var611119, tb4Var611116, tb4Var611117, tb4Var42, pa4Var118, tb4Var717, null), 3);
                                    }
                                }
                            }
                            return ui7.a;
                        }
                    };
                    tb4Var24 = tb4Var611117;
                    h61Var.o0(function13);
                    objR10 = function13;
                }
                Function0 function14 = (Function0) objR10;
                objR11 = h61Var.R();
                if (objR11 == xj0Var2) {
                    objR11 = new f3(tb4Var24, 28);
                    h61Var.o0(objR11);
                }
                jn5.c(z21, z32, str7, 20, iIntValue5, str16, z22, false, false, lt3Var, function14, (Function0) objR11, null, h61Var, ((i13 << 21) & 1879048192) | 12585984, 48, 4352);
                h61Var.s();
                h61Var.s();
                u84Var2 = r84Var2;
            } else {
                z21 = z20;
            }
            z22 = false;
            zG2 = h61Var.g(fi0Var) | h61Var.g(tb4VarU) | h61Var.i(fh0Var5) | h61Var.i(td1Var) | h61Var.h(z18) | h61Var.h(z19) | h61Var.i(xh0Var3) | h61Var.i(cyVar6) | h61Var.i(fo2Var2) | h61Var.i(fh0Var4) | h61Var.i(lt3Var3);
            objR10 = h61Var.R();
            if (zG2) {
                final boolean z313 = z19;
                final tb4 tb4Var5124 = tb4Var22;
                final fh0 fh0Var113 = fh0Var4;
                final tb4 tb4Var5125 = tb4Var15;
                final tb4 tb4Var6111110 = tb4Var13;
                final tb4 tb4Var6111111 = tb4Var20;
                final tb4 tb4Var6111112 = tb4Var16;
                final tb4 tb4Var6111113 = tb4Var;
                final pa4 pa4Var119 = pa4Var4;
                final tb4 tb4Var6111114 = tb4Var21;
                final pa4 pa4Var1110 = pa4Var3;
                final tb4 tb4Var6111115 = tb4Var36;
                final pa4 pa4Var1111 = pa4Var7;
                final tb4 tb4Var6111116 = tb4Var3;
                final tb4 tb4Var6111117 = tb4Var6;
                final tb4 tb4Var6111118 = tb4Var9;
                final tb4 tb4Var6111119 = tb4Var10;
                final tb4 tb4Var7110 = tb4Var12;
                final lt3 lt3Var16 = lt3Var3;
                final fo2 fo2Var14 = fo2Var2;
                final td1 td1Var8 = td1Var;
                final tb4 tb4Var7111 = tb4Var18;
                final tb4 tb4Var7112 = tb4Var19;
                final tb4 tb4Var7113 = tb4VarU;
                final fh0 fh0Var114 = fh0Var5;
                final xh0 xh0Var18 = xh0Var3;
                Function0 function15 = new Function0() { // from class: jh0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        fi0 fi0Var4 = fi0Var;
                        if (fi0Var4 != null) {
                            if (fi0Var4.e) {
                                ((Function0) tb4Var7113.getValue()).invoke();
                            } else {
                                tb4 tb4Var7114 = tb4Var47;
                                gi0 gi0Var = (gi0) tb4Var7114.getValue();
                                if (gi0Var != null) {
                                    tb4Var7114.setValue(null);
                                    fh0 fh0Var115 = fh0Var114;
                                    fh6 fh6Var = fh0Var115.a;
                                    if (fh6Var != null) {
                                        fh6Var.cancel(null);
                                    }
                                    boolean z314 = z18;
                                    boolean z315 = z313;
                                    cy cyVar11 = cyVar6;
                                    tb4 tb4Var7115 = tb4Var6111113;
                                    tb4 tb4Var7116 = tb4Var6111110;
                                    tb4 tb4Var7117 = tb4Var7112;
                                    tb4 tb4Var7118 = tb4Var6111115;
                                    tb4 tb4Var7119 = tb4Var6111111;
                                    tb4 tb4Var80 = tb4Var6111112;
                                    tb4 tb4Var81 = tb4Var5125;
                                    tb4 tb4Var82 = tb4Var23;
                                    tb4 tb4Var83 = tb4Var38;
                                    xh0 xh0Var19 = xh0Var18;
                                    pa4 pa4Var1112 = pa4Var119;
                                    tb4 tb4Var84 = tb4Var7110;
                                    tb4 tb4Var85 = tb4Var6111114;
                                    tb4 tb4Var86 = tb4Var5124;
                                    pa4 pa4Var1113 = pa4Var1110;
                                    fo2 fo2Var15 = fo2Var14;
                                    lt3 lt3Var17 = lt3Var16;
                                    fh0 fh0Var116 = fh0Var113;
                                    td1 td1Var9 = td1Var8;
                                    fh0Var115.a = nb0.a0(td1Var9, null, new rh0(gi0Var, z314, z315, cyVar11, tb4Var7115, tb4Var7116, tb4Var7117, tb4Var7118, tb4Var7119, tb4Var80, tb4Var81, tb4Var82, tb4Var83, xh0Var19, pa4Var1112, tb4Var84, tb4Var85, tb4Var86, pa4Var1113, tb4Var7114, fo2Var15, lt3Var17, fh0Var116, td1Var9, tb4Var6111118, tb4Var6111119, tb4Var6111116, tb4Var6111117, tb4Var42, pa4Var1111, tb4Var7111, null), 3);
                                }
                            }
                        }
                        return ui7.a;
                    }
                };
                tb4Var24 = tb4Var6111117;
                h61Var.o0(function15);
                objR10 = function15;
            } else {
                final boolean z314 = z19;
                final tb4 tb4Var5126 = tb4Var22;
                final fh0 fh0Var115 = fh0Var4;
                final tb4 tb4Var5127 = tb4Var15;
                final tb4 tb4Var61111110 = tb4Var13;
                final tb4 tb4Var61111111 = tb4Var20;
                final tb4 tb4Var61111112 = tb4Var16;
                final tb4 tb4Var61111113 = tb4Var;
                final pa4 pa4Var1112 = pa4Var4;
                final tb4 tb4Var61111114 = tb4Var21;
                final pa4 pa4Var1113 = pa4Var3;
                final tb4 tb4Var61111115 = tb4Var36;
                final pa4 pa4Var1114 = pa4Var7;
                final tb4 tb4Var61111116 = tb4Var3;
                final tb4 tb4Var61111117 = tb4Var6;
                final tb4 tb4Var61111118 = tb4Var9;
                final tb4 tb4Var61111119 = tb4Var10;
                final tb4 tb4Var7114 = tb4Var12;
                final lt3 lt3Var17 = lt3Var3;
                final fo2 fo2Var15 = fo2Var2;
                final td1 td1Var9 = td1Var;
                final tb4 tb4Var7115 = tb4Var18;
                final tb4 tb4Var7116 = tb4Var19;
                final tb4 tb4Var7117 = tb4VarU;
                final fh0 fh0Var116 = fh0Var5;
                final xh0 xh0Var19 = xh0Var3;
                Function0 function16 = new Function0() { // from class: jh0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        fi0 fi0Var4 = fi0Var;
                        if (fi0Var4 != null) {
                            if (fi0Var4.e) {
                                ((Function0) tb4Var7117.getValue()).invoke();
                            } else {
                                tb4 tb4Var7118 = tb4Var47;
                                gi0 gi0Var = (gi0) tb4Var7118.getValue();
                                if (gi0Var != null) {
                                    tb4Var7118.setValue(null);
                                    fh0 fh0Var117 = fh0Var116;
                                    fh6 fh6Var = fh0Var117.a;
                                    if (fh6Var != null) {
                                        fh6Var.cancel(null);
                                    }
                                    boolean z315 = z18;
                                    boolean z316 = z314;
                                    cy cyVar11 = cyVar6;
                                    tb4 tb4Var7119 = tb4Var61111113;
                                    tb4 tb4Var71110 = tb4Var61111110;
                                    tb4 tb4Var71111 = tb4Var7116;
                                    tb4 tb4Var71112 = tb4Var61111115;
                                    tb4 tb4Var71113 = tb4Var61111111;
                                    tb4 tb4Var80 = tb4Var61111112;
                                    tb4 tb4Var81 = tb4Var5127;
                                    tb4 tb4Var82 = tb4Var23;
                                    tb4 tb4Var83 = tb4Var38;
                                    xh0 xh0Var110 = xh0Var19;
                                    pa4 pa4Var1115 = pa4Var1112;
                                    tb4 tb4Var84 = tb4Var7114;
                                    tb4 tb4Var85 = tb4Var61111114;
                                    tb4 tb4Var86 = tb4Var5126;
                                    pa4 pa4Var1116 = pa4Var1113;
                                    fo2 fo2Var16 = fo2Var15;
                                    lt3 lt3Var18 = lt3Var17;
                                    fh0 fh0Var118 = fh0Var115;
                                    td1 td1Var10 = td1Var9;
                                    fh0Var117.a = nb0.a0(td1Var10, null, new rh0(gi0Var, z315, z316, cyVar11, tb4Var7119, tb4Var71110, tb4Var71111, tb4Var71112, tb4Var71113, tb4Var80, tb4Var81, tb4Var82, tb4Var83, xh0Var110, pa4Var1115, tb4Var84, tb4Var85, tb4Var86, pa4Var1116, tb4Var7118, fo2Var16, lt3Var18, fh0Var118, td1Var10, tb4Var61111118, tb4Var61111119, tb4Var61111116, tb4Var61111117, tb4Var42, pa4Var1114, tb4Var7115, null), 3);
                                }
                            }
                        }
                        return ui7.a;
                    }
                };
                tb4Var24 = tb4Var61111117;
                h61Var.o0(function16);
                objR10 = function16;
            }
            Function0 function17 = (Function0) objR10;
            objR11 = h61Var.R();
            if (objR11 == xj0Var2) {
                objR11 = new f3(tb4Var24, 28);
                h61Var.o0(objR11);
            }
            jn5.c(z21, z32, str7, 20, iIntValue5, str16, z22, false, false, lt3Var, function17, (Function0) objR11, null, h61Var, ((i13 << 21) & 1879048192) | 12585984, 48, 4352);
            h61Var.s();
            h61Var.s();
            u84Var2 = r84Var2;
        } else {
            h61Var = h61Var7;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.e(new kh0(list, om3Var, lt3Var, function0, function1, u84Var2, i, 0));
        }
    }

    public static final void c(lt3 lt3Var, xh0 xh0Var, boolean z, boolean z2, pa4 pa4Var, tb4 tb4Var, ji0 ji0Var) {
        String strFullCodeString;
        if (ji0Var == null) {
            return;
        }
        String id = ji0Var.getId();
        lt3Var.getClass();
        id.getClass();
        lt3Var.O = id;
        ArrayList arrayListQ0 = w70.q0("The learner is fixing a broken program, one bug at a time.");
        if (xh0Var.getGoal().length() > 0) {
            arrayListQ0.add("What the program should do: " + xh0Var.getGoal());
        }
        ex0 codeBlock = ji0Var.getCodeBlock();
        if (codeBlock != null && (strFullCodeString = codeBlock.fullCodeString()) != null) {
            if (strFullCodeString.length() <= 0) {
                strFullCodeString = null;
            }
            if (strFullCodeString != null) {
                arrayListQ0.add("The program as it stands:\n".concat(strFullCodeString));
            }
        }
        if (z) {
            arrayListQ0.add("A browser reports no error for this: it draws the page it understood, and that page is not the one wanted. The page wanted is the one this code makes:\n".concat(t(xh0Var.getWorkingProgram(), Integer.MAX_VALUE)));
        } else if (ji0Var.getErrorType() != null && ji0Var.getErrorMessage() != null) {
            arrayListQ0.add("It fails with " + ji0Var.getErrorType() + ": " + ji0Var.getErrorMessage());
        } else if (z2) {
            arrayListQ0.add("It runs to the end with no error, but it changes the wrong rows of the table drawn above the code. The table at the start:\n".concat(v01.g1(e(xh0Var, pa4Var, tb4Var), "\n\n", null, null, new h50(18), 30)));
        } else {
            arrayListQ0.add("It runs to the end but prints the wrong thing. Expected:\n" + xh0Var.getExpectedOutput());
        }
        Integer diagnosisLineNumber = ji0Var.getDiagnosisLineNumber();
        if (diagnosisLineNumber == null) {
            diagnosisLineNumber = ji0Var.getLineNumber();
        }
        if (diagnosisLineNumber != null) {
            arrayListQ0.add("The line to fix is line " + diagnosisLineNumber.intValue() + ".");
        }
        List<eh0> options = ji0Var.getOptions();
        if (options == null) {
            options = fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = options.iterator();
        while (it.hasNext()) {
            ex0 codeBlock2 = ((eh0) it.next()).getCodeBlock();
            String strFullCodeString2 = codeBlock2 != null ? codeBlock2.fullCodeString() : null;
            if (strFullCodeString2 != null) {
                arrayList.add(strFullCodeString2);
            }
        }
        if (!arrayList.isEmpty()) {
            arrayListQ0.add("The replacements on offer:\n".concat(v01.g1(arrayList, "\n", null, null, null, 62)));
        }
        lt3Var.P = v01.g1(arrayListQ0, "\n\n", null, null, null, 62);
        lt3Var.Q = "";
        lt3Var.R = "";
    }

    public static final ji0 d(pa4 pa4Var, xh0 xh0Var) {
        return (ji0) v01.b1(((qv4) pa4Var).h(), xh0Var.getSteps());
    }

    public static final List e(xh0 xh0Var, pa4 pa4Var, tb4 tb4Var) {
        List<ex0.a> tables = m(xh0Var, ((qv4) pa4Var).h(), (eh0) tb4Var.getValue()).getTables();
        if (tables != null) {
            return tables;
        }
        List<ex0.a> tables2 = xh0Var.getWorkingProgram().getTables();
        return tables2 == null ? fy1.a : tables2;
    }

    public static final boolean f(xh0 xh0Var, tb4 tb4Var, tb4 tb4Var2) {
        if (xh0Var.getSteps().isEmpty()) {
            return true;
        }
        if (((hi0) tb4Var.getValue()) == hi0.a) {
            return false;
        }
        return ((hi0) tb4Var.getValue()) != hi0.e || ((eh0) tb4Var2.getValue()) == null;
    }

    public static final hi0 g(tb4 tb4Var) {
        return (hi0) tb4Var.getValue();
    }

    public static final eh0 h(tb4 tb4Var) {
        return (eh0) tb4Var.getValue();
    }

    public static final Set i(tb4 tb4Var) {
        return (Set) tb4Var.getValue();
    }

    public static final boolean j(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x013e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object k(cy cyVar, fo2 fo2Var, lt3 lt3Var, fh0 fh0Var, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, xh0 xh0Var, boolean z, boolean z2, pa4 pa4Var, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, eh0 eh0Var, ji0 ji0Var, boolean z3, jc1 jc1Var) {
        sh0 sh0Var;
        String strFullCodeString;
        tb4 tb4Var6;
        tb4 tb4Var7;
        boolean z4;
        pa4 pa4Var2;
        lt3 lt3Var2;
        boolean z5;
        xh0 xh0Var2;
        tb4 tb4Var8;
        ji0 ji0Var2;
        boolean z6;
        boolean z7;
        String strFullCodeString2;
        String explanation;
        List<eh0> options;
        Object next;
        ex0 codeBlock;
        if (jc1Var instanceof sh0) {
            sh0Var = (sh0) jc1Var;
            int i = sh0Var.r;
            if ((i & z02.INVALID_ID) != 0) {
                sh0Var.r = i - z02.INVALID_ID;
            } else {
                sh0Var = new sh0(jc1Var);
            }
        } else {
            sh0Var = new sh0(jc1Var);
        }
        Object obj = sh0Var.q;
        int i2 = sh0Var.r;
        if (i2 == 0) {
            cr4.l0(obj);
            boolean zD = y33.D(eh0Var.isCorrect(), Boolean.TRUE);
            cyVar.i();
            cy.g(cyVar, cy.b(zD), 0.0f, 14);
            if (zD) {
                fo2Var.F();
            } else {
                fo2Var.z();
            }
            p(fh0Var, td1Var, tb4Var, tb4Var2, zD);
            ex0 codeBlock2 = eh0Var.getCodeBlock();
            strFullCodeString = codeBlock2 != null ? codeBlock2.fullCodeString() : null;
            String str = strFullCodeString == null ? "" : strFullCodeString;
            lt3Var.getClass();
            lt3Var.L = str;
            FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
            if (currentUser != null) {
                currentUser.getUid();
            }
            lt3Var.j(20, zD);
            sh0Var.a = lt3Var;
            sh0Var.b = xh0Var;
            sh0Var.c = pa4Var;
            sh0Var.d = tb4Var3;
            tb4Var6 = tb4Var4;
            sh0Var.e = tb4Var6;
            tb4Var7 = tb4Var5;
            sh0Var.f = tb4Var7;
            sh0Var.k = ji0Var;
            sh0Var.l = strFullCodeString;
            sh0Var.m = z;
            sh0Var.n = z2;
            z4 = z3;
            sh0Var.o = z4;
            sh0Var.p = zD;
            sh0Var.r = 1;
            Object objA = w70.A(500L, sh0Var);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
            pa4Var2 = pa4Var;
            lt3Var2 = lt3Var;
            z5 = zD;
            xh0Var2 = xh0Var;
            tb4Var8 = tb4Var3;
            ji0Var2 = ji0Var;
            z6 = z;
            z7 = z2;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z5 = sh0Var.p;
            boolean z8 = sh0Var.o;
            boolean z9 = sh0Var.n;
            boolean z10 = sh0Var.m;
            strFullCodeString = sh0Var.l;
            ji0 ji0Var3 = sh0Var.k;
            tb4 tb4Var9 = sh0Var.f;
            tb4 tb4Var10 = sh0Var.e;
            tb4 tb4Var11 = sh0Var.d;
            pa4 pa4Var3 = sh0Var.c;
            xh0 xh0Var3 = sh0Var.b;
            lt3 lt3Var3 = sh0Var.a;
            cr4.l0(obj);
            tb4Var7 = tb4Var9;
            tb4Var6 = tb4Var10;
            lt3Var2 = lt3Var3;
            z4 = z8;
            z7 = z9;
            z6 = z10;
            ji0Var2 = ji0Var3;
            tb4Var8 = tb4Var11;
            pa4Var2 = pa4Var3;
            xh0Var2 = xh0Var3;
        }
        c(lt3Var2, xh0Var2, z6, z7, pa4Var2, tb4Var8, ji0Var2);
        ji0 ji0Var4 = ji0Var2;
        if (ji0Var4 == null || (options = ji0Var4.getOptions()) == null) {
            strFullCodeString2 = null;
        } else {
            Iterator<T> it = options.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!y33.D(((eh0) next).isCorrect(), Boolean.TRUE));
            eh0 eh0Var2 = (eh0) next;
            if (eh0Var2 == null || (codeBlock = eh0Var2.getCodeBlock()) == null) {
                strFullCodeString2 = null;
            } else {
                strFullCodeString2 = codeBlock.fullCodeString();
            }
        }
        tb4Var6.setValue(new fi0(strFullCodeString2, strFullCodeString, (ji0Var4 == null || (explanation = ji0Var4.getExplanation()) == null) ? "" : explanation, z5, z4));
        tb4Var7.setValue(Boolean.TRUE);
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:217:0x03af A[EDGE_INSN: B:217:0x03af->B:85:0x03af BREAK  A[LOOP:0: B:78:0x0393->B:83:0x03aa], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0399  */
    /* JADX WARN: Code duplicated, block: B:83:0x03aa A[LOOP:0: B:78:0x0393->B:83:0x03aa, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0332 -> B:69:0x035f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object l(boolean r53, boolean r54, defpackage.cy r55, defpackage.tb4 r56, defpackage.tb4 r57, defpackage.tb4 r58, defpackage.tb4 r59, defpackage.tb4 r60, defpackage.tb4 r61, defpackage.tb4 r62, defpackage.tb4 r63, defpackage.tb4 r64, defpackage.xh0 r65, defpackage.pa4 r66, defpackage.tb4 r67, defpackage.tb4 r68, defpackage.tb4 r69, defpackage.pa4 r70, defpackage.tb4 r71, defpackage.fo2 r72, defpackage.lt3 r73, defpackage.fh0 r74, defpackage.td1 r75, defpackage.tb4 r76, defpackage.tb4 r77, defpackage.tb4 r78, defpackage.tb4 r79, defpackage.tb4 r80, defpackage.pa4 r81, defpackage.tb4 r82, defpackage.ii0 r83, int r84, defpackage.eh0 r85, defpackage.ji0 r86, java.lang.Integer r87, defpackage.jc1 r88) {
        /*
            Method dump skipped, instruction units count: 2705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wh0.l(boolean, boolean, cy, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, tb4, xh0, pa4, tb4, tb4, tb4, pa4, tb4, fo2, lt3, fh0, td1, tb4, tb4, tb4, tb4, tb4, pa4, tb4, ii0, int, eh0, ji0, java.lang.Integer, jc1):java.lang.Object");
    }

    public static final ex0 m(xh0 xh0Var, int i, eh0 eh0Var) {
        ex0 workingProgram;
        ex0 codeBlock;
        List<mz0> codeLines;
        mz0 mz0Var;
        Integer diagnosisLineNumber;
        ji0 ji0Var = (ji0) v01.b1(i, xh0Var.getSteps());
        if (ji0Var == null || (workingProgram = ji0Var.getCodeBlock()) == null) {
            workingProgram = xh0Var.getWorkingProgram();
        }
        ex0 ex0Var = workingProgram;
        if (eh0Var != null && (codeBlock = eh0Var.getCodeBlock()) != null && (codeLines = codeBlock.getCodeLines()) != null && (mz0Var = (mz0) v01.a1(codeLines)) != null) {
            ji0 ji0Var2 = (ji0) v01.b1(i, xh0Var.getSteps());
            if (ji0Var2 != null) {
                diagnosisLineNumber = ji0Var2.getDiagnosisLineNumber();
                if (diagnosisLineNumber == null) {
                    diagnosisLineNumber = ji0Var2.getLineNumber();
                }
            } else {
                diagnosisLineNumber = null;
            }
            if (diagnosisLineNumber != null) {
                int iIntValue = diagnosisLineNumber.intValue();
                Iterator<mz0> it = ex0Var.getCodeLines().iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    if (it.next().getLineNumber() == iIntValue) {
                        break;
                    }
                    i2++;
                }
                if (i2 < 0) {
                    return ex0Var;
                }
                String strL = pp3.l(iIntValue, "l");
                List<tz0> codeSegments = mz0Var.getCodeSegments();
                ArrayList arrayList = new ArrayList(w01.H0(codeSegments, 10));
                Iterator<T> it2 = codeSegments.iterator();
                while (it2.hasNext()) {
                    int i3 = iIntValue;
                    arrayList.add(tz0.copy$default((tz0) it2.next(), null, i3, 0, null, null, false, 61, null));
                    iIntValue = i3;
                }
                mz0 mz0VarCopy$default = mz0.copy$default(mz0Var, strL, iIntValue, arrayList, false, 8, null);
                ArrayList arrayListM1 = v01.M1(ex0Var.getCodeLines());
                arrayListM1.set(i2, mz0VarCopy$default);
                return ex0.copy$default(ex0Var, arrayListM1, null, null, null, 14, null);
            }
        }
        return ex0Var;
    }

    public static final di0 n(Map map, pa4 pa4Var, xh0 xh0Var, ei0 ei0Var) {
        ci0 ci0Var;
        String text;
        String string;
        Map<String, ci0> prompts;
        ji0 ji0VarD = d(pa4Var, xh0Var);
        if (ji0VarD == null || (prompts = ji0VarD.getPrompts()) == null || (ci0Var = prompts.get(ei0Var.name())) == null) {
            ci0Var = map != null ? (ci0) map.get(ei0Var.name()) : null;
        }
        if (ci0Var != null && (text = ci0Var.getText()) != null && (string = pp6.h1(text).toString()) != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                String audioUrl = ci0Var.getAudioUrl();
                if (audioUrl != null) {
                    if (audioUrl.length() <= 0) {
                        audioUrl = null;
                    }
                    if (audioUrl != null) {
                        return new di0(string, audioUrl, ci0Var.getAudioAlignmentUrl(), null);
                    }
                }
                return new di0(string, null, null, null);
            }
        }
        return new di0("", null, null, Integer.valueOf(ei0Var.a));
    }

    public static final ei0 o(tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, xh0 xh0Var, tb4 tb4Var3) {
        int iOrdinal = ((hi0) tb4Var.getValue()).ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return ((Boolean) tb4Var2.getValue()).booleanValue() ? ei0.runAgain : ei0.run;
        }
        ei0 ei0Var = ei0.tapLine;
        ei0 ei0Var2 = ei0.pickFix;
        if (iOrdinal == 2) {
            ji0 ji0VarD = d(pa4Var, xh0Var);
            return (ji0VarD == null || !ji0VarD.getRequiresLineDiagnosis() || ((Boolean) tb4Var3.getValue()).booleanValue()) ? ei0Var2 : ei0Var;
        }
        if (iOrdinal == 3) {
            return ei0Var;
        }
        if (iOrdinal == 4) {
            return ei0Var2;
        }
        if (iOrdinal == 5) {
            return ei0.fixed;
        }
        qz1.b();
        return null;
    }

    public static final void p(fh0 fh0Var, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, boolean z) {
        fh6 fh6Var = fh0Var.a;
        ic1 ic1Var = null;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        tb4Var.setValue(Boolean.valueOf(z));
        tb4Var2.setValue(Boolean.FALSE);
        fh0Var.a = nb0.a0(td1Var, null, new o4(tb4Var2, ic1Var, 2), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object q(fo2 fo2Var, tb4 tb4Var, pa4 pa4Var, xh0 xh0Var, tb4 tb4Var2, boolean z, jc1 jc1Var) {
        vh0 vh0Var;
        if (jc1Var instanceof vh0) {
            vh0Var = (vh0) jc1Var;
            int i = vh0Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                vh0Var.f = i - z02.INVALID_ID;
            } else {
                vh0Var = new vh0(jc1Var);
            }
        } else {
            vh0Var = new vh0(jc1Var);
        }
        Object obj = vh0Var.e;
        int i2 = vh0Var.f;
        if (i2 == 0) {
            cr4.l0(obj);
            tb4Var.setValue(hi0.c);
            if (!z) {
                fo2Var.E();
            }
            vh0Var.a = tb4Var;
            vh0Var.b = pa4Var;
            vh0Var.c = xh0Var;
            vh0Var.d = tb4Var2;
            vh0Var.f = 1;
            Object objA = w70.A(700L, vh0Var);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tb4Var2 = vh0Var.d;
            xh0Var = vh0Var.c;
            pa4Var = vh0Var.b;
            tb4Var = vh0Var.a;
            cr4.l0(obj);
        }
        ji0 ji0VarD = d(pa4Var, xh0Var);
        tb4Var.setValue((ji0VarD == null || !ji0VarD.getRequiresLineDiagnosis() || ((Boolean) tb4Var2.getValue()).booleanValue()) ? hi0.e : hi0.d);
        return ui7.a;
    }

    public static final void r(String str, boolean z, Function0 function0, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        u84 u84Var2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1791349600);
        int i2 = i | (h61Var2.g(str) ? 4 : 2) | (h61Var2.h(z) ? 32 : 16) | (h61Var2.i(function0) ? 256 : 128) | 3072;
        int i3 = 1;
        if (h61Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            long j = z ? e11.u : e11.h;
            long j2 = z ? e11.a : e11.i;
            r84 r84Var = r84.b;
            h61Var = h61Var2;
            t70.a(function0, ec6.e(r84Var, 1.0f), j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, !z, false, false, false, false, false, qg7.Y(-407345207, new r1(str, z, i3), h61Var2), h61Var, (i2 >> 6) & 14, 12582912, 1572864, 65929192);
            u84Var2 = r84Var;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(str, z, function0, u84Var2, i, 4);
        }
    }

    public static final void s(cy cyVar, Map map, pa4 pa4Var, xh0 xh0Var, tb4 tb4Var, ei0 ei0Var) {
        String str;
        if (!ei0Var.b || n(map, pa4Var, xh0Var, ei0Var).b == null || ((Boolean) tb4Var.getValue()).booleanValue() || (str = n(map, pa4Var, xh0Var, ei0Var).b) == null) {
            return;
        }
        cyVar.f(str);
    }

    public static final String t(ex0 ex0Var, int i) {
        List<mz0> codeLines = ex0Var.getCodeLines();
        ArrayList arrayList = new ArrayList();
        for (Object obj : codeLines) {
            if (((mz0) obj).getLineNumber() <= i) {
                arrayList.add(obj);
            }
        }
        return v01.g1(arrayList, "\n", null, null, new h50(17), 30);
    }
}
