package defpackage;

import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zj6 {
    public static final Gson a = new Gson();

    public static Object a(Object obj, Class cls) {
        Object fu5Var;
        String string;
        try {
            if (obj instanceof Map) {
                string = new JSONObject((Map) obj).toString();
            } else {
                if (!(obj instanceof List)) {
                    return null;
                }
                string = new JSONArray((Collection) obj).toString();
            }
            string.getClass();
            fu5Var = a.fromJson(string, (Class<Object>) cls);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            return null;
        }
        return fu5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r12v4, types: [ql0] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, ql0] */
    /* JADX WARN: Type inference failed for: r12v6, types: [ql0] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [bm0] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r16v0, types: [hk6] */
    /* JADX WARN: Type inference failed for: r16v2, types: [hk6, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v56, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v61 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r1v66 */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r24v7 */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v1, types: [v67] */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r34v0 */
    /* JADX WARN: Type inference failed for: r34v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r35v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r35v2 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v31, types: [gy1] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object] */
    public static hk6 b(ArrayList arrayList) {
        String str;
        List list;
        ik6 ik6Var;
        ?? arrayList2;
        Iterator it;
        LinkedHashMap linkedHashMap;
        ?? next;
        ?? r30;
        Object objB1;
        ?? next2;
        ArrayList arrayList3 = new ArrayList();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ArrayList arrayList4 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        fy1 fy1Var = fy1.a;
        int size = arrayList.size();
        int i = 0;
        String str2 = null;
        ik6 ik6Var2 = null;
        ?? r13 = 0;
        List list2 = fy1Var;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gk6 gk6Var = (gk6) obj;
            ?? r16 = r13;
            ql0.a aVar = ql0.Companion;
            Map<String, ? extends Object> map = gk6Var.b;
            fy1Var = fy1Var;
            Map map2 = gk6Var.c;
            ?? ApplyTranslation = aVar.parse(map, gk6Var.a);
            if (ApplyTranslation != 0) {
                ?? r14 = map2 != null ? (bm0) a(map2, bm0.class) : r16;
                if (r14 != 0) {
                    ApplyTranslation = ApplyTranslation.applyTranslation(r14);
                }
                String id = ApplyTranslation.getId();
                int i2 = size;
                if (ApplyTranslation instanceof ql0.b) {
                    Object obj2 = map.get("art");
                    ?? r1 = obj2 instanceof String ? (String) obj2 : r16;
                    jz1 jz1Var = ik6.d;
                    m8 m8VarG = hd1.g(jz1Var, jz1Var);
                    do {
                        if (!m8VarG.hasNext()) {
                            next2 = r16;
                            break;
                        }
                        next2 = m8VarG.next();
                    } while (!((ik6) next2).a.equals(r1));
                    ik6Var2 = (ik6) next2;
                    linkedHashMap2 = linkedHashMap2;
                } else {
                    if (ApplyTranslation instanceof ql0.c) {
                        Object obj3 = map.get("variants");
                        str = str2;
                        ?? r15 = obj3 instanceof List ? (List) obj3 : r16;
                        if (r15 != 0) {
                            ?? r2 = map2 != null ? map2.get("variants") : r16;
                            ?? r3 = r2 instanceof List ? (List) r2 : r16;
                            ArrayList arrayList5 = new ArrayList(w01.H0(r15, 10));
                            Iterator it2 = r15.iterator();
                            int i3 = 0;
                            ?? r4 = r3;
                            while (it2.hasNext()) {
                                Iterator it3 = it2;
                                Object next3 = it3.next();
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    w70.B0();
                                    throw r16;
                                }
                                List list3 = list2;
                                ?? r5 = next3 instanceof Map ? (Map) next3 : r16;
                                if (r5 == 0) {
                                    r5 = gy1.a;
                                }
                                ?? r17 = (r4 == 0 || (objB1 = v01.b1(i3, r4)) == null) ? r16 : (v67) a(objB1, v67.class);
                                ?? r23 = r4;
                                Object obj4 = r5.get("text");
                                ?? r6 = obj4 != null ? (v67) a(obj4, v67.class) : r16;
                                ql0.c cVar = (ql0.c) ApplyTranslation;
                                w54 data = cVar.getData();
                                ?? text = r6;
                                if (r17 == 0) {
                                    if (r6 == 0) {
                                        text = cVar.getData().getText();
                                    }
                                    r30 = text;
                                } else {
                                    r30 = r17;
                                }
                                String str3 = kr.a;
                                Object obj5 = r5.get("audioUrl");
                                ik6 ik6Var3 = ik6Var2;
                                ?? r34 = obj5 instanceof String ? (String) obj5 : r16;
                                Object obj6 = r5.get("audioAlignmentUrl");
                                arrayList5.add(new ql0.c(w54.copy$default(data, null, null, null, null, r30, null, null, null, r34, r17 != 0 ? r16 : obj6 instanceof String ? (String) obj6 : r16, null, 1263, null)));
                                it2 = it3;
                                i3 = i4;
                                list2 = list3;
                                r4 = r23;
                                ik6Var2 = ik6Var3;
                            }
                            list = list2;
                            ik6Var = ik6Var2;
                            linkedHashMap4.put(id, arrayList5);
                        } else {
                            list = list2;
                            ik6Var = ik6Var2;
                        }
                    } else {
                        str = str2;
                        list = list2;
                        ik6Var = ik6Var2;
                        if (ApplyTranslation instanceof ql0.e) {
                            Object obj7 = map.get("card");
                            ?? r7 = obj7 instanceof Map ? (Map) obj7 : r16;
                            if (r7 != 0) {
                                Object obj8 = r7.get("step");
                                ?? r8 = obj8 instanceof Number ? (Number) obj8 : r16;
                                linkedHashMap2.put(id, Integer.valueOf(r8 != 0 ? r8.intValue() : 1));
                                Object obj9 = r7.get("screen");
                                ?? r9 = obj9 instanceof List ? (List) obj9 : r16;
                                if (r9 != 0) {
                                    arrayList2 = new ArrayList();
                                    for (Object obj10 : r9) {
                                        if (obj10 instanceof String) {
                                            arrayList2.add(obj10);
                                        }
                                    }
                                } else {
                                    arrayList2 = r16;
                                }
                                if (arrayList2 == 0) {
                                    arrayList2 = fy1Var;
                                }
                                arrayList4.add(arrayList2);
                                if (y33.D(r7.get("grows"), Boolean.TRUE)) {
                                    linkedHashSet.add(id);
                                }
                                Object obj11 = r7.get("gap");
                                ?? r10 = obj11 instanceof Number ? (Number) obj11 : r16;
                                if (r10 != 0) {
                                    linkedHashMap3.put(id, Integer.valueOf(r10.intValue()));
                                }
                                Object obj12 = r7.get("pick");
                                ?? r11 = obj12 instanceof List ? (List) obj12 : r16;
                                if (r11 != 0) {
                                    ArrayList arrayList6 = new ArrayList(w01.H0(r11, 10));
                                    Iterator it4 = r11.iterator();
                                    while (it4.hasNext()) {
                                        Object next4 = it4.next();
                                        jz1 jz1Var2 = x55.f;
                                        m8 m8VarG2 = hd1.g(jz1Var2, jz1Var2);
                                        while (true) {
                                            if (!m8VarG2.hasNext()) {
                                                it = it4;
                                                linkedHashMap = linkedHashMap2;
                                                next = r16;
                                                break;
                                            }
                                            next = m8VarG2.next();
                                            x55 x55Var = (x55) next;
                                            it = it4;
                                            linkedHashMap = linkedHashMap2;
                                            if (x55Var.a.equalsIgnoreCase(next4 instanceof String ? (String) next4 : r16) && x55Var.a.length() > 0) {
                                                break;
                                            }
                                            it4 = it;
                                            linkedHashMap2 = linkedHashMap;
                                        }
                                        x55 x55Var2 = (x55) next;
                                        if (x55Var2 == null) {
                                            x55Var2 = x55.None;
                                        }
                                        arrayList6.add(x55Var2);
                                        it4 = it;
                                        linkedHashMap2 = linkedHashMap;
                                    }
                                    linkedHashMap2 = linkedHashMap2;
                                    list2 = arrayList6;
                                    str2 = id;
                                }
                            }
                        } else {
                            if (!(ApplyTranslation instanceof ql0.d)) {
                                qz1.b();
                                return r16;
                            }
                            str2 = str;
                            list2 = list;
                        }
                        ik6Var2 = ik6Var;
                    }
                    str2 = str;
                    list2 = list;
                    ik6Var2 = ik6Var;
                }
                arrayList3.add(ApplyTranslation);
                size = i2;
                linkedHashMap2 = linkedHashMap2;
            }
            r13 = r16;
        }
        LinkedHashMap linkedHashMap5 = linkedHashMap2;
        String str4 = str2;
        List list4 = list2;
        ik6 ik6Var4 = ik6Var2;
        ?? r18 = r13;
        if (arrayList3.isEmpty()) {
            return r18;
        }
        return new hk6(arrayList3, new fk6(ik6Var4, linkedHashMap5, arrayList4, str4, list4, linkedHashSet, linkedHashMap3, linkedHashMap4, ik6Var4 == null));
    }
}
