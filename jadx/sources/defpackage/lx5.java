package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lx5 extends qc3 {
    public static final lx5 c = new lx5("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lx5(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                gy1 gy1Var = gy1.a;
                if (size == 0) {
                    return w44Var.P(xa1.j(j), xa1.i(j), gy1Var, l75.f);
                }
                if (size == 1) {
                    k75 k75VarZ = ((p44) list.get(0)).z(j);
                    return w44Var.P(ya1.g(k75VarZ.a, j), ya1.f(k75VarZ.b, j), gy1Var, new og(k75VarZ, 6));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    k75 k75VarZ2 = ((p44) list.get(i)).z(j);
                    iMax = Math.max(k75VarZ2.a, iMax);
                    iMax2 = Math.max(k75VarZ2.b, iMax2);
                    arrayList.add(k75VarZ2);
                }
                return w44Var.P(ya1.g(iMax, j), ya1.f(iMax2, j), gy1Var, new ki(3, arrayList));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
