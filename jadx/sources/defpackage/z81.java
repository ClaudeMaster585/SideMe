package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z81 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ z81(tb4 tb4Var, tb4 tb4Var2, int i) {
        this.a = i;
        this.b = tb4Var;
        this.c = tb4Var2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        jy1 jy1Var = jy1.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        tb4 tb4Var2 = this.b;
        switch (i) {
            case 0:
                ex0 ex0Var = (ex0) tb4Var2.getValue();
                List<mz0> codeLines = ((ex0) tb4Var2.getValue()).getCodeLines();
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
                tb4Var2.setValue(ex0.copy$default(ex0Var, arrayList, null, null, null, 14, null));
                tb4Var.setValue(jy1Var);
                break;
            case 1:
                List<mz0> codeLines2 = ((ex0) tb4Var2.getValue()).getCodeLines();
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
                tb4Var2.setValue(ex0.copy$default((ex0) tb4Var2.getValue(), arrayList3, null, null, null, 14, null));
                tb4Var.setValue(jy1Var);
                break;
            case 2:
                tb4Var2.setValue(Boolean.FALSE);
                tb4Var.setValue(null);
                break;
            case 3:
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                }
                break;
            default:
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var2.setValue(Boolean.TRUE);
                    ((Function0) tb4Var.getValue()).invoke();
                }
                break;
        }
        return ui7Var;
    }
}
