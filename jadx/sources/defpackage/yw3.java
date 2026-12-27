package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yw3 {
    public final /* synthetic */ int a = 0;
    public List b;
    public nx c;
    public Object[][] d;

    public yw3(List list, nx nxVar, Object[][] objArr) {
        fr4.t(list, "addresses are not set");
        this.b = list;
        fr4.t(nxVar, "attrs");
        this.c = nxVar;
        fr4.t(objArr, "customOptions");
        this.d = objArr;
    }

    public static yw3 c() {
        yw3 yw3Var = new yw3();
        yw3Var.c = nx.b;
        yw3Var.d = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
        return yw3Var;
    }

    public void a(cx3 cx3Var) {
        Object[][] objArr;
        ba2 ba2Var;
        int length = 0;
        while (true) {
            objArr = this.d;
            int length2 = objArr.length;
            ba2Var = dx3.c;
            if (length >= length2) {
                length = -1;
                break;
            } else if (ba2Var == objArr[length][0]) {
                break;
            } else {
                length++;
            }
        }
        if (length == -1) {
            Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length + 1, 2);
            Object[][] objArr3 = this.d;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.d = objArr2;
            length = objArr2.length - 1;
        }
        this.d[length] = new Object[]{ba2Var, cx3Var};
    }

    public Object b() {
        int i = 0;
        while (true) {
            Object[][] objArr = this.d;
            if (i >= objArr.length) {
                return null;
            }
            Object[] objArr2 = objArr[i];
            if (dx3.c == objArr2[0]) {
                return objArr2[1];
            }
            i++;
        }
    }

    public void d(List list) {
        fr4.p(!list.isEmpty(), "addrs is empty");
        this.b = Collections.unmodifiableList(new ArrayList(list));
    }

    public String toString() {
        switch (this.a) {
            case 1:
                qq1 qq1VarK0 = m34.k0(this);
                qq1VarK0.b(this.b, "addrs");
                qq1VarK0.b(this.c, "attrs");
                qq1VarK0.b(Arrays.deepToString(this.d), "customOptions");
                return qq1VarK0.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ yw3() {
    }
}
