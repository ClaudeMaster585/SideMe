package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kc4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Context c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kc4(Context context, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = context;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new kc4(this.c, ic1Var, 0);
            case 1:
                return new kc4(this.c, ic1Var, 1);
            default:
                return new kc4(this.c, ic1Var, 2);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((kc4) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        Context context = this.c;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    il2 il2Var = new il2(context);
                    this.b = 1;
                    String packageName = context.getPackageName();
                    List<AppWidgetProviderInfo> installedProviders = il2Var.b.getInstalledProviders();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : installedProviders) {
                        if (y33.D(((AppWidgetProviderInfo) obj2).provider.getPackageName(), packageName)) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                    int size = arrayList.size();
                    int i3 = 0;
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        arrayList2.add(((AppWidgetProviderInfo) obj3).provider.getClassName());
                    }
                    Object objA = ((kj1) il2Var.c.getValue()).a(new fl2(v01.P1(arrayList2), ic1Var, i3), this);
                    if (objA != ud1Var) {
                        objA = ui7Var;
                    }
                    if (objA == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            case 1:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(1000L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                cy.g(cy.Companion.a(context), ux.KEY_UNLOCK, 0.7f, 12);
                return ui7Var;
            default:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    yn7 yn7VarA = yn7.Companion.a(context);
                    if (yn7VarA.f.getValue() == null) {
                        this.b = 1;
                        if (yn7VarA.h(this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }
}
