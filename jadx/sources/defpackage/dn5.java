package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dn5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ if2 b;

    public /* synthetic */ dn5(int i, if2 if2Var) {
        this.a = i;
        this.b = if2Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0047  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v4 java.lang.Object, still in use, count: 2, list:
          (r2v4 java.lang.Object) from 0x0043: PHI (r2 I:??) = (r2v1 java.lang.Object), (r2v4 java.lang.Object) binds: [B:12:0x0042, B:18:0x0043] A[DONT_GENERATE, DONT_INLINE]
          (r2v4 java.lang.Object) from 0x0035: CHECK_CAST (xm5) (r2v4 java.lang.Object)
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
    @Override // defpackage.ue2
    public final java.lang.Object invoke(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.a
            ui7 r1 = defpackage.ui7.a
            if2 r5 = r5.b
            switch(r0) {
                case 0: goto L1f;
                default: goto L9;
            }
        L9:
            og7 r0 = defpackage.z71.E
            zn r6 = (defpackage.zn) r6
            tv4 r2 = r6.e
            java.lang.Object r2 = r2.getValue()
            ue2 r0 = r0.b
            ho r6 = r6.f
            java.lang.Object r6 = r0.invoke(r6)
            r5.invoke(r2, r6)
            return r1
        L1f:
            java.lang.String r6 = (java.lang.String) r6
            r6.getClass()
            java.util.List r0 = defpackage.wm5.a
            java.util.Iterator r0 = r0.iterator()
        L2a:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L42
            java.lang.Object r2 = r0.next()
            r3 = r2
            xm5 r3 = (defpackage.xm5) r3
            java.lang.String r3 = r3.a
            java.lang.String r4 = "something_else"
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L2a
            goto L43
        L42:
            r2 = 0
        L43:
            xm5 r2 = (defpackage.xm5) r2
            if (r2 == 0) goto L4a
            r5.invoke(r2, r6)
        L4a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dn5.invoke(java.lang.Object):java.lang.Object");
    }
}
