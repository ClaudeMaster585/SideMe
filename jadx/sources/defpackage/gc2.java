package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc2 implements r06 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gc2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.r06
    public final Bundle a() {
        cv4[] cv4VarArr;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                kc2 kc2Var = (kc2) obj;
                kc2Var.markFragmentsCreated();
                kc2Var.mFragmentLifecycleRegistry.e(iu3.ON_STOP);
                return new Bundle();
            case 1:
                return s31.a((s31) obj);
            case 2:
                Map mapB = ((i06) obj).b();
                Bundle bundle = new Bundle();
                for (Map.Entry entry : mapB.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle;
            case 3:
                return ((ad2) obj).T();
            default:
                ux3 ux3Var = (ux3) obj;
                for (Map.Entry entry2 : m34.g0((LinkedHashMap) ux3Var.d).entrySet()) {
                    ux3Var.x(((ai6) ((ub4) entry2.getValue())).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : m34.g0((LinkedHashMap) ux3Var.b).entrySet()) {
                    ux3Var.x(((r06) entry3.getValue()).a(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) ux3Var.a;
                if (linkedHashMap.isEmpty()) {
                    cv4VarArr = new cv4[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry4 : linkedHashMap.entrySet()) {
                        arrayList.add(new cv4((String) entry4.getKey(), entry4.getValue()));
                    }
                    cv4VarArr = (cv4[]) arrayList.toArray(new cv4[0]);
                }
                return o60.y((cv4[]) Arrays.copyOf(cv4VarArr, cv4VarArr.length));
        }
    }
}
