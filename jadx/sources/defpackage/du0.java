package defpackage;

import android.view.autofill.AutofillValue;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ v56 b;

    public /* synthetic */ du0(v56 v56Var, int i) {
        this.a = i;
        this.b = v56Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = true;
        v56 v56Var = this.b;
        switch (i) {
            case 0:
                cf7 cf7Var = (cf7) obj;
                cf7Var.getClass();
                wv4 wv4Var = (wv4) cf7Var;
                wv4Var.t = true;
                wv4Var.s.invoke(v56Var);
                ht4.I(wv4Var);
                return Boolean.FALSE;
            default:
                AutofillValue autofillValue = ((vi) obj).a;
                Boolean boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                if (boolValueOf != null) {
                    nc7 nc7Var = boolValueOf.booleanValue() ? nc7.a : nc7.b;
                    KProperty[] kPropertyArr = t56.a;
                    u56 u56Var = r56.J;
                    KProperty kProperty = t56.a[25];
                    v56Var.a(u56Var, nc7Var);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
