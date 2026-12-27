package defpackage;

import android.content.Context;
import com.sideme.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class fb extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public Object c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fb(ey eyVar, cz czVar, Function0 function0, Context context, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = eyVar;
        this.d = czVar;
        this.e = function0;
        this.f = context;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.m = tb4Var3;
        this.n = tb4Var4;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.f;
        Object obj6 = this.k;
        switch (i) {
            case 0:
                return new fb((ey) this.c, (cz) this.d, (Function0) this.e, (Context) obj5, (tb4) obj6, (tb4) obj4, (tb4) obj3, (tb4) obj2, ic1Var);
            case 1:
                fb fbVar = new fb((fq0) obj5, (ux3) obj6, (String) obj4, (String) obj3, (String) obj2, ic1Var);
                fbVar.e = obj;
                return fbVar;
            case 2:
                fb fbVar2 = new fb((og5) this.e, (k26) obj5, (cy) obj4, (pa4) obj3, (tb4) obj6, (g92) obj2, ic1Var);
                fbVar2.d = obj;
                return fbVar2;
            default:
                fb fbVar3 = new fb((rq5) this.d, (tt) this.e, (ai6) obj6, (Context) obj5, (is5) obj4, (zb7) obj3, (xb7) obj2, ic1Var);
                fbVar3.c = obj;
                return fbVar3;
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
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((fb) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ed, code lost:
    
        if (r7.f(r3, new defpackage.vg6(null, 7), r62) == r10) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0247, code lost:
    
        if (r12.k(r0, r3, r62) == r10) goto L98;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object fu5Var;
        fq0 fq0Var;
        Object objP;
        fq0 fq0Var2;
        og5 og5Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.f;
        Object obj6 = this.k;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj2;
                tb4 tb4Var2 = (tb4) obj3;
                tb4 tb4Var3 = (tb4) obj4;
                tb4 tb4Var4 = (tb4) obj6;
                int i2 = this.b;
                try {
                    if (i2 == 0) {
                        cr4.l0(obj);
                        xl2.C(tb4Var4, true);
                        tb4Var3.setValue(null);
                        ey eyVar = (ey) this.c;
                        ey eyVar2 = ey.a;
                        cz czVar = (cz) this.d;
                        if (eyVar != eyVar2) {
                            String str = (String) tb4Var2.getValue();
                            String str2 = (String) tb4Var.getValue();
                            this.b = 2;
                            break;
                        } else {
                            String str3 = (String) tb4Var2.getValue();
                            String str4 = (String) tb4Var.getValue();
                            this.b = 1;
                            if (czVar.o(str3, str4, this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                        return ui7Var;
                    }
                    if (i2 != 1 && i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    ((Function0) this.e).invoke();
                    break;
                } catch (Exception e) {
                    cz.Companion.getClass();
                    tb4Var3.setValue(ly.a((Context) obj5, e, R.string.auth_error_unknown));
                } finally {
                    xl2.C(tb4Var4, false);
                }
                return ui7Var;
            case 1:
                int i3 = this.b;
                try {
                    if (i3 != 0) {
                        if (i3 == 1) {
                            fq0 fq0Var3 = (fq0) this.d;
                            fq0Var2 = (fq0) this.c;
                            cr4.l0(obj);
                            fq0Var = fq0Var3;
                            objP = obj;
                        } else {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    cr4.l0(obj);
                    fq0Var = (fq0) obj5;
                    ux3 ux3Var = (ux3) obj6;
                    String str5 = (String) obj4;
                    String str6 = (String) obj3;
                    String str7 = (String) obj2;
                    String id = fq0Var.getId();
                    this.e = null;
                    this.c = fq0Var;
                    this.d = fq0Var;
                    this.b = 1;
                    objP = ux3Var.p(str5, str6, str7, id, this);
                    if (objP == ud1Var) {
                        return ud1Var;
                    }
                    fq0Var2 = fq0Var;
                    Iterable<om3> iterable = (Iterable) objP;
                    ArrayList arrayList = new ArrayList(w01.H0(iterable, 10));
                    for (om3 om3VarCopy$default : iterable) {
                        if (om3VarCopy$default.getChapterUnitNumber() == null) {
                            om3VarCopy$default = om3.copy$default(om3VarCopy$default, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, fq0Var2.getUnitNumber(), null, null, null, null, null, null, null, null, null, -1, 8183, null);
                        }
                        arrayList.add(om3VarCopy$default);
                    }
                    fu5Var = new cv4(fq0Var, arrayList);
                    break;
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                if (!(fu5Var instanceof fu5)) {
                    return fu5Var;
                }
                return null;
            case 2:
                cy cyVar = (cy) obj4;
                tb4 tb4Var5 = (tb4) obj6;
                td1 td1Var = (td1) this.d;
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    og5 og5Var2 = (og5) this.e;
                    if (og5Var2 == null) {
                        return ui7Var;
                    }
                    float f = ng5.a;
                    long j = ((qv4) ((pa4) obj3)).h() == 0 ? 1200L : 300L;
                    this.d = td1Var;
                    this.c = og5Var2;
                    this.b = 1;
                    if (w70.A(j, this) != ud1Var) {
                        og5Var = og5Var2;
                    }
                    return ud1Var;
                }
                if (i4 == 1) {
                    og5Var = (og5) this.c;
                    cr4.l0(obj);
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    og5Var = (og5) this.c;
                    cr4.l0(obj);
                }
                String str8 = og5Var.h;
                if (str8 == null || str8.length() == 0) {
                    cyVar.i();
                    return ui7Var;
                }
                cyVar.f(str8);
                return ui7Var;
                float f2 = ng5.a;
                if (((Boolean) tb4Var5.getValue()).booleanValue()) {
                    tb4Var5.setValue(Boolean.FALSE);
                } else {
                    try {
                        g92.a((g92) obj2);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                k26 k26Var = (k26) obj5;
                int iH = k26Var.e.h();
                this.d = null;
                this.c = og5Var;
                this.b = 2;
                break;
            default:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                td1 td1Var2 = (td1) this.c;
                er5 er5Var = new er5();
                rq5 rq5Var = (rq5) this.d;
                er5Var.a = rq5Var.a;
                ai6 ai6Var = rq5Var.v;
                q76 q76Var = new q76((tt) this.e, rq5Var, er5Var, (ai6) obj6, (Context) obj5, (is5) obj4, (zb7) obj3, (xb7) obj2, td1Var2, null);
                this.b = 1;
                return n80.C(ai6Var, q76Var, this) == ud1Var ? ud1Var : ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fb(fq0 fq0Var, ux3 ux3Var, String str, String str2, String str3, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = fq0Var;
        this.k = ux3Var;
        this.l = str;
        this.m = str2;
        this.n = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fb(og5 og5Var, k26 k26Var, cy cyVar, pa4 pa4Var, tb4 tb4Var, g92 g92Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = og5Var;
        this.f = k26Var;
        this.l = cyVar;
        this.m = pa4Var;
        this.k = tb4Var;
        this.n = g92Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fb(rq5 rq5Var, tt ttVar, ai6 ai6Var, Context context, is5 is5Var, zb7 zb7Var, xb7 xb7Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = rq5Var;
        this.e = ttVar;
        this.k = ai6Var;
        this.f = context;
        this.l = is5Var;
        this.m = zb7Var;
        this.n = xb7Var;
    }
}
