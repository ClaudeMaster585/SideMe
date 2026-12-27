package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class z4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public Object b;
    public int c;
    public Object d;
    public Object e;
    public Object f;
    public Object k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(int i, fo2 fo2Var, td1 td1Var, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 8;
        this.c = i;
        this.b = fo2Var;
        this.f = td1Var;
        this.k = pa4Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.l = tb4Var3;
        this.m = tb4Var4;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new z4((String) this.b, (tb4) this.d, (l5) this.f, (if6) this.k, (Map) this.l, (tb4) this.e, (cy) obj2, ic1Var);
            case 1:
                z4 z4Var = new z4((fq0) this.e, (jd2) this.f, (String) this.k, (String) this.l, (String) obj2, ic1Var, 1);
                z4Var.d = obj;
                return z4Var;
            case 2:
                return new z4((sy1) this.b, (fr5) this.d, (fr5) this.e, (fw2) this.f, this.k, (fr5) this.l, (pz1) obj2, ic1Var, 2);
            case 3:
                return new z4((sy1) this.b, (fw2) this.d, this.e, (jr4) this.f, (pz1) this.k, (g54) this.l, (gp5) obj2, ic1Var, 3);
            case 4:
                z4 z4Var2 = new z4((zb4) this.k, (s23) this.l, (ue2) obj2, ic1Var, 4);
                z4Var2.f = obj;
                return z4Var2;
            case 5:
                z4 z4Var3 = new z4((zb4) this.k, (ec4) this.l, (ue2) obj2, ic1Var, 5);
                z4Var3.f = obj;
                return z4Var3;
            case 6:
                return new z4((cy) obj2, (tb4) this.d, (tb4) this.e, (tb4) this.b, (tb4) this.f, (tb4) this.k, (pa4) this.l, ic1Var);
            case 7:
                z4 z4Var4 = new z4((Function0) obj2, ic1Var);
                z4Var4.l = obj;
                return z4Var4;
            case 8:
                return new z4(this.c, (fo2) this.b, (td1) this.f, (pa4) this.k, (tb4) this.d, (tb4) this.e, (tb4) this.l, (tb4) obj2, ic1Var);
            default:
                z4 z4Var5 = new z4((ContentResolver) this.e, (Uri) this.f, (qx7) this.k, (jg0) this.l, (Context) obj2, ic1Var, 9);
                z4Var5.d = obj;
                return z4Var5;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((z4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((z4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((z4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((z4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((z4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((z4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((z4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                ((z4) create((v62) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1.a;
            case 8:
                ((z4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            default:
                return ((z4) create((v62) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x01b3 */
    /* JADX WARN: Code duplicated, block: B:422:0x02d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:423:0x02d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:0x02c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x02a5 A[Catch: all -> 0x01b3, TryCatch #16 {, blocks: (B:51:0x01ae, B:75:0x025f, B:78:0x0275, B:80:0x027a, B:82:0x0282, B:84:0x0297, B:86:0x02a5, B:88:0x02af, B:101:0x02d8, B:104:0x02e7, B:108:0x0301, B:110:0x030a, B:122:0x0334, B:123:0x0337, B:92:0x02c0, B:96:0x02cb, B:57:0x01d3, B:60:0x01f0, B:105:0x02f6, B:107:0x02fe, B:120:0x0330, B:121:0x0333, B:106:0x02fa), top: B:414:0x0190, inners: #12 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x02af A[Catch: all -> 0x01b3, TryCatch #16 {, blocks: (B:51:0x01ae, B:75:0x025f, B:78:0x0275, B:80:0x027a, B:82:0x0282, B:84:0x0297, B:86:0x02a5, B:88:0x02af, B:101:0x02d8, B:104:0x02e7, B:108:0x0301, B:110:0x030a, B:122:0x0334, B:123:0x0337, B:92:0x02c0, B:96:0x02cb, B:57:0x01d3, B:60:0x01f0, B:105:0x02f6, B:107:0x02fe, B:120:0x0330, B:121:0x0333, B:106:0x02fa), top: B:414:0x0190, inners: #12 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x02be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x02c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x02cb A[Catch: all -> 0x01b3, LOOP:3: B:82:0x0282->B:96:0x02cb, LOOP_END, TryCatch #16 {, blocks: (B:51:0x01ae, B:75:0x025f, B:78:0x0275, B:80:0x027a, B:82:0x0282, B:84:0x0297, B:86:0x02a5, B:88:0x02af, B:101:0x02d8, B:104:0x02e7, B:108:0x0301, B:110:0x030a, B:122:0x0334, B:123:0x0337, B:92:0x02c0, B:96:0x02cb, B:57:0x01d3, B:60:0x01f0, B:105:0x02f6, B:107:0x02fe, B:120:0x0330, B:121:0x0333, B:106:0x02fa), top: B:414:0x0190, inners: #12 }] */
    /* JADX WARN: Type inference failed for: r2v30, types: [int] */
    /* JADX WARN: Type inference failed for: r2v49, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:114:0x0323 -> B:115:0x0324). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x009e -> B:19:0x005e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:423:0x02d3
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2058
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(cy cyVar, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, pa4 pa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 6;
        this.m = cyVar;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.b = tb4Var3;
        this.f = tb4Var4;
        this.k = tb4Var5;
        this.l = pa4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z4(sy1 sy1Var, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = sy1Var;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.k = obj4;
        this.l = obj5;
        this.m = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z4(zb4 zb4Var, Object obj, ue2 ue2Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.k = zb4Var;
        this.l = obj;
        this.m = ue2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.e = obj;
        this.f = obj2;
        this.k = obj3;
        this.l = obj4;
        this.m = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(String str, tb4 tb4Var, l5 l5Var, if6 if6Var, Map map, tb4 tb4Var2, cy cyVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 0;
        this.b = str;
        this.d = tb4Var;
        this.f = l5Var;
        this.k = if6Var;
        this.l = map;
        this.e = tb4Var2;
        this.m = cyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(Function0 function0, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 7;
        this.m = function0;
    }
}
