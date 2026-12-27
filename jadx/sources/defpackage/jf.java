package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jf implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ sf b;

    public /* synthetic */ jf(sf sfVar, int i) {
        this.a = i;
        this.b = sfVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0060  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        float f = 0.0f;
        sf sfVar = this.b;
        switch (i) {
            case 0:
                Object value = sfVar.l.getValue();
                if (value != null) {
                    return value;
                }
                float fH = sfVar.j.h();
                boolean zIsNaN = Float.isNaN(fH);
                tv4 tv4Var = sfVar.g;
                return !zIsNaN ? sfVar.c(fH, 0.0f, tv4Var.getValue()) : tv4Var.getValue();
            case 1:
                Object value2 = sfVar.l.getValue();
                if (value2 != null) {
                    return value2;
                }
                float fH2 = sfVar.j.h();
                boolean zIsNaN2 = Float.isNaN(fH2);
                tv4 tv4Var2 = sfVar.g;
                if (zIsNaN2) {
                    return tv4Var2.getValue();
                }
                Object value3 = tv4Var2.getValue();
                r24 r24VarD = sfVar.d();
                float fD = r24VarD.d(value3);
                if (fD != fH2 && !Float.isNaN(fD)) {
                    if (fD < fH2) {
                        Object objB = r24VarD.b(fH2, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = r24VarD.b(fH2, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value3;
            case 2:
                float fD2 = sfVar.d().d(sfVar.g.getValue());
                float fD3 = sfVar.d().d(sfVar.i.getValue()) - fD2;
                float fAbs = Math.abs(fD3);
                if (Float.isNaN(fAbs) || fAbs <= 1.0E-6f) {
                    f = 1.0f;
                } else {
                    float f2 = (sfVar.f() - fD2) / fD3;
                    if (f2 >= 1.0E-6f) {
                        if (f2 > 0.999999f) {
                            f = 1.0f;
                        } else {
                            f = f2;
                        }
                    }
                }
                return Float.valueOf(f);
            case 3:
                return sfVar.d();
            default:
                return new cv4(sfVar.d(), sfVar.h.getValue());
        }
    }
}
