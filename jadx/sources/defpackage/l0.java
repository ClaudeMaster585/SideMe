package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class l0 implements u44 {
    public static final l0 b = new l0(0);
    public static final l0 c = new l0(1);
    public static final l0 d = new l0(2);
    public static final l0 e = new l0(3);
    public static final l0 f = new l0(4);
    public static final l0 g = new l0(5);
    public static final l0 h = new l0(6);
    public static final gh2 i = new gh2(26);
    public static final l0 j = new l0(7);
    public static final l0 k = new l0(8);
    public static final l0 l = new l0(9);
    public static final l0 m = new l0(10);
    public static final l0 n = new l0(11);
    public static final l0 o = new l0(12);
    public static final l0 p = new l0(13);
    public static final l0 q = new l0(14);
    public final /* synthetic */ int a;

    public /* synthetic */ l0(int i2) {
        this.a = i2;
    }

    public static final void a(ArrayList arrayList, dr5 dr5Var, w44 w44Var, ArrayList arrayList2, ArrayList arrayList3, dr5 dr5Var2, ArrayList arrayList4, dr5 dr5Var3, dr5 dr5Var4) {
        if (!arrayList.isEmpty()) {
            dr5Var.a = w44Var.x0(12.0f) + dr5Var.a;
        }
        arrayList.add(0, v01.K1(arrayList2));
        arrayList3.add(Integer.valueOf(dr5Var2.a));
        arrayList4.add(Integer.valueOf(dr5Var.a));
        dr5Var.a += dr5Var2.a;
        dr5Var3.a = Math.max(dr5Var3.a, dr5Var4.a);
        arrayList2.clear();
        dr5Var4.a = 0;
        dr5Var2.a = 0;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:227:0x06a8  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v9 java.lang.Object, still in use, count: 2, list:
          (r1v9 java.lang.Object) from 0x06a4: PHI (r1 I:??) = (r1v2 java.lang.Object), (r1v9 java.lang.Object) binds: [B:224:0x06a2, B:266:0x06a4] A[DONT_GENERATE, DONT_INLINE]
          (r1v9 java.lang.Object) from 0x0695: CHECK_CAST (p44) (r1v9 java.lang.Object)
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
    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final defpackage.v44 mo3measure3p2s80s(defpackage.w44 r26, java.util.List r27, long r28) {
        /*
            Method dump skipped, instruction units count: 1778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l0.mo3measure3p2s80s(w44, java.util.List, long):v44");
    }
}
