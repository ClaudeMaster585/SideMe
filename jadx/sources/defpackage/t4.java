package defpackage;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.widget.StreakWidgetReceiver;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class t4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t4(Integer num, tm tmVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 26;
        this.d = num;
        this.c = tmVar;
    }

    private final Object f(Object obj) {
        int i = this.b;
        ui7 ui7Var = ui7.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        j76 j76Var = (j76) this.c;
        String strR = lk1.r(((kt) this.d).a);
        this.b = 1;
        tt ttVar = (tt) ((g76) j76Var).a.remove(strR);
        if (ttVar != null) {
            ttVar.c.j(null);
            ttVar.b.set(false);
            ttVar.l.cancel(null);
        }
        ud1 ud1Var = ud1.a;
        return ui7Var == ud1Var ? ud1Var : ui7Var;
    }

    private final Object h(Object obj) {
        int i = this.b;
        try {
            if (i == 0) {
                cr4.l0(obj);
                Context context = (Context) this.c;
                ll2 ll2Var = (ll2) this.d;
                il2 il2Var = new il2(context);
                bp6 bp6Var = ((StreakWidgetReceiver) ll2Var).b;
                this.b = 1;
                Object objC = il2Var.c(ll2Var, bp6Var, this);
                ud1 ud1Var = ud1.a;
                if (objC == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
        } catch (CancellationException unused) {
        } catch (Throwable th) {
            Log.e("GlanceAppWidget", "Error in Glance App Widget", th);
        }
        return ui7.a;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return new t4((tm) this.c, (u) obj2, ic1Var, 0);
            case 1:
                return new t4((qa4) this.c, (pr2) obj2, ic1Var, 1);
            case 2:
                return new t4((qa4) this.c, (qr2) obj2, ic1Var, 2);
            case 3:
                return new t4((Intent) this.c, (Context) obj2, ic1Var, 3);
            case 4:
                return new t4((ij) this.c, (wz2) obj2, ic1Var, 4);
            case 5:
                t4 t4Var = new t4((ck) obj2, ic1Var, 5);
                t4Var.c = obj;
                return t4Var;
            case 6:
                t4 t4Var2 = new t4((ba5) obj2, ic1Var, 6);
                t4Var2.c = obj;
                return t4Var2;
            case 7:
                return new t4((ov4) obj2, ic1Var, 7);
            case 8:
                return new t4((s96) this.c, (tb4) obj2, ic1Var, 8);
            case 9:
                return new t4((k92) this.c, (vc7) obj2, ic1Var, 9);
            case 10:
                return new t4((String) this.c, (String) obj2, ic1Var, 10);
            case 11:
                return new t4((p90) obj2, ic1Var, 11);
            case 12:
                return new t4((ne0) this.c, (wq5) obj2, ic1Var, 12);
            case 13:
                return new t4((ve0) this.c, (p3) obj2, ic1Var, 13);
            case 14:
                return new t4((qa4) this.c, (gf6) obj2, ic1Var, 14);
            case 15:
                t4 t4Var3 = new t4((po0) obj2, ic1Var, 15);
                t4Var3.c = obj;
                return t4Var3;
            case 16:
                t4 t4Var4 = new t4((ro0) obj2, ic1Var, 16);
                t4Var4.c = obj;
                return t4Var4;
            case 17:
                return new t4((n51) obj2, ic1Var, 17);
            case 18:
                return new t4((r51) this.c, (Runnable) obj2, ic1Var, 18);
            case 19:
                return new t4((m95) this.c, (v87) obj2, ic1Var, 19);
            case 20:
                return new t4((d53) this.c, (xf1) obj2, ic1Var, 20);
            case 21:
                return new t4((fo2) this.c, (cy) obj2, ic1Var, 21);
            case 22:
                t4 t4Var5 = new t4((List) obj2, ic1Var, 22);
                t4Var5.c = obj;
                return t4Var5;
            case 23:
                return new t4((if2) this.c, (fj1) obj2, ic1Var, 23);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                t4 t4Var6 = new t4((dk1) obj2, ic1Var, 24);
                t4Var6.c = obj;
                return t4Var6;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new t4((al1) this.c, (g7) obj2, ic1Var, 25);
            case 26:
                return new t4((Integer) obj2, (tm) this.c, ic1Var);
            case 27:
                t4 t4Var7 = new t4((kt) obj2, ic1Var, 27);
                t4Var7.c = obj;
                return t4Var7;
            case 28:
                return new t4((Context) this.c, (ll2) obj2, ic1Var, 28);
            default:
                return new t4((fr2) this.c, (ep0) obj2, ic1Var, 29);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 4:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                ((t4) create((xz2) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 6:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 8:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 10:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 11:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 12:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 13:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 14:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 15:
                return ((t4) create((wc5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 16:
                return ((t4) create((v62) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 17:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 18:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 19:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 20:
                ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 21:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 22:
                return ((t4) create((nj1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 23:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((t4) create((u54) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 26:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 27:
                return ((t4) create((j76) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 28:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((t4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:337:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:339:0x0601  */
    /* JADX WARN: Code duplicated, block: B:341:0x060f  */
    /* JADX WARN: Code duplicated, block: B:345:0x061e  */
    /* JADX WARN: Code duplicated, block: B:347:0x062b  */
    /* JADX WARN: Code duplicated, block: B:350:0x0633  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0226 -> B:127:0x022a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:234:0x0429 -> B:226:0x03fe). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:236:0x0431 -> B:226:0x03fe). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:238:0x043d -> B:226:0x03fe). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:340:0x060d -> B:342:0x0611). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2190
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t4(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t4(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
    }
}
