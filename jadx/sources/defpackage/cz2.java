package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class cz2 implements ls7 {
    public final js7[] a;

    public cz2(js7... js7VarArr) {
        this.a = js7VarArr;
    }

    @Override // defpackage.ls7
    public final hs7 b(Class cls, ka4 ka4Var) {
        js7 js7Var;
        ue2 ue2Var;
        wu0 wu0VarA = hr5.a(cls);
        js7[] js7VarArr = this.a;
        js7[] js7VarArr2 = (js7[]) Arrays.copyOf(js7VarArr, js7VarArr.length);
        int length = js7VarArr2.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                js7Var = null;
                break;
            }
            js7Var = js7VarArr2[i];
            if (js7Var.a.equals(wu0VarA)) {
                break;
            }
            i++;
        }
        hs7 hs7Var = (js7Var == null || (ue2Var = js7Var.b) == null) ? null : (hs7) ue2Var.invoke(ka4Var);
        if (hs7Var != null) {
            return hs7Var;
        }
        n64.r(wu0VarA.getQualifiedName(), "No initializer set for given class ");
        return null;
    }
}
