package defpackage;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ok3 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ ok3(float f, String str, ue2 ue2Var, Function0 function0, Function0 function1, Function0 function2, int i) {
        this.b = f;
        this.c = str;
        this.d = ue2Var;
        this.e = function0;
        this.f = function1;
        this.k = function2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        bc3 bc3Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                bc3[] bc3VarArr = (bc3[]) obj7;
                td1 td1Var = (td1) obj6;
                tb4 tb4Var = (tb4) obj5;
                fh3 fh3Var = (fh3) obj3;
                tb4 tb4Var2 = (tb4) obj4;
                String str = (String) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                str.getClass();
                if (!y33.D((String) tb4Var.getValue(), str) && (bc3Var = bc3VarArr[0]) != null && bc3Var.j()) {
                    float f = fFloatValue - (u90.z(bc3Var, true).d - this.b);
                    tb4Var.setValue(str);
                    if (f >= 8.0f) {
                        nb0.a0(td1Var, null, new ul3(fh3Var, f, tb4Var2, null, 0), 3);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                cp4.f(this.b, (String) obj7, (ue2) obj6, (Function0) obj5, (Function0) obj4, (Function0) obj3, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ok3(bc3[] bc3VarArr, float f, td1 td1Var, tb4 tb4Var, fh3 fh3Var, tb4 tb4Var2) {
        this.c = bc3VarArr;
        this.b = f;
        this.d = td1Var;
        this.e = tb4Var;
        this.k = fh3Var;
        this.f = tb4Var2;
    }
}
