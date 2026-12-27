package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uh6 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uh6(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ea7 ea7Var;
        int i = this.a;
        xj0 xj0Var = a61.a;
        TextClassification textClassification = null;
        Object[] objArr = 0;
        int i2 = 2;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                vh6.c((ex0.a) obj4, (u84) obj3, (b61) obj, or4.Y(1));
                break;
            case 1:
                yo6 yo6Var = (yo6) obj4;
                tb4 tb4Var = (tb4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zI = h61Var.i(yo6Var);
                    Object objR = h61Var.R();
                    if (zI || objR == xj0Var) {
                        objR = new ko6(yo6Var, i2);
                        h61Var.o0(objR);
                    }
                    Function0 function0 = (Function0) objR;
                    Object objR2 = h61Var.R();
                    if (objR2 == xj0Var) {
                        objR2 = new cd5(tb4Var, 28);
                        h61Var.o0(objR2);
                    }
                    ju4.i(yo6Var, function0, (Function0) objR2, h61Var, 384);
                } else {
                    h61Var.X();
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                y33.x((Function0) obj4, (yo6) obj3, (b61) obj, or4.Y(1));
                break;
            case 3:
                hp6 hp6Var = (hp6) obj4;
                Context context = (Context) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        hp6.Companion.getClass();
                        context.getClass();
                        objR3 = n80.v(n80.x(new ld5(context, objArr == true ? 1 : 0, 16)), -1, fg0.a);
                        h61Var2.o0(objR3);
                    }
                    dr4.o((hp6) hr4.r((u62) objR3, hp6Var, null, h61Var2, 0, 2).getValue(), h61Var2, 0);
                } else {
                    h61Var2.X();
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                ((ke6) obj4).i((Drawable) obj3, (b61) obj, or4.Y(49));
                break;
            default:
                v87 v87Var = (v87) obj4;
                td1 td1Var = (td1) obj3;
                y67 y67Var = (y67) obj;
                Context context2 = (Context) obj2;
                boolean zJ = v87Var.j();
                mo moVarM = v87Var.m();
                String str = moVarM != null ? moVarM.b : null;
                ea7 ea7Var2 = v87Var.w;
                if (ea7Var2 != null) {
                    long j = ea7Var2.a;
                    wj4 wj4Var = v87Var.b;
                    ea7Var = new ea7(op4.k(wj4Var.s((int) (j >> 32)), wj4Var.s((int) (j & 4294967295L))));
                } else {
                    ea7Var = null;
                }
                o85 o85Var = v87Var.j;
                oi5 oi5Var = new oi5(v87Var, td1Var, context2, 15);
                mi6 mi6Var = p85.a;
                if (Build.VERSION.SDK_INT < 28 || str == null || ea7Var == null || o85Var == null || !(o85Var instanceof o85)) {
                    oi5Var.invoke(y67Var);
                    if (str != null && ea7Var != null) {
                        wt4.k(y67Var, context2, zJ, str, ea7Var.a);
                    }
                } else {
                    long j2 = ea7Var.a;
                    Object obj5 = o85Var.h;
                    ic4 ic4Var = o85Var.e;
                    if (ic4Var.f()) {
                        x67 x67Var = (x67) o85Var.g.getValue();
                        TextClassification textClassification2 = (x67Var != null && ea7.b(j2, x67Var.b) && y33.D(str, x67Var.a)) ? x67Var.c : null;
                        ic4Var.g(null);
                        textClassification = textClassification2;
                    }
                    if (textClassification == null) {
                        oi5Var.invoke(y67Var);
                    } else {
                        if (!textClassification.getActions().isEmpty()) {
                            y67Var.a.a(new p77(obj5, textClassification, 0));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            y67Var.a.a(new p77(obj5, textClassification, -1));
                        }
                        oi5Var.invoke(y67Var);
                        List actions = textClassification.getActions();
                        int size = actions.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            if (i3 > 0) {
                                y67Var.a.a(new p77(obj5, textClassification, i3));
                            }
                        }
                    }
                    wt4.k(y67Var, context2, zJ, str, ea7Var.a);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ uh6(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }
}
