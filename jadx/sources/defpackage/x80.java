package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x80 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ x80(h32 h32Var, f32 f32Var, tb4 tb4Var, f32 f32Var2) {
        this.a = 2;
        this.b = h32Var;
        this.d = f32Var;
        this.c = tb4Var;
        this.e = f32Var2;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0194 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:? A[LOOP:1: B:51:0x0161->B:136:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x00b2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v35, types: [kf2] */
    /* JADX WARN: Type inference failed for: r6v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v22 java.lang.Object, still in use, count: 2, list:
          (r5v22 java.lang.Object) from 0x0190: PHI (r5 I:??) = (r5v19 java.lang.Object), (r5v22 java.lang.Object) binds: [B:59:0x018f, B:138:0x0190] A[DONT_GENERATE, DONT_INLINE]
          (r5v22 java.lang.Object) from 0x0180: CHECK_CAST (om3) (r5v22 java.lang.Object)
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
    @Override // kotlin.jvm.functions.Function0
    public final java.lang.Object invoke() {
        /*
            Method dump skipped, instruction units count: 914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x80.invoke():java.lang.Object");
    }

    public /* synthetic */ x80(if2 if2Var, tb4 tb4Var, Function0 function0, tb4 tb4Var2) {
        this.a = 7;
        this.b = if2Var;
        this.c = tb4Var;
        this.e = function0;
        this.d = tb4Var2;
    }

    public /* synthetic */ x80(Object obj, Object obj2, Object obj3, tb4 tb4Var, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.e = obj3;
        this.c = tb4Var;
    }

    public /* synthetic */ x80(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
