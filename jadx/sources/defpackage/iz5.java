package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class iz5 {
    public static final List a = w70.p0("CREATE TABLE", "INSERT INTO", "DELETE FROM", "SELECT", "FROM", "WHERE", "VALUES", "UPDATE", "SET", "UNIQUE", "TEXT", "INT", "AND", "OR");

    public static ArrayList a(ArrayList arrayList, List list) {
        int i;
        ArrayList arrayListD = fz5.d(v01.g1(arrayList, "\n", null, null, null, 62));
        String upperCase = v01.g1(arrayListD, " ", null, null, new xw5(4), 30).toUpperCase(Locale.ROOT);
        upperCase.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = a.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            Pattern patternCompile = Pattern.compile("\\b" + wp6.s0(str, " ", "\\s+") + "\\b");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(upperCase);
            matcher.getClass();
            c44 c44VarG = ht4.g(matcher, 0, upperCase);
            if (c44VarG != null) {
                if (str.equals("FROM")) {
                    Pattern patternCompile2 = Pattern.compile("(?<!DELETE)\\s+FROM\\b|^FROM\\b");
                    patternCompile2.getClass();
                    Matcher matcher2 = patternCompile2.matcher(upperCase);
                    matcher2.getClass();
                    if (ht4.g(matcher2, 0, upperCase) != null) {
                    }
                }
                arrayList2.add(new cv4(Integer.valueOf(c44VarG.b().a), str));
            }
        }
        List listX1 = v01.x1(new a24(9), arrayList2);
        ArrayList arrayList3 = new ArrayList(w01.H0(listX1, 10));
        Iterator it2 = listX1.iterator();
        while (it2.hasNext()) {
            arrayList3.add((String) ((cv4) it2.next()).b);
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            ex0.a aVar = (ex0.a) it3.next();
            arrayList5.add(aVar.getName());
            arrayList5.addAll(aVar.getColumns());
        }
        int size = arrayListD.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListD.get(i2);
            i2++;
            cv4 cv4VarA = fz5.a(((ez5) obj).a);
            if (cv4VarA != null) {
                arrayList5.add(cv4VarA.a);
                arrayList5.addAll((Collection) cv4VarA.b);
            }
        }
        int size2 = arrayList5.size();
        while (i < size2) {
            Object obj2 = arrayList5.get(i);
            i++;
            String str2 = (String) obj2;
            if (!arrayList4.contains(str2)) {
                arrayList4.add(str2);
            }
        }
        return arrayList4;
    }
}
