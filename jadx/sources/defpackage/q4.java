package defpackage;

import android.app.Activity;
import com.android.billingclient.api.ProductDetails;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class q4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4(n91 n91Var, l5 l5Var, List list, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 1;
        this.d = n91Var;
        this.b = l5Var;
        this.e = list;
        this.c = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                return new q4((l5) this.b, (tb4) obj4, (tb4) obj3, (cy) obj2, ic1Var, 0);
            case 1:
                return new q4((n91) obj3, (l5) this.b, (List) obj2, (tb4) obj4, ic1Var);
            case 2:
                q4 q4Var = new q4((m95) obj4, (w77) obj3, (v87) obj2, ic1Var);
                q4Var.b = obj;
                return q4Var;
            case 3:
                return new q4(this.b, obj2, (tb4) obj4, (tb4) obj3, ic1Var, 3);
            case 4:
                return new q4(this.b, obj4, obj3, obj2, ic1Var, 4);
            case 5:
                return new q4((ex4) this.b, (Map) obj3, (Map) obj2, (tb4) obj4, ic1Var);
            case 6:
                return new q4((q45) this.b, (String) obj4, (String) obj3, (z25) obj2, ic1Var, 6);
            case 7:
                return new q4(this.b, obj2, (tb4) obj4, (tb4) obj3, ic1Var, 7);
            default:
                return new q4((ProductDetails) this.b, (oj6) obj4, (Activity) obj3, (String) obj2, ic1Var, 8);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((q4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((q4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((q4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((q4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 4:
                ((q4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 5:
                ((q4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 6:
                ((q4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 7:
                ((q4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((q4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0154  */
    /* JADX WARN: Code duplicated, block: B:59:0x0179  */
    /* JADX WARN: Code duplicated, block: B:61:0x0183  */
    /* JADX WARN: Code duplicated, block: B:64:0x0193  */
    /* JADX WARN: Code duplicated, block: B:65:0x0197  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
          (r4v13 java.lang.Object) from 0x0141: PHI (r4 I:??) = (r4v9 java.lang.Object), (r4v13 java.lang.Object) binds: [B:45:0x0140, B:109:0x0141] A[DONT_GENERATE, DONT_INLINE]
          (r4v13 java.lang.Object) from 0x0133: CHECK_CAST (om3) (r4v13 java.lang.Object)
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
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4(ex4 ex4Var, Map map, Map map2, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 5;
        this.b = ex4Var;
        this.d = map;
        this.e = map2;
        this.c = tb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4(m95 m95Var, w77 w77Var, v87 v87Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 2;
        this.c = m95Var;
        this.d = w77Var;
        this.e = v87Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q4(Object obj, Object obj2, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = obj;
        this.e = obj2;
        this.c = tb4Var;
        this.d = tb4Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q4(Object obj, Object obj2, Object obj3, Object obj4, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
