package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ue0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ue0(Object obj, Object obj2, Object obj3, Object obj4, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                ue0 ue0Var = new ue0((ve0) obj5, (fh4) obj4, (ug) obj3, (p3) obj2, ic1Var);
                ue0Var.b = obj;
                return ue0Var;
            case 1:
                return new ue0((ArrayList) this.b, (cy) obj5, (tb4) obj4, (tb4) obj3, (tb4) obj2, ic1Var, 1);
            case 2:
                return new ue0((ez7) this.b, (n91) obj5, (v81) obj4, (Context) obj3, (tb4) obj2, ic1Var, 2);
            case 3:
                return new ue0((ez7) this.b, (n91) obj5, (va1) obj4, (Context) obj3, (tb4) obj2, ic1Var, 3);
            default:
                return new ue0((List[]) this.b, (ArrayList) obj5, (tb4) obj4, (tb4) obj3, (tb4) obj2, ic1Var, 4);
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
                return ((ue0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 1:
                ((ue0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 2:
                ((ue0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 3:
                ((ue0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            default:
                ((ue0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        int i2 = 3;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.d;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                cr4.l0(obj);
                td1 td1Var = (td1) this.b;
                ve0 ve0Var = (ve0) obj5;
                nb0.a0(td1Var, null, new g7(ve0Var, (fh4) obj2, (ug) obj4, null, 13), 3);
                return nb0.a0(td1Var, null, new t4(ve0Var, (p3) obj3, null, 13), 3);
            case 1:
                cy cyVar = (cy) obj5;
                tb4 tb4Var = (tb4) obj2;
                cr4.l0(obj);
                ql0 ql0Var = (ql0) v01.i1((ArrayList) this.b);
                if (ql0Var != null && !y33.D(ql0Var.getId(), (String) tb4Var.getValue())) {
                    tb4Var.setValue(ql0Var.getId());
                    ((tb4) obj4).setValue(null);
                    String audioUrl = ql0Var.getAudioUrl();
                    if (audioUrl == null || audioUrl.length() == 0) {
                        cyVar.i();
                        tb4 tb4Var2 = (tb4) obj3;
                        tb4Var2.setValue(v76.j0((Set) tb4Var2.getValue(), ql0Var.getId()));
                    } else {
                        cyVar.f(audioUrl);
                    }
                }
                return ui7Var;
            case 2:
                cr4.l0(obj);
                ez7 ez7Var = (ez7) this.b;
                Context context = (Context) obj4;
                ez7Var.k = new jx0(context, 1);
                ez7Var.l = new jx0(context, 2);
                v81 v81Var = (v81) obj2;
                n91.h((n91) obj5, v81Var.getCorrectCodeString(), v81Var.getPreComputedConsoleOutput(), v81Var.getPreComputedConsoleTurns(), null, null, 48);
                if (v81Var.getCodeBlock() != null) {
                    tb4 tb4Var3 = (tb4) obj3;
                    ex0 codeBlock = v81Var.getCodeBlock();
                    List<mz0> codeLines = v81Var.getCodeBlock().getCodeLines();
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
                    tb4Var3.setValue(ex0.copy$default(codeBlock, arrayList, null, null, null, 14, null));
                }
                return ui7Var;
            case 3:
                cr4.l0(obj);
                ez7 ez7Var2 = (ez7) this.b;
                Context context2 = (Context) obj4;
                ez7Var2.k = new jx0(context2, i2);
                ez7Var2.l = new jx0(context2, 4);
                va1 va1Var = (va1) obj2;
                n91.h((n91) obj5, va1Var.getCorrectCodeString(), va1Var.getPreComputedConsoleOutput(), va1Var.getPreComputedConsoleTurns(), null, null, 56);
                if (va1Var.getCodeBlock() != null) {
                    tb4 tb4Var4 = (tb4) obj3;
                    ex0 codeBlock2 = va1Var.getCodeBlock();
                    List<mz0> codeLines2 = va1Var.getCodeBlock().getCodeLines();
                    ArrayList arrayList3 = new ArrayList(w01.H0(codeLines2, 10));
                    for (mz0 mz0Var2 : codeLines2) {
                        List<tz0> codeSegments2 = mz0Var2.getCodeSegments();
                        ArrayList arrayList4 = new ArrayList(w01.H0(codeSegments2, 10));
                        for (tz0 tz0VarCopy$default2 : codeSegments2) {
                            if (tz0VarCopy$default2.isEditable()) {
                                tz0VarCopy$default2 = tz0.copy$default(tz0VarCopy$default2, null, 0, 0, "", null, false, 55, null);
                            }
                            arrayList4.add(tz0VarCopy$default2);
                        }
                        arrayList3.add(mz0.copy$default(mz0Var2, null, 0, arrayList4, false, 11, null));
                    }
                    tb4Var4.setValue(ex0.copy$default(codeBlock2, arrayList3, null, null, null, 14, null));
                }
                return ui7Var;
            default:
                cr4.l0(obj);
                List[] listArr = (List[]) this.b;
                ArrayList arrayList5 = (ArrayList) obj5;
                if (!y33.D(listArr[0], arrayList5)) {
                    listArr[0] = arrayList5;
                    tb4 tb4Var5 = (tb4) obj4;
                    tb4 tb4Var6 = (tb4) obj3;
                    c71 c71Var = yl5.a;
                    rm5 rm5Var = (rm5) ((tb4) obj2).getValue();
                    yl5.g(tb4Var5, tb4Var6, rm5Var != null ? rm5Var.getId() : null);
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue0(ve0 ve0Var, fh4 fh4Var, ug ugVar, p3 p3Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 0;
        this.c = ve0Var;
        this.d = fh4Var;
        this.e = ugVar;
        this.f = p3Var;
    }
}
