package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u91 {
    public static final LinkedHashMap a;
    public static final LinkedHashMap b;

    static {
        Map mapS = m34.S(new cv4(q01.python, w70.p0("\\binput\\s*\\(", "\\bsys\\.stdin\\b")), new cv4(q01.javascript, w70.p0("\\bprompt\\s*\\(", "\\bprocess\\.stdin\\b", "\\breadline\\b")), new cv4(q01.swift, w70.o0("\\breadLine\\s*\\(")), new cv4(q01.java, w70.p0("\\bScanner\\b", "\\bSystem\\.in\\b", "\\.next(Line|Int|Double|Boolean)?\\s*\\(")), new cv4(q01.csharp, w70.o0("\\bConsole\\.Read(Line|Key)?\\s*\\(")), new cv4(q01.kotlin, w70.p0("\\breadLine\\s*\\(", "\\breadln(OrNull)?\\s*\\(")), new cv4(q01.dart, w70.o0("\\bstdin\\b")), new cv4(q01.cpp, w70.p0("\\bcin\\s*>>", "\\bstd::cin\\b", "\\bgetline\\s*\\(")), new cv4(q01.c, w70.p0("\\b(scanf|gets|fgets|getchar)\\s*\\(", "\\bstdin\\b")), new cv4(q01.lua, w70.o0("\\bio\\.(read|lines)\\s*\\(")), new cv4(q01.rust, w70.p0("\\bstdin\\s*\\(\\s*\\)", "\\bread_line\\s*\\(")), new cv4(q01.typescript, w70.p0("\\bprompt\\s*\\(", "\\bprocess\\.stdin\\b", "\\breadline\\b")));
        LinkedHashMap linkedHashMap = new LinkedHashMap(m34.R(mapS.size()));
        for (Map.Entry entry : mapS.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new lr5((String) it.next()));
            }
            linkedHashMap.put(key, arrayList);
        }
        a = linkedHashMap;
        Map mapS2 = m34.S(new cv4(q01.python, w70.p0("\\binput\\s*\\(", "\\bsys\\.stdin\\b")), new cv4(q01.javascript, w70.o0("\\bprompt\\s*\\(")), new cv4(q01.swift, w70.o0("\\breadLine\\s*\\(")), new cv4(q01.java, w70.o0("\\.next(Line|Int|Double|Boolean)?\\s*\\(")), new cv4(q01.csharp, w70.o0("\\bConsole\\.Read(Line|Key)?\\s*\\(")), new cv4(q01.kotlin, w70.p0("\\breadLine\\s*\\(", "\\breadln(OrNull)?\\s*\\(")), new cv4(q01.dart, w70.o0("\\bstdin\\b")), new cv4(q01.cpp, w70.p0("\\bcin\\s*>>", "\\bstd::cin\\b", "\\bgetline\\s*\\(")), new cv4(q01.c, w70.o0("\\b(scanf|gets|fgets|getchar)\\s*\\(")), new cv4(q01.lua, w70.o0("\\bio\\.(read|lines)\\s*\\(")), new cv4(q01.rust, w70.o0("\\bread_line\\s*\\(")), new cv4(q01.typescript, w70.o0("\\bprompt\\s*\\(")));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(m34.R(mapS2.size()));
        for (Map.Entry entry2 : mapS2.entrySet()) {
            Object key2 = entry2.getKey();
            List list2 = (List) entry2.getValue();
            ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new lr5((String) it2.next()));
            }
            linkedHashMap2.put(key2, arrayList2);
        }
        b = linkedHashMap2;
    }

    public static boolean a(String str, String str2) {
        str.getClass();
        str2.getClass();
        q01 q01VarResolve = q01.Companion.resolve(str2);
        q01VarResolve.getClass();
        List list = (List) a.get(q01VarResolve);
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((lr5) it.next()).a(str)) {
                return true;
            }
        }
        return false;
    }
}
