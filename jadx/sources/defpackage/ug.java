package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class ug extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ug(int i, Object obj, Object obj2) {
        super(0);
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [t84] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23, types: [t84] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r7v10, types: [wb4] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [wb4] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v11 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        m56 m56Var;
        tc3 tc3Var;
        wq5 wq5Var;
        int i = this.a;
        int i2 = 8;
        ic1 ic1Var = null;
        ui7 ui7Var = ui7.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) obj));
            case 1:
                return Boolean.valueOf(super/*android.view.View*/.dispatchGenericMotionEvent((MotionEvent) obj));
            case 2:
                jh jhVar = (jh) obj;
                i26 i26Var = (i26) obj2;
                a26 a26Var = i26Var.e;
                a26 a26Var2 = i26Var.f;
                Float f = i26Var.c;
                Float f2 = i26Var.d;
                float fFloatValue = (a26Var == null || f == null) ? 0.0f : ((Number) a26Var.a.invoke()).floatValue() - f.floatValue();
                float fFloatValue2 = (a26Var2 == null || f2 == null) ? 0.0f : ((Number) a26Var2.a.invoke()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iR = jhVar.r(i26Var.a);
                    o56 o56Var = (o56) jhVar.j().b(jhVar.m);
                    if (o56Var != null) {
                        try {
                            oa oaVar = jhVar.o;
                            if (oaVar != null) {
                                oaVar.a.setBoundsInScreen(jhVar.b(o56Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    o56 o56Var2 = (o56) jhVar.j().b(jhVar.n);
                    if (o56Var2 != null) {
                        try {
                            oa oaVar2 = jhVar.p;
                            if (oaVar2 != null) {
                                oaVar2.a.setBoundsInScreen(jhVar.b(o56Var2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    jhVar.a.invalidate();
                    o56 o56Var3 = (o56) jhVar.j().b(iR);
                    if (o56Var3 != null && (m56Var = o56Var3.a) != null && (tc3Var = m56Var.c) != null) {
                        if (a26Var != null) {
                            jhVar.r.i(iR, a26Var);
                        }
                        if (a26Var2 != null) {
                            jhVar.s.i(iR, a26Var2);
                        }
                        jhVar.n(tc3Var);
                    }
                }
                if (a26Var != null) {
                    i26Var.c = (Float) a26Var.a.invoke();
                }
                if (a26Var2 != null) {
                    i26Var.d = (Float) a26Var2.a.invoke();
                }
                return ui7Var;
            case 3:
                Function0 function0 = (Function0) obj2;
                if (function0 != null && (wq5Var = (wq5) function0.invoke()) != null) {
                    return wq5Var;
                }
                fh4 fh4Var = (fh4) obj;
                if (!fh4Var.f1().r) {
                    fh4Var = null;
                }
                if (fh4Var != null) {
                    return at4.b(0L, v70.Q(fh4Var.c));
                }
                return null;
            case 4:
                ((dk0) obj2).u.invoke((fk0) obj);
                return ui7Var;
            case 5:
                ((fr5) obj2).a = ha0.x((q92) obj, d75.a);
                return ui7Var;
            case 6:
                ((fr5) obj2).a = ((s92) obj).Y0();
                return ui7Var;
            case 7:
                ((qp2) obj2).d((t84) obj);
                return ui7Var;
            case 8:
                nb0.a0((td1) obj2, null, new k40((sm) obj, ic1Var, i2), 3);
                return ui7Var;
            case 9:
                bh4 bh4Var = ((tc3) obj2).K;
                fr5 fr5Var = (fr5) obj;
                if ((bh4Var.f.d & 8) != 0) {
                    for (t84 t84Var = bh4Var.e; t84Var != null; t84Var = t84Var.e) {
                        if ((t84Var.c & 8) != 0) {
                            ?? S = t84Var;
                            ?? wb4Var = 0;
                            while (S != 0) {
                                if (S instanceof k56) {
                                    k56 k56Var = (k56) S;
                                    if (k56Var.N()) {
                                        g56 g56Var = new g56();
                                        fr5Var.a = g56Var;
                                        g56Var.d = true;
                                    }
                                    if (k56Var.I0()) {
                                        ((g56) fr5Var.a).c = true;
                                    }
                                    k56Var.H0((v56) fr5Var.a);
                                } else if ((S.c & 8) != 0 && (S instanceof sn1)) {
                                    t84 t84Var2 = ((sn1) S).t;
                                    int i3 = 0;
                                    S = S;
                                    wb4Var = wb4Var;
                                    while (t84Var2 != null) {
                                        if ((t84Var2.c & 8) != 0) {
                                            i3++;
                                            wb4Var = wb4Var;
                                            if (i3 == 1) {
                                                S = t84Var2;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var.b(S);
                                                    S = 0;
                                                }
                                                wb4Var.b(t84Var2);
                                            }
                                        }
                                        t84Var2 = t84Var2.f;
                                        S = S;
                                        wb4Var = wb4Var;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                S = i80.s(wb4Var);
                            }
                        }
                    }
                }
                return ui7Var;
            case 10:
                gv5 gv5Var = fh4.R;
                ((ue2) obj2).invoke(gv5Var);
                fh4 fh4Var2 = (fh4) obj;
                j86 j86Var = fh4Var2.H;
                j86 j86Var2 = gv5Var.s;
                boolean z = j86Var != j86Var2;
                boolean z2 = fh4Var2.I;
                boolean z3 = gv5Var.t;
                boolean z4 = z2 != z3;
                if (z || z4) {
                    fh4Var2.H = j86Var2;
                    fh4Var2.I = z3;
                    if (fh4Var2.J && (z4 || (z3 && z))) {
                        fh4Var2.s.G();
                    }
                }
                fh4Var2.J = true;
                gv5Var.A = gv5Var.s.a(gv5Var.v, gv5Var.x, gv5Var.w);
                return ui7Var;
            default:
                return zs4.F((Context) obj2, ((ra5) obj).a);
        }
    }
}
