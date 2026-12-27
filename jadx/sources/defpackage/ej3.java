package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ej3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ej3(dd4 dd4Var, zc4 zc4Var, boolean z) {
        this.a = 11;
        this.b = dd4Var;
        this.c = zc4Var;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x005e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x004a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x003b  */
    /* JADX WARN: Code duplicated, block: B:151:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0050  */
    /* JADX WARN: Code duplicated, block: B:23:0x0073  */
    /* JADX WARN: Code duplicated, block: B:24:0x007c  */
    /* JADX WARN: Code duplicated, block: B:28:0x008f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0102 A[LOOP:2: B:36:0x00cd->B:46:0x0102, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v9 java.lang.Object, still in use, count: 2, list:
          (r9v9 java.lang.Object) from 0x0036: PHI (r9 I:??) = (r9v6 java.lang.Object), (r9v9 java.lang.Object) binds: [B:10:0x0035, B:143:0x0036] A[DONT_GENERATE, DONT_INLINE]
          (r9v9 java.lang.Object) from 0x002c: CHECK_CAST (yv5) (r9v9 java.lang.Object)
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
            Method dump skipped, instruction units count: 1006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ej3.invoke():java.lang.Object");
    }

    public /* synthetic */ ej3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ ej3(Function0 function0, Function0 function1) {
        this.a = 25;
        this.c = function0;
        this.b = function1;
    }
}
