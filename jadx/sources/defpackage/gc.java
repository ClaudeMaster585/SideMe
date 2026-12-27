package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class gc {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        dc dcVar = (dc) this.e.get(str);
        if ((dcVar != null ? dcVar.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                dcVar.a.onActivityResult(dcVar.b.c(i2, intent));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new wb(i2, intent));
        return true;
    }

    public abstract void b(int i, yb ybVar, Object obj);

    public final fc c(String str, yb ybVar, xb xbVar) {
        str.getClass();
        e(str);
        this.e.put(str, new dc(ybVar, xbVar));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            xbVar.onActivityResult(obj);
        }
        Bundle bundle = this.g;
        wb wbVar = (wb) f60.X(bundle, str);
        if (wbVar != null) {
            bundle.remove(str);
            xbVar.onActivityResult(ybVar.c(wbVar.a, wbVar.b));
        }
        return new fc(this, str, ybVar, 1);
    }

    public final fc d(final String str, su3 su3Var, final yb ybVar, final xb xbVar) {
        str.getClass();
        ybVar.getClass();
        xbVar.getClass();
        ku3 lifecycle = su3Var.getLifecycle();
        if (((uu3) lifecycle).d.compareTo(ju3.d) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(su3Var);
            ju3 ju3Var = ((uu3) lifecycle).d;
            sb.append(" is attempting to register while current state is ");
            sb.append(ju3Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.c;
        ec ecVar = (ec) linkedHashMap.get(str);
        if (ecVar == null) {
            ecVar = new ec(lifecycle);
        }
        qu3 qu3Var = new qu3() { // from class: cc
            @Override // defpackage.qu3
            public final void d(su3 su3Var2, iu3 iu3Var) {
                gc gcVar = this.a;
                LinkedHashMap linkedHashMap2 = gcVar.e;
                iu3 iu3Var2 = iu3.ON_START;
                String str2 = str;
                if (iu3Var2 != iu3Var) {
                    if (iu3.ON_STOP == iu3Var) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (iu3.ON_DESTROY == iu3Var) {
                            gcVar.f(str2);
                            return;
                        }
                        return;
                    }
                }
                Bundle bundle = gcVar.g;
                LinkedHashMap linkedHashMap3 = gcVar.f;
                yb ybVar2 = ybVar;
                xb xbVar2 = xbVar;
                linkedHashMap2.put(str2, new dc(ybVar2, xbVar2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    xbVar2.onActivityResult(obj);
                }
                wb wbVar = (wb) f60.X(bundle, str2);
                if (wbVar != null) {
                    bundle.remove(str2);
                    xbVar2.onActivityResult(ybVar2.c(wbVar.a, wbVar.b));
                }
            }
        };
        ecVar.a.a(qu3Var);
        ecVar.b.add(qu3Var);
        linkedHashMap.put(str, ecVar);
        return new fc(this, str, ybVar, 0);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        s1 s1Var = new s1(5);
        for (Number number : new wa1(new wv1(s1Var, new k55(s1Var, 14)))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        s46.h("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        str.getClass();
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            StringBuilder sbT = hd1.t("Dropping pending result for request ", str, ": ");
            sbT.append(linkedHashMap.get(str));
            Log.w("ActivityResultRegistry", sbT.toString());
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((wb) f60.X(bundle, str)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        ec ecVar = (ec) linkedHashMap2.get(str);
        if (ecVar != null) {
            ArrayList arrayList = ecVar.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ecVar.a.b((qu3) obj);
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
