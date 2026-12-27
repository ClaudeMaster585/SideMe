package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class um extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um(int i, fo2 fo2Var, cy cyVar, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 13;
        this.b = i;
        this.d = fo2Var;
        this.c = cyVar;
        this.e = td1Var;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.f = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                um umVar = new um((no0) this.e, (tm) this.f, (tb4) obj3, (tb4) obj2, ic1Var, 0);
                umVar.c = obj;
                return umVar;
            case 1:
                um umVar2 = new um((List) this.d, (jd2) this.e, (String) this.f, (String) obj3, (String) obj2, ic1Var, 1);
                umVar2.c = obj;
                return umVar2;
            case 2:
                return new um((ab0) this.c, (p90) this.e, (cy) this.f, (pa4) obj2, (tb4) obj3, ic1Var);
            case 3:
                um umVar3 = new um((List) obj3, (ArrayList) obj2, ic1Var, 3);
                umVar3.f = obj;
                return umVar3;
            case 4:
                return new um((cz) this.d, (Context) this.c, (tb4) obj3, (tb4) obj2, (tb4) this.e, (tb4) this.f, ic1Var);
            case 5:
                um umVar4 = new um((tb4) obj3, (sj2) this.d, (qm5) this.e, (Context) this.f, (oj6) obj2, ic1Var);
                umVar4.c = obj;
                return umVar4;
            case 6:
                um umVar5 = new um((Context) this.d, (kt) this.e, (bp6) this.f, (Bundle) obj3, (kf2) obj2, ic1Var, 6);
                umVar5.c = obj;
                return umVar5;
            case 7:
                return new um((String) this.d, (pa4) this.c, (HashMap) this.e, (tb4) obj3, (go1) this.f, (k26) obj2, ic1Var);
            case 8:
                um umVar6 = new um((List) this.d, (ux3) this.e, (String) this.f, (String) obj3, (String) obj2, ic1Var, 8);
                umVar6.c = obj;
                return umVar6;
            case 9:
                return new um((tm) this.f, (SharedPreferences) this.d, (tb4) obj3, (tb4) obj2, (tb4) this.c, (tb4) this.e, ic1Var);
            case 10:
                um umVar7 = new um((fc4) obj3, (ue2) obj2, ic1Var, 10);
                umVar7.f = obj;
                return umVar7;
            case 11:
                um umVar8 = new um((fr5) this.e, (tf4) this.f, (fr5) obj3, (vf4) obj2, ic1Var, 11);
                umVar8.c = obj;
                return umVar8;
            case 12:
                return new um((hp4) this.d, (tb4) obj3, (pa4) this.c, (pa4) this.e, (tb4) obj2, (tb4) this.f, ic1Var);
            case 13:
                return new um(this.b, (fo2) this.d, (cy) this.c, (td1) this.e, (tb4) obj3, (tb4) obj2, (tb4) this.f, ic1Var);
            case 14:
                return new um((t61) this.c, (tt) this.e, (Context) this.f, (rq5) obj3, (zb7) obj2, ic1Var);
            case 15:
                um umVar9 = new um((m95) this.d, (kf2) this.e, (ue2) this.f, (ue2) obj3, (ue2) obj2, ic1Var, 15);
                umVar9.c = obj;
                return umVar9;
            default:
                um umVar10 = new um((fr5) this.d, (rq5) this.e, (su3) this.f, (px7) obj3, (View) obj2, ic1Var, 16);
                umVar10.c = obj;
                return umVar10;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((um) create(obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((um) create((pi2) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((um) create((j76) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 10:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 11:
                return ((um) create((xf4) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 12:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 13:
                ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 14:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 15:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((um) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:359:0x088c  */
    /* JADX WARN: Code duplicated, block: B:362:0x0896  */
    /* JADX WARN: Code duplicated, block: B:364:0x08a4  */
    /* JADX WARN: Code duplicated, block: B:365:0x08a6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:292:0x06d8 -> B:286:0x06b5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:294:0x0701 -> B:286:0x06b5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:358:0x088a -> B:360:0x088e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.um.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um(tm tmVar, SharedPreferences sharedPreferences, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 9;
        this.f = tmVar;
        this.d = sharedPreferences;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.c = tb4Var3;
        this.e = tb4Var4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um(cz czVar, Context context, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 4;
        this.d = czVar;
        this.c = context;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.e = tb4Var3;
        this.f = tb4Var4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um(ab0 ab0Var, p90 p90Var, cy cyVar, pa4 pa4Var, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 2;
        this.c = ab0Var;
        this.e = p90Var;
        this.f = cyVar;
        this.l = pa4Var;
        this.k = tb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um(t61 t61Var, tt ttVar, Context context, rq5 rq5Var, zb7 zb7Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 14;
        this.c = t61Var;
        this.e = ttVar;
        this.f = context;
        this.k = rq5Var;
        this.l = zb7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um(tb4 tb4Var, sj2 sj2Var, qm5 qm5Var, Context context, oj6 oj6Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 5;
        this.k = tb4Var;
        this.d = sj2Var;
        this.e = qm5Var;
        this.f = context;
        this.l = oj6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um(hp4 hp4Var, tb4 tb4Var, pa4 pa4Var, pa4 pa4Var2, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 12;
        this.d = hp4Var;
        this.k = tb4Var;
        this.c = pa4Var;
        this.e = pa4Var2;
        this.l = tb4Var2;
        this.f = tb4Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ um(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.k = obj;
        this.l = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ um(Object obj, Object obj2, Object obj3, Object obj4, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.e = obj;
        this.f = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ um(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.k = obj4;
        this.l = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public um(String str, pa4 pa4Var, HashMap map, tb4 tb4Var, go1 go1Var, k26 k26Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 7;
        this.d = str;
        this.c = pa4Var;
        this.e = map;
        this.k = tb4Var;
        this.f = go1Var;
        this.l = k26Var;
    }
}
