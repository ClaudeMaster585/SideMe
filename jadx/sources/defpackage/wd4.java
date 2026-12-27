package defpackage;

import android.os.Bundle;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wd4 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fr5 b;

    public /* synthetic */ wd4(fr5 fr5Var, int i) {
        this.a = i;
        this.b = fr5Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        fr5 fr5Var = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Object obj2 = fr5Var.a;
                return Boolean.valueOf(obj2 == null || !((Bundle) obj2).containsKey(str));
            default:
                cf7 cf7Var = (cf7) obj;
                cf7Var.getClass();
                ig3 ig3Var = ((ef7) cf7Var).s;
                List listQ0 = (List) fr5Var.a;
                if (listQ0 != null) {
                    listQ0.add(ig3Var);
                } else {
                    listQ0 = w70.q0(ig3Var);
                }
                fr5Var.a = listQ0;
                return bf7.b;
        }
    }
}
