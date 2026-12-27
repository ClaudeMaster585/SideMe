package defpackage;

import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.QueryPurchasesParams;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class p4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p4(tb4 tb4Var, qp1 qp1Var, gf6 gf6Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 17;
        this.c = tb4Var;
        this.b = qp1Var;
        this.d = gf6Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                return new p4((l5) this.b, (tb4) obj2, (cy) obj3, ic1Var, 0);
            case 1:
                p4 p4Var = new p4((tm) obj2, (tm) obj3, ic1Var, 1);
                p4Var.b = obj;
                return p4Var;
            case 2:
                return new p4((lt3) this.b, (tb4) obj2, (tb4) obj3, ic1Var, 2);
            case 3:
                return new p4((n91) this.b, obj3, (tb4) obj2, ic1Var, 3);
            case 4:
                return new p4((n91) this.b, obj3, (tb4) obj2, ic1Var, 4);
            case 5:
                return new p4((n91) this.b, obj3, (tb4) obj2, ic1Var, 5);
            case 6:
                return new p4((n91) this.b, obj3, (tb4) obj2, ic1Var, 6);
            case 7:
                return new p4((n91) this.b, obj3, (tb4) obj2, ic1Var, 7);
            case 8:
                return new p4((n91) this.b, obj3, (tb4) obj2, ic1Var, 8);
            case 9:
                return new p4((n91) this.b, obj3, (tb4) obj2, ic1Var, 9);
            case 10:
                return new p4((n91) this.b, obj3, (tb4) obj2, ic1Var, 10);
            case 11:
                return new p4(this.b, obj2, obj3, ic1Var, 11);
            case 12:
                return new p4((n91) this.b, obj3, (tb4) obj2, ic1Var, 12);
            case 13:
                return new p4((uc4) this.b, (wa7) obj2, (ne1) obj3, ic1Var, 13);
            case 14:
                return new p4((k26) this.b, (tb4) obj2, (tb4) obj3, ic1Var, 14);
            case 15:
                return new p4((String[]) this.b, (jg1) obj2, (aj1) obj3, ic1Var, 15);
            case 16:
                return new p4((eh1[]) this.b, (jg1) obj2, (aj1) obj3, ic1Var, 16);
            case 17:
                return new p4((tb4) obj2, (qp1) this.b, (gf6) obj3, ic1Var);
            case 18:
                p4 p4Var2 = new p4((String) obj2, (String) obj3, ic1Var, 18);
                p4Var2.b = obj;
                return p4Var2;
            case 19:
                return new p4((Object[]) this.b, this.c, (ue2) obj3, ic1Var, 19);
            case 20:
                p4 p4Var3 = new p4((m95) obj2, (w77) obj3, ic1Var, 20);
                p4Var3.b = obj;
                return p4Var3;
            case 21:
                return new p4((oj6) this.b, (tb4) obj2, (tb4) obj3, ic1Var, 21);
            default:
                return new p4((uc4) this.b, (List) obj2, (String) obj3, ic1Var, 22);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 1:
                return ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 3:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 4:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 5:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 6:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 7:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 8:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 9:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 10:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 11:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 12:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 13:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 14:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 15:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 16:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 17:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 18:
                return ((p4) create((ua5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 19:
                return ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 20:
                return ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 21:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            default:
                ((p4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        int i2 = 2;
        ic1 ic1Var = null;
        int i3 = 1;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                cr4.l0(obj);
                vg6 vg6Var = g5.a;
                if (((g43) ((tb4) obj3).getValue()) == g43.b) {
                    g5.v((cy) obj2, ((l5) this.b).g);
                }
                return ui7Var;
            case 1:
                td1 td1Var = (td1) this.b;
                cr4.l0(obj);
                nb0.a0(td1Var, null, new z2(11, (tm) obj3, ic1Var), 3);
                return nb0.a0(td1Var, null, new z2(12, (tm) obj2, ic1Var), 3);
            case 2:
                lt3 lt3Var = (lt3) this.b;
                cr4.l0(obj);
                fi0 fi0Var = (fi0) ((tb4) obj3).getValue();
                if (((Boolean) ((tb4) obj2).getValue()).booleanValue() && fi0Var != null) {
                    lt3Var.M = fi0Var.a;
                    String str = fi0Var.b;
                    if (str == null) {
                        str = "";
                    }
                    lt3Var.N = str;
                }
                return ui7Var;
            case 3:
                cr4.l0(obj);
                i81 i81Var = (i81) obj2;
                n91.h((n91) this.b, i81Var.getCorrectCodeString(), i81Var.getPreComputedConsoleOutput(), i81Var.getPreComputedConsoleTurns(), null, null, 48);
                if (i81Var.getCodeBlock() != null) {
                    tb4 tb4Var = (tb4) obj3;
                    ex0 codeBlock = i81Var.getCodeBlock();
                    List<mz0> codeLines = i81Var.getCodeBlock().getCodeLines();
                    ArrayList arrayList = new ArrayList(w01.H0(codeLines, 10));
                    for (mz0 mz0Var : codeLines) {
                        List<tz0> codeSegments = mz0Var.getCodeSegments();
                        ArrayList arrayList2 = new ArrayList(w01.H0(codeSegments, 10));
                        for (tz0 tz0VarCopy$default : codeSegments) {
                            if (tz0VarCopy$default.isEditable()) {
                                tz0VarCopy$default = tz0.copy$default(tz0VarCopy$default, null, 0, 0, "", null, false, 55, null);
                            }
                            arrayList2.add(tz0VarCopy$default);
                        }
                        arrayList.add(mz0.copy$default(mz0Var, null, 0, arrayList2, false, 11, null));
                    }
                    tb4Var.setValue(ex0.copy$default(codeBlock, arrayList, null, null, null, 14, null));
                }
                return ui7Var;
            case 4:
                tb4 tb4Var2 = (tb4) obj3;
                cr4.l0(obj);
                u81 u81Var = (u81) obj2;
                n91.h((n91) this.b, u81Var.getCorrectCodeString(), u81Var.getPreComputedConsoleOutput(), u81Var.getPreComputedConsoleTurns(), null, null, 48);
                if (u81Var.getCodeBlock() != null) {
                    tb4Var2.setValue(u81Var.getCodeBlock());
                    List<mz0> codeLines2 = ((ex0) tb4Var2.getValue()).getCodeLines();
                    ArrayList arrayList3 = new ArrayList(w01.H0(codeLines2, 10));
                    for (mz0 mz0VarCopy$default : codeLines2) {
                        if (mz0VarCopy$default.isEditable()) {
                            List<tz0> codeSegments2 = mz0VarCopy$default.getCodeSegments();
                            ArrayList arrayList4 = new ArrayList(w01.H0(codeSegments2, 10));
                            for (tz0 tz0VarCopy$default2 : codeSegments2) {
                                if (tz0VarCopy$default2.isEditable()) {
                                    tz0VarCopy$default2 = tz0.copy$default(tz0VarCopy$default2, null, 0, 0, "", null, false, 55, null);
                                }
                                arrayList4.add(tz0VarCopy$default2);
                            }
                            mz0VarCopy$default = mz0.copy$default(mz0VarCopy$default, null, 0, arrayList4, false, 11, null);
                        }
                        arrayList3.add(mz0VarCopy$default);
                    }
                    tb4Var2.setValue(ex0.copy$default((ex0) tb4Var2.getValue(), arrayList3, null, null, null, 14, null));
                }
                return ui7Var;
            case 5:
                cr4.l0(obj);
                o91 o91Var = (o91) obj2;
                n91.h((n91) this.b, o91Var.getCorrectCodeString(), o91Var.getPreComputedConsoleOutput(), o91Var.getPreComputedConsoleTurns(), null, null, 56);
                if (o91Var.getCodeBlock() != null) {
                    ((tb4) obj3).setValue(o91Var.getCodeBlock());
                }
                return ui7Var;
            case 6:
                cr4.l0(obj);
                q91 q91Var = (q91) obj2;
                n91.h((n91) this.b, q91Var.getCorrectCodeString(), q91Var.getPreComputedConsoleOutput(), q91Var.getPreComputedConsoleTurns(), null, null, 56);
                if (q91Var.getCodeBlock() != null) {
                    tb4 tb4Var3 = (tb4) obj3;
                    ex0 codeBlock2 = q91Var.getCodeBlock();
                    List<mz0> codeLines3 = q91Var.getCodeBlock().getCodeLines();
                    ArrayList arrayList5 = new ArrayList(w01.H0(codeLines3, 10));
                    for (mz0 mz0Var2 : codeLines3) {
                        List<tz0> codeSegments3 = mz0Var2.getCodeSegments();
                        ArrayList arrayList6 = new ArrayList(w01.H0(codeSegments3, 10));
                        for (tz0 tz0VarCopy$default3 : codeSegments3) {
                            if (tz0VarCopy$default3.isEditable()) {
                                tz0VarCopy$default3 = tz0.copy$default(tz0VarCopy$default3, null, 0, 0, "", null, false, 55, null);
                            }
                            arrayList6.add(tz0VarCopy$default3);
                        }
                        arrayList5.add(mz0.copy$default(mz0Var2, null, 0, arrayList6, false, 11, null));
                    }
                    tb4Var3.setValue(ex0.copy$default(codeBlock2, arrayList5, null, null, null, 14, null));
                }
                return ui7Var;
            case 7:
                cr4.l0(obj);
                ea1 ea1Var = (ea1) obj2;
                n91.h((n91) this.b, ea1Var.getCorrectCodeString(), ea1Var.getPreComputedConsoleOutput(), ea1Var.getPreComputedConsoleTurns(), null, null, 56);
                if (ea1Var.getCodeBlock() != null) {
                    ((tb4) obj3).setValue(ea1Var.getCodeBlock());
                }
                return ui7Var;
            case 8:
                cr4.l0(obj);
                ga1 ga1Var = (ga1) obj2;
                n91.h((n91) this.b, ga1Var.getCorrectCodeString(), ga1Var.getPreComputedConsoleOutput(), ga1Var.getPreComputedConsoleTurns(), null, null, 56);
                if (ga1Var.getCodeBlock() != null) {
                    ((tb4) obj3).setValue(ga1Var.getCodeBlock());
                }
                return ui7Var;
            case 9:
                cr4.l0(obj);
                ka1 ka1Var = (ka1) obj2;
                n91.h((n91) this.b, ka1Var.getCorrectCodeString(), ka1Var.getPreComputedConsoleOutput(), ka1Var.getPreComputedConsoleTurns(), null, null, 56);
                if (ka1Var.getCodeBlock() != null) {
                    tb4 tb4Var4 = (tb4) obj3;
                    ex0 codeBlock3 = ka1Var.getCodeBlock();
                    List<mz0> codeLines4 = codeBlock3.getCodeLines();
                    ArrayList arrayList7 = new ArrayList(w01.H0(codeLines4, 10));
                    for (mz0 mz0VarCopy$default2 : codeLines4) {
                        if (mz0VarCopy$default2.isEditable()) {
                            List<tz0> codeSegments4 = mz0VarCopy$default2.getCodeSegments();
                            ArrayList arrayList8 = new ArrayList(w01.H0(codeSegments4, 10));
                            for (tz0 tz0VarCopy$default4 : codeSegments4) {
                                if (tz0VarCopy$default4.isEditable()) {
                                    tz0VarCopy$default4 = tz0.copy$default(tz0VarCopy$default4, null, 0, 0, "", null, false, 55, null);
                                }
                                arrayList8.add(tz0VarCopy$default4);
                            }
                            mz0VarCopy$default2 = mz0.copy$default(mz0VarCopy$default2, null, 0, arrayList8, false, 11, null);
                        }
                        arrayList7.add(mz0VarCopy$default2);
                    }
                    tb4Var4.setValue(ex0.copy$default(codeBlock3, arrayList7, null, null, null, 14, null));
                }
                return ui7Var;
            case 10:
                cr4.l0(obj);
                ma1 ma1Var = (ma1) obj2;
                n91.h((n91) this.b, ma1Var.getCorrectCodeString(), ma1Var.getPreComputedConsoleOutput(), ma1Var.getPreComputedConsoleTurns(), null, null, 56);
                if (ma1Var.getCodeBlock() != null) {
                    ex0 codeBlock4 = ma1Var.getCodeBlock();
                    List<mz0> codeLines5 = ma1Var.getCodeBlock().getCodeLines();
                    codeLines5.getClass();
                    List listN1 = v01.N1(codeLines5);
                    Collections.shuffle(listN1);
                    ((tb4) obj3).setValue(ex0.copy$default(codeBlock4, listN1, null, null, null, 14, null));
                }
                return ui7Var;
            case 11:
                cr4.l0(obj);
                if (((Boolean) ((tb4) obj3).getValue()).booleanValue()) {
                    ((tb4) obj2).setValue(Boolean.FALSE);
                    ((n91) this.b).p();
                }
                return ui7Var;
            case 12:
                cr4.l0(obj);
                ta1 ta1Var = (ta1) obj2;
                n91.h((n91) this.b, ta1Var.getCorrectCodeString(), ta1Var.getPreComputedConsoleOutput(), ta1Var.getPreComputedConsoleTurns(), null, null, 56);
                if (ta1Var.getCodeBlock() != null) {
                    ((tb4) obj3).setValue(ta1Var.getCodeBlock());
                }
                return ui7Var;
            case 13:
                cr4.l0(obj);
                uc4 uc4Var = (uc4) this.b;
                uc4Var.c();
                uc4Var.b(((ne1) obj2).getQuestionAudioAlignmentUrl(), ((wa7) obj3).b);
                return ui7Var;
            case 14:
                cr4.l0(obj);
                if (((k26) this.b).g.a() && !((Boolean) ((tb4) obj3).getValue()).booleanValue()) {
                    float f = ve1.b;
                    ((tb4) obj2).setValue(Boolean.FALSE);
                }
                return ui7Var;
            case 15:
                cr4.l0(obj);
                String[] strArr = (String[]) this.b;
                String str2 = strArr[0];
                lg1 lg1Var = ((jg1) obj3).a;
                if (!y33.D(str2, lg1Var.a)) {
                    strArr[0] = lg1Var.a;
                    ((aj1) obj2).k();
                }
                return ui7Var;
            case 16:
                cr4.l0(obj);
                eh1[] eh1VarArr = (eh1[]) this.b;
                eh1 eh1Var = eh1VarArr[0];
                eh1 eh1Var2 = ((jg1) obj3).b;
                if (!y33.D(eh1Var, eh1Var2)) {
                    eh1VarArr[0] = eh1Var2;
                    aj1 aj1Var = (aj1) obj2;
                    aj1Var.getClass();
                    eh1Var.getClass();
                    int i4 = eh1Var.a;
                    eh1Var2.getClass();
                    int i5 = eh1Var2.a;
                    dh1 dh1Var = eh1Var2.b;
                    if (eh1Var.b == dh1.a && dh1Var == dh1.b && i4 == i5 && !aj1Var.f) {
                        aj1Var.h.setValue(Double.valueOf(nb0.B()));
                        aj1Var.j(null);
                        aj1Var.r.setValue(Double.valueOf(nb0.B()));
                        aj1Var.d.C();
                        nb0.a0(aj1Var.c, null, new yi1(aj1Var, ic1Var, i3), 3);
                        aj1Var.a(0.5d);
                    } else if (dh1Var != dh1.c || ((((Double) aj1Var.i.getValue()) == null && !((Boolean) aj1Var.z.getValue()).booleanValue() && ((nt0) aj1Var.A.getValue()) == null) || i4 + 1 != i5)) {
                        aj1Var.k();
                    }
                }
                return ui7Var;
            case 17:
                cr4.l0(obj);
                Set<zc4> set = (Set) ((tb4) obj3).getValue();
                qp1 qp1Var = (qp1) this.b;
                gf6 gf6Var = (gf6) obj2;
                for (zc4 zc4Var : set) {
                    if (!((List) qp1Var.b().e.a.getValue()).contains(zc4Var) && !gf6Var.contains(zc4Var)) {
                        qp1Var.b().c(zc4Var);
                    }
                }
                return ui7Var;
            case 18:
                cr4.l0(obj);
                ua5 ua5Var = (ua5) this.b;
                fb4 fb4VarC = ua5Var.c();
                String str3 = (String) obj3;
                String str4 = (String) obj2;
                sa5 sa5Var = il2.g;
                Set set2 = (Set) ua5Var.b(sa5Var);
                if (set2 == null) {
                    set2 = jy1.a;
                }
                fb4VarC.h(sa5Var, v76.j0(set2, str3));
                fb4VarC.h(dl2.a(il2.d, str3), str4);
                return fb4VarC.d();
            case 19:
                cr4.l0(obj);
                Object[] objArr = (Object[]) this.b;
                if (!y33.D(objArr[0], obj3)) {
                    objArr[0] = obj3;
                    ((ue2) obj2).invoke(obj3);
                }
                return ui7Var;
            case 20:
                cr4.l0(obj);
                td1 td1Var2 = (td1) this.b;
                m95 m95Var = (m95) obj3;
                w77 w77Var = (w77) obj2;
                nb0.a0(td1Var2, null, new zc1(m95Var, w77Var, ic1Var, i3), 1);
                return nb0.a0(td1Var2, null, new zc1(m95Var, w77Var, ic1Var, i2), 1);
            case 21:
                cr4.l0(obj);
                if (((jy) ((tb4) obj3).getValue()) == jy.a && ((Boolean) ((tb4) obj2).getValue()).booleanValue()) {
                    oj6 oj6Var = (oj6) this.b;
                    BillingClient billingClient = oj6Var.a;
                    if (billingClient.isReady()) {
                        QueryPurchasesParams queryPurchasesParamsBuild = QueryPurchasesParams.newBuilder().setProductType("subs").build();
                        queryPurchasesParamsBuild.getClass();
                        billingClient.queryPurchasesAsync(queryPurchasesParamsBuild, new cj6(oj6Var, i2));
                    }
                }
                return ui7Var;
            default:
                cr4.l0(obj);
                uc4 uc4Var2 = (uc4) this.b;
                uc4Var2.c();
                uc4Var2.b((String) obj2, (List) obj3);
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p4(n91 n91Var, Object obj, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = n91Var;
        this.d = obj;
        this.c = tb4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p4(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p4(Object obj, Object obj2, Object obj3, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
