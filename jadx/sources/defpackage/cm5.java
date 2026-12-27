package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class cm5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ fm5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cm5(fm5 fm5Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = fm5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        fm5 fm5Var = this.c;
        switch (i) {
            case 0:
                return new cm5(fm5Var, ic1Var, 0);
            case 1:
                return new cm5(fm5Var, ic1Var, 1);
            case 2:
                return new cm5(fm5Var, ic1Var, 2);
            case 3:
                return new cm5(fm5Var, ic1Var, 3);
            case 4:
                return new cm5(fm5Var, ic1Var, 4);
            case 5:
                return new cm5(fm5Var, ic1Var, 5);
            case 6:
                return new cm5(fm5Var, ic1Var, 6);
            case 7:
                return new cm5(fm5Var, ic1Var, 7);
            case 8:
                return new cm5(fm5Var, ic1Var, 8);
            default:
                return new cm5(fm5Var, ic1Var, 9);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((cm5) create((List) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((cm5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                ((cm5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 3:
                ((cm5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 4:
                ((cm5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 5:
                ((cm5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 6:
                return ((cm5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((cm5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((cm5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((cm5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:176:0x036a  */
    /* JADX WARN: Code duplicated, block: B:177:0x0379  */
    /* JADX WARN: Code duplicated, block: B:205:0x037c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x033d A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v8 java.lang.Object, still in use, count: 2, list:
          (r4v8 java.lang.Object) from 0x0366: PHI (r4 I:??) = (r4v5 java.lang.Object), (r4v8 java.lang.Object) binds: [B:173:0x0365, B:210:0x0366] A[DONT_GENERATE, DONT_INLINE]
          (r4v8 java.lang.Object) from 0x0358: CHECK_CAST (rm5) (r4v8 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cm5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
