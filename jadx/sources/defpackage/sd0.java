package defpackage;

import android.content.Context;
import com.android.billingclient.api.Purchase;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class sd0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ boolean c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd0(int i, boolean z, cy cyVar, uc4 uc4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 8;
        this.b = i;
        this.c = z;
        this.d = cyVar;
        this.e = uc4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return new sd0(this.c, (tm) this.d, (tm) obj2, ic1Var, 0);
            case 1:
                return new sd0(this.c, (k26) this.d, (tb4) obj2, ic1Var, 1);
            case 2:
                return new sd0((n91) this.d, (String) obj2, this.c, ic1Var, 2);
            case 3:
                return new sd0(this.c, (pa4) this.d, (tb4) obj2, ic1Var, 3);
            case 4:
                return new sd0(this.c, (Context) this.d, (su3) obj2, ic1Var, 4);
            case 5:
                return new sd0(this.c, (Function0) this.d, (tb4) obj2, ic1Var, 5);
            case 6:
                return new sd0(this.c, (ov4) obj2, ic1Var);
            case 7:
                return new sd0(this.c, (tm5) this.d, (cy) obj2, ic1Var, 7);
            case 8:
                return new sd0(this.b, this.c, (cy) this.d, (uc4) obj2, ic1Var);
            case 9:
                return new sd0((oj6) this.d, (Purchase) obj2, this.c, ic1Var, 9);
            default:
                return new sd0(this.c, (xh6) this.d, (tb4) obj2, ic1Var, 10);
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
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 2:
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 3:
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 4:
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 5:
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 6:
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 7:
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 8:
                ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 9:
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                return ((sd0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:204:0x038c  */
    /* JADX WARN: Code duplicated, block: B:207:0x039a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:205:0x0397 -> B:207:0x039a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sd0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sd0(Object obj, Object obj2, boolean z, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd0(boolean z, ov4 ov4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 6;
        this.c = z;
        this.e = ov4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sd0(boolean z, Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = z;
        this.d = obj;
        this.e = obj2;
    }
}
