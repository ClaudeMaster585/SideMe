package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tc2 implements xb {
    public final /* synthetic */ int a;
    public final /* synthetic */ ad2 b;

    public /* synthetic */ tc2(ad2 ad2Var, int i) {
        this.a = i;
        this.b = ad2Var;
    }

    @Override // defpackage.xb
    public final void onActivityResult(Object obj) {
        int i = this.a;
        ad2 ad2Var = this.b;
        switch (i) {
            case 0:
                Map map = (Map) obj;
                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    iArr[i2] = ((Boolean) arrayList.get(i2)).booleanValue() ? 0 : -1;
                }
                xc2 xc2Var = (xc2) ad2Var.C.pollFirst();
                if (xc2Var == null) {
                    Log.w("FragmentManager", "No permissions were requested for " + this);
                } else {
                    String str = xc2Var.a;
                    int i3 = xc2Var.b;
                    fc2 fc2VarI = ad2Var.c.i(str);
                    if (fc2VarI == null) {
                        Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
                    } else {
                        fc2VarI.onRequestPermissionsResult(i3, strArr, iArr);
                    }
                }
                break;
            case 1:
                wb wbVar = (wb) obj;
                xc2 xc2Var2 = (xc2) ad2Var.C.pollFirst();
                if (xc2Var2 == null) {
                    Log.w("FragmentManager", "No Activities were started for result for " + this);
                } else {
                    String str2 = xc2Var2.a;
                    int i4 = xc2Var2.b;
                    fc2 fc2VarI2 = ad2Var.c.i(str2);
                    if (fc2VarI2 == null) {
                        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str2);
                    } else {
                        fc2VarI2.onActivityResult(i4, wbVar.a, wbVar.b);
                    }
                }
                break;
            default:
                wb wbVar2 = (wb) obj;
                xc2 xc2Var3 = (xc2) ad2Var.C.pollFirst();
                if (xc2Var3 == null) {
                    Log.w("FragmentManager", "No IntentSenders were started for " + this);
                } else {
                    String str3 = xc2Var3.a;
                    int i5 = xc2Var3.b;
                    fc2 fc2VarI3 = ad2Var.c.i(str3);
                    if (fc2VarI3 == null) {
                        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str3);
                    } else {
                        fc2VarI3.onActivityResult(i5, wbVar2.a, wbVar2.b);
                    }
                }
                break;
        }
    }
}
