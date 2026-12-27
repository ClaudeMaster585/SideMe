package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.sideme.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yr3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ yr3(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        Bundle bundle;
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                Integer num = (Integer) obj;
                num.intValue();
                String string = context.getString(R.string.level_progress_combo, num);
                string.getClass();
                return string;
            case 1:
                Bundle bundle2 = (Bundle) obj;
                yd4 yd4VarC = m34.C(context);
                if (bundle2 != null) {
                    bundle2.setClassLoader(yd4VarC.a.getClassLoader());
                }
                gd4 gd4Var = yd4VarC.b;
                LinkedHashMap linkedHashMap = gd4Var.m;
                if (bundle2 != null) {
                    if (bundle2.containsKey("android-support-nav:controller:navigatorState")) {
                        bundle = bundle2.getBundle("android-support-nav:controller:navigatorState");
                        if (bundle == null) {
                            hr4.J("android-support-nav:controller:navigatorState");
                            throw null;
                        }
                    } else {
                        bundle = null;
                    }
                    gd4Var.d = bundle;
                    gd4Var.e = bundle2.containsKey("android-support-nav:controller:backStack") ? (Bundle[]) fr4.o0(bundle2, "android-support-nav:controller:backStack").toArray(new Bundle[0]) : null;
                    linkedHashMap.clear();
                    if (bundle2.containsKey("android-support-nav:controller:backStackDestIds") && bundle2.containsKey("android-support-nav:controller:backStackIds")) {
                        int[] intArray = bundle2.getIntArray("android-support-nav:controller:backStackDestIds");
                        if (intArray == null) {
                            hr4.J("android-support-nav:controller:backStackDestIds");
                            throw null;
                        }
                        ArrayList<String> stringArrayList = bundle2.getStringArrayList("android-support-nav:controller:backStackIds");
                        if (stringArrayList == null) {
                            hr4.J("android-support-nav:controller:backStackIds");
                            throw null;
                        }
                        int length = intArray.length;
                        int i2 = 0;
                        int i3 = 0;
                        while (i2 < length) {
                            int i4 = i3 + 1;
                            gd4Var.l.put(Integer.valueOf(intArray[i2]), !y33.D(stringArrayList.get(i3), "") ? stringArrayList.get(i3) : null);
                            i2++;
                            i3 = i4;
                        }
                    }
                    if (bundle2.containsKey("android-support-nav:controller:backStackStates")) {
                        ArrayList<String> stringArrayList2 = bundle2.getStringArrayList("android-support-nav:controller:backStackStates");
                        if (stringArrayList2 == null) {
                            hr4.J("android-support-nav:controller:backStackStates");
                            throw null;
                        }
                        int size = stringArrayList2.size();
                        int i5 = 0;
                        while (i5 < size) {
                            String str = stringArrayList2.get(i5);
                            i5++;
                            String str2 = str;
                            if (bundle2.containsKey("android-support-nav:controller:backStackStates:" + str2)) {
                                ArrayList arrayListO0 = fr4.o0(bundle2, "android-support-nav:controller:backStackStates:" + str2);
                                qu quVar = new qu(arrayListO0.size());
                                int size2 = arrayListO0.size();
                                int i6 = 0;
                                while (i6 < size2) {
                                    Object obj2 = arrayListO0.get(i6);
                                    i6++;
                                    quVar.addLast(new cd4((Bundle) obj2));
                                }
                                linkedHashMap.put(str2, quVar);
                            }
                        }
                    }
                }
                if (bundle2 != null) {
                    boolean z = bundle2.getBoolean("android-support-nav:controller:deepLinkHandled", false);
                    Boolean boolValueOf = (z || !bundle2.getBoolean("android-support-nav:controller:deepLinkHandled", true)) ? Boolean.valueOf(z) : null;
                    yd4VarC.e = boolValueOf != null ? boolValueOf.booleanValue() : false;
                }
                return yd4VarC;
            default:
                bn4 bn4Var = bn4.a;
                bn4.b(context);
                return ui7.a;
        }
    }
}
