package defpackage;

import android.app.Application;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.SideMeApp;

/* JADX INFO: loaded from: classes3.dex */
public final class k40 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k40(Object obj, int i, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                return new k40((no0) obj2, ic1Var, 0);
            case 1:
                return new k40((String) obj2, ic1Var, 1);
            case 2:
                return new k40((n91) obj2, ic1Var, 2);
            case 3:
                return new k40((yk1) obj2, ic1Var, 3);
            case 4:
                return new k40((x92) obj2, ic1Var, 4);
            case 5:
                return new k40((fw) obj2, ic1Var, 5);
            case 6:
                return new k40((qm5) obj2, ic1Var, 6);
            case 7:
                return new k40((rl2) obj2, ic1Var, 7);
            case 8:
                return new k40((sm) obj2, ic1Var, 8);
            case 9:
                return new k40((ze3) obj2, this.b, ic1Var, 9);
            case 10:
                return new k40((te3) obj2, ic1Var, 10);
            case 11:
                return new k40((e72) obj2, ic1Var, 11);
            case 12:
                return new k40((ij3) obj2, ic1Var, 12);
            case 13:
                return new k40((cs3) obj2, this.b, ic1Var, 13);
            case 14:
                return new k40((Application) obj2, ic1Var, 14);
            case 15:
                return new k40((f04) obj2, ic1Var, 15);
            case 16:
                return new k40((z44) obj2, ic1Var, 16);
            case 17:
                return new k40((y74) obj2, ic1Var, 17);
            case 18:
                return new k40((dp1) obj2, ic1Var, 18);
            case 19:
                return new k40((o25) obj2, ic1Var, 19);
            case 20:
                return new k40((sb5) obj2, ic1Var, 20);
            case 21:
                return new k40((c46) obj2, ic1Var, 21);
            case 22:
                return new k40((SideMeApp) obj2, ic1Var, 22);
            case 23:
                return new k40((bx7) obj2, ic1Var, 23);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return new k40((l37) obj2, ic1Var, 24);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new k40((xf1) obj2, ic1Var, 25);
            case 26:
                return new k40((vv3) obj2, ic1Var, 26);
            case 27:
                return new k40((lb7) obj2, ic1Var, 27);
            case 28:
                return new k40((hj1) obj2, ic1Var, 28);
            default:
                return new k40((lf) obj2, ic1Var, 29);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Exception {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                ((k40) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 10:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 11:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 12:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 13:
                ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 14:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 15:
                ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 16:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 17:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 18:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 19:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 20:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 21:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 22:
                ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 23:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 26:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 27:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 28:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((k40) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:153:0x0281  */
    /* JADX WARN: Code duplicated, block: B:155:0x0285  */
    /* JADX WARN: Code duplicated, block: B:160:0x0292  */
    /* JADX WARN: Code duplicated, block: B:356:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:357:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:159:0x0290 -> B:153:0x0281). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:161:0x02ac -> B:163:0x02af). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:153:0x0281
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k40.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k40(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
    }
}
