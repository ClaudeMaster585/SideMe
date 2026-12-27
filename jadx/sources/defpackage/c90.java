package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class c90 implements mf2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public c90(c46 c46Var, zc4 zc4Var, f06 f06Var, tb4 tb4Var, xh6 xh6Var) {
        this.c = c46Var;
        this.d = zc4Var;
        this.e = f06Var;
        this.b = tb4Var;
        this.f = xh6Var;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v8 java.lang.Object, still in use, count: 2, list:
          (r4v8 java.lang.Object) from 0x0069: PHI (r4 I:??) = (r4v6 java.lang.Object), (r4v8 java.lang.Object) binds: [B:14:0x0068, B:59:0x0069] A[DONT_GENERATE, DONT_INLINE]
          (r4v8 java.lang.Object) from 0x005f: CHECK_CAST (zc4) (r4v8 java.lang.Object)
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
    @Override // defpackage.mf2
    public final java.lang.Object b(java.lang.Object r21, java.lang.Object r22, java.lang.Object r23, java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c90.b(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public c90(List list, String str, tb4 tb4Var, g92 g92Var, tb4 tb4Var2) {
        this.c = list;
        this.d = str;
        this.b = tb4Var;
        this.f = g92Var;
        this.e = tb4Var2;
    }
}
