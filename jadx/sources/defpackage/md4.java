package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class md4 {
    public static final lr5 m = new lr5("^[a-zA-Z]+[+\\w\\-.]*:");
    public static final lr5 n = new lr5("\\{(.+?)\\}");
    public static final lr5 o = new lr5("http[s]?://");
    public static final lr5 p = new lr5(".*");
    public static final lr5 q = new lr5("([^/]*?|)");
    public static final lr5 r = new lr5("^[^?#]+\\?([^#]*).*");
    public final String a;
    public final ArrayList b;
    public final String c;
    public final u37 d;
    public final u37 e;
    public final ce3 f;
    public boolean g;
    public final ce3 h;
    public final ce3 i;
    public final ce3 j;
    public final u37 k;
    public final boolean l;

    public md4(String str) {
        this.a = str;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        boolean z = false;
        z = false;
        final int i = z ? 1 : 0;
        this.d = new u37(new Function0(this) { // from class: jd4
            public final /* synthetic */ md4 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                List list;
                int i2 = i;
                md4 md4Var = this.b;
                switch (i2) {
                    case 0:
                        String str2 = md4Var.c;
                        if (str2 != null) {
                            return new lr5(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(md4.r.c(md4Var.a));
                    case 2:
                        String str3 = md4Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) md4Var.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    qz1.d(pp3.o("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) v01.a1(queryParameters);
                                if (str5 == null) {
                                    md4Var.g = true;
                                    str5 = str4;
                                }
                                lr5 lr5Var = md4.n;
                                lr5Var.getClass();
                                str5.getClass();
                                Matcher matcher = lr5Var.a.matcher(str5);
                                matcher.getClass();
                                ld4 ld4Var = new ld4();
                                int i3 = 0;
                                for (c44 c44VarG = ht4.g(matcher, 0, str5); c44VarG != null; c44VarG = c44VarG.c()) {
                                    y34 y34VarC = c44VarG.c.c(1);
                                    y34VarC.getClass();
                                    ld4Var.b.add(y34VarC.a);
                                    if (c44VarG.b().a > i3) {
                                        String strQuote = Pattern.quote(str5.substring(i3, c44VarG.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i3 = c44VarG.b().b + 1;
                                }
                                if (i3 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i3));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                ld4Var.a = md4.h(sb.toString());
                                linkedHashMap.put(str4, ld4Var);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = md4Var.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        md4.a(fragment, arrayList2, sb2);
                        return new cv4(arrayList2, sb2.toString());
                    case 4:
                        cv4 cv4Var = (cv4) md4Var.h.getValue();
                        return (cv4Var == null || (list = (List) cv4Var.a) == null) ? new ArrayList() : list;
                    case 5:
                        cv4 cv4Var2 = (cv4) md4Var.h.getValue();
                        if (cv4Var2 != null) {
                            return (String) cv4Var2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) md4Var.j.getValue();
                        if (str7 != null) {
                            return new lr5(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        final int i2 = 1;
        this.e = new u37(new Function0(this) { // from class: jd4
            public final /* synthetic */ md4 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                List list;
                int i3 = i2;
                md4 md4Var = this.b;
                switch (i3) {
                    case 0:
                        String str2 = md4Var.c;
                        if (str2 != null) {
                            return new lr5(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(md4.r.c(md4Var.a));
                    case 2:
                        String str3 = md4Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) md4Var.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    qz1.d(pp3.o("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) v01.a1(queryParameters);
                                if (str5 == null) {
                                    md4Var.g = true;
                                    str5 = str4;
                                }
                                lr5 lr5Var = md4.n;
                                lr5Var.getClass();
                                str5.getClass();
                                Matcher matcher = lr5Var.a.matcher(str5);
                                matcher.getClass();
                                ld4 ld4Var = new ld4();
                                int i4 = 0;
                                for (c44 c44VarG = ht4.g(matcher, 0, str5); c44VarG != null; c44VarG = c44VarG.c()) {
                                    y34 y34VarC = c44VarG.c.c(1);
                                    y34VarC.getClass();
                                    ld4Var.b.add(y34VarC.a);
                                    if (c44VarG.b().a > i4) {
                                        String strQuote = Pattern.quote(str5.substring(i4, c44VarG.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i4 = c44VarG.b().b + 1;
                                }
                                if (i4 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i4));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                ld4Var.a = md4.h(sb.toString());
                                linkedHashMap.put(str4, ld4Var);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = md4Var.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        md4.a(fragment, arrayList2, sb2);
                        return new cv4(arrayList2, sb2.toString());
                    case 4:
                        cv4 cv4Var = (cv4) md4Var.h.getValue();
                        return (cv4Var == null || (list = (List) cv4Var.a) == null) ? new ArrayList() : list;
                    case 5:
                        cv4 cv4Var2 = (cv4) md4Var.h.getValue();
                        if (cv4Var2 != null) {
                            return (String) cv4Var2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) md4Var.j.getValue();
                        if (str7 != null) {
                            return new lr5(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        final int i3 = 2;
        Function0 function0 = new Function0(this) { // from class: jd4
            public final /* synthetic */ md4 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                List list;
                int i4 = i3;
                md4 md4Var = this.b;
                switch (i4) {
                    case 0:
                        String str2 = md4Var.c;
                        if (str2 != null) {
                            return new lr5(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(md4.r.c(md4Var.a));
                    case 2:
                        String str3 = md4Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) md4Var.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    qz1.d(pp3.o("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) v01.a1(queryParameters);
                                if (str5 == null) {
                                    md4Var.g = true;
                                    str5 = str4;
                                }
                                lr5 lr5Var = md4.n;
                                lr5Var.getClass();
                                str5.getClass();
                                Matcher matcher = lr5Var.a.matcher(str5);
                                matcher.getClass();
                                ld4 ld4Var = new ld4();
                                int i5 = 0;
                                for (c44 c44VarG = ht4.g(matcher, 0, str5); c44VarG != null; c44VarG = c44VarG.c()) {
                                    y34 y34VarC = c44VarG.c.c(1);
                                    y34VarC.getClass();
                                    ld4Var.b.add(y34VarC.a);
                                    if (c44VarG.b().a > i5) {
                                        String strQuote = Pattern.quote(str5.substring(i5, c44VarG.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i5 = c44VarG.b().b + 1;
                                }
                                if (i5 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i5));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                ld4Var.a = md4.h(sb.toString());
                                linkedHashMap.put(str4, ld4Var);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = md4Var.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        md4.a(fragment, arrayList2, sb2);
                        return new cv4(arrayList2, sb2.toString());
                    case 4:
                        cv4 cv4Var = (cv4) md4Var.h.getValue();
                        return (cv4Var == null || (list = (List) cv4Var.a) == null) ? new ArrayList() : list;
                    case 5:
                        cv4 cv4Var2 = (cv4) md4Var.h.getValue();
                        if (cv4Var2 != null) {
                            return (String) cv4Var2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) md4Var.j.getValue();
                        if (str7 != null) {
                            return new lr5(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        };
        oh3 oh3Var = oh3.b;
        this.f = i80.K(oh3Var, function0);
        final int i4 = 3;
        this.h = i80.K(oh3Var, new Function0(this) { // from class: jd4
            public final /* synthetic */ md4 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                List list;
                int i5 = i4;
                md4 md4Var = this.b;
                switch (i5) {
                    case 0:
                        String str2 = md4Var.c;
                        if (str2 != null) {
                            return new lr5(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(md4.r.c(md4Var.a));
                    case 2:
                        String str3 = md4Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) md4Var.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    qz1.d(pp3.o("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) v01.a1(queryParameters);
                                if (str5 == null) {
                                    md4Var.g = true;
                                    str5 = str4;
                                }
                                lr5 lr5Var = md4.n;
                                lr5Var.getClass();
                                str5.getClass();
                                Matcher matcher = lr5Var.a.matcher(str5);
                                matcher.getClass();
                                ld4 ld4Var = new ld4();
                                int i6 = 0;
                                for (c44 c44VarG = ht4.g(matcher, 0, str5); c44VarG != null; c44VarG = c44VarG.c()) {
                                    y34 y34VarC = c44VarG.c.c(1);
                                    y34VarC.getClass();
                                    ld4Var.b.add(y34VarC.a);
                                    if (c44VarG.b().a > i6) {
                                        String strQuote = Pattern.quote(str5.substring(i6, c44VarG.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i6 = c44VarG.b().b + 1;
                                }
                                if (i6 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i6));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                ld4Var.a = md4.h(sb.toString());
                                linkedHashMap.put(str4, ld4Var);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = md4Var.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        md4.a(fragment, arrayList2, sb2);
                        return new cv4(arrayList2, sb2.toString());
                    case 4:
                        cv4 cv4Var = (cv4) md4Var.h.getValue();
                        return (cv4Var == null || (list = (List) cv4Var.a) == null) ? new ArrayList() : list;
                    case 5:
                        cv4 cv4Var2 = (cv4) md4Var.h.getValue();
                        if (cv4Var2 != null) {
                            return (String) cv4Var2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) md4Var.j.getValue();
                        if (str7 != null) {
                            return new lr5(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        final int i5 = 4;
        this.i = i80.K(oh3Var, new Function0(this) { // from class: jd4
            public final /* synthetic */ md4 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                List list;
                int i6 = i5;
                md4 md4Var = this.b;
                switch (i6) {
                    case 0:
                        String str2 = md4Var.c;
                        if (str2 != null) {
                            return new lr5(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(md4.r.c(md4Var.a));
                    case 2:
                        String str3 = md4Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) md4Var.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    qz1.d(pp3.o("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) v01.a1(queryParameters);
                                if (str5 == null) {
                                    md4Var.g = true;
                                    str5 = str4;
                                }
                                lr5 lr5Var = md4.n;
                                lr5Var.getClass();
                                str5.getClass();
                                Matcher matcher = lr5Var.a.matcher(str5);
                                matcher.getClass();
                                ld4 ld4Var = new ld4();
                                int i7 = 0;
                                for (c44 c44VarG = ht4.g(matcher, 0, str5); c44VarG != null; c44VarG = c44VarG.c()) {
                                    y34 y34VarC = c44VarG.c.c(1);
                                    y34VarC.getClass();
                                    ld4Var.b.add(y34VarC.a);
                                    if (c44VarG.b().a > i7) {
                                        String strQuote = Pattern.quote(str5.substring(i7, c44VarG.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i7 = c44VarG.b().b + 1;
                                }
                                if (i7 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i7));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                ld4Var.a = md4.h(sb.toString());
                                linkedHashMap.put(str4, ld4Var);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = md4Var.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        md4.a(fragment, arrayList2, sb2);
                        return new cv4(arrayList2, sb2.toString());
                    case 4:
                        cv4 cv4Var = (cv4) md4Var.h.getValue();
                        return (cv4Var == null || (list = (List) cv4Var.a) == null) ? new ArrayList() : list;
                    case 5:
                        cv4 cv4Var2 = (cv4) md4Var.h.getValue();
                        if (cv4Var2 != null) {
                            return (String) cv4Var2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) md4Var.j.getValue();
                        if (str7 != null) {
                            return new lr5(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        final int i6 = 5;
        this.j = i80.K(oh3Var, new Function0(this) { // from class: jd4
            public final /* synthetic */ md4 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                List list;
                int i7 = i6;
                md4 md4Var = this.b;
                switch (i7) {
                    case 0:
                        String str2 = md4Var.c;
                        if (str2 != null) {
                            return new lr5(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(md4.r.c(md4Var.a));
                    case 2:
                        String str3 = md4Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) md4Var.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    qz1.d(pp3.o("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) v01.a1(queryParameters);
                                if (str5 == null) {
                                    md4Var.g = true;
                                    str5 = str4;
                                }
                                lr5 lr5Var = md4.n;
                                lr5Var.getClass();
                                str5.getClass();
                                Matcher matcher = lr5Var.a.matcher(str5);
                                matcher.getClass();
                                ld4 ld4Var = new ld4();
                                int i8 = 0;
                                for (c44 c44VarG = ht4.g(matcher, 0, str5); c44VarG != null; c44VarG = c44VarG.c()) {
                                    y34 y34VarC = c44VarG.c.c(1);
                                    y34VarC.getClass();
                                    ld4Var.b.add(y34VarC.a);
                                    if (c44VarG.b().a > i8) {
                                        String strQuote = Pattern.quote(str5.substring(i8, c44VarG.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i8 = c44VarG.b().b + 1;
                                }
                                if (i8 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i8));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                ld4Var.a = md4.h(sb.toString());
                                linkedHashMap.put(str4, ld4Var);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = md4Var.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        md4.a(fragment, arrayList2, sb2);
                        return new cv4(arrayList2, sb2.toString());
                    case 4:
                        cv4 cv4Var = (cv4) md4Var.h.getValue();
                        return (cv4Var == null || (list = (List) cv4Var.a) == null) ? new ArrayList() : list;
                    case 5:
                        cv4 cv4Var2 = (cv4) md4Var.h.getValue();
                        if (cv4Var2 != null) {
                            return (String) cv4Var2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) md4Var.j.getValue();
                        if (str7 != null) {
                            return new lr5(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        final int i7 = 6;
        this.k = new u37(new Function0(this) { // from class: jd4
            public final /* synthetic */ md4 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                List list;
                int i8 = i7;
                md4 md4Var = this.b;
                switch (i8) {
                    case 0:
                        String str2 = md4Var.c;
                        if (str2 != null) {
                            return new lr5(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(md4.r.c(md4Var.a));
                    case 2:
                        String str3 = md4Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) md4Var.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    qz1.d(pp3.o("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) v01.a1(queryParameters);
                                if (str5 == null) {
                                    md4Var.g = true;
                                    str5 = str4;
                                }
                                lr5 lr5Var = md4.n;
                                lr5Var.getClass();
                                str5.getClass();
                                Matcher matcher = lr5Var.a.matcher(str5);
                                matcher.getClass();
                                ld4 ld4Var = new ld4();
                                int i9 = 0;
                                for (c44 c44VarG = ht4.g(matcher, 0, str5); c44VarG != null; c44VarG = c44VarG.c()) {
                                    y34 y34VarC = c44VarG.c.c(1);
                                    y34VarC.getClass();
                                    ld4Var.b.add(y34VarC.a);
                                    if (c44VarG.b().a > i9) {
                                        String strQuote = Pattern.quote(str5.substring(i9, c44VarG.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i9 = c44VarG.b().b + 1;
                                }
                                if (i9 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i9));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                ld4Var.a = md4.h(sb.toString());
                                linkedHashMap.put(str4, ld4Var);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = md4Var.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        md4.a(fragment, arrayList2, sb2);
                        return new cv4(arrayList2, sb2.toString());
                    case 4:
                        cv4 cv4Var = (cv4) md4Var.h.getValue();
                        return (cv4Var == null || (list = (List) cv4Var.a) == null) ? new ArrayList() : list;
                    case 5:
                        cv4 cv4Var2 = (cv4) md4Var.h.getValue();
                        if (cv4Var2 != null) {
                            return (String) cv4Var2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) md4Var.j.getValue();
                        if (str7 != null) {
                            return new lr5(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        final int i8 = 7;
        new u37(new Function0(this) { // from class: jd4
            public final /* synthetic */ md4 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                List list;
                int i9 = i8;
                md4 md4Var = this.b;
                switch (i9) {
                    case 0:
                        String str2 = md4Var.c;
                        if (str2 != null) {
                            return new lr5(str2, 0);
                        }
                        return null;
                    case 1:
                        return Boolean.valueOf(md4.r.c(md4Var.a));
                    case 2:
                        String str3 = md4Var.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) md4Var.e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str3);
                            uri.getClass();
                            for (String str4 : uri.getQueryParameterNames()) {
                                StringBuilder sb = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str4);
                                if (queryParameters.size() > 1) {
                                    qz1.d(pp3.o("Query parameter ", str4, " must only be present once in ", str3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."));
                                    return null;
                                }
                                String str5 = (String) v01.a1(queryParameters);
                                if (str5 == null) {
                                    md4Var.g = true;
                                    str5 = str4;
                                }
                                lr5 lr5Var = md4.n;
                                lr5Var.getClass();
                                str5.getClass();
                                Matcher matcher = lr5Var.a.matcher(str5);
                                matcher.getClass();
                                ld4 ld4Var = new ld4();
                                int i10 = 0;
                                for (c44 c44VarG = ht4.g(matcher, 0, str5); c44VarG != null; c44VarG = c44VarG.c()) {
                                    y34 y34VarC = c44VarG.c.c(1);
                                    y34VarC.getClass();
                                    ld4Var.b.add(y34VarC.a);
                                    if (c44VarG.b().a > i10) {
                                        String strQuote = Pattern.quote(str5.substring(i10, c44VarG.b().a));
                                        strQuote.getClass();
                                        sb.append(strQuote);
                                    }
                                    sb.append("([\\s\\S]+?)?");
                                    i10 = c44VarG.b().b + 1;
                                }
                                if (i10 < str5.length()) {
                                    String strQuote2 = Pattern.quote(str5.substring(i10));
                                    strQuote2.getClass();
                                    sb.append(strQuote2);
                                }
                                sb.append("$");
                                ld4Var.a = md4.h(sb.toString());
                                linkedHashMap.put(str4, ld4Var);
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str6 = md4Var.a;
                        Uri uri2 = Uri.parse(str6);
                        uri2.getClass();
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str6);
                        uri3.getClass();
                        String fragment = uri3.getFragment();
                        StringBuilder sb2 = new StringBuilder();
                        fragment.getClass();
                        md4.a(fragment, arrayList2, sb2);
                        return new cv4(arrayList2, sb2.toString());
                    case 4:
                        cv4 cv4Var = (cv4) md4Var.h.getValue();
                        return (cv4Var == null || (list = (List) cv4Var.a) == null) ? new ArrayList() : list;
                    case 5:
                        cv4 cv4Var2 = (cv4) md4Var.h.getValue();
                        if (cv4Var2 != null) {
                            return (String) cv4Var2.b;
                        }
                        return null;
                    case 6:
                        String str7 = (String) md4Var.j.getValue();
                        if (str7 != null) {
                            return new lr5(str7, 0);
                        }
                        return null;
                    default:
                        return null;
                }
            }
        });
        StringBuilder sb = new StringBuilder("^");
        if (!m.a(str)) {
            String strPattern = o.a.pattern();
            strPattern.getClass();
            sb.append(strPattern);
        }
        Pattern patternCompile = Pattern.compile("(\\?|#|$)");
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        c44 c44VarG = ht4.g(matcher, 0, str);
        if (c44VarG != null) {
            a(str.substring(0, c44VarG.b().a), arrayList, sb);
            if (!p.a(sb) && !q.a(sb)) {
                z = true;
            }
            this.l = z;
            sb.append("($|(\\?(.)*)|(#(.)*))");
        }
        this.c = h(sb.toString());
    }

    public static void a(String str, ArrayList arrayList, StringBuilder sb) {
        lr5 lr5Var = n;
        lr5Var.getClass();
        Matcher matcher = lr5Var.a.matcher(str);
        matcher.getClass();
        int i = 0;
        for (c44 c44VarG = ht4.g(matcher, 0, str); c44VarG != null; c44VarG = c44VarG.c()) {
            y34 y34VarC = c44VarG.c.c(1);
            y34VarC.getClass();
            arrayList.add(y34VarC.a);
            if (c44VarG.b().a > i) {
                String strQuote = Pattern.quote(str.substring(i, c44VarG.b().a));
                strQuote.getClass();
                sb.append(strQuote);
            }
            String strPattern = q.a.pattern();
            strPattern.getClass();
            sb.append(strPattern);
            i = c44VarG.b().b + 1;
        }
        if (i < str.length()) {
            String strQuote2 = Pattern.quote(str.substring(i));
            strQuote2.getClass();
            sb.append(strQuote2);
        }
    }

    public static void g(Bundle bundle, String str, String str2, yc4 yc4Var) {
        if (yc4Var == null) {
            str.getClass();
            bundle.putString(str, str2);
        } else {
            ie4 ie4Var = yc4Var.a;
            str.getClass();
            ie4Var.e(bundle, str, ie4Var.d(str2));
        }
    }

    public static String h(String str) {
        if (pp6.x0(str, "\\Q", false) && pp6.x0(str, "\\E", false)) {
            return wp6.s0(str, ".*", "\\E.*\\Q");
        }
        return pp6.x0(str, "\\.\\*", false) ? wp6.s0(str, "\\.\\*", ".*") : str;
    }

    public final int b(Uri uri) {
        if (uri == null) {
            return 0;
        }
        List<String> pathSegments = uri.getPathSegments();
        Uri uri2 = Uri.parse(this.a);
        uri2.getClass();
        return v01.d1(uri2.getPathSegments(), pathSegments).size();
    }

    public final ArrayList c() {
        Collection collectionValues = ((Map) this.f.getValue()).values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            a11.L0(((ld4) it.next()).b, arrayList);
        }
        return v01.p1((List) this.i.getValue(), v01.p1(arrayList, this.b));
    }

    public final Bundle d(Uri uri, LinkedHashMap linkedHashMap) {
        c44 c44VarB;
        c44 c44VarB2;
        String strDecode;
        uri.getClass();
        linkedHashMap.getClass();
        lr5 lr5Var = (lr5) this.d.getValue();
        if (lr5Var != null && (c44VarB = lr5Var.b(uri.toString())) != null) {
            Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
            if (e(c44VarB, bundleY, linkedHashMap) && (!((Boolean) this.e.getValue()).booleanValue() || f(uri, bundleY, linkedHashMap))) {
                String fragment = uri.getFragment();
                lr5 lr5Var2 = (lr5) this.k.getValue();
                if (lr5Var2 != null && (c44VarB2 = lr5Var2.b(String.valueOf(fragment))) != null) {
                    List list = (List) this.i.getValue();
                    ArrayList arrayList = new ArrayList(w01.H0(list, 10));
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            w70.B0();
                            throw null;
                        }
                        String str = (String) obj;
                        y34 y34VarC = c44VarB2.c.c(i2);
                        if (y34VarC != null) {
                            strDecode = Uri.decode(y34VarC.a);
                            strDecode.getClass();
                        } else {
                            strDecode = null;
                        }
                        if (strDecode == null) {
                            strDecode = "";
                        }
                        try {
                            g(bundleY, str, strDecode, (yc4) linkedHashMap.get(str));
                            arrayList.add(ui7.a);
                            i = i2;
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                }
                if (t70.b0(linkedHashMap, new kd4(0, bundleY)).isEmpty()) {
                    return bundleY;
                }
            }
        }
        return null;
    }

    public final boolean e(c44 c44Var, Bundle bundle, Map map) {
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            String strDecode = null;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            String str = (String) obj;
            y34 y34VarC = c44Var.c.c(i3);
            if (y34VarC != null) {
                strDecode = Uri.decode(y34VarC.a);
                strDecode.getClass();
            }
            if (strDecode == null) {
                strDecode = "";
            }
            try {
                g(bundle, str, strDecode, (yc4) map.get(str));
                arrayList2.add(ui7.a);
                i = i3;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof md4)) {
            return false;
        }
        return this.a.equals(((md4) obj).a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v8 */
    public final boolean f(Uri uri, Bundle bundle, Map map) {
        c44 c44Var;
        Object objValueOf;
        boolean z;
        String query;
        md4 md4Var = this;
        for (Map.Entry entry : ((Map) md4Var.f.getValue()).entrySet()) {
            String str = (String) entry.getKey();
            ld4 ld4Var = (ld4) entry.getValue();
            List<String> queryParameters = uri.getQueryParameters(str);
            if (md4Var.g && (query = uri.getQuery()) != null && !query.equals(uri.toString())) {
                queryParameters = w70.o0(query);
            }
            ui7 ui7Var = ui7.a;
            boolean z2 = false;
            Bundle bundleY = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
            ArrayList arrayList = ld4Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str2 = (String) obj;
                yc4 yc4Var = (yc4) map.get(str2);
                ie4 ie4Var = yc4Var != null ? yc4Var.a : null;
                if ((ie4Var instanceof t01) && !yc4Var.c) {
                    t01 t01Var = (t01) ie4Var;
                    t01Var.e(bundleY, str2, t01Var.g());
                }
            }
            for (String str3 : queryParameters) {
                String str4 = ld4Var.a;
                if (str4 != null) {
                    Pattern patternCompile = Pattern.compile(str4);
                    patternCompile.getClass();
                    str3.getClass();
                    Matcher matcher = patternCompile.matcher(str3);
                    matcher.getClass();
                    if (matcher.matches()) {
                        c44Var = new c44(matcher, str3);
                    } else {
                        c44Var = null;
                    }
                } else {
                    c44Var = null;
                }
                if (c44Var == null) {
                    return z2;
                }
                ArrayList arrayList2 = ld4Var.b;
                ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
                int size2 = arrayList2.size();
                boolean z3 = z2;
                int i2 = z3 ? 1 : 0;
                ?? r14 = z3;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    int i3 = r14 + 1;
                    if (r14 < 0) {
                        w70.B0();
                        throw null;
                    }
                    String str5 = (String) obj2;
                    y34 y34VarC = c44Var.c.c(i3);
                    String str6 = y34VarC != null ? y34VarC.a : null;
                    if (str6 == null) {
                        str6 = "";
                    }
                    yc4 yc4Var2 = (yc4) map.get(str5);
                    try {
                        str5.getClass();
                        if (bundleY.containsKey(str5)) {
                            if (bundleY.containsKey(str5)) {
                                if (yc4Var2 != null) {
                                    ie4 ie4Var2 = yc4Var2.a;
                                    Object objA = ie4Var2.a(bundleY, str5);
                                    if (!bundleY.containsKey(str5)) {
                                        throw new IllegalArgumentException("There is no previous value in this savedState.");
                                    }
                                    ie4Var2.e(bundleY, str5, ie4Var2.c(objA, str6));
                                    objValueOf = ui7Var;
                                }
                                z = false;
                            } else {
                                z = true;
                            }
                            objValueOf = Boolean.valueOf(z);
                        } else {
                            g(bundleY, str5, str6, yc4Var2);
                            objValueOf = ui7Var;
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                    arrayList3.add(objValueOf);
                    map = map;
                    r14 = i3;
                    z2 = false;
                }
                map = map;
            }
            bundle.putAll(bundleY);
            md4Var = this;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 961;
    }
}
