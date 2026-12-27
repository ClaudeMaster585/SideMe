package defpackage;

import android.view.autofill.AutofillValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dd1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ed1 b;

    public /* synthetic */ dd1(ed1 ed1Var, v56 v56Var) {
        this.a = 3;
        this.b = ed1Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = false;
        ed1 ed1Var = this.b;
        switch (i) {
            case 0:
                tv4 tv4Var = ed1Var.w.t;
                Boolean bool = Boolean.TRUE;
                tv4Var.setValue(bool);
                ed1Var.w.s.setValue(bool);
                im3 im3Var = ed1Var.w;
                AutofillValue autofillValue = ((vi) obj).a;
                CharSequence textValue = autofillValue.isText() ? autofillValue.getTextValue() : null;
                textValue.getClass();
                ed1.Z0(im3Var, (String) textValue, ed1Var.x, ed1Var.y);
                return bool;
            case 1:
                List list = (List) obj;
                if (ed1Var.w.d() != null) {
                    u97 u97VarD = ed1Var.w.d();
                    u97VarD.getClass();
                    list.add(u97VarD.a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                ed1.Z0(ed1Var.w, ((mo) obj).b, ed1Var.x, ed1Var.y);
                return Boolean.TRUE;
            default:
                mo moVar = (mo) obj;
                if (!ed1Var.x && ed1Var.y) {
                    l97 l97Var = ed1Var.w.e;
                    if (l97Var != null) {
                        List listP0 = w70.p0(new l32(), new r21(moVar, 1));
                        im3 im3Var2 = ed1Var.w;
                        wz2 wz2Var = im3Var2.d;
                        tc1 tc1Var = im3Var2.v;
                        c97 c97VarD = wz2Var.d(listP0);
                        l97Var.a(null, c97VarD);
                        tc1Var.invoke(c97VarD);
                    } else {
                        c97 c97Var = ed1Var.v;
                        String str = c97Var.a.b;
                        long j = c97Var.b;
                        int i2 = ea7.c;
                        String string = pp6.V0(str, (int) (j >> 32), (int) (j & 4294967295L), moVar).toString();
                        int length = moVar.b.length() + ((int) (ed1Var.v.b >> 32));
                        ed1Var.w.v.invoke(new c97(string, op4.k(length, length), 4));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ dd1(ed1 ed1Var, int i) {
        this.a = i;
        this.b = ed1Var;
    }
}
