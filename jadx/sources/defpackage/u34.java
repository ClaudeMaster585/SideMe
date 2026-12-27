package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.storage.ListResult;
import com.google.firebase.storage.StorageReference;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class u34 {
    public static final u34 a = new u34();
    public static final LinkedHashSet b = new LinkedHashSet();
    public static final ic4 c = new ic4();

    /* JADX WARN: Code duplicated, block: B:40:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009b, code lost:
    
        if (r10 == r6) goto L43;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x009b -> B:44:0x009f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(String str, jc1 jc1Var) {
        p34 p34Var;
        Object fu5Var;
        List<StorageReference> prefixes;
        Iterator<StorageReference> it;
        List list;
        Object fu5Var2;
        ListResult listResult;
        List<StorageReference> items;
        String name;
        if (jc1Var instanceof p34) {
            p34Var = (p34) jc1Var;
            int i = p34Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                p34Var.d = i - z02.INVALID_ID;
            } else {
                p34Var = new p34(jc1Var);
            }
        } else {
            p34Var = new p34(jc1Var);
        }
        Object objC = p34Var.c;
        int i2 = p34Var.d;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objC);
                p34Var.d = 1;
                objC = n42.a.c("audio/mascot-reactions/" + str, p34Var);
                if (objC == ud1Var) {
                }
                return ud1Var;
            }
            if (i2 == 1) {
                cr4.l0(objC);
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = p34Var.b;
                list = p34Var.a;
                try {
                    cr4.l0(objC);
                } catch (Throwable th) {
                    fu5Var2 = new fu5(th);
                    if (fu5Var2 instanceof fu5) {
                        fu5Var2 = null;
                    }
                    listResult = (ListResult) fu5Var2;
                    if (listResult != null) {
                        for (StorageReference storageReference : items) {
                            name = storageReference.getName();
                            name.getClass();
                            if (wp6.n0(name, ".mp3", false)) {
                                String name2 = storageReference.getName();
                                name2.getClass();
                                String path = storageReference.getPath();
                                path.getClass();
                                String name3 = storageReference.getName();
                                name3.getClass();
                                list.add(new o34(name2, path, name3));
                            }
                        }
                    }
                    if (!it.hasNext()) {
                        return list;
                    }
                    StorageReference next = it.next();
                    n42 n42Var = n42.a;
                    String path2 = next.getPath();
                    path2.getClass();
                    p34Var.a = list;
                    p34Var.b = it;
                    p34Var.d = 2;
                    objC = n42Var.c(path2, p34Var);
                }
            }
            fu5Var2 = (ListResult) objC;
            if (fu5Var2 instanceof fu5) {
                fu5Var2 = null;
            }
            listResult = (ListResult) fu5Var2;
            if (listResult != null && (items = listResult.getItems()) != null) {
                while (r10.hasNext()) {
                    name = storageReference.getName();
                    name.getClass();
                    if (wp6.n0(name, ".mp3", false)) {
                        String name4 = storageReference.getName();
                        name4.getClass();
                        String path3 = storageReference.getPath();
                        path3.getClass();
                        String name5 = storageReference.getName();
                        name5.getClass();
                        list.add(new o34(name4, path3, name5));
                    }
                }
            }
            if (!it.hasNext()) {
                return list;
            }
            StorageReference next2 = it.next();
            n42 n42Var2 = n42.a;
            String path4 = next2.getPath();
            path4.getClass();
            p34Var.a = list;
            p34Var.b = it;
            p34Var.d = 2;
            objC = n42Var2.c(path4, p34Var);
            fu5Var = (ListResult) objC;
        } catch (Throwable th2) {
            fu5Var = new fu5(th2);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        ListResult listResult2 = (ListResult) fu5Var;
        if (listResult2 == null || (prefixes = listResult2.getPrefixes()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        it = prefixes.iterator();
        list = arrayList;
        if (!it.hasNext()) {
            return list;
        }
        StorageReference next3 = it.next();
        n42 n42Var3 = n42.a;
        String path5 = next3.getPath();
        path5.getClass();
        p34Var.a = list;
        p34Var.b = it;
        p34Var.d = 2;
        objC = n42Var3.c(path5, p34Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [fu5] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable] */
    public static final Serializable b(String str, jc1 jc1Var) {
        q34 q34Var;
        Object fu5Var;
        ?? fu5Var2;
        o34 o34Var;
        if (jc1Var instanceof q34) {
            q34Var = (q34) jc1Var;
            int i = q34Var.b;
            if ((i & z02.INVALID_ID) != 0) {
                q34Var.b = i - z02.INVALID_ID;
            } else {
                q34Var = new q34(jc1Var);
            }
        } else {
            q34Var = new q34(jc1Var);
        }
        Object objA = q34Var.a;
        int i2 = q34Var.b;
        try {
            if (i2 == 0) {
                cr4.l0(objA);
                q34Var.b = 1;
                objA = n42.a.a("audio/mascot-reactions/" + str + "/manifest.json", 5242880L, q34Var);
                ud1 ud1Var = ud1.a;
                if (objA == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objA);
            }
            fu5Var = (byte[]) objA;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        byte[] bArr = (byte[]) fu5Var;
        if (bArr == null) {
            return null;
        }
        try {
            JSONArray jSONArray = new JSONObject(new String(bArr, ir0.a)).getJSONArray("files");
            g13 g13VarQ0 = fr4.Q0(0, jSONArray.length());
            fu5Var2 = new ArrayList();
            Iterator it = g13VarQ0.iterator();
            while (((f13) it).c) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(((y03) it).nextInt());
                if (jSONObjectOptJSONObject == null) {
                    o34Var = null;
                } else {
                    String strOptString = jSONObjectOptJSONObject.optString(AppMeasurementSdk.ConditionalUserProperty.NAME);
                    strOptString.getClass();
                    if (strOptString.length() <= 0) {
                        strOptString = null;
                    }
                    if (strOptString != null) {
                        String strOptString2 = jSONObjectOptJSONObject.optString("path");
                        strOptString2.getClass();
                        if (strOptString2.length() <= 0) {
                            strOptString2 = null;
                        }
                        if (strOptString2 != null) {
                            String strOptString3 = jSONObjectOptJSONObject.optString("version");
                            strOptString3.getClass();
                            o34Var = new o34(strOptString, strOptString2, strOptString3);
                        }
                    }
                    o34Var = null;
                }
                if (o34Var != null) {
                    fu5Var2.add(o34Var);
                }
            }
        } catch (Throwable th2) {
            fu5Var2 = new fu5(th2);
        }
        if (fu5Var2 instanceof fu5) {
            return null;
        }
        return fu5Var2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b7, code lost:
    
        if (r10 == r9) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00da, code lost:
    
        if (r10 == r9) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(Context context, String str, jc1 jc1Var) throws Throwable {
        r34 r34Var;
        Context context2;
        gc4 gc4Var;
        String str2;
        Throwable th;
        gc4 gc4Var2;
        ic4 ic4Var;
        if (jc1Var instanceof r34) {
            r34Var = (r34) jc1Var;
            int i = r34Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                r34Var.k = i - z02.INVALID_ID;
            } else {
                r34Var = new r34(this, jc1Var);
            }
        } else {
            r34Var = new r34(this, jc1Var);
        }
        Object obj = r34Var.e;
        int i2 = r34Var.k;
        ui7 ui7Var = ui7.a;
        LinkedHashSet linkedHashSet = b;
        ic4 ic4Var2 = c;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                r34Var.a = context;
                r34Var.b = str;
                r34Var.c = ic4Var2;
                r34Var.k = 1;
                if (ic4Var2.e(r34Var) != ud1Var) {
                    context2 = context;
                    gc4Var = ic4Var2;
                }
                return ud1Var;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    str2 = r34Var.b;
                    try {
                        cr4.l0(obj);
                        r34Var.a = null;
                        r34Var.b = str2;
                        r34Var.c = ic4Var2;
                        r34Var.k = 3;
                        Object objE = ic4Var2.e(r34Var);
                        gc4Var2 = ic4Var2;
                    } catch (Throwable th2) {
                        th = th2;
                        str = str2;
                        th = th;
                        r34Var.a = null;
                        r34Var.b = str;
                        r34Var.c = th;
                        r34Var.d = ic4Var2;
                        r34Var.k = 4;
                        Object objE2 = ic4Var2.e(r34Var);
                        ic4Var = ic4Var2;
                    }
                } else {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ic4 ic4Var3 = r34Var.d;
                        th = (Throwable) r34Var.c;
                        str = r34Var.b;
                        cr4.l0(obj);
                        ic4Var = ic4Var3;
                        try {
                            linkedHashSet.remove(str);
                            throw th;
                        } finally {
                            ic4Var.g(null);
                        }
                    }
                    gc4 gc4Var3 = (gc4) r34Var.c;
                    str2 = r34Var.b;
                    cr4.l0(obj);
                    gc4Var2 = gc4Var3;
                }
                try {
                    linkedHashSet.remove(str2);
                    return ui7Var;
                } finally {
                    ((ic4) gc4Var2).g(null);
                }
            }
            gc4 gc4Var4 = (gc4) r34Var.c;
            str = r34Var.b;
            context2 = r34Var.a;
            cr4.l0(obj);
            gc4Var = gc4Var4;
            if (!linkedHashSet.add(str)) {
                ((ic4) gc4Var).g(null);
                return ui7Var;
            }
            ((ic4) gc4Var).g(null);
            try {
                r34Var.a = null;
                r34Var.b = str;
                r34Var.c = null;
                r34Var.k = 2;
                bm1 bm1Var = br1.a;
                Object objY0 = nb0.y0(ql1.c, new t34(context2, str, null), r34Var);
                if (objY0 != ud1Var) {
                    objY0 = ui7Var;
                }
                if (objY0 != ud1Var) {
                    str2 = str;
                    r34Var.a = null;
                    r34Var.b = str2;
                    r34Var.c = ic4Var2;
                    r34Var.k = 3;
                    Object objE3 = ic4Var2.e(r34Var);
                    gc4Var2 = ic4Var2;
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                r34Var.a = null;
                r34Var.b = str;
                r34Var.c = th;
                r34Var.d = ic4Var2;
                r34Var.k = 4;
                Object objE4 = ic4Var2.e(r34Var);
                ic4Var = ic4Var2;
            }
            return ud1Var;
        } catch (Throwable th4) {
            ((ic4) gc4Var).g(null);
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object d(Context context, Integer num, boolean z, jc1 jc1Var) {
        s34 s34Var;
        int i;
        SharedPreferences sharedPreferences;
        String str;
        ui7 ui7Var = ui7.a;
        if (jc1Var instanceof s34) {
            s34Var = (s34) jc1Var;
            int i2 = s34Var.f;
            if ((i2 & z02.INVALID_ID) != 0) {
                s34Var.f = i2 - z02.INVALID_ID;
            } else {
                s34Var = new s34(this, jc1Var);
            }
        } else {
            s34Var = new s34(this, jc1Var);
        }
        Object obj = s34Var.d;
        Object obj2 = ud1.a;
        int i3 = s34Var.f;
        if (i3 == 0) {
            cr4.l0(obj);
            SharedPreferences sharedPreferences2 = context.getSharedPreferences("sideme_prefs", 0);
            boolean zContains = sharedPreferences2.contains("mascotReactionsSyncedVersion");
            int i4 = sharedPreferences2.getInt("mascotReactionsSyncedVersion", 0);
            int iIntValue = num != null ? num.intValue() : i4;
            String str2 = kr.a;
            boolean zD = y33.D(sharedPreferences2.getString("mascotReactionsSyncedLanguage", null), "en");
            if (!z && zContains && zD && i4 == iIntValue) {
                return ui7Var;
            }
            x34 x34Var = x34.a;
            x34.e = "en";
            s34Var.a = sharedPreferences2;
            s34Var.b = "en";
            s34Var.c = iIntValue;
            s34Var.f = 1;
            if (c(context, "en", s34Var) == obj2) {
                return obj2;
            }
            i = iIntValue;
            sharedPreferences = sharedPreferences2;
            str = "en";
        } else {
            if (i3 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = s34Var.c;
            str = s34Var.b;
            sharedPreferences = s34Var.a;
            cr4.l0(obj);
        }
        sharedPreferences.edit().putInt("mascotReactionsSyncedVersion", i).putString("mascotReactionsSyncedLanguage", str).apply();
        return ui7Var;
    }
}
