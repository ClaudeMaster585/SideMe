package defpackage;

import android.content.Context;
import java.util.List;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class ra5 implements po5 {
    public final String a;
    public final bo2 b;
    public final ue2 c;
    public final td1 d;
    public final Object e = new Object();
    public volatile qa5 f;

    public ra5(String str, bo2 bo2Var, ue2 ue2Var, td1 td1Var) {
        this.a = str;
        this.b = bo2Var;
        this.c = ue2Var;
        this.d = td1Var;
    }

    public final qa5 a(Object obj, KProperty kProperty) {
        qa5 qa5Var;
        Context context = (Context) obj;
        context.getClass();
        kProperty.getClass();
        qa5 qa5Var2 = this.f;
        if (qa5Var2 != null) {
            return qa5Var2;
        }
        synchronized (this.e) {
            try {
                if (this.f == null) {
                    Context applicationContext = context.getApplicationContext();
                    zd1 xg4Var = this.b;
                    ue2 ue2Var = this.c;
                    applicationContext.getClass();
                    List list = (List) ue2Var.invoke(applicationContext);
                    td1 td1Var = this.d;
                    ug ugVar = new ug(11, applicationContext, this);
                    list.getClass();
                    w22 w22Var = new w22(r63.y, new pl2(1, ugVar));
                    if (xg4Var == null) {
                        xg4Var = new xg4(0);
                    }
                    this.f = new qa5(new qa5(new dk1(w22Var, w70.o0(new t4(list, (ic1) null, 22)), xg4Var, td1Var)));
                }
                qa5Var = this.f;
                qa5Var.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
        return qa5Var;
    }
}
