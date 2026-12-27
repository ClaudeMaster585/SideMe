package defpackage;

import android.os.Bundle;
import android.view.View;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class vq5 implements qu3 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ vq5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) {
        View view;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                v06 v06Var = (v06) obj;
                if (iu3Var != iu3.ON_CREATE) {
                    qz1.l("Next event must be ON_CREATE");
                    return;
                }
                su3Var.getLifecycle().b(this);
                Bundle bundleA = v06Var.getSavedStateRegistry().a("androidx.savedstate.Restarter");
                if (bundleA == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    qz1.o("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    String str = stringArrayList.get(i2);
                    i2++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, vq5.class.getClassLoader()).asSubclass(q06.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(v06Var instanceof os7)) {
                                    n64.g(v06Var, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                                    return;
                                }
                                ns7 viewModelStore = ((os7) v06Var).getViewModelStore();
                                s06 savedStateRegistry = v06Var.getSavedStateRegistry();
                                viewModelStore.getClass();
                                LinkedHashMap linkedHashMap = viewModelStore.a;
                                for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                    str3.getClass();
                                    hs7 hs7Var = (hs7) linkedHashMap.get(str3);
                                    if (hs7Var != null) {
                                        m34.u(hs7Var, savedStateRegistry, v06Var.getLifecycle());
                                    }
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    savedStateRegistry.d();
                                }
                            } catch (Exception e) {
                                n64.n(gx4.q("Failed to instantiate ", str2), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        n64.n(cf0.m("Class ", str2, " wasn't found"), e3);
                        return;
                    }
                }
                return;
            case 1:
                if (iu3Var != iu3.ON_STOP || (view = ((fc2) obj).mView) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
                return;
            case 2:
                s31 s31Var = (s31) obj;
                s31.access$ensureViewModelStore(s31Var);
                s31Var.getLifecycle().b(this);
                return;
            case 3:
                new HashMap();
                tj2[] tj2VarArr = (tj2[]) obj;
                if (tj2VarArr.length > 0) {
                    tj2 tj2Var = tj2VarArr[0];
                    throw null;
                }
                if (tj2VarArr.length <= 0) {
                    return;
                }
                tj2 tj2Var2 = tj2VarArr[0];
                throw null;
            default:
                if (iu3Var != iu3.ON_CREATE) {
                    n64.g(iu3Var, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    su3Var.getLifecycle().b(this);
                    ((o06) obj).b();
                    return;
                }
        }
    }
}
