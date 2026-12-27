package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class x86 {
    public final fl2 a;
    public final kg5 b;
    public final Context c;
    public final String d;
    public final u37 e;
    public final Set f;

    public x86(Context context, String str, Set set, fl2 fl2Var, kg5 kg5Var) {
        str.getClass();
        set.getClass();
        xd3 xd3Var = new xd3(context, str, 2);
        this.a = fl2Var;
        this.b = kg5Var;
        this.c = context;
        this.d = str;
        this.e = new u37(xd3Var);
        this.f = set == z86.a ? null : v01.O1(set);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Object obj, jc1 jc1Var) {
        w86 w86Var;
        if (jc1Var instanceof w86) {
            w86Var = (w86) jc1Var;
            int i = w86Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                w86Var.d = i - z02.INVALID_ID;
            } else {
                w86Var = new w86(this, jc1Var);
            }
        } else {
            w86Var = new w86(this, jc1Var);
        }
        Object objInvoke = w86Var.b;
        int i2 = w86Var.d;
        boolean z = true;
        if (i2 == 0) {
            cr4.l0(objInvoke);
            w86Var.a = this;
            w86Var.d = 1;
            objInvoke = this.a.invoke(obj, w86Var);
            ud1 ud1Var = ud1.a;
            if (objInvoke == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = w86Var.a;
            cr4.l0(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        Set set = this.f;
        u37 u37Var = this.e;
        if (set == null) {
            Map<String, ?> all = ((SharedPreferences) u37Var.getValue()).getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
            }
        } else {
            Set set2 = set;
            SharedPreferences sharedPreferences = (SharedPreferences) u37Var.getValue();
            if ((set2 instanceof Collection) && set2.isEmpty()) {
                z = false;
            } else {
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    if (sharedPreferences.contains((String) it.next())) {
                    }
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
