package defpackage;

import com.sideme.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v9 q01, still in use, count: 1, list:
  (r4v9 q01) from 0x0145: CONSTRUCTOR ("rs"), (r4v9 q01) A[MD:(java.lang.Object, java.lang.Object):void (m), WRAPPED] call: cv4.<init>(java.lang.Object, java.lang.Object):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class q01 {
    python(R.drawable.python),
    javascript(R.drawable.javascript),
    swift(R.drawable.swift),
    java(R.drawable.java),
    csharp(R.drawable.csharp),
    kotlin(R.drawable.kotlin),
    dart(R.drawable.dart),
    cpp(R.drawable.cpp),
    c(R.drawable.c),
    lua(R.drawable.lua),
    rust(R.drawable.rust),
    html(R.drawable.html),
    typescript(R.drawable.typescript),
    sql(R.drawable.sql);

    private static final /* synthetic */ iz1 $ENTRIES;
    public static final a Companion;
    private static final Map<String, q01> aliases;
    private final int iconRes;

    static {
        q01 q01Var = python;
        q01 q01Var2 = javascript;
        q01 q01Var3 = csharp;
        q01 q01Var4 = cpp;
        q01 q01Var5 = html;
        q01 q01Var6 = sql;
        q01[] q01VarArrValues = values();
        $ENTRIES = n80.I(q01VarArrValues);
        Companion = new a(null);
        aliases = m34.S(new cv4("js", q01Var2), new cv4("jsx", q01Var2), new cv4("mjs", q01Var2), new cv4("cjs", q01Var2), new cv4("node", q01Var2), new cv4("nodejs", q01Var2), new cv4("ts", q01Var2), new cv4("tsx", q01Var2), new cv4("py", q01Var), new cv4("python3", q01Var), new cv4("c++", q01Var4), new cv4("cxx", q01Var4), new cv4("cc", q01Var4), new cv4("c#", q01Var3), new cv4("cs", q01Var3), new cv4("rs", q01Var), new cv4("htm", q01Var5), new cv4("html5", q01Var5), new cv4("sqlite", q01Var6), new cv4("sqlite3", q01Var6));
    }

    private q01(int i) {
        super(str, i);
        this.iconRes = i;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public static q01 valueOf(String str) {
        return (q01) Enum.valueOf(q01.class, str);
    }

    public static q01[] values() {
        return (q01[]) $VALUES.clone();
    }

    public final int getIconRes() {
        return this.iconRes;
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final q01 parse(String str) {
            String str2;
            Object fu5Var;
            String string;
            List listO0;
            if (str == null || (string = pp6.h1(str).toString()) == null) {
                str2 = null;
            } else {
                String lowerCase = string.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                Pattern patternCompile = Pattern.compile("[\\s,{]+");
                patternCompile.getClass();
                int iEnd = 0;
                pp6.W0(0);
                Matcher matcher = patternCompile.matcher(lowerCase);
                if (matcher.find()) {
                    ArrayList arrayList = new ArrayList(10);
                    do {
                        arrayList.add(lowerCase.subSequence(iEnd, matcher.start()).toString());
                        iEnd = matcher.end();
                    } while (matcher.find());
                    arrayList.add(lowerCase.subSequence(iEnd, lowerCase.length()).toString());
                    listO0 = arrayList;
                } else {
                    listO0 = w70.o0(lowerCase.toString());
                }
                str2 = (String) v01.a1(listO0);
            }
            if (str2 == null) {
                str2 = "";
            }
            if (str2.length() == 0) {
                return null;
            }
            try {
                fu5Var = q01.valueOf(str2);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            q01 q01Var = (q01) (fu5Var instanceof fu5 ? null : fu5Var);
            return q01Var != null ? q01Var : (q01) q01.aliases.get(str2);
        }

        public final q01 resolve(String str) {
            q01 q01Var = parse(str);
            return q01Var == null ? q01.python : q01Var;
        }

        private a() {
        }
    }
}
