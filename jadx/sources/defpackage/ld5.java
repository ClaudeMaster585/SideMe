package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.view.View;
import androidx.glance.session.SessionWorker;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ld5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld5(td5 td5Var, int i, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 1;
        this.c = td5Var;
        this.b = i;
        this.d = tb4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (defpackage.w70.A(3100, r5) == r3) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object f(Object obj) {
        int i = this.b;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            e72 e72Var = new e72(((sb5) this.c).e.A, 8);
            this.b = 1;
            if (n80.K(e72Var, this) != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
        } else {
            if (i != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        ((Function0) this.d).invoke();
        return ui7.a;
        this.b = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        if (r5.e(r4) == r3) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object h(Object obj) {
        int i = this.b;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            d53 d53Var = (d53) this.c;
            this.b = 1;
            if (d53Var.join(this) != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
        } else {
            if (i != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
        wb5 wb5Var = (wb5) this.d;
        this.b = 2;
    }

    private final Object i(Object obj) {
        int i = this.b;
        if (i == 0) {
            cr4.l0(obj);
            Object obj2 = this.c;
            v62 v62Var = (v62) this.d;
            this.b = 1;
            Object objEmit = v62Var.emit(obj2, this);
            ud1 ud1Var = ud1.a;
            if (objEmit == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }

    private final Object j(Object obj) {
        nv nvVar;
        Object objA;
        ud1 ud1Var;
        int i = this.b;
        int i2 = 1;
        if (i == 0) {
            cr4.l0(obj);
            nvVar = new nv();
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            nvVar = (nv) this.c;
            cr4.l0(obj);
        }
        do {
            qe5 qe5Var = new qe5((rv4) this.d, i2);
            this.c = nvVar;
            this.b = 1;
            objA = nvVar.a(qe5Var, this);
            ud1Var = ud1.a;
        } while (objA != ud1Var);
        return ud1Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f  */
    /* JADX WARN: Code duplicated, block: B:13:0x002d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x0037  */
    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    /* JADX WARN: Code duplicated, block: B:22:0x0049  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002b -> B:14:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:17:0x0037
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object k(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.c
            td1 r0 = (defpackage.td1) r0
            int r1 = r6.b
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L16
            if (r1 != r3) goto L10
            defpackage.cr4.l0(r7)
            goto L2e
        L10:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r6)
            return r2
        L16:
            defpackage.cr4.l0(r7)
        L19:
            boolean r7 = defpackage.t70.Z(r0)
            if (r7 == 0) goto L65
            r6.c = r0
            r6.b = r3
            r4 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r7 = defpackage.w70.A(r4, r6)
            ud1 r1 = defpackage.ud1.a
            if (r7 != r1) goto L2e
            return r1
        L2e:
            java.lang.Object r7 = r6.d
            zm7 r7 = (defpackage.zm7) r7
            boolean r1 = r7.j
            if (r1 == 0) goto L37
            goto L19
        L37:
            ai6 r1 = r7.e
            java.lang.Object r1 = r1.getValue()
            tm7 r1 = (defpackage.tm7) r1
            if (r1 == 0) goto L46
            java.util.List r1 = r1.getOutdatedCreditTimers()
            goto L47
        L46:
            r1 = r2
        L47:
            if (r1 == 0) goto L19
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L50
            goto L19
        L50:
            vy3 r1 = defpackage.vy3.n
            r4 = 28
            java.lang.String r5 = ">some credit timers are outdated"
            defpackage.jc4.a(r5, r1, r2, r4)
            hc1 r1 = r7.d
            vm7 r4 = new vm7
            r5 = 3
            r4.<init>(r7, r2, r5)
            defpackage.nb0.a0(r1, r2, r4, r5)
            goto L19
        L65:
            ui7 r6 = defpackage.ui7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld5.k(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f  */
    /* JADX WARN: Code duplicated, block: B:13:0x002d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x0037  */
    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    /* JADX WARN: Code duplicated, block: B:22:0x0049  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x002b -> B:14:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:17:0x0037
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object o(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.c
            td1 r0 = (defpackage.td1) r0
            int r1 = r6.b
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L16
            if (r1 != r3) goto L10
            defpackage.cr4.l0(r7)
            goto L2e
        L10:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r6)
            return r2
        L16:
            defpackage.cr4.l0(r7)
        L19:
            boolean r7 = defpackage.t70.Z(r0)
            if (r7 == 0) goto L65
            r6.c = r0
            r6.b = r3
            r4 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r7 = defpackage.w70.A(r4, r6)
            ud1 r1 = defpackage.ud1.a
            if (r7 != r1) goto L2e
            return r1
        L2e:
            java.lang.Object r7 = r6.d
            kn7 r7 = (defpackage.kn7) r7
            boolean r1 = r7.k
            if (r1 == 0) goto L37
            goto L19
        L37:
            ai6 r1 = r7.e
            java.lang.Object r1 = r1.getValue()
            en7 r1 = (defpackage.en7) r1
            if (r1 == 0) goto L46
            java.util.List r1 = r1.getOutdatedHeartTimers()
            goto L47
        L46:
            r1 = r2
        L47:
            if (r1 == 0) goto L19
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L50
            goto L19
        L50:
            vy3 r1 = defpackage.vy3.n
            r4 = 28
            java.lang.String r5 = ">some heart timers are outdated"
            defpackage.jc4.a(r5, r1, r2, r4)
            hc1 r1 = r7.c
            gn7 r4 = new gn7
            r5 = 3
            r4.<init>(r7, r2, r5)
            defpackage.nb0.a0(r1, r2, r4, r5)
            goto L19
        L65:
            ui7 r6 = defpackage.ui7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld5.o(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        if (defpackage.n80.L(r8, r0, r7) == r4) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object p(Object obj) {
        int i = this.b;
        ic1 ic1Var = null;
        int i2 = 2;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            this.b = 1;
            if (w70.A(1500L, this) != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
        } else {
            if (i != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        x40 x40VarA = x40.Companion.a((Context) this.c);
        String strA = x40.a();
        if (strA != null) {
            ux3 ux3Var = new ux3(x40VarA, strA, gy1.a);
            ux3Var.k(t20.EXPLANATIONS_READ);
            ux3Var.i();
        }
        return ui7.a;
        uj1 uj1VarC0 = hr4.c0(new n5((k26) this.d, 5));
        l40 l40Var = new l40(i2, 6, ic1Var);
        this.b = 2;
    }

    private final Object q(Object obj) {
        int i = this.b;
        if (i == 0) {
            cr4.l0(obj);
            hu7 hu7Var = (hu7) this.c;
            String str = (String) this.d;
            this.b = 1;
            Object objE = hu7.e(hu7Var, str, this);
            ud1 ud1Var = ud1.a;
            if (objE == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }

    private final Object r(Object obj) {
        rq5 rq5Var = (rq5) this.c;
        View view = (View) this.d;
        int i = this.b;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        try {
            if (i == 0) {
                cr4.l0(obj);
                this.b = 1;
                Object objL = n80.L(rq5Var.v, new j40(2, 7, ic1Var), this);
                ud1 ud1Var = ud1.a;
                if (objL != ud1Var) {
                    objL = ui7Var;
                }
                if (objL == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            if (rx7.b(view) == rq5Var) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
            return ui7Var;
        } catch (Throwable th) {
            if (rx7.b(view) == rq5Var) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
            throw th;
        }
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return new ld5((rd5) this.c, (String) obj2, ic1Var, 0);
            case 1:
                return new ld5((td5) this.c, this.b, (tb4) obj2, ic1Var);
            case 2:
                return new ld5((tm) this.c, (vg5) obj2, ic1Var, 2);
            case 3:
                return new ld5((ti5) this.c, (String) obj2, ic1Var, 3);
            case 4:
                return new ld5((qv4) this.c, (tb4) obj2, ic1Var, 4);
            case 5:
                return new ld5((aw5) this.c, (String) obj2, ic1Var, 5);
            case 6:
                ld5 ld5Var = new ld5((uk) obj2, ic1Var, 6);
                ld5Var.c = obj;
                return ld5Var;
            case 7:
                return new ld5((yt1) this.c, (y26) obj2, ic1Var, 7);
            case 8:
                ld5 ld5Var2 = new ld5((tt) obj2, ic1Var, 8);
                ld5Var2.c = obj;
                return ld5Var2;
            case 9:
                return new ld5((SessionWorker) this.c, (tt) obj2, ic1Var, 9);
            case 10:
                return new ld5((jd2) obj2, ic1Var, 10);
            case 11:
                return new ld5((u62) this.c, (sc5) obj2, ic1Var, 11);
            case 12:
                ld5 ld5Var3 = new ld5((as6) obj2, ic1Var, 12);
                ld5Var3.c = obj;
                return ld5Var3;
            case 13:
                return new ld5((l7) this.c, (ao) obj2, ic1Var, 13);
            case 14:
                return new ld5((Double) this.c, (tb4) obj2, ic1Var, 14);
            case 15:
                return new ld5((Context) this.c, (BroadcastReceiver.PendingResult) obj2, ic1Var, 15);
            case 16:
                ld5 ld5Var4 = new ld5((Context) obj2, ic1Var, 16);
                ld5Var4.c = obj;
                return ld5Var4;
            case 17:
                return new ld5((l25) this.c, (fo2) obj2, ic1Var, 17);
            case 18:
                return new ld5((sb5) this.c, (Function0) obj2, ic1Var, 18);
            case 19:
                return new ld5((d53) this.c, (wb5) obj2, ic1Var, 19);
            case 20:
                ld5 ld5Var5 = new ld5((v62) obj2, ic1Var, 20);
                ld5Var5.c = obj;
                return ld5Var5;
            case 21:
                return new ld5((rv4) obj2, ic1Var, 21);
            case 22:
                ld5 ld5Var6 = new ld5((zm7) obj2, ic1Var, 22);
                ld5Var6.c = obj;
                return ld5Var6;
            case 23:
                ld5 ld5Var7 = new ld5((kn7) obj2, ic1Var, 23);
                ld5Var7.c = obj;
                return ld5Var7;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return new ld5((Context) this.c, (k26) obj2, ic1Var, 24);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new ld5((hu7) this.c, (String) obj2, ic1Var, 25);
            case 26:
                return new ld5((rq5) this.c, (View) obj2, ic1Var, 26);
            default:
                return new ld5((yh6) this.c, (h94) obj2, ic1Var, 27);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 2:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((ld5) create((j76) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 10:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 11:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 12:
                ((ld5) create((v62) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 13:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 14:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 15:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 16:
                return ((ld5) create((wc5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 17:
                ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 18:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 19:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 20:
                return ((ld5) create(obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 21:
                ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 22:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 23:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 26:
                return ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                ((ld5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:108:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:110:0x0219  */
    /* JADX WARN: Code duplicated, block: B:112:0x021c  */
    /* JADX WARN: Code duplicated, block: B:114:0x021f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0222  */
    /* JADX WARN: Code duplicated, block: B:118:0x0225  */
    /* JADX WARN: Code duplicated, block: B:120:0x0228  */
    /* JADX WARN: Code duplicated, block: B:122:0x0272 A[LOOP:1: B:121:0x0270->B:122:0x0272, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:126:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:128:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:130:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:131:0x0307  */
    /* JADX WARN: Code duplicated, block: B:135:0x0314 A[LOOP:3: B:133:0x0311->B:135:0x0314, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:142:0x0359 A[LOOP:4: B:140:0x0356->B:142:0x0359, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x0387  */
    /* JADX WARN: Code duplicated, block: B:145:0x038c  */
    /* JADX WARN: Code duplicated, block: B:147:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:148:0x03af  */
    /* JADX WARN: Code duplicated, block: B:150:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:153:0x047a A[LOOP:6: B:151:0x0474->B:153:0x047a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:156:0x049d  */
    /* JADX WARN: Code duplicated, block: B:158:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:160:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:161:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:166:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:169:0x0503 A[LOOP:8: B:167:0x04fd->B:169:0x0503, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:171:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:174:0x0605 A[LOOP:9: B:172:0x05ff->B:174:0x0605, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:176:0x0624  */
    /* JADX WARN: Code duplicated, block: B:178:0x0628  */
    /* JADX WARN: Code duplicated, block: B:181:0x0630  */
    /* JADX WARN: Code duplicated, block: B:183:0x0633  */
    /* JADX WARN: Code duplicated, block: B:185:0x0636  */
    /* JADX WARN: Code duplicated, block: B:188:0x06db A[LOOP:10: B:186:0x06d8->B:188:0x06db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x074f  */
    /* JADX WARN: Code duplicated, block: B:191:0x0754  */
    /* JADX WARN: Code duplicated, block: B:194:0x076d A[LOOP:11: B:192:0x0764->B:194:0x076d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x0855  */
    /* JADX WARN: Code duplicated, block: B:199:0x0914  */
    /* JADX WARN: Code duplicated, block: B:201:0x091c A[LOOP:12: B:197:0x090e->B:201:0x091c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:207:0x094b  */
    /* JADX WARN: Code duplicated, block: B:208:0x095a  */
    /* JADX WARN: Code duplicated, block: B:211:0x0973  */
    /* JADX WARN: Code duplicated, block: B:213:0x0987  */
    /* JADX WARN: Code duplicated, block: B:215:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:217:0x09ab  */
    /* JADX WARN: Code duplicated, block: B:220:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:222:0x09d8  */
    /* JADX WARN: Code duplicated, block: B:226:0x0a00  */
    /* JADX WARN: Code duplicated, block: B:228:0x0a0a  */
    /* JADX WARN: Code duplicated, block: B:229:0x0a11  */
    /* JADX WARN: Code duplicated, block: B:233:0x0a20  */
    /* JADX WARN: Code duplicated, block: B:238:0x0a69  */
    /* JADX WARN: Code duplicated, block: B:313:0x0bf0 A[PHI: r0 r1
  0x0bf0: PHI (r0v63 t4) = (r0v69 t4), (r0v76 t4) binds: [B:317:0x0c1f, B:312:0x0be7] A[DONT_GENERATE, DONT_INLINE]
  0x0bf0: PHI (r1v26 java.lang.Object) = (r1v29 java.lang.Object), (r1v30 java.lang.Object) binds: [B:317:0x0c1f, B:312:0x0be7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:455:0x0339 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:463:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:471:0x093d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:59:0x0100  */
    /* JADX WARN: Code duplicated, block: B:61:0x0108  */
    /* JADX WARN: Code duplicated, block: B:63:0x0110  */
    /* JADX WARN: Code duplicated, block: B:65:0x0123  */
    /* JADX WARN: Code duplicated, block: B:68:0x0130  */
    /* JADX WARN: Code duplicated, block: B:69:0x0133  */
    /* JADX WARN: Code duplicated, block: B:71:0x0137  */
    /* JADX WARN: Code duplicated, block: B:72:0x0145  */
    /* JADX WARN: Code duplicated, block: B:75:0x014a  */
    /* JADX WARN: Code duplicated, block: B:77:0x014e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0157  */
    /* JADX WARN: Code duplicated, block: B:80:0x015d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0167  */
    /* JADX WARN: Code duplicated, block: B:87:0x0186  */
    /* JADX WARN: Code duplicated, block: B:89:0x018e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0197  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ab  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:237:0x0a67 -> B:240:0x0a6b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:320:0x0c2b -> B:322:0x0c2f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r47) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 3860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld5.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ld5(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ld5(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
    }
}
