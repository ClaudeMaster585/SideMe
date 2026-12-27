package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class t81 extends f37 implements ue2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ lt3 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ tb4 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t81(Context context, lt3 lt3Var, boolean z, Object obj, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var, int i) {
        super(1, ic1Var);
        this.a = i;
        this.c = context;
        this.d = lt3Var;
        this.e = z;
        this.k = obj;
        this.f = tb4Var;
        this.l = tb4Var2;
        this.m = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        tb4 tb4Var = this.m;
        Object obj = this.l;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                return new t81((List) obj2, this.c, this.d, this.e, (u81) obj, (pa4) tb4Var, this.f, ic1Var, 0);
            case 1:
                return new t81(this.c, this.d, this.e, (ga1) obj2, this.f, (tb4) obj, this.m, ic1Var, 1);
            case 2:
                return new t81((List) obj2, this.c, this.d, this.e, (ka1) obj, (pa4) tb4Var, this.f, ic1Var, 2);
            case 3:
                return new t81((List) obj2, this.c, this.d, this.e, (la1) obj, (pa4) tb4Var, this.f, ic1Var, 3);
            default:
                return new t81(this.c, this.d, this.e, (ta1) obj2, this.f, (tb4) obj, this.m, ic1Var, 4);
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = (ic1) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((t81) create(ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        String str;
        int iIntValue;
        mz0 mz0Var;
        List<tz0> codeSegments;
        mz0 mz0Var2;
        List<tz0> codeSegments2;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.m;
        Object obj2 = this.l;
        tb4 tb4Var2 = this.f;
        Object obj3 = this.k;
        ud1 ud1Var = ud1.a;
        String strG1 = null;
        switch (i) {
            case 0:
                u81 u81Var = (u81) obj2;
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer num = (Integer) v01.b1(((qv4) ((pa4) tb4Var)).h(), (List) obj3);
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    List<mz0> choices = u81Var.getChoices();
                    if (choices != null && (mz0Var = (mz0) v01.b1(iIntValue2, choices)) != null && (codeSegments = mz0Var.getCodeSegments()) != null) {
                        strG1 = v01.g1(codeSegments, "", null, null, new uw0(16), 30);
                    }
                }
                str = strG1 != null ? strG1 : "";
                Integer experiencePoints = u81Var.getExperiencePoints();
                iIntValue = experiencePoints != null ? experiencePoints.intValue() : 10;
                iu0 iu0Var = new iu0(tb4Var2, 14);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, str, 300L, iu0Var, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer experiencePoints2 = ((ga1) obj3).getExperiencePoints();
                iIntValue = experiencePoints2 != null ? experiencePoints2.intValue() : 10;
                String strLineText = fx0.lineText((ex0) tb4Var2.getValue(), (Integer) ((tb4) obj2).getValue());
                String str2 = strLineText == null ? "" : strLineText;
                iu0 iu0Var2 = new iu0(tb4Var, 24);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, str2, 300L, iu0Var2, this) == ud1Var ? ud1Var : ui7Var;
            case 2:
                ka1 ka1Var = (ka1) obj2;
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer num2 = (Integer) v01.b1(((qv4) ((pa4) tb4Var)).h(), (List) obj3);
                if (num2 != null) {
                    int iIntValue3 = num2.intValue();
                    List<mz0> choices2 = ka1Var.getChoices();
                    if (choices2 != null && (mz0Var2 = (mz0) v01.b1(iIntValue3, choices2)) != null && (codeSegments2 = mz0Var2.getCodeSegments()) != null) {
                        strG1 = v01.g1(codeSegments2, "", null, null, new uw0(21), 30);
                    }
                }
                str = strG1 != null ? strG1 : "";
                Integer experiencePoints3 = ka1Var.getExperiencePoints();
                iIntValue = experiencePoints3 != null ? experiencePoints3.intValue() : 10;
                iu0 iu0Var3 = new iu0(tb4Var2, 26);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, str, 300L, iu0Var3, this) == ud1Var ? ud1Var : ui7Var;
            case 3:
                la1 la1Var = (la1) obj2;
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer num3 = (Integer) v01.b1(((qv4) ((pa4) tb4Var)).h(), (List) obj3);
                if (num3 != null) {
                    int iIntValue4 = num3.intValue();
                    List<String> choices3 = la1Var.getChoices();
                    if (choices3 != null) {
                        strG1 = (String) v01.b1(iIntValue4, choices3);
                    }
                }
                str = strG1 != null ? strG1 : "";
                Integer experiencePoints4 = la1Var.getExperiencePoints();
                iIntValue = experiencePoints4 != null ? experiencePoints4.intValue() : 10;
                iu0 iu0Var4 = new iu0(tb4Var2, 28);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, str, 300L, iu0Var4, this) == ud1Var ? ud1Var : ui7Var;
            default:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer experiencePoints5 = ((ta1) obj3).getExperiencePoints();
                iIntValue = experiencePoints5 != null ? experiencePoints5.intValue() : 10;
                String strLineText2 = fx0.lineText((ex0) tb4Var2.getValue(), (Integer) ((tb4) obj2).getValue());
                String str3 = strLineText2 == null ? "" : strLineText2;
                pa1 pa1Var = new pa1(tb4Var, 2);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, str3, 300L, pa1Var, this) == ud1Var ? ud1Var : ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t81(List list, Context context, lt3 lt3Var, boolean z, Object obj, pa4 pa4Var, tb4 tb4Var, ic1 ic1Var, int i) {
        super(1, ic1Var);
        this.a = i;
        this.k = list;
        this.c = context;
        this.d = lt3Var;
        this.e = z;
        this.l = obj;
        this.m = pa4Var;
        this.f = tb4Var;
    }
}
