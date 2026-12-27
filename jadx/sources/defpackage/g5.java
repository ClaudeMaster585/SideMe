package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.sideme.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g5 {
    public static final vg6 a = o08.Q0(0.62f, 224.0f, null, 4);
    public static final vg6 b = o08.Q0(0.75f, 158.0f, null, 4);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v5, types: [g41] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r24v0, types: [if2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r25v0, types: [if2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r5v1, types: [b61, h61, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12, types: [g41] */
    public static final void A(tm tmVar, q qVar, u84 u84Var, k26 k26Var, ue2 ue2Var, if2 if2Var, if2 if2Var2, g41 g41Var, b61 b61Var, int i) {
        ?? r1;
        k26 k26Var2;
        int i2;
        boolean z;
        int i3;
        ?? r3;
        b80 b80Var = s47.b;
        ?? r5 = (h61) b61Var;
        r5.g0(-604909597);
        int i4 = i | (r5.i(tmVar) ? 4 : 2) | (r5.i(qVar) ? 32 : 16) | (r5.g(u84Var) ? 256 : 128) | (r5.g(k26Var) ? 2048 : 1024) | (r5.i(if2Var) ? 131072 : 65536) | (r5.i(if2Var2) ? 1048576 : 524288);
        if (r5.U(i4 & 1, (4793491 & i4) != 4793490)) {
            boolean zI = ((i4 & 14) == 4 || r5.i(tmVar)) | r5.i(qVar) | ((i4 & 7168) == 2048);
            Object objR = r5.R();
            if (zI || objR == a61.a) {
                objR = new d5(qVar, ue2Var, k26Var, tmVar);
                r5.o0(objR);
            }
            u44 u44Var = (u44) objR;
            int iHashCode = Long.hashCode(r5.T);
            v45 v45VarM = r5.m();
            u84 u84VarD0 = u90.d0(r5, u84Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            r5.i0();
            if (r5.S) {
                r5.l(x61Var);
            } else {
                r5.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(r5, qkVar, u44Var);
            qk qkVar2 = w51.e;
            ju4.e0(r5, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(r5, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(r5, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(r5, qkVar4, u84VarD0);
            u84 u84VarP0 = r84.b;
            if (if2Var != 0) {
                i3 = 14;
                r5.e0(-421377191);
                u84 u84VarE0 = o08.E0(u84VarP0, ah6.a);
                i2 = i4;
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(r5.T);
                v45 v45VarM2 = r5.m();
                u84 u84VarD1 = u90.d0(r5, u84VarE0);
                r5.i0();
                if (r5.S) {
                    r5.l(x61Var);
                } else {
                    r5.r0();
                }
                ju4.e0(r5, qkVar, u44VarD);
                ju4.e0(r5, qkVar2, v45VarM2);
                cf0.q(iHashCode2, r5, qkVar3, r5, xgVar);
                ju4.e0(r5, qkVar4, u84VarD1);
                if2Var.invoke(r5, Integer.valueOf((i2 >> 15) & 14));
                r5.q(true);
                z = false;
            } else {
                i2 = i4;
                z = false;
                i3 = 14;
                r5.e0(-488099018);
            }
            r5.q(z);
            if (if2Var2 != 0) {
                r5.e0(-421250928);
                u84 u84VarE1 = o08.E0(u84VarP0, ah6.c);
                u44 u44VarD2 = fe0.d(b80Var, z);
                int iHashCode3 = Long.hashCode(r5.T);
                v45 v45VarM3 = r5.m();
                u84 u84VarD2 = u90.d0(r5, u84VarE1);
                r5.i0();
                if (r5.S) {
                    r5.l(x61Var);
                } else {
                    r5.r0();
                }
                ju4.e0(r5, qkVar, u44VarD2);
                ju4.e0(r5, qkVar2, v45VarM3);
                cf0.q(iHashCode3, r5, qkVar3, r5, xgVar);
                ju4.e0(r5, qkVar4, u84VarD2);
                if2Var2.invoke(r5, Integer.valueOf((i2 >> 18) & 14));
                r5.q(true);
                r3 = 0;
            } else {
                r5.e0(-488099018);
                r3 = z;
            }
            r5.q(r3);
            u84 u84VarE2 = o08.E0(u84VarP0, ah6.b);
            if (k26Var != null) {
                k26Var2 = k26Var;
                u84VarP0 = y33.p0(x33.P(u84VarP0, new f4(k26Var2, r3)), k26Var2, r3, i3);
            } else {
                k26Var2 = k26Var;
            }
            u84 u84VarThen = u84VarE2.then(u84VarP0);
            u44 u44VarD3 = fe0.d(b80Var, r3);
            int iHashCode4 = Long.hashCode(r5.T);
            v45 v45VarM4 = r5.m();
            u84 u84VarD3 = u90.d0(r5, u84VarThen);
            r5.i0();
            if (r5.S) {
                r5.l(x61Var);
            } else {
                r5.r0();
            }
            ju4.e0(r5, qkVar, u44VarD3);
            ju4.e0(r5, qkVar2, v45VarM4);
            cf0.q(iHashCode4, r5, qkVar3, r5, xgVar);
            ju4.e0(r5, qkVar4, u84VarD3);
            ?? r2 = g41Var;
            r2.invoke(r5, 6);
            r5.q(true);
            r5.q(true);
            r1 = r2;
        } else {
            r1 = g41Var;
            k26Var2 = k26Var;
            r5.X();
        }
        mq5 mq5VarU = r5.u();
        if (mq5VarU != null) {
            mq5VarU.d = new c4(tmVar, qVar, u84Var, k26Var2, ue2Var, (if2) if2Var, (if2) if2Var2, (g41) r1, i);
        }
    }

    public static final void B(final tm tmVar, final q qVar, final boolean z, boolean z2, final int i, final int i2, final Integer num, boolean z3, boolean z4, Function0 function0, b61 b61Var, int i3) {
        Function0 function1;
        boolean z5 = z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(11292538);
        int i4 = i3 | (h61Var.i(tmVar) ? 4 : 2) | (h61Var.i(qVar) ? 32 : 16) | (h61Var.h(z) ? 256 : 128) | (h61Var.h(z2) ? SemanticState.Modal : 1024) | (h61Var.e(i) ? 16384 : SemanticState.Multiline) | (h61Var.e(i2) ? 131072 : 65536) | (h61Var.g(num) ? 1048576 : 524288) | (h61Var.h(z3) ? 8388608 : 4194304) | (h61Var.h(z5) ? 67108864 : 33554432);
        if (h61Var.U(i4 & 1, (i4 & 306783379) != 306783378)) {
            tm tmVarK = o0.k(z3, 550L, a, h61Var, ((i4 >> 21) & 14) | 432, 0);
            int i5 = i4 & 14;
            int i6 = i4 & 896;
            boolean z6 = ((i4 & 7168) == 2048) | (i5 == 4 || h61Var.i(tmVar)) | (i6 == 256);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (z6 || objR == xj0Var) {
                objR = new f5(tmVar, z, z2);
                h61Var.o0(objR);
            }
            u44 u44Var = (u44) objR;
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
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            u84 u84VarJ = o0.j(r84Var, tmVarK, 12.0f, 0.85f);
            boolean zI = (i5 == 4 || h61Var.i(tmVar)) | h61Var.i(qVar) | ((i4 & 57344) == 16384) | ((i4 & 458752) == 131072) | ((i4 & 3670016) == 1048576) | (i6 == 256);
            Object objR2 = h61Var.R();
            if (zI || objR2 == xj0Var) {
                ue2 ue2Var = new ue2() { // from class: d4
                    /* JADX WARN: Code duplicated, block: B:14:0x0062  */
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int iX0;
                        go1 go1Var = (go1) obj;
                        go1Var.getClass();
                        float fB = fr4.B(((Number) tmVar.d()).floatValue(), 0.0f, 1.0f);
                        if (fB <= 0.0f) {
                            return new d13(0L);
                        }
                        q qVar2 = qVar;
                        float f = qVar2.d;
                        vg6 vg6Var = v.a;
                        float fL0 = go1Var.l0(17.0f);
                        float fL1 = go1Var.l0(34.0f) + (f - (fL0 * 2.0f));
                        int i7 = i - i2;
                        if (i7 < 1) {
                            i7 = 1;
                        }
                        Integer num2 = num;
                        if (num2 != null) {
                            Integer num3 = (Integer) qVar2.c.get(Integer.valueOf(num2.intValue()));
                            if (num3 != null) {
                                iX0 = num3.intValue();
                            } else {
                                iX0 = go1Var.x0(111.0f);
                            }
                        } else {
                            iX0 = go1Var.x0(111.0f);
                        }
                        float f2 = iX0;
                        float fL2 = go1Var.l0(z ? 11.0f : 25.0f);
                        float fL3 = ((go1Var.l0(166.0f) / 2.0f) + ((i7 * fL1) + fL0)) - (f / 2.0f);
                        return new d13((((long) n44.T(((f2 / 2.0f) - ((go1Var.l0(47.0f) / 2.0f) + ((go1Var.l0(40.0f) + f2) + fL2))) * fB)) & 4294967295L) | (((long) n44.T(fL3 * fB)) << 32));
                    }
                };
                h61Var.o0(ue2Var);
                objR2 = ue2Var;
            }
            z5 = z4;
            function1 = function0;
            o0.c(((i4 >> 18) & 896) | 6, h61Var, lk1.C(u84VarJ, (ue2) objR2), function1, z5);
            h61Var.q(true);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new e4(tmVar, qVar, z, z2, i, i2, num, z3, z5, function1, i3);
        }
    }

    public static final void C(l5 l5Var, if6 if6Var, Map map, tb4 tb4Var, cy cyVar, String str, boolean z) {
        List list = (List) l5Var.p.get(str);
        if (list == null) {
            list = fy1.a;
        }
        Integer num = (Integer) if6Var.get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        String str2 = (String) map.get(str);
        if (str2 == null) {
            str2 = "";
        }
        pf7 pf7VarU = u(list, iIntValue, str2, "");
        if6Var.put(str, pf7VarU.c);
        if (z) {
            tb4Var.setValue((String) pf7VarU.a);
        }
        v(cyVar, (String) pf7VarU.b);
    }

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    public static final void a(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r52v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    /* JADX WARN: Code duplicated, block: B:101:0x01df  */
    /* JADX WARN: Code duplicated, block: B:104:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:107:0x0203  */
    /* JADX WARN: Code duplicated, block: B:110:0x0216  */
    /* JADX WARN: Code duplicated, block: B:113:0x022e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0241  */
    /* JADX WARN: Code duplicated, block: B:117:0x0251  */
    /* JADX WARN: Code duplicated, block: B:120:0x0262  */
    /* JADX WARN: Code duplicated, block: B:123:0x0277  */
    /* JADX WARN: Code duplicated, block: B:125:0x027f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0286  */
    /* JADX WARN: Code duplicated, block: B:130:0x0299  */
    /* JADX WARN: Code duplicated, block: B:133:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:136:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:142:0x02db  */
    /* JADX WARN: Code duplicated, block: B:145:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:148:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:151:0x030d  */
    /* JADX WARN: Code duplicated, block: B:154:0x031e  */
    /* JADX WARN: Code duplicated, block: B:157:0x032f  */
    /* JADX WARN: Code duplicated, block: B:160:0x0340  */
    /* JADX WARN: Code duplicated, block: B:163:0x0351  */
    /* JADX WARN: Code duplicated, block: B:166:0x0362  */
    /* JADX WARN: Code duplicated, block: B:167:0x036d  */
    /* JADX WARN: Code duplicated, block: B:170:0x0376  */
    /* JADX WARN: Code duplicated, block: B:173:0x0387  */
    /* JADX WARN: Code duplicated, block: B:176:0x039a  */
    /* JADX WARN: Code duplicated, block: B:179:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:182:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:185:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:188:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:191:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:194:0x0408  */
    /* JADX WARN: Code duplicated, block: B:197:0x0419  */
    /* JADX WARN: Code duplicated, block: B:200:0x042a  */
    /* JADX WARN: Code duplicated, block: B:203:0x043b  */
    /* JADX WARN: Code duplicated, block: B:206:0x044c  */
    /* JADX WARN: Code duplicated, block: B:209:0x045f  */
    /* JADX WARN: Code duplicated, block: B:212:0x0472  */
    /* JADX WARN: Code duplicated, block: B:215:0x0485  */
    /* JADX WARN: Code duplicated, block: B:218:0x0498  */
    /* JADX WARN: Code duplicated, block: B:221:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:238:0x055d  */
    /* JADX WARN: Code duplicated, block: B:244:0x059e  */
    /* JADX WARN: Code duplicated, block: B:250:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:254:0x0626  */
    /* JADX WARN: Code duplicated, block: B:262:0x066a  */
    /* JADX WARN: Code duplicated, block: B:268:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:282:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:290:0x071a  */
    /* JADX WARN: Code duplicated, block: B:294:0x0728  */
    /* JADX WARN: Code duplicated, block: B:297:0x0739  */
    /* JADX WARN: Code duplicated, block: B:298:0x0741  */
    /* JADX WARN: Code duplicated, block: B:306:0x0763  */
    /* JADX WARN: Code duplicated, block: B:312:0x0783  */
    /* JADX WARN: Code duplicated, block: B:315:0x078d  */
    /* JADX WARN: Code duplicated, block: B:317:0x079c  */
    /* JADX WARN: Code duplicated, block: B:319:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:320:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:322:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:323:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:332:0x0814  */
    /* JADX WARN: Code duplicated, block: B:334:0x0827  */
    /* JADX WARN: Code duplicated, block: B:347:0x0859  */
    /* JADX WARN: Code duplicated, block: B:351:0x0872  */
    /* JADX WARN: Code duplicated, block: B:357:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:360:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:361:0x08ec  */
    /* JADX WARN: Code duplicated, block: B:367:0x0918  */
    /* JADX WARN: Code duplicated, block: B:370:0x0947  */
    /* JADX WARN: Code duplicated, block: B:376:0x096b  */
    /* JADX WARN: Code duplicated, block: B:380:0x099d  */
    /* JADX WARN: Code duplicated, block: B:386:0x09bf  */
    /* JADX WARN: Code duplicated, block: B:390:0x09dd  */
    /* JADX WARN: Code duplicated, block: B:399:0x09fb  */
    /* JADX WARN: Code duplicated, block: B:400:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:403:0x0a43  */
    /* JADX WARN: Code duplicated, block: B:404:0x0a47  */
    /* JADX WARN: Code duplicated, block: B:410:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:413:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:414:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:417:0x0afa  */
    /* JADX WARN: Code duplicated, block: B:418:0x0afe  */
    /* JADX WARN: Code duplicated, block: B:421:0x0b54  */
    /* JADX WARN: Code duplicated, block: B:426:0x0b69  */
    /* JADX WARN: Code duplicated, block: B:430:0x0b75  */
    /* JADX WARN: Code duplicated, block: B:431:0x0b78  */
    /* JADX WARN: Code duplicated, block: B:438:0x0bbe  */
    /* JADX WARN: Code duplicated, block: B:441:0x0c05  */
    /* JADX WARN: Code duplicated, block: B:442:0x0cb0  */
    /* JADX WARN: Code duplicated, block: B:445:0x0d09  */
    /* JADX WARN: Code duplicated, block: B:446:0x0d15  */
    /* JADX WARN: Code duplicated, block: B:449:0x0d84  */
    /* JADX WARN: Code duplicated, block: B:451:0x0d96  */
    /* JADX WARN: Code duplicated, block: B:457:0x0db4  */
    /* JADX WARN: Code duplicated, block: B:460:0x0dd4  */
    /* JADX WARN: Code duplicated, block: B:464:0x0dfd  */
    /* JADX WARN: Code duplicated, block: B:467:0x0e31  */
    /* JADX WARN: Code duplicated, block: B:468:0x0e35  */
    /* JADX WARN: Code duplicated, block: B:471:0x0ebb  */
    /* JADX WARN: Code duplicated, block: B:473:0x0ed9  */
    /* JADX WARN: Code duplicated, block: B:474:0x0ede  */
    /* JADX WARN: Code duplicated, block: B:477:0x0f15  */
    /* JADX WARN: Code duplicated, block: B:478:0x0f19  */
    /* JADX WARN: Code duplicated, block: B:481:0x0f2d  */
    /* JADX WARN: Code duplicated, block: B:483:0x0f31  */
    /* JADX WARN: Code duplicated, block: B:491:0x0f8c  */
    /* JADX WARN: Code duplicated, block: B:498:0x1015  */
    /* JADX WARN: Code duplicated, block: B:501:0x1068  */
    /* JADX WARN: Code duplicated, block: B:502:0x106a  */
    /* JADX WARN: Code duplicated, block: B:504:0x10a7  */
    /* JADX WARN: Code duplicated, block: B:507:0x10cd  */
    /* JADX WARN: Code duplicated, block: B:509:0x10db  */
    /* JADX WARN: Code duplicated, block: B:510:0x10eb  */
    /* JADX WARN: Code duplicated, block: B:513:0x10f6  */
    /* JADX WARN: Code duplicated, block: B:516:0x1109  */
    /* JADX WARN: Code duplicated, block: B:518:0x111b  */
    /* JADX WARN: Code duplicated, block: B:519:0x1127  */
    /* JADX WARN: Code duplicated, block: B:522:0x1134  */
    /* JADX WARN: Code duplicated, block: B:525:0x113f  */
    /* JADX WARN: Code duplicated, block: B:530:0x115b  */
    /* JADX WARN: Code duplicated, block: B:533:0x116f  */
    /* JADX WARN: Code duplicated, block: B:536:0x118a  */
    /* JADX WARN: Code duplicated, block: B:539:0x1196  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:541:0x11a2  */
    /* JADX WARN: Code duplicated, block: B:544:0x11bc  */
    /* JADX WARN: Code duplicated, block: B:545:0x11c0  */
    /* JADX WARN: Code duplicated, block: B:548:0x11cd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:550:0x09f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:554:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00af  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0130  */
    /* JADX WARN: Code duplicated, block: B:77:0x0142  */
    /* JADX WARN: Code duplicated, block: B:80:0x0158  */
    /* JADX WARN: Code duplicated, block: B:83:0x016b  */
    /* JADX WARN: Code duplicated, block: B:86:0x017e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0191  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ce  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r123v0, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r18v10, types: [b61] */
    /* JADX WARN: Type inference failed for: r3v54, types: [h61] */
    /* JADX WARN: Type inference failed for: r3v55, types: [h61] */
    /* JADX WARN: Type inference failed for: r3v60, types: [b61] */
    /* JADX WARN: Type inference failed for: r3v81, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r3v96 */
    /* JADX WARN: Type inference failed for: r3v97 */
    /* JADX WARN: Type inference failed for: r4v41, types: [b61] */
    /* JADX WARN: Type inference failed for: r6v0, types: [h61] */
    /* JADX WARN: Type inference failed for: r6v1, types: [h61] */
    /* JADX WARN: Type inference failed for: r6v39, types: [java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v48, types: [h61] */
    /* JADX WARN: Type inference failed for: r6v49, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r6v50, types: [h61] */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r6v62, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r6v81 */
    /* JADX WARN: Type inference failed for: r6v82 */
    /* JADX WARN: Type inference failed for: r6v83 */
    /* JADX WARN: Type inference failed for: r6v84 */
    /* JADX WARN: Type inference failed for: r6v85 */
    /* JADX WARN: Type inference failed for: r84v2 */
    /* JADX WARN: Type inference failed for: r84v3 */
    /* JADX WARN: Type inference failed for: r84v4 */
    /* JADX WARN: Type inference failed for: r9v7, types: [long[]] */
    public static final void b(final l5 l5Var, final mf2 mf2Var, final if2 if2Var, Function0 function0, final ue2 ue2Var, List list, b61 b61Var, int i, int i2) throws IOException {
        int i3;
        List list2;
        int i4;
        boolean z;
        l5 l5Var2;
        List list3;
        ?? r6;
        mq5 mq5VarU;
        fy1 fy1Var;
        List list4;
        final Context context;
        final String strJ;
        boolean zG;
        Object objR;
        Object obj;
        cy cyVar;
        boolean zG2;
        Object objR2;
        fo2 fo2Var;
        final w82 w82Var;
        mf6 mf6Var;
        Object objR3;
        final td1 td1Var;
        Object objR4;
        n91 n91Var;
        Object objR5;
        final g92 g92Var;
        final k26 k26VarI0;
        Object objR6;
        tb4 tb4Var;
        Object objR7;
        final tb4 tb4Var2;
        Object objR8;
        final tb4 tb4Var3;
        Object objR9;
        final tb4 tb4Var4;
        Object objR10;
        Object objR11;
        final k26 k26VarI1;
        Object objR12;
        final pa4 pa4Var;
        Object objR13;
        final pa4 pa4Var2;
        Object objR14;
        final tb4 tb4Var5;
        Object objR15;
        tb4 tb4Var6;
        Object objR16;
        tb4 tb4Var7;
        Object objR17;
        List list5;
        final tb4 tb4Var8;
        Object objR18;
        oe5 oe5Var;
        final tb4 tb4Var9;
        Object objR19;
        final tb4 tb4Var10;
        Object objR20;
        ic1 ic1Var;
        tb4 tb4Var11;
        Object objR21;
        final tb4 tb4Var12;
        Object objR22;
        final tb4 tb4Var13;
        Object objR23;
        tb4 tb4Var14;
        Object objR24;
        final pa4 pa4Var3;
        Object objR25;
        final pa4 pa4Var4;
        Object objR26;
        final if6 if6Var;
        Object objR27;
        final pa4 pa4Var5;
        Object objR28;
        pa4 pa4Var6;
        Object objR29;
        tb4 tb4Var15;
        Object objR30;
        final tb4 tb4Var16;
        Object objR31;
        final tb4 tb4Var17;
        Object objR32;
        final tb4 tb4Var18;
        Object objR33;
        Object obj2;
        long[] jArr;
        Object objR34;
        final tb4 tb4Var19;
        Object objR35;
        tb4 tb4Var20;
        Object objR36;
        tb4 tb4Var21;
        Object objR37;
        tb4 tb4Var22;
        Object objR38;
        mr0 mr0Var;
        tb4 tb4Var23;
        Object objR39;
        tb4 tb4Var24;
        Object objR40;
        tb4 tb4Var25;
        Object objR41;
        final tb4 tb4Var26;
        Object objR42;
        final tb4 tb4Var27;
        Object objR43;
        final tm tmVar;
        Object objR44;
        tb4 tb4Var28;
        Object objR45;
        final tb4 tb4Var29;
        Object objR46;
        final tb4 tb4Var30;
        Object objR47;
        tb4 tb4Var31;
        Object objR48;
        tb4 tb4Var32;
        Object objR49;
        tb4 tb4Var33;
        Object objR50;
        final tb4 tb4Var34;
        Object objR51;
        tb4 tb4Var35;
        final Map mapS;
        g43 g43Var;
        g43 g43Var2;
        boolean z2;
        boolean zH;
        Object objR52;
        long[] jArr2;
        tb4 tb4Var36;
        cy cyVar2;
        boolean zI;
        Object objR53;
        tb4 tb4Var37;
        String strC;
        boolean zI2;
        Object objR54;
        String str;
        tb4 tb4Var38;
        cy cyVar3;
        final tb4 tb4Var39;
        boolean zI3;
        Object objR55;
        tb4 tb4Var40;
        fo2 fo2Var2;
        tb4 tb4Var41;
        final tb4 tb4VarS;
        final tb4 tb4VarS2;
        final tb4 tb4VarS3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean zG3;
        Object objR56;
        Function0 function1;
        t tVarI;
        qg7 rVar;
        boolean z6;
        u uVar;
        w0 u0Var;
        String strB;
        final w0 w0Var;
        boolean z7;
        boolean zI4;
        Object objR57;
        String str2;
        boolean zI5;
        Object objR58;
        n91 n91Var2;
        String str3;
        cy cyVar4;
        tb4 tb4Var42;
        Object objR59;
        tb4 tb4Var43;
        tb4 tb4Var44;
        ?? r7;
        boolean zI6;
        Object objR60;
        ?? r84;
        final tb4 tb4Var45;
        Object objR61;
        tm tmVar2;
        boolean zI7;
        Object objR62;
        int iX0;
        boolean zE;
        Object objR63;
        ez1 ez1Var;
        boolean zE2;
        Object objR64;
        v02 v02Var;
        Iterator it;
        int i5;
        int i6;
        int i7;
        r84 r84Var;
        final tb4 tb4Var46;
        b80 b80Var;
        final tb4 tb4Var47;
        final tb4 tb4Var48;
        x61 x61VarA;
        b80 b80Var2;
        ie0 ie0Var;
        boolean zI8;
        Object objR65;
        tb4 tb4Var49;
        x61 x61VarA2;
        x61 x61VarA3;
        k26 k26Var;
        final mf6 mf6Var2;
        final w82 w82Var2;
        cy cyVar5;
        tb4 tb4Var50;
        tb4 tb4Var51;
        tb4 tb4Var52;
        final tb4 tb4Var53;
        g41 g41Var;
        cy cyVar6;
        fo2 fo2Var3;
        tm tmVar3;
        final tb4 tb4Var54;
        final tb4 tb4Var55;
        final tb4 tb4Var56;
        final tb4 tb4Var57;
        n91 n91Var3;
        final pa4 pa4Var7;
        final pa4 pa4Var8;
        final tb4 tb4Var58;
        final tb4 tb4Var59;
        final tb4 tb4Var60;
        final tb4 tb4Var61;
        final tb4 tb4Var62;
        final tb4 tb4Var63;
        tb4 tb4Var64;
        final tb4 tb4Var65;
        tb4 tb4Var66;
        tb4 tb4Var67;
        boolean z8;
        tb4 tb4Var68;
        g41 g41Var2;
        ?? r3;
        Object objR66;
        final cy cyVar7;
        ?? r123;
        final tb4 tb4Var69;
        final mf6 mf6Var3;
        final tb4 tb4Var70;
        final tb4 tb4Var71;
        final n91 n91Var4;
        final tb4 tb4Var72;
        final pa4 pa4Var9;
        final tb4 tb4Var73;
        Object obj3;
        int i8;
        boolean zI9;
        Object objR67;
        x61 x61VarA4;
        Object obj4;
        tb4 tb4Var74;
        int i9;
        final tb4 tb4Var75;
        final tb4 tb4Var76;
        td1 td1Var2;
        tb4 tb4Var77;
        tb4 tb4Var78;
        ?? r8;
        Object obj5;
        int i10;
        int i11;
        tb4 tb4Var79;
        ?? r9;
        Object objR68;
        boolean zI10;
        Object objR69;
        tb4 tb4Var80;
        Object objR70;
        Object objR71;
        Object objR72;
        u84 u84VarB0;
        x61 x61VarA5;
        boolean z9;
        tb4 tb4Var81;
        boolean z10;
        boolean z11;
        boolean z12;
        Object objR73;
        boolean zG4;
        Object objR74;
        qv4 qv4Var;
        Integer numR;
        h5 h5Var;
        Integer numValueOf;
        l5 l5Var3 = l5Var;
        l5Var3.getClass();
        String str4 = l5Var3.d;
        List list6 = l5Var3.c;
        mf2Var.getClass();
        if2Var.getClass();
        function0.getClass();
        ue2Var.getClass();
        ?? r11 = (h61) b61Var;
        r11.g0(-553372426);
        if ((i & 6) == 0) {
            i3 = (r11.i(l5Var3) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= r11.i(mf2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= r11.i(if2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= r11.i(function0) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= r11.i(ue2Var) ? 16384 : SemanticState.Multiline;
        }
        int i12 = i2 & 32;
        if (i12 == 0) {
            if ((196608 & i) == 0) {
                list2 = list;
                i3 |= r11.i(list2) ? 131072 : 65536;
            }
            i4 = i3;
            if ((i4 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (r11.U(i4 & 1, z)) {
                fy1Var = fy1.a;
                if (i12 != 0) {
                    list4 = fy1Var;
                } else {
                    list4 = list2;
                }
                context = (Context) r11.k(yh.c());
                go1 go1Var = (go1) r11.k(a71.c());
                strJ = is4.J(r11, R.string.ai_project_answer_line);
                zG = r11.g(context);
                objR = r11.R();
                obj = a61.a;
                if (zG || objR == obj) {
                    objR = cy.Companion.a(context);
                    r11.o0(objR);
                }
                cyVar = (cy) objR;
                zG2 = r11.g(context);
                objR2 = r11.R();
                if (zG2 || objR2 == obj) {
                    objR2 = fo2.Companion.a(context);
                    r11.o0(objR2);
                }
                fo2Var = (fo2) objR2;
                w82Var = (w82) r11.k(a71.i);
                mf6Var = (mf6) r11.k(a71.p);
                objR3 = r11.R();
                if (objR3 == obj) {
                    objR3 = y33.H(r11);
                    r11.o0(objR3);
                }
                td1Var = (td1) objR3;
                objR4 = r11.R();
                if (objR4 == obj) {
                    objR4 = new n91();
                    r11.o0(objR4);
                }
                n91Var = (n91) objR4;
                objR5 = r11.R();
                if (objR5 == obj) {
                    objR5 = new g92();
                    r11.o0(objR5);
                }
                g92Var = (g92) objR5;
                k26VarI0 = y33.i0(r11);
                objR6 = r11.R();
                if (objR6 == obj) {
                    objR6 = hr4.L(Boolean.FALSE);
                    r11.o0(objR6);
                }
                tb4Var = (tb4) objR6;
                objR7 = r11.R();
                if (objR7 == obj) {
                    objR7 = hr4.L(Boolean.FALSE);
                    r11.o0(objR7);
                }
                tb4Var2 = (tb4) objR7;
                objR8 = r11.R();
                if (objR8 == obj) {
                    objR8 = hr4.L(n6.a);
                    r11.o0(objR8);
                }
                tb4Var3 = (tb4) objR8;
                objR9 = r11.R();
                if (objR9 == obj) {
                    objR9 = hr4.L(Boolean.FALSE);
                    r11.o0(objR9);
                }
                tb4Var4 = (tb4) objR9;
                objR10 = r11.R();
                if (objR10 == obj) {
                    objR10 = qg7.a(0.0f);
                    r11.o0(objR10);
                }
                final tm tmVar4 = (tm) objR10;
                objR11 = r11.R();
                if (objR11 == obj) {
                    objR11 = new q();
                    r11.o0(objR11);
                }
                final q qVar = (q) objR11;
                k26VarI1 = y33.i0(r11);
                objR12 = r11.R();
                if (objR12 == obj) {
                    objR12 = fr4.w0(0);
                    r11.o0(objR12);
                }
                pa4Var = (pa4) objR12;
                objR13 = r11.R();
                if (objR13 == obj) {
                    objR13 = fr4.w0(0);
                    r11.o0(objR13);
                }
                pa4Var2 = (pa4) objR13;
                objR14 = r11.R();
                if (objR14 == obj) {
                    objR14 = hr4.L(Boolean.FALSE);
                    r11.o0(objR14);
                }
                tb4Var5 = (tb4) objR14;
                objR15 = r11.R();
                if (objR15 == obj) {
                    objR15 = hr4.L(Boolean.FALSE);
                    r11.o0(objR15);
                }
                tb4Var6 = (tb4) objR15;
                objR16 = r11.R();
                if (objR16 == obj) {
                    objR16 = hr4.L(Boolean.FALSE);
                    r11.o0(objR16);
                }
                tb4Var7 = (tb4) objR16;
                objR17 = r11.R();
                list5 = list4;
                if (objR17 == obj) {
                    objR17 = hr4.L(new c97("", 0L, 6));
                    r11.o0(objR17);
                }
                tb4Var8 = (tb4) objR17;
                objR18 = r11.R();
                oe5Var = oe5.a;
                if (objR18 == obj) {
                    objR18 = hr4.L(oe5Var);
                    r11.o0(objR18);
                }
                tb4Var9 = (tb4) objR18;
                objR19 = r11.R();
                if (objR19 == obj) {
                    objR19 = hr4.L(jy1.a);
                    r11.o0(objR19);
                }
                tb4Var10 = (tb4) objR19;
                objR20 = r11.R();
                ic1Var = null;
                if (objR20 == obj) {
                    h5Var = (h5) v01.a1(list6);
                    if (h5Var != null) {
                        numValueOf = Integer.valueOf(h5Var.a);
                    } else {
                        numValueOf = null;
                    }
                    objR20 = hr4.L(numValueOf);
                    r11.o0(objR20);
                }
                tb4Var11 = (tb4) objR20;
                objR21 = r11.R();
                if (objR21 == obj) {
                    objR21 = hr4.L("");
                    r11.o0(objR21);
                }
                tb4Var12 = (tb4) objR21;
                objR22 = r11.R();
                if (objR22 == obj) {
                    objR22 = hr4.L(null);
                    r11.o0(objR22);
                }
                tb4Var13 = (tb4) objR22;
                objR23 = r11.R();
                if (objR23 == obj) {
                    objR23 = hr4.L(null);
                    r11.o0(objR23);
                }
                tb4Var14 = (tb4) objR23;
                objR24 = r11.R();
                if (objR24 == obj) {
                    objR24 = fr4.w0(0);
                    r11.o0(objR24);
                }
                pa4Var3 = (pa4) objR24;
                objR25 = r11.R();
                if (objR25 == obj) {
                    objR25 = fr4.w0(0);
                    r11.o0(objR25);
                }
                pa4Var4 = (pa4) objR25;
                objR26 = r11.R();
                if (objR26 == obj) {
                    objR26 = new if6();
                    r11.o0(objR26);
                }
                if6Var = (if6) objR26;
                objR27 = r11.R();
                if (objR27 == obj) {
                    objR27 = fr4.w0(0);
                    r11.o0(objR27);
                }
                pa4Var5 = (pa4) objR27;
                objR28 = r11.R();
                if (objR28 == obj) {
                    objR28 = fr4.w0(0);
                    r11.o0(objR28);
                }
                pa4Var6 = (pa4) objR28;
                objR29 = r11.R();
                if (objR29 == obj) {
                    objR29 = hr4.L(null);
                    r11.o0(objR29);
                }
                tb4Var15 = (tb4) objR29;
                objR30 = r11.R();
                if (objR30 == obj) {
                    objR30 = hr4.L(null);
                    r11.o0(objR30);
                }
                tb4Var16 = (tb4) objR30;
                objR31 = r11.R();
                if (objR31 == obj) {
                    objR31 = hr4.L(null);
                    r11.o0(objR31);
                }
                tb4Var17 = (tb4) objR31;
                objR32 = r11.R();
                if (objR32 == obj) {
                    objR32 = hr4.L(null);
                    r11.o0(objR32);
                }
                tb4Var18 = (tb4) objR32;
                objR33 = r11.R();
                if (objR33 == obj) {
                    long[] jArr3 = {0};
                    r11.o0(jArr3);
                    obj2 = jArr3;
                } else {
                    obj2 = objR33;
                }
                jArr = (long[]) obj2;
                objR34 = r11.R();
                if (objR34 == obj) {
                    objR34 = hr4.L(fy1Var);
                    r11.o0(objR34);
                }
                tb4Var19 = (tb4) objR34;
                objR35 = r11.R();
                if (objR35 == obj) {
                    objR35 = hr4.L(Boolean.FALSE);
                    r11.o0(objR35);
                }
                tb4Var20 = (tb4) objR35;
                objR36 = r11.R();
                if (objR36 == obj) {
                    objR36 = hr4.L(Boolean.FALSE);
                    r11.o0(objR36);
                }
                tb4Var21 = (tb4) objR36;
                objR37 = r11.R();
                if (objR37 == obj) {
                    objR37 = hr4.L(Boolean.FALSE);
                    r11.o0(objR37);
                }
                tb4Var22 = (tb4) objR37;
                objR38 = r11.R();
                mr0Var = mr0.a;
                if (objR38 == obj) {
                    objR38 = hr4.L(mr0Var);
                    r11.o0(objR38);
                }
                tb4Var23 = (tb4) objR38;
                objR39 = r11.R();
                if (objR39 == obj) {
                    objR39 = hr4.L(null);
                    r11.o0(objR39);
                }
                tb4Var24 = (tb4) objR39;
                objR40 = r11.R();
                if (objR40 == obj) {
                    objR40 = hr4.L(null);
                    r11.o0(objR40);
                }
                tb4Var25 = (tb4) objR40;
                objR41 = r11.R();
                if (objR41 == obj) {
                    objR41 = hr4.L(null);
                    r11.o0(objR41);
                }
                tb4Var26 = (tb4) objR41;
                objR42 = r11.R();
                if (objR42 == obj) {
                    objR42 = hr4.L(null);
                    r11.o0(objR42);
                }
                tb4Var27 = (tb4) objR42;
                objR43 = r11.R();
                if (objR43 == obj) {
                    objR43 = qg7.a(0.0f);
                    r11.o0(objR43);
                }
                tmVar = (tm) objR43;
                objR44 = r11.R();
                if (objR44 == obj) {
                    objR44 = hr4.L(null);
                    r11.o0(objR44);
                }
                tb4Var28 = (tb4) objR44;
                objR45 = r11.R();
                if (objR45 == obj) {
                    objR45 = hr4.L(null);
                    r11.o0(objR45);
                }
                tb4Var29 = (tb4) objR45;
                objR46 = r11.R();
                if (objR46 == obj) {
                    objR46 = hr4.L(Boolean.FALSE);
                    r11.o0(objR46);
                }
                tb4Var30 = (tb4) objR46;
                objR47 = r11.R();
                if (objR47 == obj) {
                    objR47 = hr4.L(Boolean.FALSE);
                    r11.o0(objR47);
                }
                tb4Var31 = (tb4) objR47;
                objR48 = r11.R();
                if (objR48 == obj) {
                    objR48 = hr4.L(Boolean.FALSE);
                    r11.o0(objR48);
                }
                tb4Var32 = (tb4) objR48;
                objR49 = r11.R();
                if (objR49 == obj) {
                    objR49 = hr4.L(g43.a);
                    r11.o0(objR49);
                }
                tb4Var33 = (tb4) objR49;
                objR50 = r11.R();
                if (objR50 == obj) {
                    objR50 = hr4.L(Boolean.FALSE);
                    r11.o0(objR50);
                }
                tb4Var34 = (tb4) objR50;
                objR51 = r11.R();
                if (objR51 == obj) {
                    objR51 = hr4.L(Boolean.FALSE);
                    r11.o0(objR51);
                }
                tb4Var35 = (tb4) objR51;
                mapS = m34.S(is4.L("waiting", context.getString(R.string.level_ai_stock_waiting)), is4.L("continued", context.getString(R.string.level_ai_stock_continued)), is4.L("tryAgain", context.getString(R.string.level_ai_stock_try_again)), is4.L("checkGood", context.getString(R.string.level_ai_stock_check_good)), is4.L("checkMiss", context.getString(R.string.level_ai_stock_check_miss)), is4.L("checkStreak", context.getString(R.string.level_ai_stock_check_streak)), is4.L("checkRepeated", context.getString(R.string.level_ai_stock_check_repeated)));
                g43Var = (g43) tb4Var33.getValue();
                g43Var2 = g43.c;
                if (g43Var != g43Var2 && h(tb4Var23) == mr0Var && ((String) tb4Var13.getValue()) == null && s(tb4Var16) == null && ((String) tb4Var17.getValue()) == null && ((String) tb4Var14.getValue()) == null && !((Boolean) tb4Var34.getValue()).booleanValue()) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                Boolean boolValueOf = Boolean.valueOf(z2);
                zH = r11.h(z2) | r11.i(l5Var3) | r11.g(mapS) | r11.i(cyVar);
                objR52 = r11.R();
                if (!zH || objR52 == obj) {
                    jArr2 = jArr;
                    objR52 = new n4(z2, l5Var3, if6Var, mapS, tb4Var14, cyVar, null);
                    l5Var3 = l5Var3;
                    tb4Var36 = tb4Var14;
                    cyVar2 = cyVar;
                    r11.o0(objR52);
                } else {
                    jArr2 = jArr;
                    cyVar2 = cyVar;
                    tb4Var36 = tb4Var14;
                }
                y33.l(r11, (if2) objR52, boolValueOf);
                g43 g43Var3 = (g43) tb4Var33.getValue();
                String strD = l5Var3.d();
                zI = r11.i(cyVar2) | r11.i(l5Var3);
                objR53 = r11.R();
                if (!zI || objR53 == obj) {
                    cy cyVar8 = cyVar2;
                    p4 p4Var = new p4(l5Var3, tb4Var33, cyVar8, ic1Var, 0);
                    tb4Var37 = tb4Var33;
                    cyVar2 = cyVar8;
                    r11.o0(p4Var);
                    objR53 = p4Var;
                } else {
                    tb4Var37 = tb4Var33;
                }
                y33.m(g43Var3, strD, (if2) objR53, r11);
                g43 g43Var4 = (g43) tb4Var37.getValue();
                strC = l5Var3.c();
                zI2 = r11.i(cyVar2) | r11.i(l5Var3);
                objR54 = r11.R();
                if (!zI2 || objR54 == obj) {
                    tb4 tb4Var82 = tb4Var37;
                    cy cyVar9 = cyVar2;
                    str = strC;
                    tb4 tb4Var83 = tb4Var36;
                    q4 q4Var = new q4(l5Var3, tb4Var82, tb4Var83, cyVar9, (ic1) null, 0);
                    tb4Var38 = tb4Var83;
                    cyVar3 = cyVar9;
                    tb4Var39 = tb4Var82;
                    r11.o0(q4Var);
                    objR54 = q4Var;
                } else {
                    str = strC;
                    cyVar3 = cyVar2;
                    tb4Var38 = tb4Var36;
                    tb4Var39 = tb4Var37;
                }
                y33.m(g43Var4, str, (if2) objR54, r11);
                zI3 = r11.i(l5Var3) | r11.i(fo2Var);
                objR55 = r11.R();
                if (!zI3 || objR55 == obj) {
                    s4 s4Var = new s4(l5Var3, tb4Var6, fo2Var, tb4Var7, null);
                    tb4Var40 = tb4Var6;
                    fo2Var2 = fo2Var;
                    tb4Var41 = tb4Var7;
                    r11.o0(s4Var);
                    objR55 = s4Var;
                } else {
                    fo2Var2 = fo2Var;
                    tb4Var40 = tb4Var6;
                    tb4Var41 = tb4Var7;
                }
                ui7 ui7Var = ui7.a;
                y33.l(r11, (if2) objR55, ui7Var);
                tb4VarS = hr4.s(n91Var.e, r11, 0);
                tb4VarS2 = hr4.s(n91Var.j, r11, 0);
                tb4VarS3 = hr4.s(n91Var.n, r11, 0);
                if (list6.isEmpty() && ((Set) tb4Var10.getValue()).size() == list6.size()) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (pp6.K0(((c97) tb4Var8.getValue()).b()) && s(tb4Var16) == null && ((String) tb4Var17.getValue()) == null && ((String) tb4Var13.getValue()) == null && h(tb4Var23) == mr0Var && !y33.D(((c97) tb4Var8.getValue()).b(), (String) tb4Var28.getValue())) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (pp6.K0(((c97) tb4Var8.getValue()).b()) && s(tb4Var16) == null && ((String) tb4Var17.getValue()) == null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zG3 = r11.g(r65);
                objR56 = r11.R();
                if (zG3 || objR56 == obj) {
                    objR56 = new z3(r65, 0);
                    r11.o0(objR56);
                }
                function1 = (Function0) objR56;
                tVarI = i(tb4Var27);
                if (tVarI != null) {
                    rVar = new s(tVarI);
                } else {
                    rVar = new r(function1);
                }
                if (str4.length() > 0 || (m(tb4Var) && !((Boolean) tb4Var4.getValue()).booleanValue())) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                ((Boolean) tb4Var4.getValue()).getClass();
                if (m(tb4Var) || ((Boolean) tb4Var4.getValue()).booleanValue()) {
                    uVar = u.b;
                } else {
                    uVar = u.a;
                }
                if (((String) tb4Var13.getValue()) != null) {
                    r11.e0(785416561);
                    r11.t();
                    u0Var = t0.a;
                } else if (((String) tb4Var17.getValue()) != null) {
                    r11.e0(785418448);
                    r11.t();
                    u0Var = v0.a;
                } else if (s(tb4Var16) != null) {
                    r11.e0(785420942);
                    r11.t();
                    j5 j5VarS = s(tb4Var16);
                    j5VarS.getClass();
                    u0Var = new r0(j5VarS);
                } else if (z3 || !y33.D(((c97) tb4Var8.getValue()).b(), (String) tb4Var28.getValue())) {
                    r11.e0(785432350);
                    r11.t();
                    strB = (String) tb4Var38.getValue();
                    if (strB == null) {
                        strB = l5Var3.b();
                    }
                    u0Var = new u0(strB);
                } else {
                    r11.e0(785429329);
                    String strJ2 = (String) tb4Var38.getValue();
                    if (strJ2 == null) {
                        r11.e0(785430103);
                        strJ2 = is4.J(r11, l5Var3.a());
                    } else {
                        r11.e0(785429607);
                    }
                    r11.t();
                    u0Var = new s0(strJ2);
                    r11.t();
                }
                w0Var = u0Var;
                if (!((Boolean) tb4Var31.getValue()).booleanValue() && h(tb4Var23) == mr0Var && s(tb4Var16) == null && j(tb4Var29) == null && q(tb4Var9) == oe5Var) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zI4 = r11.i(r20) | r11.e(uVar.ordinal());
                objR57 = r11.R();
                if (zI4 || objR57 == obj) {
                    objR57 = new t4(r20, uVar, null, 0);
                    r11.o0(objR57);
                }
                y33.l(r11, (if2) objR57, uVar);
                str2 = l5Var3.e;
                q01 q01Var = l5Var3.b;
                zI5 = r11.i(n91Var) | r11.i(l5Var3) | r11.i(list5);
                final u uVar2 = uVar;
                objR58 = r11.R();
                if (!zI5 || objR58 == obj) {
                    l5 l5Var4 = l5Var3;
                    n91Var2 = n91Var;
                    str3 = str2;
                    cyVar4 = cyVar3;
                    tb4Var42 = tb4Var11;
                    objR58 = new q4(n91Var2, l5Var4, list5, tb4Var42, (ic1) null);
                    list3 = list5;
                    r11.o0(objR58);
                } else {
                    list3 = list5;
                    cyVar4 = cyVar3;
                    n91Var2 = n91Var;
                    tb4Var42 = tb4Var11;
                    str3 = str2;
                }
                y33.n(str4, str3, q01Var, (if2) objR58, r11);
                Boolean boolValueOf2 = Boolean.valueOf(l(tb4Var32));
                objR59 = r11.R();
                if (objR59 == obj) {
                    tb4Var43 = tb4Var31;
                    tb4Var44 = tb4Var32;
                    objR59 = new u4(tb4Var44, tb4Var43, null, 0);
                    r11.o0(objR59);
                } else {
                    tb4Var43 = tb4Var31;
                    tb4Var44 = tb4Var32;
                }
                y33.l(r11, (if2) objR59, boolValueOf2);
                r7 = jArr2;
                zI6 = r11.i(r7) | r11.i(fo2Var2);
                objR60 = r11.R();
                if (!zI6 || objR60 == obj) {
                    objR60 = new h3(tb4Var25, tb4Var26, tb4Var24, tb4Var18, r7, fo2Var2, 0);
                    r84 = r7;
                    tb4Var45 = tb4Var25;
                    r11.o0(objR60);
                } else {
                    r84 = r7;
                    tb4Var45 = tb4Var25;
                }
                y33.f(ui7Var, (ue2) objR60, r11);
                objR61 = r11.R();
                if (objR61 == obj) {
                    objR61 = qg7.a(0.0f);
                    r11.o0(objR61);
                }
                tmVar2 = (tm) objR61;
                Boolean boolValueOf3 = Boolean.valueOf(l(tb4Var44));
                zI7 = r11.i(tmVar2);
                objR62 = r11.R();
                if (zI7 || objR62 == obj) {
                    objR62 = new d2(tmVar2, tb4Var44, null, 1);
                    r11.o0(objR62);
                }
                y33.l(r11, (if2) objR62, boolValueOf3);
                WeakHashMap weakHashMap = cx7.w;
                iX0 = go1Var.x0(106.0f) + b96.k(r11).e.c(go1Var);
                zE = r11.e(iX0);
                objR63 = r11.R();
                if (zE || objR63 == obj) {
                    objR63 = zy1.o(v.c, new j3(iX0, 0));
                    r11.o0(objR63);
                }
                ez1Var = (ez1) objR63;
                zE2 = r11.e(iX0);
                objR64 = r11.R();
                if (zE2 || objR64 == obj) {
                    objR64 = zy1.s(v.c, new j3(iX0, 1));
                    r11.o0(objR64);
                }
                v02Var = (v02) objR64;
                it = list6.iterator();
                i5 = 0;
                while (true) {
                    if (it.hasNext()) {
                        i6 = -1;
                        break;
                    }
                    int i13 = ((h5) it.next()).a;
                    numR = r(tb4Var42);
                    if (numR != null && i13 == numR.intValue()) {
                        i6 = i5;
                        break;
                    }
                    i5++;
                }
                if (i6 < 0) {
                    i7 = 0;
                } else {
                    i7 = i6;
                }
                final int size = list6.size();
                r84Var = r84.b;
                tb4Var46 = tb4Var43;
                u84 u84VarQ = e83.q(ec6.d(r84Var), e11.a(), wo0.B);
                b80Var = s47.b;
                u44 u44VarD = fe0.d(b80Var, false);
                int iHashCode = Long.hashCode(w70.i0(r11));
                tb4Var47 = tb4Var42;
                v45 v45VarA = r11.A();
                u84 u84VarD0 = u90.d0(r11, u84VarQ);
                x51.i.getClass();
                tb4Var48 = tb4Var44;
                x61VarA = w51.a();
                r11.i0();
                if (r11.E()) {
                    r11.l(x61VarA);
                } else {
                    r11.r0();
                }
                j12.v(r11, j12.j(r11, u44VarD, r11, v45VarA, iHashCode), r11, r11, u84VarD0);
                b80Var2 = s47.m;
                ie0Var = ie0.a;
                u84 u84VarE = ec6.e(ie0Var.b(r84Var, b80Var2), 1.0f);
                WeakHashMap weakHashMap2 = cx7.w;
                u84 u84VarX = e83.X(u84VarE, b96.k(r11).e);
                zI8 = r11.i(r20);
                objR65 = r11.R();
                if (!zI8 || objR65 == obj) {
                    tb4Var49 = tb4Var;
                    objR65 = new e1(r20, tb4Var49);
                    r11.o0(objR65);
                } else {
                    tb4Var49 = tb4Var;
                }
                fe0.a(0, r11, x33.y(u84VarX, (ue2) objR65));
                u84 u84VarG0 = y33.g0(y33.l0(ec6.d(r84Var)));
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(w70.i0(r11));
                v45 v45VarA2 = r11.A();
                u84 u84VarD1 = u90.d0(r11, u84VarG0);
                x61VarA2 = w51.a();
                r11.i0();
                if (r11.E()) {
                    r11.l(x61VarA2);
                } else {
                    r11.r0();
                }
                j12.v(r11, j12.j(r11, u44VarD2, r11, v45VarA2, iHashCode2), r11, r11, u84VarD1);
                u84 u84VarD = ec6.d(r84Var);
                ju juVar = x33.e;
                z70 z70Var = s47.r;
                x11 x11VarA = w11.a(juVar, z70Var, r11, 0);
                int iHashCode3 = Long.hashCode(w70.i0(r11));
                v45 v45VarA3 = r11.A();
                u84 u84VarD2 = u90.d0(r11, u84VarD);
                x61VarA3 = w51.a();
                r11.i0();
                if (r11.E()) {
                    r11.l(x61VarA3);
                } else {
                    r11.r0();
                }
                ju4.e0(r11, w51.b(), x11VarA);
                ju4.e0(r11, w51.c(), v45VarA3);
                j12.v(r11, Integer.valueOf(iHashCode3), r11, r11, u84VarD2);
                ku4.a(0, size, Float.valueOf(((Set) tb4Var10.getValue()).size()), 0, function0, o0.l(), null, r11, ((i4 << 3) & 57344) | 6, 72);
                if (!m(tb4Var49)) {
                    qv4Var = (qv4) pa4Var2;
                    if (qv4Var.h() > 0 || o(pa4Var) <= qv4Var.h()) {
                        k26Var = null;
                    } else {
                        k26Var = k26VarI1;
                    }
                } else if (n(tb4Var2) || !p(tb4Var5)) {
                    k26Var = null;
                } else {
                    k26Var = k26VarI1;
                }
                u84 u84VarA = m34.A(ec6.e(r84Var, 1.0f).then(new ae3(1.0f, true)));
                if (m(tb4Var49) || n(tb4Var2)) {
                    r11.e0(-461166152);
                    final tb4 tb4Var84 = tb4Var49;
                    mf6Var2 = mf6Var;
                    final tb4 tb4Var85 = tb4Var40;
                    final tb4 tb4Var86 = tb4Var41;
                    final cy cyVar10 = cyVar4;
                    w82Var2 = w82Var;
                    cyVar5 = cyVar10;
                    tb4Var50 = tb4Var85;
                    tb4Var51 = tb4Var86;
                    tb4Var52 = tb4Var84;
                    tb4Var53 = tb4Var48;
                    g41 g41VarY = qg7.Y(1499446540, new if2() { // from class: k3
                        @Override // defpackage.if2
                        public final Object invoke(Object obj6, Object obj7) {
                            b61 b61Var2 = (b61) obj6;
                            int iIntValue = ((Integer) obj7).intValue();
                            h61 h61Var = (h61) b61Var2;
                            if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                tm tmVarK = o0.k(((Boolean) tb4Var85.getValue()).booleanValue(), 620L, g5.b, h61Var, 432, 0);
                                boolean zBooleanValue = ((Boolean) tb4Var86.getValue()).booleanValue();
                                u84 u84VarJ = o0.j(o08.N0(r84.b, 0.0f, 0.0f, 0.0f, 16.0f, 7), tmVarK, 14.0f, 0.97f);
                                mf6 mf6Var4 = mf6Var2;
                                boolean zG5 = h61Var.g(mf6Var4);
                                w82 w82Var3 = w82Var;
                                boolean zI11 = zG5 | h61Var.i(w82Var3);
                                cy cyVar11 = cyVar10;
                                boolean zI12 = zI11 | h61Var.i(cyVar11);
                                k26 k26Var2 = k26VarI1;
                                boolean zG6 = zI12 | h61Var.g(k26Var2);
                                td1 td1Var3 = td1Var;
                                boolean zI13 = zG6 | h61Var.i(td1Var3);
                                Object objR75 = h61Var.R();
                                if (zI13 || objR75 == a61.a) {
                                    b4 b4Var = new b4(cyVar11, k26Var2, td1Var3, tb4Var84, mf6Var4, w82Var3, tb4Var48, tb4Var3, pa4Var2, pa4Var, tb4Var5, tb4Var2, tb4Var39, tb4Var45);
                                    h61Var.o0(b4Var);
                                    objR75 = b4Var;
                                }
                                o0.f(0, h61Var, u84VarJ, (Function0) objR75, zBooleanValue);
                            } else {
                                h61Var.X();
                            }
                            return ui7.a;
                        }
                    }, r11);
                    r11.t();
                    g41Var = g41VarY;
                } else {
                    r11.e0(-460087073);
                    r11.t();
                    tb4Var52 = tb4Var49;
                    mf6Var2 = mf6Var;
                    tb4Var50 = tb4Var40;
                    tb4Var53 = tb4Var48;
                    w82Var2 = w82Var;
                    tb4Var51 = tb4Var41;
                    cyVar5 = cyVar4;
                    g41Var = null;
                }
                if (m(tb4Var52)) {
                    r11.e0(-459770532);
                    final fo2 fo2Var4 = fo2Var2;
                    final tb4 tb4Var87 = tb4Var53;
                    final mf6 mf6Var4 = mf6Var2;
                    final n91 n91Var5 = n91Var2;
                    pa4Var8 = pa4Var6;
                    tb4Var58 = tb4Var15;
                    final boolean z13 = z7;
                    tb4Var61 = tb4Var23;
                    final tb4 tb4Var88 = tb4Var38;
                    tb4Var63 = tb4Var28;
                    tb4Var65 = tb4Var24;
                    final boolean z14 = z4;
                    final boolean z15 = z5;
                    final cy cyVar11 = cyVar5;
                    final w82 w82Var3 = w82Var2;
                    if2 if2Var2 = new if2() { // from class: m3
                        /* JADX WARN: Code duplicated, block: B:103:0x03ea  */
                        /* JADX WARN: Code duplicated, block: B:106:0x03f9  */
                        /* JADX WARN: Code duplicated, block: B:108:0x0403  */
                        /* JADX WARN: Code duplicated, block: B:111:0x0415  */
                        /* JADX WARN: Code duplicated, block: B:113:0x0423  */
                        /* JADX WARN: Code duplicated, block: B:115:0x042b  */
                        /* JADX WARN: Code duplicated, block: B:117:0x0436  */
                        /* JADX WARN: Code duplicated, block: B:119:0x0446  */
                        /* JADX WARN: Code duplicated, block: B:122:0x0452  */
                        /* JADX WARN: Code duplicated, block: B:124:0x0460  */
                        /* JADX WARN: Code duplicated, block: B:125:0x0462  */
                        /* JADX WARN: Code duplicated, block: B:129:0x0471  */
                        /* JADX WARN: Code duplicated, block: B:133:0x04de  */
                        /* JADX WARN: Code duplicated, block: B:136:0x053f  */
                        /* JADX WARN: Code duplicated, block: B:41:0x0182  */
                        /* JADX WARN: Code duplicated, block: B:47:0x01c3  */
                        /* JADX WARN: Code duplicated, block: B:53:0x0204  */
                        /* JADX WARN: Code duplicated, block: B:56:0x0259  */
                        /* JADX WARN: Code duplicated, block: B:57:0x025d  */
                        /* JADX WARN: Code duplicated, block: B:81:0x02df  */
                        /* JADX WARN: Code duplicated, block: B:82:0x02eb  */
                        /* JADX WARN: Code duplicated, block: B:85:0x032f  */
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r9v18 */
                        /* JADX WARN: Type inference failed for: r9v19, types: [boolean, int] */
                        /* JADX WARN: Type inference failed for: r9v34 */
                        /* JADX WARN: Type inference failed for: r9v35 */
                        @Override // defpackage.if2
                        public final Object invoke(Object obj6, Object obj7) {
                            q01 q01Var2;
                            Object obj8;
                            boolean z16;
                            String strN;
                            int i14;
                            int i15;
                            Object obj9;
                            mf6 mf6Var5;
                            w82 w82Var4;
                            cy cyVar12;
                            boolean zI11;
                            Object objR75;
                            tb4 tb4Var89;
                            tb4 tb4Var90;
                            cy cyVar13;
                            boolean z17;
                            boolean z18;
                            td1 td1Var3;
                            n91 n91Var6;
                            boolean zI12;
                            Object objR76;
                            tb4 tb4Var91;
                            tb4 tb4Var92;
                            w82 w82Var5;
                            final n91 n91Var7;
                            oe5 oe5Var2;
                            oe5 oe5Var3;
                            mr0 mr0Var2;
                            tb4 tb4Var93;
                            tb4 tb4Var94;
                            tb4 tb4Var95;
                            tb4 tb4Var96;
                            tb4 tb4Var97;
                            l5 l5Var5;
                            g32 g32Var;
                            Object obj10;
                            final tb4 tb4Var98;
                            int i16;
                            tb4 tb4Var99;
                            boolean z19;
                            h61 h61Var;
                            final n91 n91Var8;
                            ?? r10;
                            h61 h61Var2;
                            String str5;
                            boolean z20;
                            boolean z21;
                            boolean z22;
                            boolean zI13;
                            Object objR77;
                            boolean z23;
                            w82 w82Var6;
                            cy cyVar14;
                            tm tmVar5;
                            if2 if2Var3;
                            tb4 tb4Var100;
                            Context context2;
                            fo2 fo2Var5;
                            Map map;
                            boolean zG5;
                            Object objR78;
                            j5 j5Var;
                            Object obj11;
                            Object objR79;
                            b61 b61Var2 = (b61) obj6;
                            int iIntValue = ((Integer) obj7).intValue();
                            h61 h61Var3 = (h61) b61Var2;
                            if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                g32 g32Var2 = ec6.c;
                                u84 u84VarZ = m34.z(g32Var2, my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12));
                                long j = e11.b0;
                                nr2 nr2Var = wo0.B;
                                u84 u84VarQ2 = e83.q(u84VarZ, j, nr2Var);
                                tb4 tb4Var101 = tb4Var46;
                                boolean zBooleanValue = ((Boolean) tb4Var101.getValue()).booleanValue();
                                r84 r84Var2 = r84.b;
                                u84 u84VarThen = u84VarQ2.then(zBooleanValue ? y33.b0(r84Var2) : r84Var2);
                                x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var3, 0);
                                int iHashCode4 = Long.hashCode(h61Var3.T);
                                v45 v45VarM = h61Var3.m();
                                u84 u84VarD3 = u90.d0(h61Var3, u84VarThen);
                                x51.i.getClass();
                                x61 x61Var = w51.b;
                                h61Var3.i0();
                                if (h61Var3.S) {
                                    h61Var3.l(x61Var);
                                } else {
                                    h61Var3.r0();
                                }
                                qk qkVar = w51.f;
                                ju4.e0(h61Var3, qkVar, x11VarA2);
                                qk qkVar2 = w51.e;
                                ju4.e0(h61Var3, qkVar2, v45VarM);
                                Integer numValueOf2 = Integer.valueOf(iHashCode4);
                                qk qkVar3 = w51.g;
                                ju4.O(h61Var3, numValueOf2, qkVar3);
                                xg xgVar = w51.h;
                                ju4.a0(h61Var3, xgVar);
                                qk qkVar4 = w51.d;
                                ju4.e0(h61Var3, qkVar4, u84VarD3);
                                a80 a80Var = s47.p;
                                u84 u84VarQ3 = e83.q(ec6.e(r84Var2, 1.0f), e11.c0, nr2Var);
                                vg6 vg6Var = v.a;
                                u84 u84VarK0 = o08.K0(u84VarQ3, 17.0f, 8.0f);
                                ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var3, 48);
                                int iHashCode5 = Long.hashCode(h61Var3.T);
                                v45 v45VarM2 = h61Var3.m();
                                u84 u84VarD4 = u90.d0(h61Var3, u84VarK0);
                                h61Var3.i0();
                                if (h61Var3.S) {
                                    h61Var3.l(x61Var);
                                } else {
                                    h61Var3.r0();
                                }
                                ju4.e0(h61Var3, qkVar, ty5VarA);
                                ju4.e0(h61Var3, qkVar2, v45VarM2);
                                cf0.q(iHashCode5, h61Var3, qkVar3, h61Var3, xgVar);
                                ju4.e0(h61Var3, qkVar4, u84VarD4);
                                tb4 tb4Var102 = tb4Var9;
                                oe5 oe5Var4 = (oe5) tb4Var102.getValue();
                                Object objR80 = h61Var3.R();
                                Object obj12 = a61.a;
                                if (objR80 == obj12) {
                                    objR80 = new k2(tb4Var102, 1);
                                    h61Var3.o0(objR80);
                                }
                                ue2 ue2Var2 = (ue2) objR80;
                                l5 l5Var6 = l5Var;
                                q01 q01Var3 = l5Var6.b;
                                q01 q01Var4 = q01.html;
                                if (q01Var3 == q01Var4) {
                                    i14 = 269058190;
                                    q01Var2 = q01Var3;
                                    i15 = R.string.html_tab_page;
                                    obj8 = obj12;
                                    z16 = false;
                                } else {
                                    q01Var2 = q01Var3;
                                    obj8 = obj12;
                                    z16 = false;
                                    if (l5Var6.e()) {
                                        i14 = 269061422;
                                        i15 = R.string.sql_tab_table;
                                    } else {
                                        h61Var3.e0(-248941291);
                                        h61Var3.q(false);
                                        strN = null;
                                    }
                                    ng5.O(oe5Var4, ue2Var2, strN, h61Var3, 48);
                                    obj9 = obj8;
                                    ht4.e(h61Var3, new ae3(1.0f, true));
                                    mf6Var5 = mf6Var4;
                                    boolean zG6 = h61Var3.g(mf6Var5);
                                    w82Var4 = w82Var3;
                                    boolean zI14 = zG6 | h61Var3.i(w82Var4);
                                    cyVar12 = cyVar11;
                                    zI11 = zI14 | h61Var3.i(cyVar12);
                                    objR75 = h61Var3.R();
                                    tb4Var89 = tb4Var87;
                                    if (!zI11 || objR75 == obj9) {
                                        tb4Var90 = tb4Var89;
                                        cyVar13 = cyVar12;
                                        objR75 = new t3(cyVar13, mf6Var5, w82Var4, tb4Var90, tb4Var34, 0);
                                        h61Var3.o0(objR75);
                                    } else {
                                        tb4Var90 = tb4Var89;
                                        cyVar13 = cyVar12;
                                    }
                                    z71.a((Function0) objR75, h61Var3, 0);
                                    ht4.e(h61Var3, ec6.q(r84Var2, 12.0f));
                                    z17 = z15;
                                    xh6 xh6Var = tb4VarS2;
                                    if (z17 || ((Boolean) xh6Var.getValue()).booleanValue()) {
                                        z18 = false;
                                    } else {
                                        z18 = true;
                                    }
                                    boolean zG7 = h61Var3.g(r33) | h61Var3.i(w82Var4) | h61Var3.i(l5Var6);
                                    td1Var3 = td1Var;
                                    boolean zI15 = zG7 | h61Var3.i(td1Var3);
                                    n91Var6 = n91Var5;
                                    zI12 = zI15 | h61Var3.i(n91Var6);
                                    objR76 = h61Var3.R();
                                    tb4Var91 = tb4Var8;
                                    if (!zI12 || objR76 == obj9) {
                                        tb4Var92 = tb4Var91;
                                        objR76 = new u3(mf6Var5, w82Var4, tb4Var90, tb4Var102, l5Var6, td1Var3, tb4Var92, n91Var6);
                                        w82Var5 = w82Var4;
                                        h61Var3.o0(objR76);
                                    } else {
                                        tb4Var92 = tb4Var91;
                                        w82Var5 = w82Var4;
                                    }
                                    o0.e(z18, (Function0) objR76, h61Var3, 0);
                                    h61Var3.q(true);
                                    u84 u84VarThen2 = ec6.e(r84Var2, 1.0f).then(new ae3(1.0f, true));
                                    u44 u44VarD3 = fe0.d(s47.b, false);
                                    n91Var7 = n91Var6;
                                    int iHashCode6 = Long.hashCode(h61Var3.T);
                                    v45 v45VarM3 = h61Var3.m();
                                    u84 u84VarD5 = u90.d0(h61Var3, u84VarThen2);
                                    h61Var3.i0();
                                    if (h61Var3.S) {
                                        h61Var3.l(x61Var);
                                    } else {
                                        h61Var3.r0();
                                    }
                                    ju4.e0(h61Var3, qkVar, u44VarD3);
                                    ju4.e0(h61Var3, qkVar2, v45VarM3);
                                    cf0.q(iHashCode6, h61Var3, qkVar3, h61Var3, xgVar);
                                    ju4.e0(h61Var3, qkVar4, u84VarD5);
                                    oe5Var2 = (oe5) tb4Var102.getValue();
                                    oe5Var3 = oe5.a;
                                    mr0Var2 = mr0.a;
                                    tb4Var93 = tb4Var16;
                                    tb4Var94 = tb4Var29;
                                    tb4Var95 = tb4Var17;
                                    tb4Var96 = tb4Var61;
                                    if (oe5Var2 != oe5Var3 && ((j5) tb4Var93.getValue()) == null && ((j5) tb4Var94.getValue()) == null && ((String) tb4Var95.getValue()) == null) {
                                        h61Var3.e0(1583568446);
                                        c97 c97Var = (c97) tb4Var92.getValue();
                                        q01 q01Var5 = r24.b;
                                        boolean z24 = ((mr0) tb4Var96.getValue()) == mr0Var2;
                                        boolean zI16 = h61Var3.i(n91Var7);
                                        Object objR81 = h61Var3.R();
                                        if (zI16) {
                                            obj11 = obj9;
                                        } else {
                                            obj11 = obj9;
                                            if (objR81 != obj11) {
                                                tb4Var98 = tb4Var92;
                                            }
                                            ue2 ue2Var3 = (ue2) objR81;
                                            objR79 = h61Var3.R();
                                            if (objR79 == obj11) {
                                                objR79 = new k2(tb4Var101, 2);
                                                h61Var3.o0(objR79);
                                            }
                                            n91Var7 = n91Var7;
                                            g32Var = g32Var2;
                                            obj10 = obj11;
                                            tb4Var99 = tb4Var96;
                                            i16 = 1532345596;
                                            l5Var5 = l5Var6;
                                            tb4Var97 = tb4Var95;
                                            me5.f(c97Var, ue2Var3, g92Var, k26VarI0, g32Var, null, null, null, z24, q01Var5, (ue2) objR79, h61Var3, 24960, 224);
                                            h61Var = h61Var3;
                                            z19 = false;
                                        }
                                        tb4Var98 = tb4Var92;
                                        final int i17 = 0;
                                        objR81 = new ue2() { // from class: v3
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj13) {
                                                int i18 = i17;
                                                ui7 ui7Var2 = ui7.a;
                                                tb4 tb4Var103 = tb4Var98;
                                                n91 n91Var9 = n91Var7;
                                                switch (i18) {
                                                    case 0:
                                                        c97 c97Var2 = (c97) obj13;
                                                        c97Var2.getClass();
                                                        tb4Var103.setValue(c97Var2);
                                                        n91Var9.o(null);
                                                        break;
                                                    default:
                                                        String str6 = (String) obj13;
                                                        str6.getClass();
                                                        c97 c97Var3 = (c97) tb4Var103.getValue();
                                                        String str7 = c97Var3.a.b;
                                                        long j2 = c97Var3.b;
                                                        ee5 ee5VarO = cr4.o(ea7.f(j2), ea7.e(j2), str7, str6, "");
                                                        String str8 = ee5VarO.a;
                                                        int i19 = (int) (ee5VarO.b >> 32);
                                                        tb4Var103.setValue(new c97(str8, op4.k(i19, i19), 4));
                                                        n91Var9.o(null);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var3.o0(objR81);
                                        ue2 ue2Var4 = (ue2) objR81;
                                        objR79 = h61Var3.R();
                                        if (objR79 == obj11) {
                                            objR79 = new k2(tb4Var101, 2);
                                            h61Var3.o0(objR79);
                                        }
                                        n91Var7 = n91Var7;
                                        g32Var = g32Var2;
                                        obj10 = obj11;
                                        tb4Var99 = tb4Var96;
                                        i16 = 1532345596;
                                        l5Var5 = l5Var6;
                                        tb4Var97 = tb4Var95;
                                        me5.f(c97Var, ue2Var4, g92Var, k26VarI0, g32Var, null, null, null, z24, q01Var5, (ue2) objR79, h61Var3, 24960, 224);
                                        h61Var = h61Var3;
                                        z19 = false;
                                    } else {
                                        tb4Var97 = tb4Var95;
                                        l5Var5 = r24;
                                        g32Var = g32Var2;
                                        obj10 = obj9;
                                        tb4Var98 = tb4Var92;
                                        i16 = 1532345596;
                                        tb4Var99 = tb4Var96;
                                        z19 = false;
                                        h61Var3.e0(1532345596);
                                        h61Var = h61Var3;
                                    }
                                    h61Var.q(z19);
                                    if (((oe5) tb4Var102.getValue()) != oe5.b && ((j5) tb4Var93.getValue()) == null && ((j5) tb4Var94.getValue()) == null && ((String) tb4Var97.getValue()) == null) {
                                        h61Var.e0(1584807764);
                                        if (l5Var5.b == q01Var4) {
                                            h61Var.e0(1585020765);
                                            r10 = 0;
                                            o08.U(0, h61Var, null, ((c97) tb4Var98.getValue()).a.b);
                                            h61Var.q(false);
                                            n91Var8 = n91Var7;
                                            h61Var2 = h61Var;
                                        } else {
                                            h61Var.e0(1585178493);
                                            h61 h61Var4 = h61Var;
                                            n91 n91Var9 = n91Var7;
                                            da1.e((String) tb4VarS.getValue(), ((Boolean) xh6Var.getValue()).booleanValue(), ((Boolean) tb4VarS3.getValue()).booleanValue(), n91Var9, g32Var, false, is4.J(h61Var, l5Var5.e() ? R.string.sql_table_placeholder : R.string.ai_project_run_placeholder), null, l5Var5.e(), l5Var5.e(), h61Var4, 24576, 160);
                                            n91Var8 = n91Var9;
                                            h61 h61Var5 = h61Var4;
                                            r10 = 0;
                                            h61Var5.q(false);
                                            h61Var2 = h61Var5;
                                        }
                                    } else {
                                        n91Var8 = n91Var7;
                                        r10 = 0;
                                        h61Var.e0(i16);
                                        h61Var2 = h61Var;
                                    }
                                    h61Var2.q(r10);
                                    str5 = (String) tb4Var97.getValue();
                                    if (str5 == null) {
                                        h61Var2.e0(1586192192);
                                    } else {
                                        h61Var2.e0(1586192193);
                                        o0.g(str5, q01Var2, h61Var2, r10);
                                    }
                                    h61Var2.q(r10);
                                    if (((String) tb4Var97.getValue()) == null) {
                                        h61Var2.e0(-1057204106);
                                        j5Var = (j5) tb4Var93.getValue();
                                        if (j5Var == null) {
                                            j5Var = (j5) tb4Var94.getValue();
                                        }
                                        if (j5Var == null) {
                                            h61Var2.e0(1586480058);
                                            z20 = false;
                                        } else {
                                            z20 = false;
                                            h61Var2.e0(1586480059);
                                            o0.b(j5Var, q01Var2, h61Var2, 0);
                                        }
                                        h61Var2.q(z20);
                                    } else {
                                        z20 = false;
                                        h61Var2.e0(i16);
                                    }
                                    h61Var2.q(z20);
                                    h61Var2.q(true);
                                    if (z13) {
                                        h61Var2.e0(492894662);
                                        if (((mr0) tb4Var99.getValue()) != mr0Var2) {
                                            z22 = true;
                                        } else {
                                            z22 = false;
                                        }
                                        zI13 = h61Var2.i(n91Var8);
                                        objR77 = h61Var2.R();
                                        Object obj13 = obj10;
                                        if (zI13 || objR77 == obj13) {
                                            final int i18 = 1;
                                            objR77 = new ue2() { // from class: v3
                                                @Override // defpackage.ue2
                                                public final Object invoke(Object obj14) {
                                                    int i19 = i18;
                                                    ui7 ui7Var2 = ui7.a;
                                                    tb4 tb4Var103 = tb4Var98;
                                                    n91 n91Var10 = n91Var8;
                                                    switch (i19) {
                                                        case 0:
                                                            c97 c97Var2 = (c97) obj14;
                                                            c97Var2.getClass();
                                                            tb4Var103.setValue(c97Var2);
                                                            n91Var10.o(null);
                                                            break;
                                                        default:
                                                            String str6 = (String) obj14;
                                                            str6.getClass();
                                                            c97 c97Var3 = (c97) tb4Var103.getValue();
                                                            String str7 = c97Var3.a.b;
                                                            long j2 = c97Var3.b;
                                                            ee5 ee5VarO = cr4.o(ea7.f(j2), ea7.e(j2), str7, str6, "");
                                                            String str8 = ee5VarO.a;
                                                            int i110 = (int) (ee5VarO.b >> 32);
                                                            tb4Var103.setValue(new c97(str8, op4.k(i110, i110), 4));
                                                            n91Var10.o(null);
                                                            break;
                                                    }
                                                    return ui7Var2;
                                                }
                                            };
                                            h61Var2.o0(objR77);
                                        }
                                        ue2 ue2Var5 = (ue2) objR77;
                                        z23 = z14;
                                        w82Var6 = w82Var5;
                                        cyVar14 = cyVar13;
                                        boolean zH2 = h61Var2.h(z23) | h61Var2.g(r33) | h61Var2.i(w82Var6) | h61Var2.i(cyVar14) | h61Var2.i(n91Var8) | h61Var2.i(l5Var5) | h61Var2.i(td1Var3);
                                        tmVar5 = tmVar;
                                        boolean zI17 = zH2 | h61Var2.i(tmVar5);
                                        if2Var3 = if2Var;
                                        boolean zI18 = zI17 | h61Var2.i(if2Var3);
                                        tb4Var100 = tb4Var98;
                                        context2 = context;
                                        boolean zI19 = zI18 | h61Var2.i(context2);
                                        fo2Var5 = fo2Var4;
                                        boolean zI20 = zI19 | h61Var2.i(fo2Var5);
                                        map = mapS;
                                        zG5 = zI20 | h61Var2.g(map);
                                        objR78 = h61Var2.R();
                                        if (zG5 || objR78 == obj13) {
                                            tb4 tb4Var103 = tb4Var90;
                                            w3 w3Var = new w3(z23, cyVar14, td1Var3, mf6Var5, w82Var6, tb4Var103, tb4Var101, tb4Var100, tb4Var63, tb4Var27, tb4Var99, tb4Var4, n91Var8, tb4Var102, l5Var5, tb4Var65, tmVar5, if2Var3, fo2Var5, tb4Var58, tb4Var88, tb4Var10, context2, tb4Var47, pa4Var8, pa4Var5, if6Var, map, 0);
                                            h61Var2.o0(w3Var);
                                            objR78 = w3Var;
                                        }
                                        o0.d(z23, z22, ue2Var5, (Function0) objR78, l5Var5.b, h61Var2, 0);
                                        z21 = false;
                                    } else {
                                        z21 = false;
                                        h61Var2.e0(438455190);
                                    }
                                    h61Var2.q(z21);
                                    h61Var2.q(true);
                                }
                                strN = pp3.n(h61Var3, i14, i15, h61Var3, z16);
                                ng5.O(oe5Var4, ue2Var2, strN, h61Var3, 48);
                                obj9 = obj8;
                                ht4.e(h61Var3, new ae3(1.0f, true));
                                mf6Var5 = mf6Var4;
                                boolean zG8 = h61Var3.g(mf6Var5);
                                w82Var4 = w82Var3;
                                boolean zI110 = zG8 | h61Var3.i(w82Var4);
                                cyVar12 = cyVar11;
                                zI11 = zI110 | h61Var3.i(cyVar12);
                                objR75 = h61Var3.R();
                                tb4Var89 = tb4Var87;
                                if (zI11) {
                                    tb4Var90 = tb4Var89;
                                    cyVar13 = cyVar12;
                                    objR75 = new t3(cyVar13, mf6Var5, w82Var4, tb4Var90, tb4Var34, 0);
                                    h61Var3.o0(objR75);
                                } else {
                                    tb4Var90 = tb4Var89;
                                    cyVar13 = cyVar12;
                                    objR75 = new t3(cyVar13, mf6Var5, w82Var4, tb4Var90, tb4Var34, 0);
                                    h61Var3.o0(objR75);
                                }
                                z71.a((Function0) objR75, h61Var3, 0);
                                ht4.e(h61Var3, ec6.q(r84Var2, 12.0f));
                                z17 = z15;
                                xh6 xh6Var2 = tb4VarS2;
                                if (z17) {
                                    z18 = false;
                                } else {
                                    z18 = false;
                                }
                                boolean zG9 = h61Var3.g(r33) | h61Var3.i(w82Var4) | h61Var3.i(l5Var6);
                                td1Var3 = td1Var;
                                boolean zI111 = zG9 | h61Var3.i(td1Var3);
                                n91Var6 = n91Var5;
                                zI12 = zI111 | h61Var3.i(n91Var6);
                                objR76 = h61Var3.R();
                                tb4Var91 = tb4Var8;
                                if (zI12) {
                                    tb4Var92 = tb4Var91;
                                    objR76 = new u3(mf6Var5, w82Var4, tb4Var90, tb4Var102, l5Var6, td1Var3, tb4Var92, n91Var6);
                                    w82Var5 = w82Var4;
                                    h61Var3.o0(objR76);
                                } else {
                                    tb4Var92 = tb4Var91;
                                    objR76 = new u3(mf6Var5, w82Var4, tb4Var90, tb4Var102, l5Var6, td1Var3, tb4Var92, n91Var6);
                                    w82Var5 = w82Var4;
                                    h61Var3.o0(objR76);
                                }
                                o0.e(z18, (Function0) objR76, h61Var3, 0);
                                h61Var3.q(true);
                                u84 u84VarThen3 = ec6.e(r84Var2, 1.0f).then(new ae3(1.0f, true));
                                u44 u44VarD4 = fe0.d(s47.b, false);
                                n91Var7 = n91Var6;
                                int iHashCode7 = Long.hashCode(h61Var3.T);
                                v45 v45VarM4 = h61Var3.m();
                                u84 u84VarD6 = u90.d0(h61Var3, u84VarThen3);
                                h61Var3.i0();
                                if (h61Var3.S) {
                                    h61Var3.l(x61Var);
                                } else {
                                    h61Var3.r0();
                                }
                                ju4.e0(h61Var3, qkVar, u44VarD4);
                                ju4.e0(h61Var3, qkVar2, v45VarM4);
                                cf0.q(iHashCode7, h61Var3, qkVar3, h61Var3, xgVar);
                                ju4.e0(h61Var3, qkVar4, u84VarD6);
                                oe5Var2 = (oe5) tb4Var102.getValue();
                                oe5Var3 = oe5.a;
                                mr0Var2 = mr0.a;
                                tb4Var93 = tb4Var16;
                                tb4Var94 = tb4Var29;
                                tb4Var95 = tb4Var17;
                                tb4Var96 = tb4Var61;
                                if (oe5Var2 != oe5Var3) {
                                    tb4Var97 = tb4Var95;
                                    l5Var5 = r24;
                                    g32Var = g32Var2;
                                    obj10 = obj9;
                                    tb4Var98 = tb4Var92;
                                    i16 = 1532345596;
                                    tb4Var99 = tb4Var96;
                                    z19 = false;
                                    h61Var3.e0(1532345596);
                                    h61Var = h61Var3;
                                } else {
                                    tb4Var97 = tb4Var95;
                                    l5Var5 = r24;
                                    g32Var = g32Var2;
                                    obj10 = obj9;
                                    tb4Var98 = tb4Var92;
                                    i16 = 1532345596;
                                    tb4Var99 = tb4Var96;
                                    z19 = false;
                                    h61Var3.e0(1532345596);
                                    h61Var = h61Var3;
                                }
                                h61Var.q(z19);
                                if (((oe5) tb4Var102.getValue()) != oe5.b) {
                                    n91Var8 = n91Var7;
                                    r10 = 0;
                                    h61Var.e0(i16);
                                    h61Var2 = h61Var;
                                } else {
                                    n91Var8 = n91Var7;
                                    r10 = 0;
                                    h61Var.e0(i16);
                                    h61Var2 = h61Var;
                                }
                                h61Var2.q(r10);
                                str5 = (String) tb4Var97.getValue();
                                if (str5 == null) {
                                    h61Var2.e0(1586192192);
                                } else {
                                    h61Var2.e0(1586192193);
                                    o0.g(str5, q01Var2, h61Var2, r10);
                                }
                                h61Var2.q(r10);
                                if (((String) tb4Var97.getValue()) == null) {
                                    h61Var2.e0(-1057204106);
                                    j5Var = (j5) tb4Var93.getValue();
                                    if (j5Var == null) {
                                        j5Var = (j5) tb4Var94.getValue();
                                    }
                                    if (j5Var == null) {
                                        h61Var2.e0(1586480058);
                                        z20 = false;
                                    } else {
                                        z20 = false;
                                        h61Var2.e0(1586480059);
                                        o0.b(j5Var, q01Var2, h61Var2, 0);
                                    }
                                    h61Var2.q(z20);
                                } else {
                                    z20 = false;
                                    h61Var2.e0(i16);
                                }
                                h61Var2.q(z20);
                                h61Var2.q(true);
                                if (z13) {
                                    h61Var2.e0(492894662);
                                    if (((mr0) tb4Var99.getValue()) != mr0Var2) {
                                        z22 = true;
                                    } else {
                                        z22 = false;
                                    }
                                    zI13 = h61Var2.i(n91Var8);
                                    objR77 = h61Var2.R();
                                    Object obj14 = obj10;
                                    if (zI13) {
                                        final int i19 = 1;
                                        objR77 = new ue2() { // from class: v3
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj15) {
                                                int i110 = i19;
                                                ui7 ui7Var2 = ui7.a;
                                                tb4 tb4Var104 = tb4Var98;
                                                n91 n91Var10 = n91Var8;
                                                switch (i110) {
                                                    case 0:
                                                        c97 c97Var2 = (c97) obj15;
                                                        c97Var2.getClass();
                                                        tb4Var104.setValue(c97Var2);
                                                        n91Var10.o(null);
                                                        break;
                                                    default:
                                                        String str6 = (String) obj15;
                                                        str6.getClass();
                                                        c97 c97Var3 = (c97) tb4Var104.getValue();
                                                        String str7 = c97Var3.a.b;
                                                        long j2 = c97Var3.b;
                                                        ee5 ee5VarO = cr4.o(ea7.f(j2), ea7.e(j2), str7, str6, "");
                                                        String str8 = ee5VarO.a;
                                                        int i111 = (int) (ee5VarO.b >> 32);
                                                        tb4Var104.setValue(new c97(str8, op4.k(i111, i111), 4));
                                                        n91Var10.o(null);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var2.o0(objR77);
                                    } else {
                                        final int i110 = 1;
                                        objR77 = new ue2() { // from class: v3
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj15) {
                                                int i111 = i110;
                                                ui7 ui7Var2 = ui7.a;
                                                tb4 tb4Var104 = tb4Var98;
                                                n91 n91Var10 = n91Var8;
                                                switch (i111) {
                                                    case 0:
                                                        c97 c97Var2 = (c97) obj15;
                                                        c97Var2.getClass();
                                                        tb4Var104.setValue(c97Var2);
                                                        n91Var10.o(null);
                                                        break;
                                                    default:
                                                        String str6 = (String) obj15;
                                                        str6.getClass();
                                                        c97 c97Var3 = (c97) tb4Var104.getValue();
                                                        String str7 = c97Var3.a.b;
                                                        long j2 = c97Var3.b;
                                                        ee5 ee5VarO = cr4.o(ea7.f(j2), ea7.e(j2), str7, str6, "");
                                                        String str8 = ee5VarO.a;
                                                        int i112 = (int) (ee5VarO.b >> 32);
                                                        tb4Var104.setValue(new c97(str8, op4.k(i112, i112), 4));
                                                        n91Var10.o(null);
                                                        break;
                                                }
                                                return ui7Var2;
                                            }
                                        };
                                        h61Var2.o0(objR77);
                                    }
                                    ue2 ue2Var6 = (ue2) objR77;
                                    z23 = z14;
                                    w82Var6 = w82Var5;
                                    cyVar14 = cyVar13;
                                    boolean zH3 = h61Var2.h(z23) | h61Var2.g(r33) | h61Var2.i(w82Var6) | h61Var2.i(cyVar14) | h61Var2.i(n91Var8) | h61Var2.i(l5Var5) | h61Var2.i(td1Var3);
                                    tmVar5 = tmVar;
                                    boolean zI112 = zH3 | h61Var2.i(tmVar5);
                                    if2Var3 = if2Var;
                                    boolean zI113 = zI112 | h61Var2.i(if2Var3);
                                    tb4Var100 = tb4Var98;
                                    context2 = context;
                                    boolean zI114 = zI113 | h61Var2.i(context2);
                                    fo2Var5 = fo2Var4;
                                    boolean zI21 = zI114 | h61Var2.i(fo2Var5);
                                    map = mapS;
                                    zG5 = zI21 | h61Var2.g(map);
                                    objR78 = h61Var2.R();
                                    if (zG5) {
                                        tb4 tb4Var104 = tb4Var90;
                                        w3 w3Var2 = new w3(z23, cyVar14, td1Var3, mf6Var5, w82Var6, tb4Var104, tb4Var101, tb4Var100, tb4Var63, tb4Var27, tb4Var99, tb4Var4, n91Var8, tb4Var102, l5Var5, tb4Var65, tmVar5, if2Var3, fo2Var5, tb4Var58, tb4Var88, tb4Var10, context2, tb4Var47, pa4Var8, pa4Var5, if6Var, map, 0);
                                        h61Var2.o0(w3Var2);
                                        objR78 = w3Var2;
                                    } else {
                                        tb4 tb4Var105 = tb4Var90;
                                        w3 w3Var3 = new w3(z23, cyVar14, td1Var3, mf6Var5, w82Var6, tb4Var105, tb4Var101, tb4Var100, tb4Var63, tb4Var27, tb4Var99, tb4Var4, n91Var8, tb4Var102, l5Var5, tb4Var65, tmVar5, if2Var3, fo2Var5, tb4Var58, tb4Var88, tb4Var10, context2, tb4Var47, pa4Var8, pa4Var5, if6Var, map, 0);
                                        h61Var2.o0(w3Var3);
                                        objR78 = w3Var3;
                                    }
                                    o0.d(z23, z22, ue2Var6, (Function0) objR78, l5Var5.b, h61Var2, 0);
                                    z21 = false;
                                } else {
                                    z21 = false;
                                    h61Var2.e0(438455190);
                                }
                                h61Var2.q(z21);
                                h61Var2.q(true);
                            } else {
                                h61Var3.X();
                            }
                            return ui7.a;
                        }
                    };
                    context = context;
                    pa4Var7 = pa4Var5;
                    tb4Var67 = tb4Var46;
                    mf6Var2 = mf6Var4;
                    cyVar6 = cyVar11;
                    tb4Var56 = tb4Var9;
                    tb4Var64 = tb4Var29;
                    tb4Var54 = tb4Var4;
                    tb4Var57 = tb4Var10;
                    n91Var3 = n91Var5;
                    tmVar3 = tmVar;
                    tb4Var66 = tb4Var34;
                    tb4Var59 = tb4Var16;
                    tb4Var62 = tb4Var27;
                    tb4Var68 = tb4Var47;
                    z8 = z14;
                    w82Var2 = w82Var3;
                    tb4Var53 = tb4Var87;
                    tb4Var55 = tb4Var8;
                    tb4Var60 = tb4Var17;
                    fo2Var3 = fo2Var4;
                    ?? r4 = r11;
                    g41 g41VarY2 = qg7.Y(1711646850, if2Var2, r4);
                    r4.t();
                    g41Var2 = g41VarY2;
                    r3 = r4;
                } else {
                    cyVar6 = cyVar5;
                    fo2Var3 = fo2Var2;
                    tmVar3 = r65;
                    ?? r5 = r11;
                    tb4Var54 = tb4Var4;
                    tb4Var55 = tb4Var8;
                    tb4Var56 = tb4Var9;
                    tb4Var57 = tb4Var10;
                    n91Var3 = n91Var2;
                    pa4Var7 = pa4Var5;
                    pa4Var8 = pa4Var6;
                    tb4Var58 = tb4Var15;
                    tb4Var59 = tb4Var16;
                    tb4Var60 = tb4Var17;
                    tb4Var61 = tb4Var23;
                    tb4Var62 = tb4Var27;
                    tb4Var63 = tb4Var28;
                    tb4Var64 = tb4Var29;
                    tb4Var65 = tb4Var24;
                    tb4Var66 = tb4Var34;
                    tb4Var67 = tb4Var46;
                    z8 = z4;
                    tb4Var68 = tb4Var47;
                    r5.e0(-452975425);
                    r5.t();
                    g41Var2 = null;
                    r3 = r5;
                }
                objR66 = r3.R();
                if (objR66 == obj) {
                    objR66 = new n3(pa4Var2, 0);
                    r3.o0(objR66);
                }
                ue2 ue2Var2 = (ue2) objR66;
                cyVar7 = cyVar6;
                r123 = r3;
                tb4Var69 = tb4Var68;
                mf6Var3 = mf6Var2;
                tb4Var70 = tb4Var61;
                final tb4 tb4Var89 = tb4Var54;
                tb4Var71 = tb4Var52;
                final boolean z16 = z6;
                final int i14 = i7;
                final tb4 tb4Var90 = tb4Var50;
                final tb4 tb4Var91 = tb4Var51;
                if2 if2Var3 = new if2() { // from class: o3
                    @Override // defpackage.if2
                    public final Object invoke(Object obj6, Object obj7) {
                        xj0 xj0Var;
                        tb4 tb4Var92;
                        Function0 function2;
                        int i15;
                        boolean z17;
                        b61 b61Var2 = (b61) obj6;
                        int iIntValue = ((Integer) obj7).intValue();
                        h61 h61Var = (h61) b61Var2;
                        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            r84 r84Var2 = r84.b;
                            u84 u84VarQ2 = e83.q(ec6.e(r84Var2, 1.0f), e11.a, wo0.B);
                            Object objR75 = h61Var.R();
                            tb4 tb4Var93 = tb4Var71;
                            xj0 xj0Var2 = a61.a;
                            if (objR75 == xj0Var2) {
                                objR75 = new e1(2, tb4Var93, pa4Var);
                                h61Var.o0(objR75);
                            }
                            u84 u84VarC0 = x33.c0(u84VarQ2, (ue2) objR75);
                            x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var, 0);
                            int iHashCode4 = Long.hashCode(h61Var.T);
                            v45 v45VarM = h61Var.m();
                            u84 u84VarD3 = u90.d0(h61Var, u84VarC0);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            qk qkVar = w51.f;
                            ju4.e0(h61Var, qkVar, x11VarA2);
                            qk qkVar2 = w51.e;
                            ju4.e0(h61Var, qkVar2, v45VarM);
                            Integer numValueOf2 = Integer.valueOf(iHashCode4);
                            qk qkVar3 = w51.g;
                            ju4.O(h61Var, numValueOf2, qkVar3);
                            xg xgVar = w51.h;
                            ju4.a0(h61Var, xgVar);
                            qk qkVar4 = w51.d;
                            ju4.e0(h61Var, qkVar4, u84VarD3);
                            u84 u84VarE2 = ec6.e(r84Var2, 1.0f);
                            u44 u44VarD3 = fe0.d(s47.b, false);
                            int iHashCode5 = Long.hashCode(h61Var.T);
                            v45 v45VarM2 = h61Var.m();
                            u84 u84VarD4 = u90.d0(h61Var, u84VarE2);
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, qkVar, u44VarD3);
                            ju4.e0(h61Var, qkVar2, v45VarM2);
                            cf0.q(iHashCode5, h61Var, qkVar3, h61Var, xgVar);
                            ju4.e0(h61Var, qkVar4, u84VarD4);
                            boolean zBooleanValue = ((Boolean) tb4Var93.getValue()).booleanValue();
                            l5 l5Var5 = l5Var;
                            tb4 tb4Var94 = tb4Var2;
                            tb4 tb4Var95 = tb4Var90;
                            if (!zBooleanValue || g5.n(tb4Var94)) {
                                h61Var.e0(-257635554);
                                String str5 = l5Var5.a;
                                List list7 = l5Var5.c;
                                xj0Var = xj0Var2;
                                o0.a(str5, is4.B(R.plurals.ai_project_in_steps, list7.size(), new Object[]{Integer.valueOf(list7.size())}, h61Var), o08.N0(r84Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((Boolean) tb4Var95.getValue()).booleanValue(), h61Var, 384);
                                h61Var.q(false);
                            } else {
                                h61Var.e0(-313873460);
                                h61Var.q(false);
                                xj0Var = xj0Var2;
                            }
                            List list8 = l5Var5.c;
                            Set set = (Set) tb4Var57.getValue();
                            tb4 tb4Var96 = tb4Var69;
                            Integer num = (Integer) tb4Var96.getValue();
                            boolean zBooleanValue2 = ((Boolean) tb4Var93.getValue()).booleanValue();
                            tb4 tb4Var97 = tb4Var3;
                            if (zBooleanValue2 && !g5.n(tb4Var94) && ((mr0) tb4Var70.getValue()) == mr0.a) {
                                h61Var.e0(-256259061);
                                mf6 mf6Var5 = mf6Var3;
                                boolean zG5 = h61Var.g(mf6Var5);
                                w82 w82Var4 = w82Var2;
                                boolean zI11 = zG5 | h61Var.i(w82Var4);
                                cy cyVar12 = cyVar7;
                                boolean zI12 = zI11 | h61Var.i(cyVar12);
                                Object objR76 = h61Var.R();
                                if (zI12 || objR76 == xj0Var) {
                                    tb4Var92 = tb4Var97;
                                    x3 x3Var = new x3(cyVar12, mf6Var5, w82Var4, tb4Var53, tb4Var92, tb4Var89, 0);
                                    h61Var.o0(x3Var);
                                    objR76 = x3Var;
                                } else {
                                    tb4Var92 = tb4Var97;
                                }
                                h61Var.q(false);
                                function2 = (Function0) objR76;
                            } else {
                                tb4Var92 = tb4Var97;
                                h61Var.e0(-256157288);
                                h61Var.q(false);
                                function2 = null;
                            }
                            n6 n6Var = (n6) tb4Var92.getValue();
                            p pVar = ((Boolean) tb4Var91.getValue()).booleanValue() ? null : new p(((Boolean) tb4Var95.getValue()).booleanValue());
                            tm tmVar5 = tmVar4;
                            boolean zI13 = h61Var.i(tmVar5);
                            Object objR77 = h61Var.R();
                            if (zI13 || objR77 == xj0Var) {
                                i15 = 0;
                                objR77 = new y3((Object) tmVar5, (Object) tb4Var93, (Object) tb4Var94, i15);
                                h61Var.o0(objR77);
                            } else {
                                i15 = 0;
                            }
                            u84 u84VarE3 = rh.E(r84Var2, new g4((ue2) objR77, i15));
                            Object objR78 = h61Var.R();
                            if (objR78 == xj0Var) {
                                objR78 = new k2(tb4Var96, 3);
                                h61Var.o0(objR78);
                            }
                            u uVar3 = uVar2;
                            q qVar2 = qVar;
                            m6.c(list8, set, uVar3, tmVar5, num, (ue2) objR78, function2, qVar2, u84VarE3, n6Var, pVar, h61Var, 200704);
                            h61 h61Var2 = h61Var;
                            h61Var2.q(true);
                            if (l5Var5.d.length() > 0) {
                                h61Var2.e0(-1005480970);
                                boolean zBooleanValue3 = ((Boolean) tb4Var93.getValue()).booleanValue();
                                boolean zN = g5.n(tb4Var94);
                                Integer num2 = (Integer) tb4Var96.getValue();
                                boolean zBooleanValue4 = ((Boolean) tb4Var95.getValue()).booleanValue();
                                Object objR79 = h61Var2.R();
                                if (objR79 == xj0Var) {
                                    objR79 = new f3(tb4Var30, 3);
                                    h61Var2.o0(objR79);
                                }
                                g5.B(tmVar5, qVar2, zBooleanValue3, zN, size, i14, num2, zBooleanValue4, z16, (Function0) objR79, h61Var2, 805306376);
                                h61Var2 = h61Var2;
                                z17 = false;
                            } else {
                                z17 = false;
                                h61Var2.e0(-1064138798);
                            }
                            h61Var2.q(z17);
                            h61Var2.q(true);
                        } else {
                            h61Var.X();
                        }
                        return ui7.a;
                    }
                };
                n91Var4 = n91Var3;
                tb4Var72 = tb4Var53;
                pa4Var9 = pa4Var8;
                tb4Var73 = tb4Var57;
                A(tmVar4, qVar, u84VarA, k26Var, ue2Var2, g41Var, g41Var2, qg7.Y(-861561894, if2Var3, r123), r123, 12607496);
                r123.s();
                if (l(tb4Var72)) {
                    r123.e0(1708904199);
                    u84 u84VarD3 = ec6.d(r84Var);
                    objR73 = r123.R();
                    obj3 = obj;
                    if (objR73 == obj3) {
                        objR73 = w70.k();
                        r123.o0(objR73);
                    }
                    qa4 qa4Var = (qa4) objR73;
                    zG4 = r123.g(mf6Var3) | r123.i(w82Var2);
                    objR74 = r123.R();
                    if (!zG4 || objR74 == obj3) {
                        i8 = 0;
                        objR74 = new p3(mf6Var3, w82Var2, tb4Var72, i8);
                        r123.o0(objR74);
                    } else {
                        i8 = 0;
                    }
                    fe0.a(i8, r123, e83.t(u84VarD3, qa4Var, null, false, null, null, (Function0) objR74, 28));
                } else {
                    obj3 = obj;
                    i8 = 0;
                    r123.e0(1649256169);
                }
                r123.t();
                r123.s();
                u84 u84VarE2 = ec6.e(ie0Var.b(r39, b80Var2), 1.0f);
                zI9 = r123.i(tmVar2);
                objR67 = r123.R();
                if (zI9 || objR67 == obj3) {
                    objR67 = new y0(tmVar2, 3);
                    r123.o0(objR67);
                }
                u84 u84VarU = x33.U(u84VarE2, (ue2) objR67);
                x11 x11VarA2 = w11.a(juVar, z70Var, r123, i8);
                int iHashCode4 = Long.hashCode(w70.i0(r123));
                v45 v45VarA4 = r123.A();
                u84 u84VarD4 = u90.d0(r123, u84VarU);
                x61VarA4 = w51.a();
                r123.i0();
                if (r123.E()) {
                    r123.l(x61VarA4);
                } else {
                    r123.r0();
                }
                ju4.e0(r123, w51.b(), x11VarA2);
                ju4.e0(r123, w51.c(), v45VarA4);
                j12.v(r123, Integer.valueOf(iHashCode4), r123, r123, u84VarD4);
                u84 u84VarG = ec6.g(ec6.e(r39, 1.0f), 320.0f);
                Float fValueOf = Float.valueOf(0.0f);
                long j = b11.b;
                fe0.a(6, r123, e83.p(u84VarG, ke6.G(new cv4[]{is4.L(fValueOf, b11.a(b11.c(j, 0.0f))), is4.L(Float.valueOf(1.0f), b11.a(b11.c(j, 0.62f)))}, 0.0f, 0.0f, 14), null, 6));
                fe0.a(0, r123, e83.q(e83.X(ec6.e(r39, 1.0f), b96.k(r123).c), b11.c(j, 0.62f), wo0.B));
                r123.s();
                if (m(tb4Var71)) {
                    r123.e0(233571832);
                    u84 u84VarG1 = y33.g0(ec6.e(ie0Var.b(r39, b80Var2), 1.0f));
                    if (((Boolean) tb4Var67.getValue()).booleanValue()) {
                        u84VarB0 = r39;
                    } else {
                        u84VarB0 = y33.b0(r39);
                    }
                    u84 u84VarN0 = o08.N0(u84VarG1.then(u84VarB0), 0.0f, 0.0f, 0.0f, 16.0f, 7);
                    u44 u44VarD3 = fe0.d(b80Var, false);
                    int iHashCode5 = Long.hashCode(w70.i0(r123));
                    v45 v45VarA5 = r123.A();
                    u84 u84VarD5 = u90.d0(r123, u84VarN0);
                    x61VarA5 = w51.a();
                    r123.i0();
                    if (r123.E()) {
                        r123.l(x61VarA5);
                    } else {
                        r123.r0();
                    }
                    j12.v(r123, j12.j(r123, u44VarD3, r123, v45VarA5, iHashCode5), r123, r123, u84VarD5);
                    if (((g43) tb4Var39.getValue()) == g43.b) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    Object obj6 = obj3;
                    tb4Var81 = tb4Var39;
                    rh.e(z9, null, ez1Var, v02Var, null, qg7.Y(-1959575307, new mb2(l5Var, cyVar7, td1Var, tb4Var81, tb4Var45, tb4Var66, tb4Var35), r123), r123, 196608, 18);
                    if (((g43) tb4Var81.getValue()) == g43Var2 || h(tb4Var70) != mr0Var || ((Boolean) tb4Var67.getValue()).booleanValue()) {
                        z10 = false;
                    } else {
                        z10 = true;
                    }
                    final w82 w82Var4 = w82Var2;
                    tb4Var74 = tb4Var30;
                    tb4Var77 = tb4Var35;
                    final tm tmVar5 = tmVar3;
                    final fo2 fo2Var5 = fo2Var3;
                    final boolean z17 = z8;
                    final Context context2 = context;
                    tb4Var75 = tb4Var20;
                    tb4Var76 = tb4Var21;
                    final tb4 tb4Var92 = tb4Var38;
                    final ?? r10 = r84;
                    tb4Var78 = tb4Var81;
                    obj4 = obj6;
                    final tb4 tb4Var93 = tb4Var65;
                    final tb4 tb4Var94 = tb4Var58;
                    final tb4 tb4Var95 = tb4Var67;
                    final tb4 tb4Var96 = tb4Var63;
                    rh.e(z10, null, ez1Var, v02Var, null, qg7.Y(-1294118932, new kf2() { // from class: h4
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj7, Object obj8, Object obj9) {
                            Object obj10;
                            final mf6 mf6Var5;
                            final w82 w82Var5;
                            xj0 xj0Var;
                            final tb4 tb4Var97;
                            tb4 tb4Var98;
                            Object w3Var;
                            n91 n91Var6;
                            l5 l5Var5;
                            Object u3Var;
                            cy cyVar12;
                            tb4 tb4Var99;
                            tb4 tb4Var100;
                            ((Integer) obj9).getClass();
                            ((tn) obj7).getClass();
                            final tb4 tb4Var101 = tb4Var12;
                            String str5 = (String) tb4Var101.getValue();
                            h61 h61Var = (h61) ((b61) obj8);
                            Object objR75 = h61Var.R();
                            xj0 xj0Var2 = a61.a;
                            if (objR75 == xj0Var2) {
                                objR75 = new k2(tb4Var101, 4);
                                h61Var.o0(objR75);
                            }
                            ue2 ue2Var3 = (ue2) objR75;
                            final tb4 tb4Var102 = tb4Var72;
                            boolean zBooleanValue = ((Boolean) tb4Var102.getValue()).booleanValue();
                            Object objR76 = h61Var.R();
                            if (objR76 == xj0Var2) {
                                objR76 = new k2(tb4Var102, 5);
                                h61Var.o0(objR76);
                            }
                            ue2 ue2Var4 = (ue2) objR76;
                            tb4 tb4Var103 = tb4Var70;
                            boolean z18 = ((mr0) tb4Var103.getValue()) != mr0.a;
                            mf6 mf6Var6 = mf6Var3;
                            boolean zG5 = h61Var.g(mf6Var6);
                            w82 w82Var6 = w82Var4;
                            boolean zI11 = zG5 | h61Var.i(w82Var6);
                            final fo2 fo2Var6 = fo2Var5;
                            boolean zI12 = zI11 | h61Var.i(fo2Var6);
                            final td1 td1Var3 = td1Var;
                            boolean zI13 = zI12 | h61Var.i(td1Var3);
                            final mf2 mf2Var2 = mf2Var;
                            boolean zI14 = zI13 | h61Var.i(mf2Var2);
                            final cy cyVar13 = cyVar7;
                            boolean zI15 = zI14 | h61Var.i(cyVar13);
                            final long[] jArr4 = r10;
                            boolean zI16 = zI15 | h61Var.i(jArr4);
                            Object objR77 = h61Var.R();
                            final tb4 tb4Var104 = tb4Var92;
                            tb4 tb4Var105 = tb4Var55;
                            final tb4 tb4Var106 = tb4Var19;
                            final tb4 tb4Var107 = tb4Var56;
                            final tb4 tb4Var108 = tb4Var54;
                            final tb4 tb4Var109 = tb4Var59;
                            if (zI16 || objR77 == xj0Var2) {
                                mf6Var5 = mf6Var6;
                                final tb4 tb4Var110 = tb4Var13;
                                w82Var5 = w82Var6;
                                final tb4 tb4Var111 = tb4Var26;
                                final tb4 tb4Var112 = tb4Var76;
                                final tb4 tb4Var113 = tb4Var75;
                                final tb4 tb4Var114 = tb4Var18;
                                final tb4 tb4Var115 = tb4Var60;
                                xj0Var = xj0Var2;
                                tb4Var97 = tb4Var105;
                                obj10 = new Function0() { // from class: a4
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        tb4 tb4Var116 = tb4Var101;
                                        String string = pp6.h1((String) tb4Var116.getValue()).toString();
                                        if (string.length() != 0) {
                                            g5.d(mf6Var5, w82Var5, tb4Var102);
                                            tb4Var116.setValue("");
                                            tb4 tb4Var117 = tb4Var104;
                                            tb4Var117.setValue(null);
                                            tb4 tb4Var118 = tb4Var110;
                                            tb4Var118.setValue(string);
                                            fo2 fo2Var7 = fo2Var6;
                                            fo2Var7.C();
                                            tb4 tb4Var119 = tb4Var111;
                                            d53 d53Var = (d53) tb4Var119.getValue();
                                            if (d53Var != null) {
                                                d53Var.cancel(null);
                                            }
                                            mf2 mf2Var3 = mf2Var2;
                                            cy cyVar14 = cyVar13;
                                            tb4 tb4Var120 = tb4Var97;
                                            tb4 tb4Var121 = tb4Var106;
                                            tb4 tb4Var122 = tb4Var112;
                                            tb4 tb4Var123 = tb4Var113;
                                            tb4 tb4Var124 = tb4Var107;
                                            tb4 tb4Var125 = tb4Var108;
                                            long[] jArr5 = jArr4;
                                            td1 td1Var4 = td1Var3;
                                            tb4Var119.setValue(nb0.a0(td1Var4, null, new a5(mf2Var3, string, cyVar14, tb4Var120, tb4Var121, tb4Var118, tb4Var116, tb4Var122, tb4Var123, tb4Var117, tb4Var124, tb4Var125, jArr5, fo2Var7, td1Var4, tb4Var114, tb4Var115, tb4Var109, null), 3));
                                        }
                                        return ui7.a;
                                    }
                                };
                                tb4Var108 = tb4Var108;
                                tb4Var98 = tb4Var109;
                                h61Var.o0(obj10);
                            } else {
                                tb4Var98 = tb4Var109;
                                xj0Var = xj0Var2;
                                obj10 = objR77;
                                mf6Var5 = mf6Var6;
                                w82Var5 = w82Var6;
                                tb4Var97 = tb4Var105;
                            }
                            Function0 function2 = (Function0) obj10;
                            boolean z19 = z17;
                            boolean zH2 = h61Var.h(z19) | h61Var.g(mf6Var5) | h61Var.i(w82Var5) | h61Var.i(cyVar13);
                            n91 n91Var7 = n91Var4;
                            boolean zI17 = zH2 | h61Var.i(n91Var7);
                            l5 l5Var6 = l5Var;
                            boolean zI18 = zI17 | h61Var.i(l5Var6) | h61Var.i(td1Var3);
                            tm tmVar6 = tmVar5;
                            boolean zI19 = zI18 | h61Var.i(tmVar6);
                            if2 if2Var4 = if2Var;
                            boolean zI20 = zI19 | h61Var.i(if2Var4);
                            Context context3 = context2;
                            boolean zI21 = zI20 | h61Var.i(context3) | h61Var.i(fo2Var6);
                            Map map = mapS;
                            boolean zG6 = zI21 | h61Var.g(map);
                            Object objR78 = h61Var.R();
                            if (zG6 || objR78 == xj0Var) {
                                w3Var = new w3(z19, cyVar13, td1Var3, mf6Var5, w82Var5, tb4Var102, tb4Var95, tb4Var97, tb4Var96, tb4Var62, tb4Var103, tb4Var108, n91Var7, tb4Var107, l5Var6, tb4Var93, tmVar6, if2Var4, fo2Var6, tb4Var94, tb4Var104, tb4Var73, context3, tb4Var69, pa4Var9, pa4Var7, if6Var, map, 1);
                                z19 = z19;
                                cyVar13 = cyVar13;
                                n91Var6 = n91Var7;
                                l5Var5 = l5Var6;
                                h61Var.o0(w3Var);
                            } else {
                                w3Var = objR78;
                                n91Var6 = n91Var7;
                                l5Var5 = l5Var6;
                            }
                            Function0 function3 = (Function0) w3Var;
                            boolean zI22 = h61Var.i(n91Var6) | h61Var.i(l5Var5) | h61Var.i(cyVar13) | h61Var.i(fo2Var6);
                            Object objR79 = h61Var.R();
                            if (zI22 || objR79 == xj0Var) {
                                cy cyVar14 = cyVar13;
                                tb4 tb4Var116 = tb4Var97;
                                tb4 tb4Var117 = tb4Var98;
                                u3Var = new u3(n91Var6, l5Var5, cyVar14, fo2Var6, tb4Var117, tb4Var116, pa4Var3, tb4Var104);
                                cyVar12 = cyVar14;
                                tb4Var99 = tb4Var117;
                                tb4Var100 = tb4Var116;
                                h61Var.o0(u3Var);
                            } else {
                                cy cyVar15 = cyVar13;
                                u3Var = objR79;
                                cyVar12 = cyVar15;
                                tb4Var100 = tb4Var97;
                                tb4Var99 = tb4Var98;
                            }
                            Function0 function4 = (Function0) u3Var;
                            boolean zI23 = h61Var.i(l5Var5) | h61Var.i(cyVar12);
                            Object objR80 = h61Var.R();
                            if (zI23 || objR80 == xj0Var) {
                                objR80 = new x3(l5Var5, cyVar12, tb4Var106, pa4Var4, tb4Var104, tb4Var99);
                                h61Var.o0(objR80);
                            }
                            Function0 function5 = (Function0) objR80;
                            ue2 ue2Var5 = ue2Var;
                            boolean zG7 = h61Var.g(ue2Var5);
                            Object objR81 = h61Var.R();
                            if (zG7 || objR81 == xj0Var) {
                                objR81 = new r3(ue2Var5, tb4Var100, 1);
                                h61Var.o0(objR81);
                            }
                            e2.l(w0Var, str5, ue2Var3, zBooleanValue, ue2Var4, z19, z18, function2, function3, function4, function5, (Function0) objR81, h61Var, 24960);
                            return ui7.a;
                        }
                    }, r123), r123, 196608, 18);
                    if (h(tb4Var70) != mr0.c || h(tb4Var70) == mr0.d) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    final tb4 tb4Var97 = tb4Var55;
                    final tb4 tb4Var98 = tb4Var56;
                    final tb4 tb4Var99 = tb4Var64;
                    final tb4 tb4Var100 = tb4Var38;
                    final boolean z18 = z3;
                    final qg7 qg7Var = rVar;
                    rh.e(z11, null, ez1Var, v02Var, null, qg7.Y(1544435309, new kf2() { // from class: i4
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj7, Object obj8, Object obj9) {
                            td1 td1Var3;
                            int i15;
                            tb4 tb4Var101;
                            tb4 tb4Var102;
                            b61 b61Var2 = (b61) obj8;
                            ((Integer) obj9).getClass();
                            ((tn) obj7).getClass();
                            l5 l5Var5 = l5Var;
                            List list7 = l5Var5.c;
                            boolean z19 = l5Var5.d.length() > 0;
                            h61 h61Var = (h61) b61Var2;
                            cy cyVar12 = cyVar7;
                            boolean zI11 = h61Var.i(cyVar12) | h61Var.i(l5Var5);
                            boolean z20 = z18;
                            boolean zH2 = zI11 | h61Var.h(z20);
                            td1 td1Var4 = td1Var;
                            boolean zI12 = zH2 | h61Var.i(td1Var4);
                            Map map = mapS;
                            boolean zG5 = zI12 | h61Var.g(map);
                            Object objR75 = h61Var.R();
                            tb4 tb4Var103 = tb4Var94;
                            tb4 tb4Var104 = tb4Var93;
                            tb4 tb4Var105 = tb4Var98;
                            tb4 tb4Var106 = tb4Var70;
                            if6 if6Var2 = if6Var;
                            tb4 tb4Var107 = tb4Var100;
                            xj0 xj0Var = a61.a;
                            if (zG5 || objR75 == xj0Var) {
                                td1Var3 = td1Var4;
                                i15 = 0;
                                q3 q3Var = new q3(cyVar12, l5Var5, z20, tb4Var73, tb4Var69, tb4Var103, td1Var3, tb4Var104, tb4Var105, tb4Var106, if6Var2, map, tb4Var107);
                                tb4Var101 = tb4Var107;
                                tb4Var102 = tb4Var103;
                                h61Var.o0(q3Var);
                                objR75 = q3Var;
                            } else {
                                tb4Var101 = tb4Var107;
                                i15 = 0;
                                tb4Var102 = tb4Var103;
                                td1Var3 = td1Var4;
                            }
                            Function0 function2 = (Function0) objR75;
                            ue2 ue2Var3 = ue2Var;
                            boolean zG6 = h61Var.g(ue2Var3);
                            Object objR76 = h61Var.R();
                            tb4 tb4Var108 = tb4Var97;
                            if (zG6 || objR76 == xj0Var) {
                                objR76 = new r3(ue2Var3, tb4Var108, i15);
                                h61Var.o0(objR76);
                            }
                            Function0 function3 = (Function0) objR76;
                            boolean zI13 = h61Var.i(cyVar12) | h61Var.i(l5Var5);
                            String str5 = strJ;
                            boolean zG7 = zI13 | h61Var.g(str5);
                            n91 n91Var6 = n91Var4;
                            boolean zI14 = zG7 | h61Var.i(n91Var6) | h61Var.i(td1Var3);
                            Object objR77 = h61Var.R();
                            if (zI14 || objR77 == xj0Var) {
                                td1 td1Var5 = td1Var3;
                                s3 s3Var = new s3(cyVar12, l5Var5, str5, n91Var6, td1Var5, tb4Var99, tb4Var108, tb4Var105, tb4Var106, tb4Var104);
                                tb4Var105 = tb4Var105;
                                tb4Var104 = tb4Var104;
                                tb4Var106 = tb4Var106;
                                td1Var3 = td1Var5;
                                h61Var.o0(s3Var);
                                objR77 = s3Var;
                            }
                            Function0 function4 = (Function0) objR77;
                            boolean zI15 = h61Var.i(cyVar12) | h61Var.i(td1Var3) | h61Var.i(l5Var5) | h61Var.g(r16);
                            Object objR78 = h61Var.R();
                            if (zI15 || objR78 == xj0Var) {
                                s3 s3Var2 = new s3(l5Var5, cyVar12, td1Var3, tb4Var102, tb4Var104, tb4Var105, tb4Var106, tb4Var101, if6Var2, map);
                                h61Var.o0(s3Var2);
                                objR78 = s3Var2;
                            }
                            e2.c(list7, qg7Var, z19, function2, function3, function4, (Function0) objR78, h61Var, 0);
                            return ui7.a;
                        }
                    }, r123), r123, 196608, 18);
                    if (h(tb4Var70) == mr0.e) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    final tb4 tb4Var101 = tb4Var56;
                    final tb4 tb4Var102 = tb4Var38;
                    kf2 kf2Var = new kf2() { // from class: j4
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj7, Object obj8, Object obj9) {
                            ((Integer) obj9).getClass();
                            ((tn) obj7).getClass();
                            h61 h61Var = (h61) ((b61) obj8);
                            cy cyVar12 = cyVar7;
                            boolean zI11 = h61Var.i(cyVar12);
                            td1 td1Var3 = td1Var;
                            boolean zI12 = zI11 | h61Var.i(td1Var3);
                            l5 l5Var5 = l5Var;
                            boolean zI13 = zI12 | h61Var.i(l5Var5);
                            Map map = mapS;
                            boolean zG5 = zI13 | h61Var.g(map);
                            Object objR75 = h61Var.R();
                            if (zG5 || objR75 == a61.a) {
                                lo4 lo4Var = new lo4(cyVar12, tb4Var99, td1Var3, tb4Var94, tb4Var93, tb4Var101, tb4Var70, l5Var5, if6Var, map, tb4Var102);
                                h61Var.o0(lo4Var);
                                objR75 = lo4Var;
                            }
                            e2.k(strJ, (Function0) objR75, h61Var, 0);
                            return ui7.a;
                        }
                    };
                    td1Var2 = td1Var;
                    l5Var2 = l5Var;
                    ?? r12 = r123;
                    rh.e(z12, null, ez1Var, v02Var, null, qg7.Y(88022254, kf2Var, r123), r12, 196608, 18);
                    r12.s();
                    r12.t();
                    i9 = 172054502;
                    r8 = r12;
                } else {
                    obj4 = obj3;
                    tb4Var74 = tb4Var30;
                    ?? r13 = r123;
                    i9 = 172054502;
                    tb4Var75 = tb4Var20;
                    tb4Var76 = tb4Var21;
                    td1Var2 = td1Var;
                    tb4Var77 = tb4Var35;
                    tb4Var78 = tb4Var39;
                    l5Var2 = l5Var;
                    r13.e0(172054502);
                    r13.t();
                    r8 = r13;
                }
                if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                    r8.e0(236261888);
                    objR72 = r8.R();
                    obj5 = obj4;
                    if (objR72 == obj5) {
                        i10 = 1;
                        objR72 = new p3(tb4Var66, tb4Var77, (Object) tb4Var78, i10);
                        r8.o0(objR72);
                    } else {
                        i10 = 1;
                    }
                    z71.b((Function0) objR72, r8, 6);
                } else {
                    obj5 = obj4;
                    i10 = 1;
                    r8.e0(i9);
                }
                r8.t();
                r8.s();
                if (k(tb4Var74)) {
                    r8.e0(-1380535918);
                    String str5 = l5Var2.d;
                    String str6 = l5Var2.e;
                    q01 q01Var2 = l5Var2.b;
                    objR71 = r8.R();
                    if (objR71 == obj5) {
                        i11 = 0;
                        objR71 = new f3(tb4Var74, i11);
                        r8.o0(objR71);
                    } else {
                        i11 = 0;
                    }
                    p2.a(str5, str6, q01Var2, (Function0) objR71, r8, 3072);
                } else {
                    i11 = 0;
                    r8.e0(-1444851060);
                }
                r8.t();
                if (e(tb4Var75)) {
                    r8.e0(-1380285314);
                    boolean zF = f(tb4Var76);
                    zI10 = r8.i(td1Var2);
                    objR69 = r8.R();
                    if (!zI10 || objR69 == obj5) {
                        tb4Var80 = tb4Var75;
                        tb4Var79 = tb4Var22;
                        objR69 = new g3(td1Var2, tb4Var80, tb4Var79, i11);
                        r8.o0(objR69);
                    } else {
                        tb4Var80 = tb4Var75;
                        tb4Var79 = tb4Var22;
                    }
                    Function0 function2 = (Function0) objR69;
                    objR70 = r8.R();
                    if (objR70 == obj5) {
                        objR70 = new f3(tb4Var80, i10);
                        r8.o0(objR70);
                    }
                    ?? r18 = r8;
                    vt7.d(zF, null, function2, (Function0) objR70, r18, 3072, 2);
                    r9 = r18;
                } else {
                    tb4Var79 = tb4Var22;
                    r8.e0(-1444851060);
                    r9 = r8;
                }
                r9.t();
                if (g(tb4Var79)) {
                    r9.e0(-1379778836);
                    objR68 = r9.R();
                    if (objR68 == obj5) {
                        objR68 = new f3(tb4Var79, 2);
                        r9.o0(objR68);
                    }
                    mq1.a((Function0) objR68, FirebaseAnalytics.Param.LEVEL, null, r9, 54, 12);
                } else {
                    r9.e0(-1444851060);
                }
                r9.t();
                r6 = r9;
            } else {
                ?? r14 = r11;
                l5Var2 = l5Var3;
                r14.X();
                list3 = list2;
                r6 = r14;
            }
            mq5VarU = r6.u();
            if (mq5VarU != null) {
                mq5VarU.e(new i3(l5Var2, mf2Var, if2Var, function0, ue2Var, list3, i, i2));
            }
        }
        i3 |= 196608;
        list2 = list;
        i4 = i3;
        if ((i4 & 74899) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (r11.U(i4 & 1, z)) {
            fy1Var = fy1.a;
            if (i12 != 0) {
                list4 = fy1Var;
            } else {
                list4 = list2;
            }
            context = (Context) r11.k(yh.c());
            go1 go1Var2 = (go1) r11.k(a71.c());
            strJ = is4.J(r11, R.string.ai_project_answer_line);
            zG = r11.g(context);
            objR = r11.R();
            obj = a61.a;
            if (zG) {
                objR = cy.Companion.a(context);
                r11.o0(objR);
            } else {
                objR = cy.Companion.a(context);
                r11.o0(objR);
            }
            cyVar = (cy) objR;
            zG2 = r11.g(context);
            objR2 = r11.R();
            if (zG2) {
                objR2 = fo2.Companion.a(context);
                r11.o0(objR2);
            } else {
                objR2 = fo2.Companion.a(context);
                r11.o0(objR2);
            }
            fo2Var = (fo2) objR2;
            w82Var = (w82) r11.k(a71.i);
            mf6Var = (mf6) r11.k(a71.p);
            objR3 = r11.R();
            if (objR3 == obj) {
                objR3 = y33.H(r11);
                r11.o0(objR3);
            }
            td1Var = (td1) objR3;
            objR4 = r11.R();
            if (objR4 == obj) {
                objR4 = new n91();
                r11.o0(objR4);
            }
            n91Var = (n91) objR4;
            objR5 = r11.R();
            if (objR5 == obj) {
                objR5 = new g92();
                r11.o0(objR5);
            }
            g92Var = (g92) objR5;
            k26VarI0 = y33.i0(r11);
            objR6 = r11.R();
            if (objR6 == obj) {
                objR6 = hr4.L(Boolean.FALSE);
                r11.o0(objR6);
            }
            tb4Var = (tb4) objR6;
            objR7 = r11.R();
            if (objR7 == obj) {
                objR7 = hr4.L(Boolean.FALSE);
                r11.o0(objR7);
            }
            tb4Var2 = (tb4) objR7;
            objR8 = r11.R();
            if (objR8 == obj) {
                objR8 = hr4.L(n6.a);
                r11.o0(objR8);
            }
            tb4Var3 = (tb4) objR8;
            objR9 = r11.R();
            if (objR9 == obj) {
                objR9 = hr4.L(Boolean.FALSE);
                r11.o0(objR9);
            }
            tb4Var4 = (tb4) objR9;
            objR10 = r11.R();
            if (objR10 == obj) {
                objR10 = qg7.a(0.0f);
                r11.o0(objR10);
            }
            final tm tmVar6 = (tm) objR10;
            objR11 = r11.R();
            if (objR11 == obj) {
                objR11 = new q();
                r11.o0(objR11);
            }
            final q qVar2 = (q) objR11;
            k26VarI1 = y33.i0(r11);
            objR12 = r11.R();
            if (objR12 == obj) {
                objR12 = fr4.w0(0);
                r11.o0(objR12);
            }
            pa4Var = (pa4) objR12;
            objR13 = r11.R();
            if (objR13 == obj) {
                objR13 = fr4.w0(0);
                r11.o0(objR13);
            }
            pa4Var2 = (pa4) objR13;
            objR14 = r11.R();
            if (objR14 == obj) {
                objR14 = hr4.L(Boolean.FALSE);
                r11.o0(objR14);
            }
            tb4Var5 = (tb4) objR14;
            objR15 = r11.R();
            if (objR15 == obj) {
                objR15 = hr4.L(Boolean.FALSE);
                r11.o0(objR15);
            }
            tb4Var6 = (tb4) objR15;
            objR16 = r11.R();
            if (objR16 == obj) {
                objR16 = hr4.L(Boolean.FALSE);
                r11.o0(objR16);
            }
            tb4Var7 = (tb4) objR16;
            objR17 = r11.R();
            list5 = list4;
            if (objR17 == obj) {
                objR17 = hr4.L(new c97("", 0L, 6));
                r11.o0(objR17);
            }
            tb4Var8 = (tb4) objR17;
            objR18 = r11.R();
            oe5Var = oe5.a;
            if (objR18 == obj) {
                objR18 = hr4.L(oe5Var);
                r11.o0(objR18);
            }
            tb4Var9 = (tb4) objR18;
            objR19 = r11.R();
            if (objR19 == obj) {
                objR19 = hr4.L(jy1.a);
                r11.o0(objR19);
            }
            tb4Var10 = (tb4) objR19;
            objR20 = r11.R();
            ic1Var = null;
            if (objR20 == obj) {
                h5Var = (h5) v01.a1(list6);
                if (h5Var != null) {
                    numValueOf = Integer.valueOf(h5Var.a);
                } else {
                    numValueOf = null;
                }
                objR20 = hr4.L(numValueOf);
                r11.o0(objR20);
            }
            tb4Var11 = (tb4) objR20;
            objR21 = r11.R();
            if (objR21 == obj) {
                objR21 = hr4.L("");
                r11.o0(objR21);
            }
            tb4Var12 = (tb4) objR21;
            objR22 = r11.R();
            if (objR22 == obj) {
                objR22 = hr4.L(null);
                r11.o0(objR22);
            }
            tb4Var13 = (tb4) objR22;
            objR23 = r11.R();
            if (objR23 == obj) {
                objR23 = hr4.L(null);
                r11.o0(objR23);
            }
            tb4Var14 = (tb4) objR23;
            objR24 = r11.R();
            if (objR24 == obj) {
                objR24 = fr4.w0(0);
                r11.o0(objR24);
            }
            pa4Var3 = (pa4) objR24;
            objR25 = r11.R();
            if (objR25 == obj) {
                objR25 = fr4.w0(0);
                r11.o0(objR25);
            }
            pa4Var4 = (pa4) objR25;
            objR26 = r11.R();
            if (objR26 == obj) {
                objR26 = new if6();
                r11.o0(objR26);
            }
            if6Var = (if6) objR26;
            objR27 = r11.R();
            if (objR27 == obj) {
                objR27 = fr4.w0(0);
                r11.o0(objR27);
            }
            pa4Var5 = (pa4) objR27;
            objR28 = r11.R();
            if (objR28 == obj) {
                objR28 = fr4.w0(0);
                r11.o0(objR28);
            }
            pa4Var6 = (pa4) objR28;
            objR29 = r11.R();
            if (objR29 == obj) {
                objR29 = hr4.L(null);
                r11.o0(objR29);
            }
            tb4Var15 = (tb4) objR29;
            objR30 = r11.R();
            if (objR30 == obj) {
                objR30 = hr4.L(null);
                r11.o0(objR30);
            }
            tb4Var16 = (tb4) objR30;
            objR31 = r11.R();
            if (objR31 == obj) {
                objR31 = hr4.L(null);
                r11.o0(objR31);
            }
            tb4Var17 = (tb4) objR31;
            objR32 = r11.R();
            if (objR32 == obj) {
                objR32 = hr4.L(null);
                r11.o0(objR32);
            }
            tb4Var18 = (tb4) objR32;
            objR33 = r11.R();
            if (objR33 == obj) {
                long[] jArr4 = {0};
                r11.o0(jArr4);
                obj2 = jArr4;
            } else {
                obj2 = objR33;
            }
            jArr = (long[]) obj2;
            objR34 = r11.R();
            if (objR34 == obj) {
                objR34 = hr4.L(fy1Var);
                r11.o0(objR34);
            }
            tb4Var19 = (tb4) objR34;
            objR35 = r11.R();
            if (objR35 == obj) {
                objR35 = hr4.L(Boolean.FALSE);
                r11.o0(objR35);
            }
            tb4Var20 = (tb4) objR35;
            objR36 = r11.R();
            if (objR36 == obj) {
                objR36 = hr4.L(Boolean.FALSE);
                r11.o0(objR36);
            }
            tb4Var21 = (tb4) objR36;
            objR37 = r11.R();
            if (objR37 == obj) {
                objR37 = hr4.L(Boolean.FALSE);
                r11.o0(objR37);
            }
            tb4Var22 = (tb4) objR37;
            objR38 = r11.R();
            mr0Var = mr0.a;
            if (objR38 == obj) {
                objR38 = hr4.L(mr0Var);
                r11.o0(objR38);
            }
            tb4Var23 = (tb4) objR38;
            objR39 = r11.R();
            if (objR39 == obj) {
                objR39 = hr4.L(null);
                r11.o0(objR39);
            }
            tb4Var24 = (tb4) objR39;
            objR40 = r11.R();
            if (objR40 == obj) {
                objR40 = hr4.L(null);
                r11.o0(objR40);
            }
            tb4Var25 = (tb4) objR40;
            objR41 = r11.R();
            if (objR41 == obj) {
                objR41 = hr4.L(null);
                r11.o0(objR41);
            }
            tb4Var26 = (tb4) objR41;
            objR42 = r11.R();
            if (objR42 == obj) {
                objR42 = hr4.L(null);
                r11.o0(objR42);
            }
            tb4Var27 = (tb4) objR42;
            objR43 = r11.R();
            if (objR43 == obj) {
                objR43 = qg7.a(0.0f);
                r11.o0(objR43);
            }
            tmVar = (tm) objR43;
            objR44 = r11.R();
            if (objR44 == obj) {
                objR44 = hr4.L(null);
                r11.o0(objR44);
            }
            tb4Var28 = (tb4) objR44;
            objR45 = r11.R();
            if (objR45 == obj) {
                objR45 = hr4.L(null);
                r11.o0(objR45);
            }
            tb4Var29 = (tb4) objR45;
            objR46 = r11.R();
            if (objR46 == obj) {
                objR46 = hr4.L(Boolean.FALSE);
                r11.o0(objR46);
            }
            tb4Var30 = (tb4) objR46;
            objR47 = r11.R();
            if (objR47 == obj) {
                objR47 = hr4.L(Boolean.FALSE);
                r11.o0(objR47);
            }
            tb4Var31 = (tb4) objR47;
            objR48 = r11.R();
            if (objR48 == obj) {
                objR48 = hr4.L(Boolean.FALSE);
                r11.o0(objR48);
            }
            tb4Var32 = (tb4) objR48;
            objR49 = r11.R();
            if (objR49 == obj) {
                objR49 = hr4.L(g43.a);
                r11.o0(objR49);
            }
            tb4Var33 = (tb4) objR49;
            objR50 = r11.R();
            if (objR50 == obj) {
                objR50 = hr4.L(Boolean.FALSE);
                r11.o0(objR50);
            }
            tb4Var34 = (tb4) objR50;
            objR51 = r11.R();
            if (objR51 == obj) {
                objR51 = hr4.L(Boolean.FALSE);
                r11.o0(objR51);
            }
            tb4Var35 = (tb4) objR51;
            mapS = m34.S(is4.L("waiting", context.getString(R.string.level_ai_stock_waiting)), is4.L("continued", context.getString(R.string.level_ai_stock_continued)), is4.L("tryAgain", context.getString(R.string.level_ai_stock_try_again)), is4.L("checkGood", context.getString(R.string.level_ai_stock_check_good)), is4.L("checkMiss", context.getString(R.string.level_ai_stock_check_miss)), is4.L("checkStreak", context.getString(R.string.level_ai_stock_check_streak)), is4.L("checkRepeated", context.getString(R.string.level_ai_stock_check_repeated)));
            g43Var = (g43) tb4Var33.getValue();
            g43Var2 = g43.c;
            if (g43Var != g43Var2) {
                z2 = false;
            } else {
                z2 = false;
            }
            Boolean boolValueOf4 = Boolean.valueOf(z2);
            zH = r11.h(z2) | r11.i(l5Var3) | r11.g(mapS) | r11.i(cyVar);
            objR52 = r11.R();
            if (zH) {
                jArr2 = jArr;
                objR52 = new n4(z2, l5Var3, if6Var, mapS, tb4Var14, cyVar, null);
                l5Var3 = l5Var3;
                tb4Var36 = tb4Var14;
                cyVar2 = cyVar;
                r11.o0(objR52);
            } else {
                jArr2 = jArr;
                objR52 = new n4(z2, l5Var3, if6Var, mapS, tb4Var14, cyVar, null);
                l5Var3 = l5Var3;
                tb4Var36 = tb4Var14;
                cyVar2 = cyVar;
                r11.o0(objR52);
            }
            y33.l(r11, (if2) objR52, boolValueOf4);
            g43 g43Var5 = (g43) tb4Var33.getValue();
            String strD2 = l5Var3.d();
            zI = r11.i(cyVar2) | r11.i(l5Var3);
            objR53 = r11.R();
            if (zI) {
                cy cyVar12 = cyVar2;
                p4 p4Var2 = new p4(l5Var3, tb4Var33, cyVar12, ic1Var, 0);
                tb4Var37 = tb4Var33;
                cyVar2 = cyVar12;
                r11.o0(p4Var2);
                objR53 = p4Var2;
            } else {
                cy cyVar13 = cyVar2;
                p4 p4Var3 = new p4(l5Var3, tb4Var33, cyVar13, ic1Var, 0);
                tb4Var37 = tb4Var33;
                cyVar2 = cyVar13;
                r11.o0(p4Var3);
                objR53 = p4Var3;
            }
            y33.m(g43Var5, strD2, (if2) objR53, r11);
            g43 g43Var6 = (g43) tb4Var37.getValue();
            strC = l5Var3.c();
            zI2 = r11.i(cyVar2) | r11.i(l5Var3);
            objR54 = r11.R();
            if (zI2) {
                tb4 tb4Var810 = tb4Var37;
                cy cyVar14 = cyVar2;
                str = strC;
                tb4 tb4Var811 = tb4Var36;
                q4 q4Var2 = new q4(l5Var3, tb4Var810, tb4Var811, cyVar14, (ic1) null, 0);
                tb4Var38 = tb4Var811;
                cyVar3 = cyVar14;
                tb4Var39 = tb4Var810;
                r11.o0(q4Var2);
                objR54 = q4Var2;
            } else {
                tb4 tb4Var812 = tb4Var37;
                cy cyVar15 = cyVar2;
                str = strC;
                tb4 tb4Var813 = tb4Var36;
                q4 q4Var3 = new q4(l5Var3, tb4Var812, tb4Var813, cyVar15, (ic1) null, 0);
                tb4Var38 = tb4Var813;
                cyVar3 = cyVar15;
                tb4Var39 = tb4Var812;
                r11.o0(q4Var3);
                objR54 = q4Var3;
            }
            y33.m(g43Var6, str, (if2) objR54, r11);
            zI3 = r11.i(l5Var3) | r11.i(fo2Var);
            objR55 = r11.R();
            if (zI3) {
                s4 s4Var2 = new s4(l5Var3, tb4Var6, fo2Var, tb4Var7, null);
                tb4Var40 = tb4Var6;
                fo2Var2 = fo2Var;
                tb4Var41 = tb4Var7;
                r11.o0(s4Var2);
                objR55 = s4Var2;
            } else {
                s4 s4Var3 = new s4(l5Var3, tb4Var6, fo2Var, tb4Var7, null);
                tb4Var40 = tb4Var6;
                fo2Var2 = fo2Var;
                tb4Var41 = tb4Var7;
                r11.o0(s4Var3);
                objR55 = s4Var3;
            }
            ui7 ui7Var2 = ui7.a;
            y33.l(r11, (if2) objR55, ui7Var2);
            tb4VarS = hr4.s(n91Var.e, r11, 0);
            tb4VarS2 = hr4.s(n91Var.j, r11, 0);
            tb4VarS3 = hr4.s(n91Var.n, r11, 0);
            if (list6.isEmpty()) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (pp6.K0(((c97) tb4Var8.getValue()).b())) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (pp6.K0(((c97) tb4Var8.getValue()).b())) {
                z5 = false;
            } else {
                z5 = false;
            }
            zG3 = r11.g(r65);
            objR56 = r11.R();
            if (zG3) {
                objR56 = new z3(r65, 0);
                r11.o0(objR56);
            } else {
                objR56 = new z3(r65, 0);
                r11.o0(objR56);
            }
            function1 = (Function0) objR56;
            tVarI = i(tb4Var27);
            if (tVarI != null) {
                rVar = new s(tVarI);
            } else {
                rVar = new r(function1);
            }
            if (str4.length() > 0) {
                z6 = false;
            } else {
                z6 = false;
            }
            ((Boolean) tb4Var4.getValue()).getClass();
            if (m(tb4Var)) {
                uVar = u.b;
            } else {
                uVar = u.b;
            }
            if (((String) tb4Var13.getValue()) != null) {
                r11.e0(785416561);
                r11.t();
                u0Var = t0.a;
            } else if (((String) tb4Var17.getValue()) != null) {
                r11.e0(785418448);
                r11.t();
                u0Var = v0.a;
            } else if (s(tb4Var16) != null) {
                r11.e0(785420942);
                r11.t();
                j5 j5VarS2 = s(tb4Var16);
                j5VarS2.getClass();
                u0Var = new r0(j5VarS2);
            } else if (z3) {
                r11.e0(785432350);
                r11.t();
                strB = (String) tb4Var38.getValue();
                if (strB == null) {
                    strB = l5Var3.b();
                }
                u0Var = new u0(strB);
            } else {
                r11.e0(785432350);
                r11.t();
                strB = (String) tb4Var38.getValue();
                if (strB == null) {
                    strB = l5Var3.b();
                }
                u0Var = new u0(strB);
            }
            w0Var = u0Var;
            if (!((Boolean) tb4Var31.getValue()).booleanValue()) {
                z7 = false;
            } else {
                z7 = false;
            }
            zI4 = r11.i(r20) | r11.e(uVar.ordinal());
            objR57 = r11.R();
            if (zI4) {
                objR57 = new t4(r20, uVar, null, 0);
                r11.o0(objR57);
            } else {
                objR57 = new t4(r20, uVar, null, 0);
                r11.o0(objR57);
            }
            y33.l(r11, (if2) objR57, uVar);
            str2 = l5Var3.e;
            q01 q01Var3 = l5Var3.b;
            zI5 = r11.i(n91Var) | r11.i(l5Var3) | r11.i(list5);
            final u uVar3 = uVar;
            objR58 = r11.R();
            if (zI5) {
                l5 l5Var5 = l5Var3;
                n91Var2 = n91Var;
                str3 = str2;
                cyVar4 = cyVar3;
                tb4Var42 = tb4Var11;
                objR58 = new q4(n91Var2, l5Var5, list5, tb4Var42, (ic1) null);
                list3 = list5;
                r11.o0(objR58);
            } else {
                l5 l5Var6 = l5Var3;
                n91Var2 = n91Var;
                str3 = str2;
                cyVar4 = cyVar3;
                tb4Var42 = tb4Var11;
                objR58 = new q4(n91Var2, l5Var6, list5, tb4Var42, (ic1) null);
                list3 = list5;
                r11.o0(objR58);
            }
            y33.n(str4, str3, q01Var3, (if2) objR58, r11);
            Boolean boolValueOf5 = Boolean.valueOf(l(tb4Var32));
            objR59 = r11.R();
            if (objR59 == obj) {
                tb4Var43 = tb4Var31;
                tb4Var44 = tb4Var32;
                objR59 = new u4(tb4Var44, tb4Var43, null, 0);
                r11.o0(objR59);
            } else {
                tb4Var43 = tb4Var31;
                tb4Var44 = tb4Var32;
            }
            y33.l(r11, (if2) objR59, boolValueOf5);
            r7 = jArr2;
            zI6 = r11.i(r7) | r11.i(fo2Var2);
            objR60 = r11.R();
            if (zI6) {
                objR60 = new h3(tb4Var25, tb4Var26, tb4Var24, tb4Var18, r7, fo2Var2, 0);
                r84 = r7;
                tb4Var45 = tb4Var25;
                r11.o0(objR60);
            } else {
                objR60 = new h3(tb4Var25, tb4Var26, tb4Var24, tb4Var18, r7, fo2Var2, 0);
                r84 = r7;
                tb4Var45 = tb4Var25;
                r11.o0(objR60);
            }
            y33.f(ui7Var2, (ue2) objR60, r11);
            objR61 = r11.R();
            if (objR61 == obj) {
                objR61 = qg7.a(0.0f);
                r11.o0(objR61);
            }
            tmVar2 = (tm) objR61;
            Boolean boolValueOf6 = Boolean.valueOf(l(tb4Var44));
            zI7 = r11.i(tmVar2);
            objR62 = r11.R();
            if (zI7) {
                objR62 = new d2(tmVar2, tb4Var44, null, 1);
                r11.o0(objR62);
            } else {
                objR62 = new d2(tmVar2, tb4Var44, null, 1);
                r11.o0(objR62);
            }
            y33.l(r11, (if2) objR62, boolValueOf6);
            WeakHashMap weakHashMap3 = cx7.w;
            iX0 = go1Var2.x0(106.0f) + b96.k(r11).e.c(go1Var2);
            zE = r11.e(iX0);
            objR63 = r11.R();
            if (zE) {
                objR63 = zy1.o(v.c, new j3(iX0, 0));
                r11.o0(objR63);
            } else {
                objR63 = zy1.o(v.c, new j3(iX0, 0));
                r11.o0(objR63);
            }
            ez1Var = (ez1) objR63;
            zE2 = r11.e(iX0);
            objR64 = r11.R();
            if (zE2) {
                objR64 = zy1.s(v.c, new j3(iX0, 1));
                r11.o0(objR64);
            } else {
                objR64 = zy1.s(v.c, new j3(iX0, 1));
                r11.o0(objR64);
            }
            v02Var = (v02) objR64;
            it = list6.iterator();
            i5 = 0;
            while (true) {
                if (it.hasNext()) {
                    i6 = -1;
                    break;
                }
                int i15 = ((h5) it.next()).a;
                numR = r(tb4Var42);
                if (numR != null) {
                    i6 = i5;
                    break;
                }
                i5++;
            }
            if (i6 < 0) {
                i7 = 0;
            } else {
                i7 = i6;
            }
            final int size2 = list6.size();
            r84Var = r84.b;
            tb4Var46 = tb4Var43;
            u84 u84VarQ2 = e83.q(ec6.d(r84Var), e11.a(), wo0.B);
            b80Var = s47.b;
            u44 u44VarD4 = fe0.d(b80Var, false);
            int iHashCode6 = Long.hashCode(w70.i0(r11));
            tb4Var47 = tb4Var42;
            v45 v45VarA6 = r11.A();
            u84 u84VarD6 = u90.d0(r11, u84VarQ2);
            x51.i.getClass();
            tb4Var48 = tb4Var44;
            x61VarA = w51.a();
            r11.i0();
            if (r11.E()) {
                r11.l(x61VarA);
            } else {
                r11.r0();
            }
            j12.v(r11, j12.j(r11, u44VarD4, r11, v45VarA6, iHashCode6), r11, r11, u84VarD6);
            b80Var2 = s47.m;
            ie0Var = ie0.a;
            u84 u84VarE3 = ec6.e(ie0Var.b(r84Var, b80Var2), 1.0f);
            WeakHashMap weakHashMap4 = cx7.w;
            u84 u84VarX2 = e83.X(u84VarE3, b96.k(r11).e);
            zI8 = r11.i(r20);
            objR65 = r11.R();
            if (zI8) {
                tb4Var49 = tb4Var;
                objR65 = new e1(r20, tb4Var49);
                r11.o0(objR65);
            } else {
                tb4Var49 = tb4Var;
                objR65 = new e1(r20, tb4Var49);
                r11.o0(objR65);
            }
            fe0.a(0, r11, x33.y(u84VarX2, (ue2) objR65));
            u84 u84VarG2 = y33.g0(y33.l0(ec6.d(r84Var)));
            u44 u44VarD5 = fe0.d(b80Var, false);
            int iHashCode7 = Long.hashCode(w70.i0(r11));
            v45 v45VarA7 = r11.A();
            u84 u84VarD7 = u90.d0(r11, u84VarG2);
            x61VarA2 = w51.a();
            r11.i0();
            if (r11.E()) {
                r11.l(x61VarA2);
            } else {
                r11.r0();
            }
            j12.v(r11, j12.j(r11, u44VarD5, r11, v45VarA7, iHashCode7), r11, r11, u84VarD7);
            u84 u84VarD8 = ec6.d(r84Var);
            ju juVar2 = x33.e;
            z70 z70Var2 = s47.r;
            x11 x11VarA3 = w11.a(juVar2, z70Var2, r11, 0);
            int iHashCode8 = Long.hashCode(w70.i0(r11));
            v45 v45VarA8 = r11.A();
            u84 u84VarD9 = u90.d0(r11, u84VarD8);
            x61VarA3 = w51.a();
            r11.i0();
            if (r11.E()) {
                r11.l(x61VarA3);
            } else {
                r11.r0();
            }
            ju4.e0(r11, w51.b(), x11VarA3);
            ju4.e0(r11, w51.c(), v45VarA8);
            j12.v(r11, Integer.valueOf(iHashCode8), r11, r11, u84VarD9);
            ku4.a(0, size2, Float.valueOf(((Set) tb4Var10.getValue()).size()), 0, function0, o0.l(), null, r11, ((i4 << 3) & 57344) | 6, 72);
            if (!m(tb4Var49)) {
                qv4Var = (qv4) pa4Var2;
                if (qv4Var.h() > 0) {
                }
                k26Var = null;
            } else {
                if (n(tb4Var2)) {
                }
                k26Var = null;
            }
            u84 u84VarA2 = m34.A(ec6.e(r84Var, 1.0f).then(new ae3(1.0f, true)));
            if (m(tb4Var49)) {
                r11.e0(-461166152);
                final tb4 tb4Var814 = tb4Var49;
                mf6Var2 = mf6Var;
                final tb4 tb4Var815 = tb4Var40;
                final tb4 tb4Var816 = tb4Var41;
                final cy cyVar16 = cyVar4;
                w82Var2 = w82Var;
                cyVar5 = cyVar16;
                tb4Var50 = tb4Var815;
                tb4Var51 = tb4Var816;
                tb4Var52 = tb4Var814;
                tb4Var53 = tb4Var48;
                g41 g41VarY3 = qg7.Y(1499446540, new if2() { // from class: k3
                    @Override // defpackage.if2
                    public final Object invoke(Object obj7, Object obj8) {
                        b61 b61Var2 = (b61) obj7;
                        int iIntValue = ((Integer) obj8).intValue();
                        h61 h61Var = (h61) b61Var2;
                        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            tm tmVarK = o0.k(((Boolean) tb4Var815.getValue()).booleanValue(), 620L, g5.b, h61Var, 432, 0);
                            boolean zBooleanValue = ((Boolean) tb4Var816.getValue()).booleanValue();
                            u84 u84VarJ = o0.j(o08.N0(r84.b, 0.0f, 0.0f, 0.0f, 16.0f, 7), tmVarK, 14.0f, 0.97f);
                            mf6 mf6Var5 = mf6Var2;
                            boolean zG5 = h61Var.g(mf6Var5);
                            w82 w82Var5 = w82Var;
                            boolean zI11 = zG5 | h61Var.i(w82Var5);
                            cy cyVar17 = cyVar16;
                            boolean zI12 = zI11 | h61Var.i(cyVar17);
                            k26 k26Var2 = k26VarI1;
                            boolean zG6 = zI12 | h61Var.g(k26Var2);
                            td1 td1Var3 = td1Var;
                            boolean zI13 = zG6 | h61Var.i(td1Var3);
                            Object objR75 = h61Var.R();
                            if (zI13 || objR75 == a61.a) {
                                b4 b4Var = new b4(cyVar17, k26Var2, td1Var3, tb4Var814, mf6Var5, w82Var5, tb4Var48, tb4Var3, pa4Var2, pa4Var, tb4Var5, tb4Var2, tb4Var39, tb4Var45);
                                h61Var.o0(b4Var);
                                objR75 = b4Var;
                            }
                            o0.f(0, h61Var, u84VarJ, (Function0) objR75, zBooleanValue);
                        } else {
                            h61Var.X();
                        }
                        return ui7.a;
                    }
                }, r11);
                r11.t();
                g41Var = g41VarY3;
            } else {
                r11.e0(-461166152);
                final tb4 tb4Var817 = tb4Var49;
                mf6Var2 = mf6Var;
                final tb4 tb4Var818 = tb4Var40;
                final tb4 tb4Var819 = tb4Var41;
                final cy cyVar17 = cyVar4;
                w82Var2 = w82Var;
                cyVar5 = cyVar17;
                tb4Var50 = tb4Var818;
                tb4Var51 = tb4Var819;
                tb4Var52 = tb4Var817;
                tb4Var53 = tb4Var48;
                g41 g41VarY4 = qg7.Y(1499446540, new if2() { // from class: k3
                    @Override // defpackage.if2
                    public final Object invoke(Object obj7, Object obj8) {
                        b61 b61Var2 = (b61) obj7;
                        int iIntValue = ((Integer) obj8).intValue();
                        h61 h61Var = (h61) b61Var2;
                        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            tm tmVarK = o0.k(((Boolean) tb4Var818.getValue()).booleanValue(), 620L, g5.b, h61Var, 432, 0);
                            boolean zBooleanValue = ((Boolean) tb4Var819.getValue()).booleanValue();
                            u84 u84VarJ = o0.j(o08.N0(r84.b, 0.0f, 0.0f, 0.0f, 16.0f, 7), tmVarK, 14.0f, 0.97f);
                            mf6 mf6Var5 = mf6Var2;
                            boolean zG5 = h61Var.g(mf6Var5);
                            w82 w82Var5 = w82Var;
                            boolean zI11 = zG5 | h61Var.i(w82Var5);
                            cy cyVar18 = cyVar17;
                            boolean zI12 = zI11 | h61Var.i(cyVar18);
                            k26 k26Var2 = k26VarI1;
                            boolean zG6 = zI12 | h61Var.g(k26Var2);
                            td1 td1Var3 = td1Var;
                            boolean zI13 = zG6 | h61Var.i(td1Var3);
                            Object objR75 = h61Var.R();
                            if (zI13 || objR75 == a61.a) {
                                b4 b4Var = new b4(cyVar18, k26Var2, td1Var3, tb4Var817, mf6Var5, w82Var5, tb4Var48, tb4Var3, pa4Var2, pa4Var, tb4Var5, tb4Var2, tb4Var39, tb4Var45);
                                h61Var.o0(b4Var);
                                objR75 = b4Var;
                            }
                            o0.f(0, h61Var, u84VarJ, (Function0) objR75, zBooleanValue);
                        } else {
                            h61Var.X();
                        }
                        return ui7.a;
                    }
                }, r11);
                r11.t();
                g41Var = g41VarY4;
            }
            if (m(tb4Var52)) {
                r11.e0(-459770532);
                final fo2 fo2Var6 = fo2Var2;
                final tb4 tb4Var820 = tb4Var53;
                final mf6 mf6Var5 = mf6Var2;
                final n91 n91Var6 = n91Var2;
                pa4Var8 = pa4Var6;
                tb4Var58 = tb4Var15;
                final boolean z19 = z7;
                tb4Var61 = tb4Var23;
                final tb4 tb4Var821 = tb4Var38;
                tb4Var63 = tb4Var28;
                tb4Var65 = tb4Var24;
                final boolean z110 = z4;
                final boolean z111 = z5;
                final cy cyVar18 = cyVar5;
                final w82 w82Var5 = w82Var2;
                if2 if2Var4 = new if2() { // from class: m3
                    /* JADX WARN: Code duplicated, block: B:103:0x03ea  */
                    /* JADX WARN: Code duplicated, block: B:106:0x03f9  */
                    /* JADX WARN: Code duplicated, block: B:108:0x0403  */
                    /* JADX WARN: Code duplicated, block: B:111:0x0415  */
                    /* JADX WARN: Code duplicated, block: B:113:0x0423  */
                    /* JADX WARN: Code duplicated, block: B:115:0x042b  */
                    /* JADX WARN: Code duplicated, block: B:117:0x0436  */
                    /* JADX WARN: Code duplicated, block: B:119:0x0446  */
                    /* JADX WARN: Code duplicated, block: B:122:0x0452  */
                    /* JADX WARN: Code duplicated, block: B:124:0x0460  */
                    /* JADX WARN: Code duplicated, block: B:125:0x0462  */
                    /* JADX WARN: Code duplicated, block: B:129:0x0471  */
                    /* JADX WARN: Code duplicated, block: B:133:0x04de  */
                    /* JADX WARN: Code duplicated, block: B:136:0x053f  */
                    /* JADX WARN: Code duplicated, block: B:41:0x0182  */
                    /* JADX WARN: Code duplicated, block: B:47:0x01c3  */
                    /* JADX WARN: Code duplicated, block: B:53:0x0204  */
                    /* JADX WARN: Code duplicated, block: B:56:0x0259  */
                    /* JADX WARN: Code duplicated, block: B:57:0x025d  */
                    /* JADX WARN: Code duplicated, block: B:81:0x02df  */
                    /* JADX WARN: Code duplicated, block: B:82:0x02eb  */
                    /* JADX WARN: Code duplicated, block: B:85:0x032f  */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r9v18 */
                    /* JADX WARN: Type inference failed for: r9v19, types: [boolean, int] */
                    /* JADX WARN: Type inference failed for: r9v34 */
                    /* JADX WARN: Type inference failed for: r9v35 */
                    @Override // defpackage.if2
                    public final Object invoke(Object obj7, Object obj8) {
                        q01 q01Var4;
                        Object obj9;
                        boolean z112;
                        String strN;
                        int i16;
                        int i17;
                        Object obj10;
                        mf6 mf6Var6;
                        w82 w82Var6;
                        cy cyVar19;
                        boolean zI11;
                        Object objR75;
                        tb4 tb4Var822;
                        tb4 tb4Var910;
                        cy cyVar110;
                        boolean z113;
                        boolean z114;
                        td1 td1Var3;
                        n91 n91Var7;
                        boolean zI12;
                        Object objR76;
                        tb4 tb4Var911;
                        tb4 tb4Var912;
                        w82 w82Var7;
                        final n91 n91Var8;
                        oe5 oe5Var2;
                        oe5 oe5Var3;
                        mr0 mr0Var2;
                        tb4 tb4Var913;
                        tb4 tb4Var914;
                        tb4 tb4Var915;
                        tb4 tb4Var916;
                        tb4 tb4Var917;
                        l5 l5Var7;
                        g32 g32Var;
                        Object obj11;
                        final tb4 tb4Var918;
                        int i18;
                        tb4 tb4Var919;
                        boolean z115;
                        h61 h61Var;
                        final n91 n91Var9;
                        ?? r15;
                        h61 h61Var2;
                        String str7;
                        boolean z20;
                        boolean z21;
                        boolean z22;
                        boolean zI13;
                        Object objR77;
                        boolean z23;
                        w82 w82Var8;
                        cy cyVar111;
                        tm tmVar7;
                        if2 if2Var5;
                        tb4 tb4Var103;
                        Context context3;
                        fo2 fo2Var7;
                        Map map;
                        boolean zG5;
                        Object objR78;
                        j5 j5Var;
                        Object obj12;
                        Object objR79;
                        b61 b61Var2 = (b61) obj7;
                        int iIntValue = ((Integer) obj8).intValue();
                        h61 h61Var3 = (h61) b61Var2;
                        if (h61Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            g32 g32Var2 = ec6.c;
                            u84 u84VarZ = m34.z(g32Var2, my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12));
                            long j2 = e11.b0;
                            nr2 nr2Var = wo0.B;
                            u84 u84VarQ3 = e83.q(u84VarZ, j2, nr2Var);
                            tb4 tb4Var104 = tb4Var46;
                            boolean zBooleanValue = ((Boolean) tb4Var104.getValue()).booleanValue();
                            r84 r84Var2 = r84.b;
                            u84 u84VarThen = u84VarQ3.then(zBooleanValue ? y33.b0(r84Var2) : r84Var2);
                            x11 x11VarA4 = w11.a(x33.e, s47.r, h61Var3, 0);
                            int iHashCode9 = Long.hashCode(h61Var3.T);
                            v45 v45VarM = h61Var3.m();
                            u84 u84VarD10 = u90.d0(h61Var3, u84VarThen);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var);
                            } else {
                                h61Var3.r0();
                            }
                            qk qkVar = w51.f;
                            ju4.e0(h61Var3, qkVar, x11VarA4);
                            qk qkVar2 = w51.e;
                            ju4.e0(h61Var3, qkVar2, v45VarM);
                            Integer numValueOf2 = Integer.valueOf(iHashCode9);
                            qk qkVar3 = w51.g;
                            ju4.O(h61Var3, numValueOf2, qkVar3);
                            xg xgVar = w51.h;
                            ju4.a0(h61Var3, xgVar);
                            qk qkVar4 = w51.d;
                            ju4.e0(h61Var3, qkVar4, u84VarD10);
                            a80 a80Var = s47.p;
                            u84 u84VarQ4 = e83.q(ec6.e(r84Var2, 1.0f), e11.c0, nr2Var);
                            vg6 vg6Var = v.a;
                            u84 u84VarK0 = o08.K0(u84VarQ4, 17.0f, 8.0f);
                            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var3, 48);
                            int iHashCode10 = Long.hashCode(h61Var3.T);
                            v45 v45VarM2 = h61Var3.m();
                            u84 u84VarD11 = u90.d0(h61Var3, u84VarK0);
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, qkVar, ty5VarA);
                            ju4.e0(h61Var3, qkVar2, v45VarM2);
                            cf0.q(iHashCode10, h61Var3, qkVar3, h61Var3, xgVar);
                            ju4.e0(h61Var3, qkVar4, u84VarD11);
                            tb4 tb4Var105 = tb4Var9;
                            oe5 oe5Var4 = (oe5) tb4Var105.getValue();
                            Object objR80 = h61Var3.R();
                            Object obj13 = a61.a;
                            if (objR80 == obj13) {
                                objR80 = new k2(tb4Var105, 1);
                                h61Var3.o0(objR80);
                            }
                            ue2 ue2Var3 = (ue2) objR80;
                            l5 l5Var8 = l5Var;
                            q01 q01Var5 = l5Var8.b;
                            q01 q01Var6 = q01.html;
                            if (q01Var5 == q01Var6) {
                                i16 = 269058190;
                                q01Var4 = q01Var5;
                                i17 = R.string.html_tab_page;
                                obj9 = obj13;
                                z112 = false;
                            } else {
                                q01Var4 = q01Var5;
                                obj9 = obj13;
                                z112 = false;
                                if (l5Var8.e()) {
                                    i16 = 269061422;
                                    i17 = R.string.sql_tab_table;
                                } else {
                                    h61Var3.e0(-248941291);
                                    h61Var3.q(false);
                                    strN = null;
                                }
                                ng5.O(oe5Var4, ue2Var3, strN, h61Var3, 48);
                                obj10 = obj9;
                                ht4.e(h61Var3, new ae3(1.0f, true));
                                mf6Var6 = mf6Var5;
                                boolean zG8 = h61Var3.g(mf6Var6);
                                w82Var6 = w82Var5;
                                boolean zI110 = zG8 | h61Var3.i(w82Var6);
                                cyVar19 = cyVar18;
                                zI11 = zI110 | h61Var3.i(cyVar19);
                                objR75 = h61Var3.R();
                                tb4Var822 = tb4Var820;
                                if (!zI11 || objR75 == obj10) {
                                    tb4Var910 = tb4Var822;
                                    cyVar110 = cyVar19;
                                    objR75 = new t3(cyVar110, mf6Var6, w82Var6, tb4Var910, tb4Var34, 0);
                                    h61Var3.o0(objR75);
                                } else {
                                    tb4Var910 = tb4Var822;
                                    cyVar110 = cyVar19;
                                }
                                z71.a((Function0) objR75, h61Var3, 0);
                                ht4.e(h61Var3, ec6.q(r84Var2, 12.0f));
                                z113 = z111;
                                xh6 xh6Var2 = tb4VarS2;
                                if (z113 || ((Boolean) xh6Var2.getValue()).booleanValue()) {
                                    z114 = false;
                                } else {
                                    z114 = true;
                                }
                                boolean zG9 = h61Var3.g(r33) | h61Var3.i(w82Var6) | h61Var3.i(l5Var8);
                                td1Var3 = td1Var;
                                boolean zI111 = zG9 | h61Var3.i(td1Var3);
                                n91Var7 = n91Var6;
                                zI12 = zI111 | h61Var3.i(n91Var7);
                                objR76 = h61Var3.R();
                                tb4Var911 = tb4Var8;
                                if (!zI12 || objR76 == obj10) {
                                    tb4Var912 = tb4Var911;
                                    objR76 = new u3(mf6Var6, w82Var6, tb4Var910, tb4Var105, l5Var8, td1Var3, tb4Var912, n91Var7);
                                    w82Var7 = w82Var6;
                                    h61Var3.o0(objR76);
                                } else {
                                    tb4Var912 = tb4Var911;
                                    w82Var7 = w82Var6;
                                }
                                o0.e(z114, (Function0) objR76, h61Var3, 0);
                                h61Var3.q(true);
                                u84 u84VarThen3 = ec6.e(r84Var2, 1.0f).then(new ae3(1.0f, true));
                                u44 u44VarD6 = fe0.d(s47.b, false);
                                n91Var8 = n91Var7;
                                int iHashCode11 = Long.hashCode(h61Var3.T);
                                v45 v45VarM4 = h61Var3.m();
                                u84 u84VarD12 = u90.d0(h61Var3, u84VarThen3);
                                h61Var3.i0();
                                if (h61Var3.S) {
                                    h61Var3.l(x61Var);
                                } else {
                                    h61Var3.r0();
                                }
                                ju4.e0(h61Var3, qkVar, u44VarD6);
                                ju4.e0(h61Var3, qkVar2, v45VarM4);
                                cf0.q(iHashCode11, h61Var3, qkVar3, h61Var3, xgVar);
                                ju4.e0(h61Var3, qkVar4, u84VarD12);
                                oe5Var2 = (oe5) tb4Var105.getValue();
                                oe5Var3 = oe5.a;
                                mr0Var2 = mr0.a;
                                tb4Var913 = tb4Var16;
                                tb4Var914 = tb4Var29;
                                tb4Var915 = tb4Var17;
                                tb4Var916 = tb4Var61;
                                if (oe5Var2 != oe5Var3 && ((j5) tb4Var913.getValue()) == null && ((j5) tb4Var914.getValue()) == null && ((String) tb4Var915.getValue()) == null) {
                                    h61Var3.e0(1583568446);
                                    c97 c97Var = (c97) tb4Var912.getValue();
                                    q01 q01Var7 = r24.b;
                                    boolean z24 = ((mr0) tb4Var916.getValue()) == mr0Var2;
                                    boolean zI16 = h61Var3.i(n91Var8);
                                    Object objR81 = h61Var3.R();
                                    if (zI16) {
                                        obj12 = obj10;
                                    } else {
                                        obj12 = obj10;
                                        if (objR81 != obj12) {
                                            tb4Var918 = tb4Var912;
                                        }
                                        ue2 ue2Var4 = (ue2) objR81;
                                        objR79 = h61Var3.R();
                                        if (objR79 == obj12) {
                                            objR79 = new k2(tb4Var104, 2);
                                            h61Var3.o0(objR79);
                                        }
                                        n91Var8 = n91Var8;
                                        g32Var = g32Var2;
                                        obj11 = obj12;
                                        tb4Var919 = tb4Var916;
                                        i18 = 1532345596;
                                        l5Var7 = l5Var8;
                                        tb4Var917 = tb4Var915;
                                        me5.f(c97Var, ue2Var4, g92Var, k26VarI0, g32Var, null, null, null, z24, q01Var7, (ue2) objR79, h61Var3, 24960, 224);
                                        h61Var = h61Var3;
                                        z115 = false;
                                    }
                                    tb4Var918 = tb4Var912;
                                    final int i19 = 0;
                                    objR81 = new ue2() { // from class: v3
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj15) {
                                            int i111 = i19;
                                            ui7 ui7Var3 = ui7.a;
                                            tb4 tb4Var106 = tb4Var918;
                                            n91 n91Var10 = n91Var8;
                                            switch (i111) {
                                                case 0:
                                                    c97 c97Var2 = (c97) obj15;
                                                    c97Var2.getClass();
                                                    tb4Var106.setValue(c97Var2);
                                                    n91Var10.o(null);
                                                    break;
                                                default:
                                                    String str8 = (String) obj15;
                                                    str8.getClass();
                                                    c97 c97Var3 = (c97) tb4Var106.getValue();
                                                    String str9 = c97Var3.a.b;
                                                    long j3 = c97Var3.b;
                                                    ee5 ee5VarO = cr4.o(ea7.f(j3), ea7.e(j3), str9, str8, "");
                                                    String str10 = ee5VarO.a;
                                                    int i112 = (int) (ee5VarO.b >> 32);
                                                    tb4Var106.setValue(new c97(str10, op4.k(i112, i112), 4));
                                                    n91Var10.o(null);
                                                    break;
                                            }
                                            return ui7Var3;
                                        }
                                    };
                                    h61Var3.o0(objR81);
                                    ue2 ue2Var5 = (ue2) objR81;
                                    objR79 = h61Var3.R();
                                    if (objR79 == obj12) {
                                        objR79 = new k2(tb4Var104, 2);
                                        h61Var3.o0(objR79);
                                    }
                                    n91Var8 = n91Var8;
                                    g32Var = g32Var2;
                                    obj11 = obj12;
                                    tb4Var919 = tb4Var916;
                                    i18 = 1532345596;
                                    l5Var7 = l5Var8;
                                    tb4Var917 = tb4Var915;
                                    me5.f(c97Var, ue2Var5, g92Var, k26VarI0, g32Var, null, null, null, z24, q01Var7, (ue2) objR79, h61Var3, 24960, 224);
                                    h61Var = h61Var3;
                                    z115 = false;
                                } else {
                                    tb4Var917 = tb4Var915;
                                    l5Var7 = r24;
                                    g32Var = g32Var2;
                                    obj11 = obj10;
                                    tb4Var918 = tb4Var912;
                                    i18 = 1532345596;
                                    tb4Var919 = tb4Var916;
                                    z115 = false;
                                    h61Var3.e0(1532345596);
                                    h61Var = h61Var3;
                                }
                                h61Var.q(z115);
                                if (((oe5) tb4Var105.getValue()) != oe5.b && ((j5) tb4Var913.getValue()) == null && ((j5) tb4Var914.getValue()) == null && ((String) tb4Var917.getValue()) == null) {
                                    h61Var.e0(1584807764);
                                    if (l5Var7.b == q01Var6) {
                                        h61Var.e0(1585020765);
                                        r15 = 0;
                                        o08.U(0, h61Var, null, ((c97) tb4Var918.getValue()).a.b);
                                        h61Var.q(false);
                                        n91Var9 = n91Var8;
                                        h61Var2 = h61Var;
                                    } else {
                                        h61Var.e0(1585178493);
                                        h61 h61Var4 = h61Var;
                                        n91 n91Var10 = n91Var8;
                                        da1.e((String) tb4VarS.getValue(), ((Boolean) xh6Var2.getValue()).booleanValue(), ((Boolean) tb4VarS3.getValue()).booleanValue(), n91Var10, g32Var, false, is4.J(h61Var, l5Var7.e() ? R.string.sql_table_placeholder : R.string.ai_project_run_placeholder), null, l5Var7.e(), l5Var7.e(), h61Var4, 24576, 160);
                                        n91Var9 = n91Var10;
                                        h61 h61Var5 = h61Var4;
                                        r15 = 0;
                                        h61Var5.q(false);
                                        h61Var2 = h61Var5;
                                    }
                                } else {
                                    n91Var9 = n91Var8;
                                    r15 = 0;
                                    h61Var.e0(i18);
                                    h61Var2 = h61Var;
                                }
                                h61Var2.q(r15);
                                str7 = (String) tb4Var917.getValue();
                                if (str7 == null) {
                                    h61Var2.e0(1586192192);
                                } else {
                                    h61Var2.e0(1586192193);
                                    o0.g(str7, q01Var4, h61Var2, r15);
                                }
                                h61Var2.q(r15);
                                if (((String) tb4Var917.getValue()) == null) {
                                    h61Var2.e0(-1057204106);
                                    j5Var = (j5) tb4Var913.getValue();
                                    if (j5Var == null) {
                                        j5Var = (j5) tb4Var914.getValue();
                                    }
                                    if (j5Var == null) {
                                        h61Var2.e0(1586480058);
                                        z20 = false;
                                    } else {
                                        z20 = false;
                                        h61Var2.e0(1586480059);
                                        o0.b(j5Var, q01Var4, h61Var2, 0);
                                    }
                                    h61Var2.q(z20);
                                } else {
                                    z20 = false;
                                    h61Var2.e0(i18);
                                }
                                h61Var2.q(z20);
                                h61Var2.q(true);
                                if (z19) {
                                    h61Var2.e0(492894662);
                                    if (((mr0) tb4Var919.getValue()) != mr0Var2) {
                                        z22 = true;
                                    } else {
                                        z22 = false;
                                    }
                                    zI13 = h61Var2.i(n91Var9);
                                    objR77 = h61Var2.R();
                                    Object obj14 = obj11;
                                    if (zI13 || objR77 == obj14) {
                                        final int i110 = 1;
                                        objR77 = new ue2() { // from class: v3
                                            @Override // defpackage.ue2
                                            public final Object invoke(Object obj15) {
                                                int i111 = i110;
                                                ui7 ui7Var3 = ui7.a;
                                                tb4 tb4Var106 = tb4Var918;
                                                n91 n91Var11 = n91Var9;
                                                switch (i111) {
                                                    case 0:
                                                        c97 c97Var2 = (c97) obj15;
                                                        c97Var2.getClass();
                                                        tb4Var106.setValue(c97Var2);
                                                        n91Var11.o(null);
                                                        break;
                                                    default:
                                                        String str8 = (String) obj15;
                                                        str8.getClass();
                                                        c97 c97Var3 = (c97) tb4Var106.getValue();
                                                        String str9 = c97Var3.a.b;
                                                        long j3 = c97Var3.b;
                                                        ee5 ee5VarO = cr4.o(ea7.f(j3), ea7.e(j3), str9, str8, "");
                                                        String str10 = ee5VarO.a;
                                                        int i112 = (int) (ee5VarO.b >> 32);
                                                        tb4Var106.setValue(new c97(str10, op4.k(i112, i112), 4));
                                                        n91Var11.o(null);
                                                        break;
                                                }
                                                return ui7Var3;
                                            }
                                        };
                                        h61Var2.o0(objR77);
                                    }
                                    ue2 ue2Var6 = (ue2) objR77;
                                    z23 = z110;
                                    w82Var8 = w82Var7;
                                    cyVar111 = cyVar110;
                                    boolean zH3 = h61Var2.h(z23) | h61Var2.g(r33) | h61Var2.i(w82Var8) | h61Var2.i(cyVar111) | h61Var2.i(n91Var9) | h61Var2.i(l5Var7) | h61Var2.i(td1Var3);
                                    tmVar7 = tmVar;
                                    boolean zI112 = zH3 | h61Var2.i(tmVar7);
                                    if2Var5 = if2Var;
                                    boolean zI113 = zI112 | h61Var2.i(if2Var5);
                                    tb4Var103 = tb4Var918;
                                    context3 = context;
                                    boolean zI114 = zI113 | h61Var2.i(context3);
                                    fo2Var7 = fo2Var6;
                                    boolean zI21 = zI114 | h61Var2.i(fo2Var7);
                                    map = mapS;
                                    zG5 = zI21 | h61Var2.g(map);
                                    objR78 = h61Var2.R();
                                    if (zG5 || objR78 == obj14) {
                                        tb4 tb4Var106 = tb4Var910;
                                        w3 w3Var3 = new w3(z23, cyVar111, td1Var3, mf6Var6, w82Var8, tb4Var106, tb4Var104, tb4Var103, tb4Var63, tb4Var27, tb4Var919, tb4Var4, n91Var9, tb4Var105, l5Var7, tb4Var65, tmVar7, if2Var5, fo2Var7, tb4Var58, tb4Var821, tb4Var10, context3, tb4Var47, pa4Var8, pa4Var5, if6Var, map, 0);
                                        h61Var2.o0(w3Var3);
                                        objR78 = w3Var3;
                                    }
                                    o0.d(z23, z22, ue2Var6, (Function0) objR78, l5Var7.b, h61Var2, 0);
                                    z21 = false;
                                } else {
                                    z21 = false;
                                    h61Var2.e0(438455190);
                                }
                                h61Var2.q(z21);
                                h61Var2.q(true);
                            }
                            strN = pp3.n(h61Var3, i16, i17, h61Var3, z112);
                            ng5.O(oe5Var4, ue2Var3, strN, h61Var3, 48);
                            obj10 = obj9;
                            ht4.e(h61Var3, new ae3(1.0f, true));
                            mf6Var6 = mf6Var5;
                            boolean zG10 = h61Var3.g(mf6Var6);
                            w82Var6 = w82Var5;
                            boolean zI115 = zG10 | h61Var3.i(w82Var6);
                            cyVar19 = cyVar18;
                            zI11 = zI115 | h61Var3.i(cyVar19);
                            objR75 = h61Var3.R();
                            tb4Var822 = tb4Var820;
                            if (zI11) {
                                tb4Var910 = tb4Var822;
                                cyVar110 = cyVar19;
                                objR75 = new t3(cyVar110, mf6Var6, w82Var6, tb4Var910, tb4Var34, 0);
                                h61Var3.o0(objR75);
                            } else {
                                tb4Var910 = tb4Var822;
                                cyVar110 = cyVar19;
                                objR75 = new t3(cyVar110, mf6Var6, w82Var6, tb4Var910, tb4Var34, 0);
                                h61Var3.o0(objR75);
                            }
                            z71.a((Function0) objR75, h61Var3, 0);
                            ht4.e(h61Var3, ec6.q(r84Var2, 12.0f));
                            z113 = z111;
                            xh6 xh6Var3 = tb4VarS2;
                            if (z113) {
                                z114 = false;
                            } else {
                                z114 = false;
                            }
                            boolean zG11 = h61Var3.g(r33) | h61Var3.i(w82Var6) | h61Var3.i(l5Var8);
                            td1Var3 = td1Var;
                            boolean zI116 = zG11 | h61Var3.i(td1Var3);
                            n91Var7 = n91Var6;
                            zI12 = zI116 | h61Var3.i(n91Var7);
                            objR76 = h61Var3.R();
                            tb4Var911 = tb4Var8;
                            if (zI12) {
                                tb4Var912 = tb4Var911;
                                objR76 = new u3(mf6Var6, w82Var6, tb4Var910, tb4Var105, l5Var8, td1Var3, tb4Var912, n91Var7);
                                w82Var7 = w82Var6;
                                h61Var3.o0(objR76);
                            } else {
                                tb4Var912 = tb4Var911;
                                objR76 = new u3(mf6Var6, w82Var6, tb4Var910, tb4Var105, l5Var8, td1Var3, tb4Var912, n91Var7);
                                w82Var7 = w82Var6;
                                h61Var3.o0(objR76);
                            }
                            o0.e(z114, (Function0) objR76, h61Var3, 0);
                            h61Var3.q(true);
                            u84 u84VarThen4 = ec6.e(r84Var2, 1.0f).then(new ae3(1.0f, true));
                            u44 u44VarD7 = fe0.d(s47.b, false);
                            n91Var8 = n91Var7;
                            int iHashCode12 = Long.hashCode(h61Var3.T);
                            v45 v45VarM5 = h61Var3.m();
                            u84 u84VarD13 = u90.d0(h61Var3, u84VarThen4);
                            h61Var3.i0();
                            if (h61Var3.S) {
                                h61Var3.l(x61Var);
                            } else {
                                h61Var3.r0();
                            }
                            ju4.e0(h61Var3, qkVar, u44VarD7);
                            ju4.e0(h61Var3, qkVar2, v45VarM5);
                            cf0.q(iHashCode12, h61Var3, qkVar3, h61Var3, xgVar);
                            ju4.e0(h61Var3, qkVar4, u84VarD13);
                            oe5Var2 = (oe5) tb4Var105.getValue();
                            oe5Var3 = oe5.a;
                            mr0Var2 = mr0.a;
                            tb4Var913 = tb4Var16;
                            tb4Var914 = tb4Var29;
                            tb4Var915 = tb4Var17;
                            tb4Var916 = tb4Var61;
                            if (oe5Var2 != oe5Var3) {
                                tb4Var917 = tb4Var915;
                                l5Var7 = r24;
                                g32Var = g32Var2;
                                obj11 = obj10;
                                tb4Var918 = tb4Var912;
                                i18 = 1532345596;
                                tb4Var919 = tb4Var916;
                                z115 = false;
                                h61Var3.e0(1532345596);
                                h61Var = h61Var3;
                            } else {
                                tb4Var917 = tb4Var915;
                                l5Var7 = r24;
                                g32Var = g32Var2;
                                obj11 = obj10;
                                tb4Var918 = tb4Var912;
                                i18 = 1532345596;
                                tb4Var919 = tb4Var916;
                                z115 = false;
                                h61Var3.e0(1532345596);
                                h61Var = h61Var3;
                            }
                            h61Var.q(z115);
                            if (((oe5) tb4Var105.getValue()) != oe5.b) {
                                n91Var9 = n91Var8;
                                r15 = 0;
                                h61Var.e0(i18);
                                h61Var2 = h61Var;
                            } else {
                                n91Var9 = n91Var8;
                                r15 = 0;
                                h61Var.e0(i18);
                                h61Var2 = h61Var;
                            }
                            h61Var2.q(r15);
                            str7 = (String) tb4Var917.getValue();
                            if (str7 == null) {
                                h61Var2.e0(1586192192);
                            } else {
                                h61Var2.e0(1586192193);
                                o0.g(str7, q01Var4, h61Var2, r15);
                            }
                            h61Var2.q(r15);
                            if (((String) tb4Var917.getValue()) == null) {
                                h61Var2.e0(-1057204106);
                                j5Var = (j5) tb4Var913.getValue();
                                if (j5Var == null) {
                                    j5Var = (j5) tb4Var914.getValue();
                                }
                                if (j5Var == null) {
                                    h61Var2.e0(1586480058);
                                    z20 = false;
                                } else {
                                    z20 = false;
                                    h61Var2.e0(1586480059);
                                    o0.b(j5Var, q01Var4, h61Var2, 0);
                                }
                                h61Var2.q(z20);
                            } else {
                                z20 = false;
                                h61Var2.e0(i18);
                            }
                            h61Var2.q(z20);
                            h61Var2.q(true);
                            if (z19) {
                                h61Var2.e0(492894662);
                                if (((mr0) tb4Var919.getValue()) != mr0Var2) {
                                    z22 = true;
                                } else {
                                    z22 = false;
                                }
                                zI13 = h61Var2.i(n91Var9);
                                objR77 = h61Var2.R();
                                Object obj15 = obj11;
                                if (zI13) {
                                    final int i111 = 1;
                                    objR77 = new ue2() { // from class: v3
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj16) {
                                            int i112 = i111;
                                            ui7 ui7Var3 = ui7.a;
                                            tb4 tb4Var107 = tb4Var918;
                                            n91 n91Var11 = n91Var9;
                                            switch (i112) {
                                                case 0:
                                                    c97 c97Var2 = (c97) obj16;
                                                    c97Var2.getClass();
                                                    tb4Var107.setValue(c97Var2);
                                                    n91Var11.o(null);
                                                    break;
                                                default:
                                                    String str8 = (String) obj16;
                                                    str8.getClass();
                                                    c97 c97Var3 = (c97) tb4Var107.getValue();
                                                    String str9 = c97Var3.a.b;
                                                    long j3 = c97Var3.b;
                                                    ee5 ee5VarO = cr4.o(ea7.f(j3), ea7.e(j3), str9, str8, "");
                                                    String str10 = ee5VarO.a;
                                                    int i113 = (int) (ee5VarO.b >> 32);
                                                    tb4Var107.setValue(new c97(str10, op4.k(i113, i113), 4));
                                                    n91Var11.o(null);
                                                    break;
                                            }
                                            return ui7Var3;
                                        }
                                    };
                                    h61Var2.o0(objR77);
                                } else {
                                    final int i112 = 1;
                                    objR77 = new ue2() { // from class: v3
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj16) {
                                            int i113 = i112;
                                            ui7 ui7Var3 = ui7.a;
                                            tb4 tb4Var107 = tb4Var918;
                                            n91 n91Var11 = n91Var9;
                                            switch (i113) {
                                                case 0:
                                                    c97 c97Var2 = (c97) obj16;
                                                    c97Var2.getClass();
                                                    tb4Var107.setValue(c97Var2);
                                                    n91Var11.o(null);
                                                    break;
                                                default:
                                                    String str8 = (String) obj16;
                                                    str8.getClass();
                                                    c97 c97Var3 = (c97) tb4Var107.getValue();
                                                    String str9 = c97Var3.a.b;
                                                    long j3 = c97Var3.b;
                                                    ee5 ee5VarO = cr4.o(ea7.f(j3), ea7.e(j3), str9, str8, "");
                                                    String str10 = ee5VarO.a;
                                                    int i114 = (int) (ee5VarO.b >> 32);
                                                    tb4Var107.setValue(new c97(str10, op4.k(i114, i114), 4));
                                                    n91Var11.o(null);
                                                    break;
                                            }
                                            return ui7Var3;
                                        }
                                    };
                                    h61Var2.o0(objR77);
                                }
                                ue2 ue2Var7 = (ue2) objR77;
                                z23 = z110;
                                w82Var8 = w82Var7;
                                cyVar111 = cyVar110;
                                boolean zH4 = h61Var2.h(z23) | h61Var2.g(r33) | h61Var2.i(w82Var8) | h61Var2.i(cyVar111) | h61Var2.i(n91Var9) | h61Var2.i(l5Var7) | h61Var2.i(td1Var3);
                                tmVar7 = tmVar;
                                boolean zI117 = zH4 | h61Var2.i(tmVar7);
                                if2Var5 = if2Var;
                                boolean zI118 = zI117 | h61Var2.i(if2Var5);
                                tb4Var103 = tb4Var918;
                                context3 = context;
                                boolean zI119 = zI118 | h61Var2.i(context3);
                                fo2Var7 = fo2Var6;
                                boolean zI22 = zI119 | h61Var2.i(fo2Var7);
                                map = mapS;
                                zG5 = zI22 | h61Var2.g(map);
                                objR78 = h61Var2.R();
                                if (zG5) {
                                    tb4 tb4Var107 = tb4Var910;
                                    w3 w3Var4 = new w3(z23, cyVar111, td1Var3, mf6Var6, w82Var8, tb4Var107, tb4Var104, tb4Var103, tb4Var63, tb4Var27, tb4Var919, tb4Var4, n91Var9, tb4Var105, l5Var7, tb4Var65, tmVar7, if2Var5, fo2Var7, tb4Var58, tb4Var821, tb4Var10, context3, tb4Var47, pa4Var8, pa4Var5, if6Var, map, 0);
                                    h61Var2.o0(w3Var4);
                                    objR78 = w3Var4;
                                } else {
                                    tb4 tb4Var108 = tb4Var910;
                                    w3 w3Var5 = new w3(z23, cyVar111, td1Var3, mf6Var6, w82Var8, tb4Var108, tb4Var104, tb4Var103, tb4Var63, tb4Var27, tb4Var919, tb4Var4, n91Var9, tb4Var105, l5Var7, tb4Var65, tmVar7, if2Var5, fo2Var7, tb4Var58, tb4Var821, tb4Var10, context3, tb4Var47, pa4Var8, pa4Var5, if6Var, map, 0);
                                    h61Var2.o0(w3Var5);
                                    objR78 = w3Var5;
                                }
                                o0.d(z23, z22, ue2Var7, (Function0) objR78, l5Var7.b, h61Var2, 0);
                                z21 = false;
                            } else {
                                z21 = false;
                                h61Var2.e0(438455190);
                            }
                            h61Var2.q(z21);
                            h61Var2.q(true);
                        } else {
                            h61Var3.X();
                        }
                        return ui7.a;
                    }
                };
                context = context;
                pa4Var7 = pa4Var5;
                tb4Var67 = tb4Var46;
                mf6Var2 = mf6Var5;
                cyVar6 = cyVar18;
                tb4Var56 = tb4Var9;
                tb4Var64 = tb4Var29;
                tb4Var54 = tb4Var4;
                tb4Var57 = tb4Var10;
                n91Var3 = n91Var6;
                tmVar3 = tmVar;
                tb4Var66 = tb4Var34;
                tb4Var59 = tb4Var16;
                tb4Var62 = tb4Var27;
                tb4Var68 = tb4Var47;
                z8 = z110;
                w82Var2 = w82Var5;
                tb4Var53 = tb4Var820;
                tb4Var55 = tb4Var8;
                tb4Var60 = tb4Var17;
                fo2Var3 = fo2Var6;
                ?? r15 = r11;
                g41 g41VarY5 = qg7.Y(1711646850, if2Var4, r15);
                r15.t();
                g41Var2 = g41VarY5;
                r3 = r15;
            } else {
                cyVar6 = cyVar5;
                fo2Var3 = fo2Var2;
                tmVar3 = r65;
                ?? r16 = r11;
                tb4Var54 = tb4Var4;
                tb4Var55 = tb4Var8;
                tb4Var56 = tb4Var9;
                tb4Var57 = tb4Var10;
                n91Var3 = n91Var2;
                pa4Var7 = pa4Var5;
                pa4Var8 = pa4Var6;
                tb4Var58 = tb4Var15;
                tb4Var59 = tb4Var16;
                tb4Var60 = tb4Var17;
                tb4Var61 = tb4Var23;
                tb4Var62 = tb4Var27;
                tb4Var63 = tb4Var28;
                tb4Var64 = tb4Var29;
                tb4Var65 = tb4Var24;
                tb4Var66 = tb4Var34;
                tb4Var67 = tb4Var46;
                z8 = z4;
                tb4Var68 = tb4Var47;
                r16.e0(-452975425);
                r16.t();
                g41Var2 = null;
                r3 = r16;
            }
            objR66 = r3.R();
            if (objR66 == obj) {
                objR66 = new n3(pa4Var2, 0);
                r3.o0(objR66);
            }
            ue2 ue2Var3 = (ue2) objR66;
            cyVar7 = cyVar6;
            r123 = r3;
            tb4Var69 = tb4Var68;
            mf6Var3 = mf6Var2;
            tb4Var70 = tb4Var61;
            final tb4 tb4Var822 = tb4Var54;
            tb4Var71 = tb4Var52;
            final boolean z112 = z6;
            final int i16 = i7;
            final tb4 tb4Var910 = tb4Var50;
            final tb4 tb4Var911 = tb4Var51;
            if2 if2Var5 = new if2() { // from class: o3
                @Override // defpackage.if2
                public final Object invoke(Object obj7, Object obj8) {
                    xj0 xj0Var;
                    tb4 tb4Var912;
                    Function0 function3;
                    int i17;
                    boolean z113;
                    b61 b61Var2 = (b61) obj7;
                    int iIntValue = ((Integer) obj8).intValue();
                    h61 h61Var = (h61) b61Var2;
                    if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        r84 r84Var2 = r84.b;
                        u84 u84VarQ3 = e83.q(ec6.e(r84Var2, 1.0f), e11.a, wo0.B);
                        Object objR75 = h61Var.R();
                        tb4 tb4Var913 = tb4Var71;
                        xj0 xj0Var2 = a61.a;
                        if (objR75 == xj0Var2) {
                            objR75 = new e1(2, tb4Var913, pa4Var);
                            h61Var.o0(objR75);
                        }
                        u84 u84VarC0 = x33.c0(u84VarQ3, (ue2) objR75);
                        x11 x11VarA4 = w11.a(x33.e, s47.r, h61Var, 0);
                        int iHashCode9 = Long.hashCode(h61Var.T);
                        v45 v45VarM = h61Var.m();
                        u84 u84VarD10 = u90.d0(h61Var, u84VarC0);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        qk qkVar = w51.f;
                        ju4.e0(h61Var, qkVar, x11VarA4);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var, qkVar2, v45VarM);
                        Integer numValueOf2 = Integer.valueOf(iHashCode9);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var, numValueOf2, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var, xgVar);
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var, qkVar4, u84VarD10);
                        u84 u84VarE4 = ec6.e(r84Var2, 1.0f);
                        u44 u44VarD6 = fe0.d(s47.b, false);
                        int iHashCode10 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD11 = u90.d0(h61Var, u84VarE4);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar, u44VarD6);
                        ju4.e0(h61Var, qkVar2, v45VarM2);
                        cf0.q(iHashCode10, h61Var, qkVar3, h61Var, xgVar);
                        ju4.e0(h61Var, qkVar4, u84VarD11);
                        boolean zBooleanValue = ((Boolean) tb4Var913.getValue()).booleanValue();
                        l5 l5Var7 = l5Var;
                        tb4 tb4Var914 = tb4Var2;
                        tb4 tb4Var915 = tb4Var910;
                        if (!zBooleanValue || g5.n(tb4Var914)) {
                            h61Var.e0(-257635554);
                            String str7 = l5Var7.a;
                            List list7 = l5Var7.c;
                            xj0Var = xj0Var2;
                            o0.a(str7, is4.B(R.plurals.ai_project_in_steps, list7.size(), new Object[]{Integer.valueOf(list7.size())}, h61Var), o08.N0(r84Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((Boolean) tb4Var915.getValue()).booleanValue(), h61Var, 384);
                            h61Var.q(false);
                        } else {
                            h61Var.e0(-313873460);
                            h61Var.q(false);
                            xj0Var = xj0Var2;
                        }
                        List list8 = l5Var7.c;
                        Set set = (Set) tb4Var57.getValue();
                        tb4 tb4Var916 = tb4Var69;
                        Integer num = (Integer) tb4Var916.getValue();
                        boolean zBooleanValue2 = ((Boolean) tb4Var913.getValue()).booleanValue();
                        tb4 tb4Var917 = tb4Var3;
                        if (zBooleanValue2 && !g5.n(tb4Var914) && ((mr0) tb4Var70.getValue()) == mr0.a) {
                            h61Var.e0(-256259061);
                            mf6 mf6Var6 = mf6Var3;
                            boolean zG5 = h61Var.g(mf6Var6);
                            w82 w82Var6 = w82Var2;
                            boolean zI11 = zG5 | h61Var.i(w82Var6);
                            cy cyVar19 = cyVar7;
                            boolean zI12 = zI11 | h61Var.i(cyVar19);
                            Object objR76 = h61Var.R();
                            if (zI12 || objR76 == xj0Var) {
                                tb4Var912 = tb4Var917;
                                x3 x3Var = new x3(cyVar19, mf6Var6, w82Var6, tb4Var53, tb4Var912, tb4Var822, 0);
                                h61Var.o0(x3Var);
                                objR76 = x3Var;
                            } else {
                                tb4Var912 = tb4Var917;
                            }
                            h61Var.q(false);
                            function3 = (Function0) objR76;
                        } else {
                            tb4Var912 = tb4Var917;
                            h61Var.e0(-256157288);
                            h61Var.q(false);
                            function3 = null;
                        }
                        n6 n6Var = (n6) tb4Var912.getValue();
                        p pVar = ((Boolean) tb4Var911.getValue()).booleanValue() ? null : new p(((Boolean) tb4Var915.getValue()).booleanValue());
                        tm tmVar7 = tmVar6;
                        boolean zI13 = h61Var.i(tmVar7);
                        Object objR77 = h61Var.R();
                        if (zI13 || objR77 == xj0Var) {
                            i17 = 0;
                            objR77 = new y3((Object) tmVar7, (Object) tb4Var913, (Object) tb4Var914, i17);
                            h61Var.o0(objR77);
                        } else {
                            i17 = 0;
                        }
                        u84 u84VarE5 = rh.E(r84Var2, new g4((ue2) objR77, i17));
                        Object objR78 = h61Var.R();
                        if (objR78 == xj0Var) {
                            objR78 = new k2(tb4Var916, 3);
                            h61Var.o0(objR78);
                        }
                        u uVar4 = uVar3;
                        q qVar3 = qVar2;
                        m6.c(list8, set, uVar4, tmVar7, num, (ue2) objR78, function3, qVar3, u84VarE5, n6Var, pVar, h61Var, 200704);
                        h61 h61Var2 = h61Var;
                        h61Var2.q(true);
                        if (l5Var7.d.length() > 0) {
                            h61Var2.e0(-1005480970);
                            boolean zBooleanValue3 = ((Boolean) tb4Var913.getValue()).booleanValue();
                            boolean zN = g5.n(tb4Var914);
                            Integer num2 = (Integer) tb4Var916.getValue();
                            boolean zBooleanValue4 = ((Boolean) tb4Var915.getValue()).booleanValue();
                            Object objR79 = h61Var2.R();
                            if (objR79 == xj0Var) {
                                objR79 = new f3(tb4Var30, 3);
                                h61Var2.o0(objR79);
                            }
                            g5.B(tmVar7, qVar3, zBooleanValue3, zN, size2, i16, num2, zBooleanValue4, z112, (Function0) objR79, h61Var2, 805306376);
                            h61Var2 = h61Var2;
                            z113 = false;
                        } else {
                            z113 = false;
                            h61Var2.e0(-1064138798);
                        }
                        h61Var2.q(z113);
                        h61Var2.q(true);
                    } else {
                        h61Var.X();
                    }
                    return ui7.a;
                }
            };
            n91Var4 = n91Var3;
            tb4Var72 = tb4Var53;
            pa4Var9 = pa4Var8;
            tb4Var73 = tb4Var57;
            A(tmVar6, qVar2, u84VarA2, k26Var, ue2Var3, g41Var, g41Var2, qg7.Y(-861561894, if2Var5, r123), r123, 12607496);
            r123.s();
            if (l(tb4Var72)) {
                r123.e0(1708904199);
                u84 u84VarD10 = ec6.d(r84Var);
                objR73 = r123.R();
                obj3 = obj;
                if (objR73 == obj3) {
                    objR73 = w70.k();
                    r123.o0(objR73);
                }
                qa4 qa4Var2 = (qa4) objR73;
                zG4 = r123.g(mf6Var3) | r123.i(w82Var2);
                objR74 = r123.R();
                if (zG4) {
                    i8 = 0;
                    objR74 = new p3(mf6Var3, w82Var2, tb4Var72, i8);
                    r123.o0(objR74);
                } else {
                    i8 = 0;
                    objR74 = new p3(mf6Var3, w82Var2, tb4Var72, i8);
                    r123.o0(objR74);
                }
                fe0.a(i8, r123, e83.t(u84VarD10, qa4Var2, null, false, null, null, (Function0) objR74, 28));
            } else {
                obj3 = obj;
                i8 = 0;
                r123.e0(1649256169);
            }
            r123.t();
            r123.s();
            u84 u84VarE4 = ec6.e(ie0Var.b(r39, b80Var2), 1.0f);
            zI9 = r123.i(tmVar2);
            objR67 = r123.R();
            if (zI9) {
                objR67 = new y0(tmVar2, 3);
                r123.o0(objR67);
            } else {
                objR67 = new y0(tmVar2, 3);
                r123.o0(objR67);
            }
            u84 u84VarU2 = x33.U(u84VarE4, (ue2) objR67);
            x11 x11VarA4 = w11.a(juVar2, z70Var2, r123, i8);
            int iHashCode9 = Long.hashCode(w70.i0(r123));
            v45 v45VarA9 = r123.A();
            u84 u84VarD11 = u90.d0(r123, u84VarU2);
            x61VarA4 = w51.a();
            r123.i0();
            if (r123.E()) {
                r123.l(x61VarA4);
            } else {
                r123.r0();
            }
            ju4.e0(r123, w51.b(), x11VarA4);
            ju4.e0(r123, w51.c(), v45VarA9);
            j12.v(r123, Integer.valueOf(iHashCode9), r123, r123, u84VarD11);
            u84 u84VarG3 = ec6.g(ec6.e(r39, 1.0f), 320.0f);
            Float fValueOf2 = Float.valueOf(0.0f);
            long j2 = b11.b;
            fe0.a(6, r123, e83.p(u84VarG3, ke6.G(new cv4[]{is4.L(fValueOf2, b11.a(b11.c(j2, 0.0f))), is4.L(Float.valueOf(1.0f), b11.a(b11.c(j2, 0.62f)))}, 0.0f, 0.0f, 14), null, 6));
            fe0.a(0, r123, e83.q(e83.X(ec6.e(r39, 1.0f), b96.k(r123).c), b11.c(j2, 0.62f), wo0.B));
            r123.s();
            if (m(tb4Var71)) {
                r123.e0(233571832);
                u84 u84VarG4 = y33.g0(ec6.e(ie0Var.b(r39, b80Var2), 1.0f));
                if (((Boolean) tb4Var67.getValue()).booleanValue()) {
                    u84VarB0 = y33.b0(r39);
                } else {
                    u84VarB0 = r39;
                }
                u84 u84VarN1 = o08.N0(u84VarG4.then(u84VarB0), 0.0f, 0.0f, 0.0f, 16.0f, 7);
                u44 u44VarD6 = fe0.d(b80Var, false);
                int iHashCode10 = Long.hashCode(w70.i0(r123));
                v45 v45VarA10 = r123.A();
                u84 u84VarD12 = u90.d0(r123, u84VarN1);
                x61VarA5 = w51.a();
                r123.i0();
                if (r123.E()) {
                    r123.l(x61VarA5);
                } else {
                    r123.r0();
                }
                j12.v(r123, j12.j(r123, u44VarD6, r123, v45VarA10, iHashCode10), r123, r123, u84VarD12);
                if (((g43) tb4Var39.getValue()) == g43.b) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                Object obj7 = obj3;
                tb4Var81 = tb4Var39;
                rh.e(z9, null, ez1Var, v02Var, null, qg7.Y(-1959575307, new mb2(l5Var, cyVar7, td1Var, tb4Var81, tb4Var45, tb4Var66, tb4Var35), r123), r123, 196608, 18);
                if (((g43) tb4Var81.getValue()) == g43Var2) {
                    z10 = false;
                } else {
                    z10 = false;
                }
                final w82 w82Var6 = w82Var2;
                tb4Var74 = tb4Var30;
                tb4Var77 = tb4Var35;
                final tm tmVar7 = tmVar3;
                final fo2 fo2Var7 = fo2Var3;
                final boolean z113 = z8;
                final Context context3 = context;
                tb4Var75 = tb4Var20;
                tb4Var76 = tb4Var21;
                final tb4 tb4Var912 = tb4Var38;
                final long[] r17 = r84;
                tb4Var78 = tb4Var81;
                obj4 = obj7;
                final tb4 tb4Var913 = tb4Var65;
                final tb4 tb4Var914 = tb4Var58;
                final tb4 tb4Var915 = tb4Var67;
                final tb4 tb4Var916 = tb4Var63;
                rh.e(z10, null, ez1Var, v02Var, null, qg7.Y(-1294118932, new kf2() { // from class: h4
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj8, Object obj9, Object obj10) {
                        Object obj11;
                        final mf6 mf6Var6;
                        final w82 w82Var7;
                        xj0 xj0Var;
                        final tb4 tb4Var917;
                        tb4 tb4Var918;
                        Object w3Var;
                        n91 n91Var7;
                        l5 l5Var7;
                        Object u3Var;
                        cy cyVar19;
                        tb4 tb4Var919;
                        tb4 tb4Var103;
                        ((Integer) obj10).getClass();
                        ((tn) obj8).getClass();
                        final tb4 tb4Var104 = tb4Var12;
                        String str7 = (String) tb4Var104.getValue();
                        h61 h61Var = (h61) ((b61) obj9);
                        Object objR75 = h61Var.R();
                        xj0 xj0Var2 = a61.a;
                        if (objR75 == xj0Var2) {
                            objR75 = new k2(tb4Var104, 4);
                            h61Var.o0(objR75);
                        }
                        ue2 ue2Var4 = (ue2) objR75;
                        final tb4 tb4Var105 = tb4Var72;
                        boolean zBooleanValue = ((Boolean) tb4Var105.getValue()).booleanValue();
                        Object objR76 = h61Var.R();
                        if (objR76 == xj0Var2) {
                            objR76 = new k2(tb4Var105, 5);
                            h61Var.o0(objR76);
                        }
                        ue2 ue2Var5 = (ue2) objR76;
                        tb4 tb4Var106 = tb4Var70;
                        boolean z114 = ((mr0) tb4Var106.getValue()) != mr0.a;
                        mf6 mf6Var7 = mf6Var3;
                        boolean zG5 = h61Var.g(mf6Var7);
                        w82 w82Var8 = w82Var6;
                        boolean zI11 = zG5 | h61Var.i(w82Var8);
                        final fo2 fo2Var8 = fo2Var7;
                        boolean zI12 = zI11 | h61Var.i(fo2Var8);
                        final td1 td1Var3 = td1Var;
                        boolean zI13 = zI12 | h61Var.i(td1Var3);
                        final mf2 mf2Var2 = mf2Var;
                        boolean zI14 = zI13 | h61Var.i(mf2Var2);
                        final cy cyVar110 = cyVar7;
                        boolean zI15 = zI14 | h61Var.i(cyVar110);
                        final long[] jArr5 = r17;
                        boolean zI16 = zI15 | h61Var.i(jArr5);
                        Object objR77 = h61Var.R();
                        final tb4 tb4Var107 = tb4Var912;
                        tb4 tb4Var108 = tb4Var55;
                        final tb4 tb4Var109 = tb4Var19;
                        final tb4 tb4Var1010 = tb4Var56;
                        final tb4 tb4Var1011 = tb4Var54;
                        final tb4 tb4Var1012 = tb4Var59;
                        if (zI16 || objR77 == xj0Var2) {
                            mf6Var6 = mf6Var7;
                            final tb4 tb4Var110 = tb4Var13;
                            w82Var7 = w82Var8;
                            final tb4 tb4Var111 = tb4Var26;
                            final tb4 tb4Var112 = tb4Var76;
                            final tb4 tb4Var113 = tb4Var75;
                            final tb4 tb4Var114 = tb4Var18;
                            final tb4 tb4Var115 = tb4Var60;
                            xj0Var = xj0Var2;
                            tb4Var917 = tb4Var108;
                            obj11 = new Function0() { // from class: a4
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    tb4 tb4Var116 = tb4Var104;
                                    String string = pp6.h1((String) tb4Var116.getValue()).toString();
                                    if (string.length() != 0) {
                                        g5.d(mf6Var6, w82Var7, tb4Var105);
                                        tb4Var116.setValue("");
                                        tb4 tb4Var117 = tb4Var107;
                                        tb4Var117.setValue(null);
                                        tb4 tb4Var118 = tb4Var110;
                                        tb4Var118.setValue(string);
                                        fo2 fo2Var9 = fo2Var8;
                                        fo2Var9.C();
                                        tb4 tb4Var119 = tb4Var111;
                                        d53 d53Var = (d53) tb4Var119.getValue();
                                        if (d53Var != null) {
                                            d53Var.cancel(null);
                                        }
                                        mf2 mf2Var3 = mf2Var2;
                                        cy cyVar111 = cyVar110;
                                        tb4 tb4Var120 = tb4Var917;
                                        tb4 tb4Var121 = tb4Var109;
                                        tb4 tb4Var122 = tb4Var112;
                                        tb4 tb4Var123 = tb4Var113;
                                        tb4 tb4Var124 = tb4Var1010;
                                        tb4 tb4Var125 = tb4Var1011;
                                        long[] jArr6 = jArr5;
                                        td1 td1Var4 = td1Var3;
                                        tb4Var119.setValue(nb0.a0(td1Var4, null, new a5(mf2Var3, string, cyVar111, tb4Var120, tb4Var121, tb4Var118, tb4Var116, tb4Var122, tb4Var123, tb4Var117, tb4Var124, tb4Var125, jArr6, fo2Var9, td1Var4, tb4Var114, tb4Var115, tb4Var1012, null), 3));
                                    }
                                    return ui7.a;
                                }
                            };
                            tb4Var1011 = tb4Var1011;
                            tb4Var918 = tb4Var1012;
                            h61Var.o0(obj11);
                        } else {
                            tb4Var918 = tb4Var1012;
                            xj0Var = xj0Var2;
                            obj11 = objR77;
                            mf6Var6 = mf6Var7;
                            w82Var7 = w82Var8;
                            tb4Var917 = tb4Var108;
                        }
                        Function0 function3 = (Function0) obj11;
                        boolean z115 = z113;
                        boolean zH2 = h61Var.h(z115) | h61Var.g(mf6Var6) | h61Var.i(w82Var7) | h61Var.i(cyVar110);
                        n91 n91Var8 = n91Var4;
                        boolean zI17 = zH2 | h61Var.i(n91Var8);
                        l5 l5Var8 = l5Var;
                        boolean zI18 = zI17 | h61Var.i(l5Var8) | h61Var.i(td1Var3);
                        tm tmVar8 = tmVar7;
                        boolean zI19 = zI18 | h61Var.i(tmVar8);
                        if2 if2Var6 = if2Var;
                        boolean zI20 = zI19 | h61Var.i(if2Var6);
                        Context context4 = context3;
                        boolean zI21 = zI20 | h61Var.i(context4) | h61Var.i(fo2Var8);
                        Map map = mapS;
                        boolean zG6 = zI21 | h61Var.g(map);
                        Object objR78 = h61Var.R();
                        if (zG6 || objR78 == xj0Var) {
                            w3Var = new w3(z115, cyVar110, td1Var3, mf6Var6, w82Var7, tb4Var105, tb4Var915, tb4Var917, tb4Var916, tb4Var62, tb4Var106, tb4Var1011, n91Var8, tb4Var1010, l5Var8, tb4Var913, tmVar8, if2Var6, fo2Var8, tb4Var914, tb4Var107, tb4Var73, context4, tb4Var69, pa4Var9, pa4Var7, if6Var, map, 1);
                            z115 = z115;
                            cyVar110 = cyVar110;
                            n91Var7 = n91Var8;
                            l5Var7 = l5Var8;
                            h61Var.o0(w3Var);
                        } else {
                            w3Var = objR78;
                            n91Var7 = n91Var8;
                            l5Var7 = l5Var8;
                        }
                        Function0 function4 = (Function0) w3Var;
                        boolean zI22 = h61Var.i(n91Var7) | h61Var.i(l5Var7) | h61Var.i(cyVar110) | h61Var.i(fo2Var8);
                        Object objR79 = h61Var.R();
                        if (zI22 || objR79 == xj0Var) {
                            cy cyVar111 = cyVar110;
                            tb4 tb4Var116 = tb4Var917;
                            tb4 tb4Var117 = tb4Var918;
                            u3Var = new u3(n91Var7, l5Var7, cyVar111, fo2Var8, tb4Var117, tb4Var116, pa4Var3, tb4Var107);
                            cyVar19 = cyVar111;
                            tb4Var919 = tb4Var117;
                            tb4Var103 = tb4Var116;
                            h61Var.o0(u3Var);
                        } else {
                            cy cyVar112 = cyVar110;
                            u3Var = objR79;
                            cyVar19 = cyVar112;
                            tb4Var103 = tb4Var917;
                            tb4Var919 = tb4Var918;
                        }
                        Function0 function5 = (Function0) u3Var;
                        boolean zI23 = h61Var.i(l5Var7) | h61Var.i(cyVar19);
                        Object objR80 = h61Var.R();
                        if (zI23 || objR80 == xj0Var) {
                            objR80 = new x3(l5Var7, cyVar19, tb4Var109, pa4Var4, tb4Var107, tb4Var919);
                            h61Var.o0(objR80);
                        }
                        Function0 function6 = (Function0) objR80;
                        ue2 ue2Var6 = ue2Var;
                        boolean zG7 = h61Var.g(ue2Var6);
                        Object objR81 = h61Var.R();
                        if (zG7 || objR81 == xj0Var) {
                            objR81 = new r3(ue2Var6, tb4Var103, 1);
                            h61Var.o0(objR81);
                        }
                        e2.l(w0Var, str7, ue2Var4, zBooleanValue, ue2Var5, z115, z114, function3, function4, function5, function6, (Function0) objR81, h61Var, 24960);
                        return ui7.a;
                    }
                }, r123), r123, 196608, 18);
                if (h(tb4Var70) != mr0.c) {
                    z11 = true;
                } else {
                    z11 = true;
                }
                final tb4 tb4Var917 = tb4Var55;
                final tb4 tb4Var918 = tb4Var56;
                final tb4 tb4Var919 = tb4Var64;
                final tb4 tb4Var103 = tb4Var38;
                final boolean z114 = z3;
                final qg7 qg7Var2 = rVar;
                rh.e(z11, null, ez1Var, v02Var, null, qg7.Y(1544435309, new kf2() { // from class: i4
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj8, Object obj9, Object obj10) {
                        td1 td1Var3;
                        int i17;
                        tb4 tb4Var104;
                        tb4 tb4Var105;
                        b61 b61Var2 = (b61) obj9;
                        ((Integer) obj10).getClass();
                        ((tn) obj8).getClass();
                        l5 l5Var7 = l5Var;
                        List list7 = l5Var7.c;
                        boolean z115 = l5Var7.d.length() > 0;
                        h61 h61Var = (h61) b61Var2;
                        cy cyVar19 = cyVar7;
                        boolean zI11 = h61Var.i(cyVar19) | h61Var.i(l5Var7);
                        boolean z20 = z114;
                        boolean zH2 = zI11 | h61Var.h(z20);
                        td1 td1Var4 = td1Var;
                        boolean zI12 = zH2 | h61Var.i(td1Var4);
                        Map map = mapS;
                        boolean zG5 = zI12 | h61Var.g(map);
                        Object objR75 = h61Var.R();
                        tb4 tb4Var106 = tb4Var914;
                        tb4 tb4Var107 = tb4Var913;
                        tb4 tb4Var108 = tb4Var918;
                        tb4 tb4Var109 = tb4Var70;
                        if6 if6Var2 = if6Var;
                        tb4 tb4Var1010 = tb4Var103;
                        xj0 xj0Var = a61.a;
                        if (zG5 || objR75 == xj0Var) {
                            td1Var3 = td1Var4;
                            i17 = 0;
                            q3 q3Var = new q3(cyVar19, l5Var7, z20, tb4Var73, tb4Var69, tb4Var106, td1Var3, tb4Var107, tb4Var108, tb4Var109, if6Var2, map, tb4Var1010);
                            tb4Var104 = tb4Var1010;
                            tb4Var105 = tb4Var106;
                            h61Var.o0(q3Var);
                            objR75 = q3Var;
                        } else {
                            tb4Var104 = tb4Var1010;
                            i17 = 0;
                            tb4Var105 = tb4Var106;
                            td1Var3 = td1Var4;
                        }
                        Function0 function3 = (Function0) objR75;
                        ue2 ue2Var4 = ue2Var;
                        boolean zG6 = h61Var.g(ue2Var4);
                        Object objR76 = h61Var.R();
                        tb4 tb4Var1011 = tb4Var917;
                        if (zG6 || objR76 == xj0Var) {
                            objR76 = new r3(ue2Var4, tb4Var1011, i17);
                            h61Var.o0(objR76);
                        }
                        Function0 function4 = (Function0) objR76;
                        boolean zI13 = h61Var.i(cyVar19) | h61Var.i(l5Var7);
                        String str7 = strJ;
                        boolean zG7 = zI13 | h61Var.g(str7);
                        n91 n91Var7 = n91Var4;
                        boolean zI14 = zG7 | h61Var.i(n91Var7) | h61Var.i(td1Var3);
                        Object objR77 = h61Var.R();
                        if (zI14 || objR77 == xj0Var) {
                            td1 td1Var5 = td1Var3;
                            s3 s3Var = new s3(cyVar19, l5Var7, str7, n91Var7, td1Var5, tb4Var919, tb4Var1011, tb4Var108, tb4Var109, tb4Var107);
                            tb4Var108 = tb4Var108;
                            tb4Var107 = tb4Var107;
                            tb4Var109 = tb4Var109;
                            td1Var3 = td1Var5;
                            h61Var.o0(s3Var);
                            objR77 = s3Var;
                        }
                        Function0 function5 = (Function0) objR77;
                        boolean zI15 = h61Var.i(cyVar19) | h61Var.i(td1Var3) | h61Var.i(l5Var7) | h61Var.g(r16);
                        Object objR78 = h61Var.R();
                        if (zI15 || objR78 == xj0Var) {
                            s3 s3Var2 = new s3(l5Var7, cyVar19, td1Var3, tb4Var105, tb4Var107, tb4Var108, tb4Var109, tb4Var104, if6Var2, map);
                            h61Var.o0(s3Var2);
                            objR78 = s3Var2;
                        }
                        e2.c(list7, qg7Var2, z115, function3, function4, function5, (Function0) objR78, h61Var, 0);
                        return ui7.a;
                    }
                }, r123), r123, 196608, 18);
                if (h(tb4Var70) == mr0.e) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                final tb4 tb4Var104 = tb4Var56;
                final tb4 tb4Var105 = tb4Var38;
                kf2 kf2Var2 = new kf2() { // from class: j4
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj8, Object obj9, Object obj10) {
                        ((Integer) obj10).getClass();
                        ((tn) obj8).getClass();
                        h61 h61Var = (h61) ((b61) obj9);
                        cy cyVar19 = cyVar7;
                        boolean zI11 = h61Var.i(cyVar19);
                        td1 td1Var3 = td1Var;
                        boolean zI12 = zI11 | h61Var.i(td1Var3);
                        l5 l5Var7 = l5Var;
                        boolean zI13 = zI12 | h61Var.i(l5Var7);
                        Map map = mapS;
                        boolean zG5 = zI13 | h61Var.g(map);
                        Object objR75 = h61Var.R();
                        if (zG5 || objR75 == a61.a) {
                            lo4 lo4Var = new lo4(cyVar19, tb4Var919, td1Var3, tb4Var914, tb4Var913, tb4Var104, tb4Var70, l5Var7, if6Var, map, tb4Var105);
                            h61Var.o0(lo4Var);
                            objR75 = lo4Var;
                        }
                        e2.k(strJ, (Function0) objR75, h61Var, 0);
                        return ui7.a;
                    }
                };
                td1Var2 = td1Var;
                l5Var2 = l5Var;
                ?? r19 = r123;
                rh.e(z12, null, ez1Var, v02Var, null, qg7.Y(88022254, kf2Var2, r123), r19, 196608, 18);
                r19.s();
                r19.t();
                i9 = 172054502;
                r8 = r19;
            } else {
                obj4 = obj3;
                tb4Var74 = tb4Var30;
                ?? r110 = r123;
                i9 = 172054502;
                tb4Var75 = tb4Var20;
                tb4Var76 = tb4Var21;
                td1Var2 = td1Var;
                tb4Var77 = tb4Var35;
                tb4Var78 = tb4Var39;
                l5Var2 = l5Var;
                r110.e0(172054502);
                r110.t();
                r8 = r110;
            }
            if (((Boolean) tb4Var66.getValue()).booleanValue()) {
                r8.e0(236261888);
                objR72 = r8.R();
                obj5 = obj4;
                if (objR72 == obj5) {
                    i10 = 1;
                    objR72 = new p3(tb4Var66, tb4Var77, (Object) tb4Var78, i10);
                    r8.o0(objR72);
                } else {
                    i10 = 1;
                }
                z71.b((Function0) objR72, r8, 6);
            } else {
                obj5 = obj4;
                i10 = 1;
                r8.e0(i9);
            }
            r8.t();
            r8.s();
            if (k(tb4Var74)) {
                r8.e0(-1380535918);
                String str7 = l5Var2.d;
                String str8 = l5Var2.e;
                q01 q01Var4 = l5Var2.b;
                objR71 = r8.R();
                if (objR71 == obj5) {
                    i11 = 0;
                    objR71 = new f3(tb4Var74, i11);
                    r8.o0(objR71);
                } else {
                    i11 = 0;
                }
                p2.a(str7, str8, q01Var4, (Function0) objR71, r8, 3072);
            } else {
                i11 = 0;
                r8.e0(-1444851060);
            }
            r8.t();
            if (e(tb4Var75)) {
                r8.e0(-1380285314);
                boolean zF2 = f(tb4Var76);
                zI10 = r8.i(td1Var2);
                objR69 = r8.R();
                if (zI10) {
                    tb4Var80 = tb4Var75;
                    tb4Var79 = tb4Var22;
                    objR69 = new g3(td1Var2, tb4Var80, tb4Var79, i11);
                    r8.o0(objR69);
                } else {
                    tb4Var80 = tb4Var75;
                    tb4Var79 = tb4Var22;
                    objR69 = new g3(td1Var2, tb4Var80, tb4Var79, i11);
                    r8.o0(objR69);
                }
                Function0 function3 = (Function0) objR69;
                objR70 = r8.R();
                if (objR70 == obj5) {
                    objR70 = new f3(tb4Var80, i10);
                    r8.o0(objR70);
                }
                ?? r111 = r8;
                vt7.d(zF2, null, function3, (Function0) objR70, r111, 3072, 2);
                r9 = r111;
            } else {
                tb4Var79 = tb4Var22;
                r8.e0(-1444851060);
                r9 = r8;
            }
            r9.t();
            if (g(tb4Var79)) {
                r9.e0(-1379778836);
                objR68 = r9.R();
                if (objR68 == obj5) {
                    objR68 = new f3(tb4Var79, 2);
                    r9.o0(objR68);
                }
                mq1.a((Function0) objR68, FirebaseAnalytics.Param.LEVEL, null, r9, 54, 12);
            } else {
                r9.e0(-1444851060);
            }
            r9.t();
            r6 = r9;
        } else {
            ?? r112 = r11;
            l5Var2 = l5Var3;
            r112.X();
            list3 = list2;
            r6 = r112;
        }
        mq5VarU = r6.u();
        if (mq5VarU != null) {
            mq5VarU.e(new i3(l5Var2, mf2Var, if2Var, function0, ue2Var, list3, i, i2));
        }
    }

    public static final void c(boolean z, cy cyVar, td1 td1Var, mf6 mf6Var, w82 w82Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, n91 n91Var, tb4 tb4Var8, l5 l5Var, tb4 tb4Var9, tm tmVar, if2 if2Var, fo2 fo2Var, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, Context context, tb4 tb4Var13, pa4 pa4Var, pa4 pa4Var2, if6 if6Var, Map map) {
        l5 l5Var2;
        if (z) {
            d(mf6Var, w82Var, tb4Var);
            Boolean bool = Boolean.FALSE;
            tb4Var2.setValue(bool);
            cy.g(cyVar, ux.BUTTON, 0.0f, 14);
            String str = ((c97) tb4Var3.getValue()).a.b;
            tb4Var4.setValue(str);
            tb4Var5.setValue(null);
            tb4Var6.setValue(mr0.b);
            tb4Var7.setValue(bool);
            tb4Var8.setValue(oe5.b);
            if (n91Var.e.a.getValue() != null) {
                l5Var2 = l5Var;
            } else {
                l5Var2 = l5Var;
                x(l5Var2, td1Var, tb4Var3, n91Var, s91.a);
            }
            d53 d53Var = (d53) tb4Var9.getValue();
            if (d53Var != null) {
                d53Var.cancel(null);
            }
            tb4Var9.setValue(nb0.a0(td1Var, null, new w4(tmVar, if2Var, str, l5Var2, cyVar, fo2Var, tb4Var6, tb4Var4, tb4Var10, tb4Var11, tb4Var12, context, tb4Var13, tb4Var5, pa4Var, pa4Var2, if6Var, map, null), 3));
        }
    }

    public static final void d(mf6 mf6Var, w82 w82Var, tb4 tb4Var) {
        if (mf6Var != null) {
            ((tn1) mf6Var).a();
        }
        w82.a(w82Var);
        tb4Var.setValue(Boolean.FALSE);
    }

    public static final boolean e(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final boolean f(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final boolean g(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final mr0 h(tb4 tb4Var) {
        return (mr0) tb4Var.getValue();
    }

    public static final t i(tb4 tb4Var) {
        return (t) tb4Var.getValue();
    }

    public static final j5 j(tb4 tb4Var) {
        return (j5) tb4Var.getValue();
    }

    public static final boolean k(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final boolean l(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final boolean m(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final boolean n(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final int o(pa4 pa4Var) {
        return ((qv4) pa4Var).h();
    }

    public static final boolean p(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    public static final oe5 q(tb4 tb4Var) {
        return (oe5) tb4Var.getValue();
    }

    public static final Integer r(tb4 tb4Var) {
        return (Integer) tb4Var.getValue();
    }

    public static final j5 s(tb4 tb4Var) {
        return (j5) tb4Var.getValue();
    }

    public static final void t(l5 l5Var, cy cyVar, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, if6 if6Var, Map map) {
        String str = (String) tb4Var.getValue();
        tb4Var.setValue(null);
        d53 d53Var = (d53) tb4Var2.getValue();
        if (d53Var != null) {
            d53Var.cancel(null);
        }
        tb4Var3.setValue(oe5.a);
        tb4Var4.setValue(mr0.b);
        tb4Var2.setValue(nb0.a0(td1Var, null, new z4(str, tb4Var4, l5Var, if6Var, map, tb4Var5, cyVar, (ic1) null), 3));
    }

    public static final pf7 u(List list, int i, String str, String str2) {
        if (list.isEmpty()) {
            return new pf7(str, str2, Integer.valueOf(i));
        }
        bb6 bb6Var = (bb6) j12.k(i, list);
        return new pf7(bb6Var.getText(), bb6Var.getAudioUrl(), Integer.valueOf(i + 1));
    }

    public static final void v(cy cyVar, String str) {
        if (pp6.K0(str)) {
            return;
        }
        cyVar.f(str);
    }

    public static final void w(tb4 tb4Var, k kVar, String str) {
        if (str.length() == 0) {
            return;
        }
        ArrayList arrayListQ1 = v01.q1((List) tb4Var.getValue(), new l(kVar, str));
        int size = arrayListQ1.size();
        Object objC1 = arrayListQ1;
        if (size > 12) {
            objC1 = v01.C1(12, arrayListQ1);
        }
        tb4Var.setValue(objC1);
    }

    public static final void x(l5 l5Var, td1 td1Var, tb4 tb4Var, n91 n91Var, s91 s91Var) {
        String strC;
        if (l5Var.b == q01.html) {
            return;
        }
        if (!l5Var.e() || (strC = hz5.c(((c97) tb4Var.getValue()).a.b)) == null) {
            strC = ((c97) tb4Var.getValue()).a.b;
        }
        nb0.a0(td1Var, null, new l4(n91Var, l5Var, strC, s91Var, (ic1) null), 3);
    }

    public static final void y(long[] jArr, fo2 fo2Var) {
        long j = jArr[0];
        if (j == 0) {
            return;
        }
        fo2Var.w(ao2.f, j);
        jArr[0] = 0;
    }

    public static final String z(List list, LinkedHashSet linkedHashSet, int i) {
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            String strG1 = (String) obj;
            if (linkedHashSet.contains(Integer.valueOf(i3))) {
                int iMin = Math.min(i, strG1.length());
                i -= iMin;
                strG1 = pp6.g1(iMin, strG1);
            }
            arrayList.add(strG1);
            i2 = i3;
        }
        return v01.g1(arrayList, "\n", null, null, null, 62);
    }
}
