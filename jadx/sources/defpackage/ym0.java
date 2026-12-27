package defpackage;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ym0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ym0(fo2 fo2Var, cy cyVar, lt0 lt0Var, int i, tb4 tb4Var) {
        this.a = 1;
        this.c = fo2Var;
        this.d = cyVar;
        this.e = lt0Var;
        this.b = i;
        this.f = tb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:49:0x0107  */
    /* JADX WARN: Code duplicated, block: B:52:0x0112 A[LOOP:4: B:47:0x0101->B:52:0x0112, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0115 A[SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v6 java.lang.Object, still in use, count: 2, list:
          (r3v6 java.lang.Object) from 0x01f2: PHI (r3 I:??) = (r3v3 java.lang.Object), (r3v6 java.lang.Object) binds: [B:80:0x01f1, B:104:0x01f2] A[DONT_GENERATE, DONT_INLINE]
          (r3v6 java.lang.Object) from 0x01ea: CHECK_CAST (ch3) (r3v6 java.lang.Object)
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
            Method dump skipped, instruction units count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ym0.invoke():java.lang.Object");
    }

    public /* synthetic */ ym0(int i, Object obj, Object obj2, Object obj3, tb4 tb4Var, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = tb4Var;
    }

    public /* synthetic */ ym0(String str, fh3 fh3Var, Map map, float[] fArr, int i) {
        this.a = 0;
        this.c = str;
        this.d = fh3Var;
        this.e = map;
        this.f = fArr;
        this.b = i;
    }
}
