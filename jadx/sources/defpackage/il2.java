package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class il2 {
    public static kj1 f;
    public final Context a;
    public final AppWidgetManager b;
    public final u37 c = new u37(new bk(this, 7));
    public static final dl2 d = new dl2();
    public static final ra5 e = is4.D("GlanceAppWidgetManager", null, null, 14);
    public static final sa5 g = new sa5("list::Providers");

    public il2(Context context) {
        this.a = context;
        this.b = AppWidgetManager.getInstance(context);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(Class cls, jc1 jc1Var) {
        gl2 gl2Var;
        if (jc1Var instanceof gl2) {
            gl2Var = (gl2) jc1Var;
            int i = gl2Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                gl2Var.e = i - z02.INVALID_ID;
            } else {
                gl2Var = new gl2(this, jc1Var);
            }
        } else {
            gl2Var = new gl2(this, jc1Var);
        }
        Object objB = gl2Var.c;
        int i2 = gl2Var.e;
        if (i2 == 0) {
            cr4.l0(objB);
            gl2Var.a = this;
            gl2Var.b = cls;
            gl2Var.e = 1;
            objB = b(gl2Var);
            ud1 ud1Var = ud1.a;
            if (objB == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cls = gl2Var.b;
            this = gl2Var.a;
            cr4.l0(objB);
        }
        el2 el2Var = (el2) objB;
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            qz1.g("no canonical provider name");
            return null;
        }
        List list = (List) el2Var.b.get(canonicalName);
        if (list == null) {
            return fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int[] appWidgetIds = this.b.getAppWidgetIds((ComponentName) it.next());
            ArrayList arrayList2 = new ArrayList(appWidgetIds.length);
            for (int i3 : appWidgetIds) {
                arrayList2.add(new kt(i3));
            }
            a11.L0(arrayList2, arrayList);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0101  */
    /* JADX WARN: Code duplicated, block: B:48:0x0109  */
    /* JADX WARN: Code duplicated, block: B:51:0x011a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0131  */
    /* JADX WARN: Code duplicated, block: B:54:0x0133  */
    /* JADX WARN: Code duplicated, block: B:60:0x0159  */
    /* JADX WARN: Code duplicated, block: B:62:0x016b  */
    /* JADX WARN: Code duplicated, block: B:67:0x013a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ee, code lost:
    
        if (r12 == r7) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(jc1 jc1Var) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        hl2 hl2Var;
        il2 il2Var;
        ua5 ua5Var;
        String packageName;
        Set<String> set;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        String str;
        Object arrayList2;
        ComponentName componentName;
        String str2;
        cv4 cv4Var;
        if (jc1Var instanceof hl2) {
            hl2Var = (hl2) jc1Var;
            int i = hl2Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                hl2Var.e = i - z02.INVALID_ID;
            } else {
                hl2Var = new hl2(this, jc1Var);
            }
        } else {
            hl2Var = new hl2(this, jc1Var);
        }
        Object objK = hl2Var.c;
        int i2 = hl2Var.e;
        dl2 dl2Var = d;
        sa5 sa5Var = g;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(objK);
            u62 data = ((kj1) this.c.getValue()).getData();
            hl2Var.a = this;
            hl2Var.b = this;
            hl2Var.e = 1;
            objK = n80.K(data, hl2Var);
            if (objK != ud1Var) {
                il2Var = this;
            }
            return ud1Var;
        }
        if (i2 == 1) {
            this = hl2Var.b;
            il2Var = hl2Var.a;
            cr4.l0(objK);
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = hl2Var.a;
            cr4.l0(objK);
        }
        ua5Var = (ua5) objK;
        packageName = this.a.getPackageName();
        set = (Set) ua5Var.b(sa5Var);
        if (set == null) {
            gy1 gy1Var = gy1.a;
            return new el2(gy1Var, gy1Var);
        }
        arrayList = new ArrayList();
        for (String str3 : set) {
            componentName = new ComponentName(packageName, str3);
            str2 = (String) ua5Var.b(dl2.a(dl2Var, str3));
            if (str2 == null) {
                cv4Var = null;
            } else {
                cv4Var = new cv4(componentName, str2);
            }
            if (cv4Var != null) {
                arrayList.add(cv4Var);
            }
        }
        Map mapF0 = m34.f0(arrayList);
        Set<Map.Entry> setEntrySet = mapF0.entrySet();
        linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : setEntrySet) {
            str = (String) entry.getValue();
            arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add((ComponentName) entry.getKey());
        }
        return new el2(mapF0, linkedHashMap);
        if (((ua5) objK).b(sa5Var) == null) {
            objK = null;
        }
        ua5Var = (ua5) objK;
        if (ua5Var == null) {
            hl2Var.a = this;
            hl2Var.b = null;
            hl2Var.e = 2;
            List<AppWidgetProviderInfo> installedProviders = il2Var.b.getInstalledProviders();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : installedProviders) {
                if (y33.D(((AppWidgetProviderInfo) obj).provider.getPackageName(), il2Var.a.getPackageName())) {
                    arrayList3.add(obj);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                dl2Var.getClass();
                Object objNewInstance = Class.forName(((AppWidgetProviderInfo) obj2).provider.getClassName()).getDeclaredConstructor(null).newInstance(null);
                ll2 ll2Var = objNewInstance instanceof ll2 ? (ll2) objNewInstance : null;
                if (ll2Var != null) {
                    arrayList4.add(ll2Var);
                }
            }
            objK = ((kj1) il2Var.c.getValue()).a(new mh0(arrayList4, ic1Var, 6), hl2Var);
        }
        packageName = this.a.getPackageName();
        set = (Set) ua5Var.b(sa5Var);
        if (set == null) {
            gy1 gy1Var2 = gy1.a;
            return new el2(gy1Var2, gy1Var2);
        }
        arrayList = new ArrayList();
        while (r0.hasNext()) {
            componentName = new ComponentName(packageName, str3);
            str2 = (String) ua5Var.b(dl2.a(dl2Var, str3));
            if (str2 == null) {
                cv4Var = null;
            } else {
                cv4Var = new cv4(componentName, str2);
            }
            if (cv4Var != null) {
                arrayList.add(cv4Var);
            }
        }
        Map mapF1 = m34.f0(arrayList);
        Set<Map.Entry> setEntrySet2 = mapF1.entrySet();
        linkedHashMap = new LinkedHashMap();
        while (r0.hasNext()) {
            str = (String) entry.getValue();
            arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add((ComponentName) entry.getKey());
        }
        return new el2(mapF1, linkedHashMap);
    }

    public final Object c(ll2 ll2Var, bp6 bp6Var, t4 t4Var) {
        d.getClass();
        String canonicalName = ll2Var.getClass().getCanonicalName();
        ic1 ic1Var = null;
        if (canonicalName == null) {
            qz1.g("no receiver name");
            return null;
        }
        String canonicalName2 = bp6Var.getClass().getCanonicalName();
        if (canonicalName2 != null) {
            Object objA = ((kj1) this.c.getValue()).a(new p4(canonicalName, canonicalName2, ic1Var, 18), t4Var);
            return objA == ud1.a ? objA : ui7.a;
        }
        qz1.g("no provider name");
        return null;
    }
}
