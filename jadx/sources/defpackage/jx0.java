package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jx0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ jx0(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Context context = this.b;
        switch (i) {
            case 0:
                fo2.Companion.a(context).E();
                return ui7Var;
            case 1:
                fo2.Companion.a(context).E();
                return ui7Var;
            case 2:
                fo2.Companion.a(context).E();
                return ui7Var;
            case 3:
                fo2.Companion.a(context).E();
                return ui7Var;
            case 4:
                fo2.Companion.a(context).E();
                return ui7Var;
            case 5:
                return m34.C(context);
            case 6:
                ai6 ai6Var = es.a;
                es.b(context, pr.SETTINGS, null, null);
                return ui7Var;
            case 7:
                i80.N(context, "https://sideme.ai/terms-of-use");
                return ui7Var;
            case 8:
                i80.N(context, "https://sideme.ai/privacy-policy");
                return ui7Var;
            case 9:
                i80.N(context, "https://sideme.ai/terms-of-use");
                return ui7Var;
            case 10:
                i80.N(context, "https://sideme.ai/privacy-policy");
                return ui7Var;
            default:
                context.getClass();
                SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
                String string = sharedPreferences.getString("levelEndLastScene", null);
                ArrayList arrayList = new ArrayList();
                for (Object obj : up3.u) {
                    if (!((up3) obj).a.equals(string)) {
                        arrayList.add(obj);
                    }
                }
                a9 a9Var = ho5.a;
                up3 up3Var = (up3) v01.s1(arrayList);
                if (up3Var == null) {
                    up3Var = up3.m;
                }
                String str = up3Var.a;
                sharedPreferences.edit().putString("levelEndLastScene", str).apply();
                return str;
        }
    }
}
