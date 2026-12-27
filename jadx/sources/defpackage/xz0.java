package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xz0 {
    public static final Map a;
    public static final List b;
    public static final Set c;
    public static final lr5 d;
    public static final lr5 e;

    static {
        q01 q01Var = q01.python;
        List listO0 = w70.o0("#");
        Set setK0 = c70.k0("\n                def class return if elif else for while break continue pass raise try except\n                finally with as import from global nonlocal lambda yield del assert match case\n                ");
        Set setK1 = c70.k0("async await");
        Set setK2 = c70.k0("and or not in is");
        Set setK3 = c70.k0("True False");
        Set setK4 = c70.k0("None");
        Set setK5 = c70.k0("\n                print input len range int str float list dict set tuple bool type abs sum\n                min max open map filter sorted enumerate zip round reversed any all isinstance id\n                hex bin ord chr repr format divmod pow next iter super\n                ");
        Set setK6 = c70.k0("int str float bool list dict set tuple bytes complex frozenset object");
        Set setK7 = c70.k0("\n                Exception ValueError TypeError KeyError IndexError NameError ZeroDivisionError\n                AttributeError RuntimeError StopIteration FileNotFoundError ImportError OSError\n                ");
        Set setK8 = c70.k0("def");
        Set setK9 = c70.k0("import from");
        Set setK10 = c70.k0("r u f b R U F B fr Fr fR FR rf rF Rf RF br Br bR BR rb rB Rb RB");
        wz0 wz0Var = wz0.b;
        cv4 cv4Var = new cv4(q01Var, new uz0(null, listO0, null, setK0, setK1, setK2, setK3, setK4, setK5, setK6, setK7, setK8, null, setK9, null, setK10, wz0Var, null, 130678969));
        q01 q01Var2 = q01.javascript;
        cv4 cv4Var2 = new cv4("/*", "*/");
        List listP0 = w70.p0("\"", "'", "`");
        Set setK11 = c70.k0("\n                var let const function return if else for while do break continue switch case\n                default new delete typeof instanceof in of this class extends super try catch\n                finally throw yield import export from as void with static get set\n                ");
        Set setK12 = c70.k0("async await");
        Set setK13 = c70.k0("null undefined");
        Set setK14 = c70.k0("\n                console Number String Boolean Array Object JSON Math parseInt parseFloat isNaN\n                alert prompt setTimeout setInterval Promise Map Set Symbol RegExp Date\n                ");
        Set setK15 = c70.k0("number string boolean object any void");
        Set setK16 = c70.k0("Error TypeError RangeError SyntaxError ReferenceError");
        Set setK17 = c70.k0("function");
        Set setK18 = c70.k0("import from require");
        List listP1 = w70.p0("console.log", "console.error", "console.warn", "console.info");
        wz0 wz0Var2 = wz0.d;
        cv4 cv4Var3 = new cv4(q01Var2, new uz0(cv4Var2, null, listP0, setK11, setK12, null, null, setK13, setK14, setK15, setK16, setK17, null, setK18, listP1, null, wz0Var2, null, 131206382));
        cv4 cv4Var4 = new cv4(q01.swift, new uz0(new cv4("/*", "*/"), null, w70.o0("\""), c70.k0("\n                let var func return if else guard for in while repeat switch case default break\n                continue class struct enum protocol extension init deinit self super import\n                throws throw try catch defer where as is inout static private public internal\n                fileprivate open final lazy mutating typealias associatedtype some any\n                "), c70.k0("async await"), null, null, c70.k0("nil"), c70.k0("print abs min max zip stride"), c70.k0("String Int Double Float Bool Array Dictionary Set Character Any AnyObject Void"), c70.k0("Error"), c70.k0("func"), c70.k0("class struct enum protocol extension"), null, null, null, wz0.e, null, 131861678));
        cv4 cv4Var5 = new cv4(q01.java, new uz0(new cv4("/*", "*/"), null, null, c70.k0("\n                public private protected static final abstract class interface extends implements\n                new return if else for while do switch case default break continue try catch\n                finally throw throws import package this super synchronized volatile transient\n                native strictfp instanceof enum void record\n                "), null, null, null, null, c70.k0("System Math Arrays Scanner"), c70.k0("\n                int long short byte char float double boolean void String Integer Double Boolean\n                Long Character Object List ArrayList HashMap HashSet\n                "), c70.k0("\n                Exception RuntimeException IllegalArgumentException NullPointerException\n                IOException ArithmeticException ArrayIndexOutOfBoundsException IllegalStateException\n                "), null, c70.k0("class interface enum record"), c70.k0("import package"), w70.p0("System.out.println", "System.out.printf", "System.out.print"), null, null, null, 133242558));
        cv4 cv4Var6 = new cv4(q01.csharp, new uz0(new cv4("/*", "*/"), null, null, c70.k0("\n                using namespace public private protected internal static readonly const class\n                struct interface enum new return if else for foreach while do switch case default\n                break continue try catch finally throw var void override virtual abstract sealed\n                partial this base is as in out ref params get set\n                "), c70.k0("async await"), null, null, null, c70.k0("Console Math Convert"), c70.k0("\n                int long short byte char float double decimal bool string object void var String\n                Int32 Double Boolean List Dictionary Array Enumerable Object\n                "), c70.k0("\n                Exception ArgumentException NullReferenceException InvalidOperationException\n                FormatException DivideByZeroException IndexOutOfRangeException\n                "), null, c70.k0("class struct interface enum"), c70.k0("using namespace"), w70.p0("Console.WriteLine", "Console.ReadLine", "Console.Write"), null, wz0Var, null, 126950590));
        q01 q01Var3 = q01.kotlin;
        cv4 cv4Var7 = new cv4("/*", "*/");
        Set setK19 = c70.k0("\n                val var fun return if else for while do when class object interface data sealed\n                enum companion init constructor override open abstract private public internal\n                protected import package is as in out by lazy this super try catch finally throw\n                typealias vararg\n                ");
        Set setK20 = c70.k0("suspend");
        Set setK21 = c70.k0("println print readLine listOf mutableListOf mapOf mutableMapOf setOf arrayOf");
        Set setK22 = c70.k0("Int Double Float Boolean Long Char String Any Unit List Map Set Array Nothing");
        Set setK23 = c70.k0("\n                Exception IllegalArgumentException NullPointerException IllegalStateException\n                IndexOutOfBoundsException\n                ");
        Set setK24 = c70.k0("fun");
        Set setK25 = c70.k0("class object interface enum");
        Set setK26 = c70.k0("import package");
        wz0 wz0Var3 = wz0.c;
        a = m34.S(cv4Var, cv4Var3, cv4Var4, cv4Var5, cv4Var6, new cv4(q01Var3, new uz0(cv4Var7, null, null, setK19, setK20, null, null, null, setK21, setK22, setK23, setK24, setK25, setK26, null, null, wz0Var3, null, 131603646)), new cv4(q01.dart, new uz0(new cv4("/*", "*/"), null, null, c70.k0("\n                var final const class extends implements with return if else for while do switch\n                case default break continue try catch finally throw new import export library part\n                abstract static get set operator is as in this super void factory required late\n                mixin typedef\n                "), c70.k0("async await"), null, null, null, c70.k0("print"), c70.k0("\n                int double num bool String List Map Set void dynamic var Object Iterable Future\n                Stream\n                "), c70.k0("Exception Error FormatException StateError ArgumentError RangeError"), null, null, c70.k0("import export"), null, null, wz0Var3, null, 131800254)), new cv4(q01.cpp, new uz0(new cv4("/*", "*/"), null, null, c70.k0("\n                int long short char float double bool void auto const static struct class public\n                private protected virtual override final return if else for while do switch case\n                default break continue new delete try catch throw template typename namespace using\n                this operator inline constexpr sizeof enum union typedef friend explicit mutable\n                "), null, null, null, c70.k0("nullptr NULL"), c70.k0("cout cin cerr endl printf scanf std sort abs max min"), c70.k0("int long short char float double bool void size_t auto string vector map set"), c70.k0("exception runtime_error logic_error out_of_range invalid_argument"), null, c70.k0("class struct"), c70.k0("include using namespace"), null, null, null, null, 133762654)), new cv4(q01.c, new uz0(new cv4("/*", "*/"), null, null, c70.k0("\n                int long short char float double void const static struct union enum typedef\n                return if else for while do switch case default break continue sizeof extern\n                register volatile unsigned signed goto inline restrict\n                "), null, null, null, c70.k0("NULL"), c70.k0("\n                printf scanf malloc calloc realloc free strlen strcpy strcmp strcat fopen fclose\n                fgets fputs puts putchar getchar\n                "), c70.k0("int char float double void long short unsigned signed size_t FILE"), null, null, c70.k0("struct union enum"), c70.k0("include"), null, null, null, null, 133795422)), new cv4(q01.lua, new uz0(new cv4("--[[", "]]"), w70.o0("--"), null, c70.k0("\n                and break do else elseif end for function if in local not or repeat return then\n                until while goto\n                "), null, c70.k0("and or not"), null, c70.k0("nil"), c70.k0("\n                print type tostring tonumber pairs ipairs table string math io os require pcall\n                error setmetatable getmetatable select next assert unpack\n                "), null, null, c70.k0("function"), null, c70.k0("require"), w70.p0("io.read", "io.write", "io.lines"), null, null, null, 133352180)), new cv4(q01.rust, new uz0(new cv4("/*", "*/"), null, w70.o0("\""), c70.k0("\n                let mut fn return if else match for in while loop break continue struct enum impl\n                trait pub use mod crate self Self super const static ref move as where type unsafe\n                dyn extern\n                "), c70.k0("async await"), null, null, c70.k0("None"), c70.k0("Some Ok Err"), c70.k0("\n                i8 i16 i32 i64 i128 isize u8 u16 u32 u64 u128 usize f32 f64 bool char str String\n                Vec Option Result Box HashMap\n                "), null, c70.k0("fn"), c70.k0("struct enum trait impl"), c70.k0("use mod"), null, null, null, c70.k0("println print eprintln eprint format panic vec assert assert_eq dbg todo"), 7900398)), new cv4(q01.typescript, new uz0(new cv4("/*", "*/"), null, w70.p0("\"", "'", "`"), c70.k0("\n                var let const function return if else for while do break continue switch case\n                default new delete typeof instanceof in of this class extends super try catch\n                finally throw yield import export from as void with static get set type interface\n                enum implements readonly declare namespace abstract public private protected keyof\n                is satisfies\n                "), c70.k0("async await"), null, null, c70.k0("null undefined"), c70.k0("\n                console Number String Boolean Array Object JSON Math parseInt parseFloat isNaN\n                alert prompt setTimeout setInterval Promise Map Set Symbol RegExp Date Record\n                Partial Readonly\n                "), c70.k0("number string boolean object any void unknown never bigint symbol"), c70.k0("Error TypeError RangeError SyntaxError ReferenceError"), c70.k0("function"), c70.k0("class interface type enum"), c70.k0("import from require"), w70.p0("console.log", "console.error", "console.warn", "console.info"), null, wz0Var2, null, 131075246)), new cv4(q01.sql, new uz0(new cv4("/*", "*/"), w70.o0("--"), w70.o0("'"), c70.o("\n                select from where insert into values update set delete create table drop alter\n                add column as distinct order by group having limit offset join inner left right\n                outer on union all primary key foreign references unique default check constraint\n                index view if exists case when then else end asc desc begin commit rollback\n                "), null, c70.o("and or not in is like between"), c70.o("true false"), c70.o("null"), c70.o("\n                count sum avg min max length upper lower round abs coalesce substr replace trim\n                date time datetime\n                "), c70.o("\n                text integer int real numeric blob varchar char boolean bool decimal float double\n                bigint smallint timestamp\n                "), null, null, c70.o("table into from update join"), jy1.a, null, null, null, null, 133792492)));
        b = w70.p0("<<=", ">>=", "===", "!==", "...", "**=", "//=", "==", "!=", "<=", ">=", "+=", "-=", "*=", "/=", "%=", "&&", "||", "<<", ">>", "**", "//", "=>", "->", "::", "++", "--", "??", "+", "-", "*", DomExceptionUtils.SEPARATOR, "%", "=", "<", ">", "!", "&", "|", "^", "~", "?");
        LinkedHashSet linkedHashSet = new LinkedHashSet(m34.R(13));
        for (int i = 0; i < 13; i++) {
            linkedHashSet.add(Character.valueOf("()[]{},;:.@#$".charAt(i)));
        }
        c = linkedHashSet;
        d = new lr5("^'(?:\\\\[^\\n]+?|[^'\\\\\\n])'");
        e = new lr5("^'[A-Za-z_][A-Za-z0-9_]*");
    }

    public static uz0 a(q01 q01Var) {
        q01Var.getClass();
        Map map = a;
        uz0 uz0Var = (uz0) map.get(q01Var);
        return uz0Var == null ? (uz0) m34.N(q01.python, map) : uz0Var;
    }

    public static final int b(int i, int i2, String str) {
        char cCharAt;
        int i3 = 0;
        while (i < str.length() && i3 < i2 && (('0' <= (cCharAt = str.charAt(i)) && cCharAt < ':') || (('a' <= cCharAt && cCharAt < 'g') || ('A' <= cCharAt && cCharAt < 'G')))) {
            i++;
            i3++;
        }
        return i3;
    }

    public static boolean c(char c2) {
        return '0' <= c2 && c2 < ':';
    }

    public static boolean d(char c2) {
        return e(c2) || c(c2);
    }

    public static boolean e(char c2) {
        if ('A' > c2 || c2 >= '[') {
            return ('a' <= c2 && c2 < '{') || c2 == '_';
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:339:0x0462  */
    /* JADX WARN: Code duplicated, block: B:416:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:435:0x0602  */
    /* JADX WARN: Code duplicated, block: B:498:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:502:0x070b  */
    /* JADX WARN: Code duplicated, block: B:536:0x0783  */
    /* JADX WARN: Code duplicated, block: B:545:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:609:0x0879  */
    /* JADX WARN: Code duplicated, block: B:610:0x087c  */
    /* JADX WARN: Code duplicated, block: B:613:0x0886  */
    /* JADX WARN: Code duplicated, block: B:615:0x088e  */
    /* JADX WARN: Code duplicated, block: B:617:0x0893  */
    /* JADX WARN: Code duplicated, block: B:618:0x0898  */
    /* JADX WARN: Code duplicated, block: B:645:0x08e7  */
    /* JADX WARN: Code duplicated, block: B:646:0x08ec  */
    /* JADX WARN: Code duplicated, block: B:675:0x0971  */
    /* JADX WARN: Code duplicated, block: B:679:0x0983  */
    /* JADX WARN: Code duplicated, block: B:766:0x0905 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:783:0x08f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:784:0x05d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:813:0x05cd A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r0v52 */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [boolean, int] */
    public static void f(String str, q01 q01Var, kf2 kf2Var) {
        ?? r15;
        char c2;
        Iterator it;
        Object next;
        String str2;
        int i;
        wz0 wz0Var;
        vz0 vz0Var;
        int iJ;
        int i2;
        char cCharAt;
        Object next2;
        int length;
        int i3;
        int i4;
        cv4 cv4VarI;
        int i5;
        Object next3;
        int i6;
        ?? r0;
        ty0 ty0Var;
        int i7;
        int i8;
        ?? r10;
        ty0 ty0Var2;
        int i9;
        char c3;
        int i10;
        c44 c44VarG;
        int iIntValue;
        int iF0;
        char cCharAt2;
        char c4;
        int i11;
        ty0 ty0Var3;
        int i12;
        int iF1;
        char cCharAt3;
        int iF2;
        String str3 = str;
        kf2 kf2Var2 = kf2Var;
        str3.getClass();
        q01Var.getClass();
        char c5 = '[';
        char c6 = '<';
        char c7 = '-';
        char c8 = '\t';
        char c9 = '!';
        char c10 = ' ';
        boolean z = false;
        boolean z2 = true;
        int i13 = 2;
        if (q01Var == q01.html) {
            int length2 = str3.length();
            int iMax = 0;
            while (iMax < length2) {
                if (str3.charAt(iMax) != c6) {
                    iIntValue = iMax;
                    while (iIntValue < length2 && str3.charAt(iIntValue) != c6) {
                        iIntValue++;
                    }
                    o(kf2Var2, iMax, iIntValue, ty0.defaultColor);
                } else if (wp6.t0(str3, "<!--", iMax, z)) {
                    int i14 = iMax + 4;
                    Integer numValueOf = (i14 < length2 && (iF0 = pp6.F0(str3, "-->", i14, z2)) >= 0) ? Integer.valueOf(iF0) : null;
                    iIntValue = numValueOf != null ? numValueOf.intValue() + 3 : length2;
                    o(kf2Var2, iMax, iIntValue, ty0.commentColor);
                } else {
                    int i15 = iMax + 1;
                    if (i15 >= length2 || str3.charAt(i15) != c9) {
                        boolean z3 = (i15 >= length2 || str3.charAt(i15) != '/') ? z : z2 ? 1 : 0;
                        if (z3) {
                            i15 = iMax + 2;
                        }
                        if (i15 >= length2 || (('A' > (cCharAt2 = str3.charAt(i15)) || cCharAt2 >= c5) && ('a' > cCharAt2 || cCharAt2 >= '{'))) {
                            o(kf2Var2, iMax, i15, ty0.punctuationColor);
                            iMax = i15;
                        } else {
                            o(kf2Var2, iMax, i15, ty0.punctuationColor);
                            iMax = i15;
                            while (iMax < length2 && (('A' <= (cCharAt3 = str3.charAt(iMax)) && cCharAt3 < c5) || (('a' <= cCharAt3 && cCharAt3 < '{') || (('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == c7)))) {
                                iMax++;
                            }
                            o(kf2Var2, i15, iMax, ty0.keywordColor);
                            String lowerCase = str3.substring(i15, iMax).toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            boolean z4 = false;
                            while (true) {
                                c4 = '\"';
                                if (iMax >= length2) {
                                    break;
                                }
                                char cCharAt4 = str3.charAt(iMax);
                                if (cCharAt4 != c10 && cCharAt4 != c8 && cCharAt4 != '\n') {
                                    char c11 = '\r';
                                    if (cCharAt4 != '\r') {
                                        if (cCharAt4 == '>') {
                                            int i16 = iMax + 1;
                                            o(kf2Var2, iMax, i16, ty0.punctuationColor);
                                            iMax = i16;
                                            break;
                                        }
                                        if (cCharAt4 == '<') {
                                            break;
                                        }
                                        if (cCharAt4 == '/') {
                                            int i17 = iMax + 1;
                                            o(kf2Var2, iMax, i17, ty0.punctuationColor);
                                            iMax = i17;
                                        } else if (cCharAt4 == '=') {
                                            int i18 = iMax + 1;
                                            o(kf2Var2, iMax, i18, ty0.operatorColor);
                                            iMax = i18;
                                            z4 = true;
                                        } else {
                                            if (cCharAt4 == '\"' || cCharAt4 == '\'') {
                                                int i19 = iMax + 1;
                                                while (i19 < length2 && str3.charAt(i19) != cCharAt4) {
                                                    i19++;
                                                }
                                                if (i19 < length2) {
                                                    i19++;
                                                }
                                                o(kf2Var2, iMax, i19, ty0.stringColor);
                                                iMax = i19;
                                            } else {
                                                int i20 = iMax;
                                                while (true) {
                                                    if (i20 < length2) {
                                                        char cCharAt5 = str3.charAt(i20);
                                                        if (cCharAt5 != c10 && cCharAt5 != c8 && cCharAt5 != '\n' && cCharAt5 != c11 && cCharAt5 != '=' && cCharAt5 != '<') {
                                                            if (cCharAt5 == '>' || cCharAt5 == '\"' || cCharAt5 == '\'' || cCharAt5 == '/') {
                                                                break;
                                                            }
                                                            i20++;
                                                            c11 = '\r';
                                                            c8 = '\t';
                                                        }
                                                    }
                                                    break;
                                                }
                                                o(kf2Var2, iMax, i20, z4 ? ty0.stringColor : ty0.parameterColor);
                                                iMax = Math.max(i20, iMax + 1);
                                            }
                                            z4 = false;
                                            c8 = '\t';
                                        }
                                    }
                                }
                                iMax++;
                                c8 = '\t';
                            }
                            if (!z3 && lowerCase.equals("style")) {
                                Integer numValueOf2 = (iMax < length2 && (iF1 = pp6.F0(str3, "</style", iMax, true)) >= 0) ? Integer.valueOf(iF1) : null;
                                int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : length2;
                                boolean z5 = false;
                                boolean z6 = true;
                                while (iMax < iIntValue2) {
                                    char cCharAt6 = str3.charAt(iMax);
                                    if (m(cCharAt6)) {
                                        iMax++;
                                    } else if (cCharAt6 == '/' && (i12 = iMax + 1) < iIntValue2 && str3.charAt(i12) == '*') {
                                        int iI0 = pp6.I0(str3, "*/", iMax + 2, false, 4);
                                        Integer numValueOf3 = Integer.valueOf(iI0);
                                        if (iI0 < 0 || iI0 >= iIntValue2 - 1) {
                                            numValueOf3 = null;
                                        }
                                        int iIntValue3 = numValueOf3 != null ? numValueOf3.intValue() + 2 : iIntValue2;
                                        n(kf2Var2, iMax, iIntValue3, ty0.commentColor);
                                        iMax = iIntValue3;
                                    } else {
                                        if (cCharAt6 == '{' || cCharAt6 == '}' || cCharAt6 == ';' || cCharAt6 == ',' || (cCharAt6 == ':' && z5)) {
                                            if (cCharAt6 == '{') {
                                                z5 = true;
                                                z6 = true;
                                            }
                                            if (cCharAt6 == '}') {
                                                z5 = false;
                                            }
                                            if (cCharAt6 == ';') {
                                                z6 = true;
                                            }
                                            if (cCharAt6 == ':') {
                                                z6 = false;
                                            }
                                            int i21 = iMax + 1;
                                            n(kf2Var2, iMax, i21, ty0.punctuationColor);
                                            iMax = i21;
                                        } else {
                                            if (z5) {
                                                if (z6) {
                                                    i11 = iMax;
                                                    while (i11 < iIntValue2) {
                                                        char cCharAt7 = str3.charAt(i11);
                                                        if (m(cCharAt7) || cCharAt7 == ':' || cCharAt7 == ';' || cCharAt7 == '}') {
                                                            break;
                                                        } else {
                                                            i11++;
                                                        }
                                                    }
                                                    n(kf2Var2, iMax, i11, ty0.variableColor);
                                                } else if (cCharAt6 == c4 || cCharAt6 == '\'') {
                                                    int i22 = iMax + 1;
                                                    while (i22 < iIntValue2 && str3.charAt(i22) != cCharAt6 && str3.charAt(i22) != '\n') {
                                                        i22++;
                                                    }
                                                    if (i22 < iIntValue2 && str3.charAt(i22) == cCharAt6) {
                                                        i22++;
                                                    }
                                                    i11 = i22;
                                                    n(kf2Var2, iMax, i11, ty0.stringColor);
                                                } else {
                                                    int i23 = iMax;
                                                    while (i23 < iIntValue2) {
                                                        char cCharAt8 = str3.charAt(i23);
                                                        if (m(cCharAt8) || cCharAt8 == ';' || cCharAt8 == '}' || cCharAt8 == ',') {
                                                            break;
                                                        } else {
                                                            i23++;
                                                        }
                                                    }
                                                    int i24 = iMax + 1;
                                                    char cCharAt9 = i24 < i23 ? str3.charAt(i24) : ' ';
                                                    if (cCharAt6 != '#' && ('0' > cCharAt6 || cCharAt6 >= ':')) {
                                                        if ((cCharAt6 != '-' && cCharAt6 != '.') || '0' > cCharAt9 || cCharAt9 >= ':') {
                                                            ty0Var3 = ty0.stringColor;
                                                        }
                                                        n(kf2Var2, iMax, i23, ty0Var3);
                                                        i11 = i23;
                                                    }
                                                    ty0Var3 = ty0.numberColor;
                                                    n(kf2Var2, iMax, i23, ty0Var3);
                                                    i11 = i23;
                                                }
                                                iMax = Math.max(i11, iMax + 1);
                                            } else {
                                                i11 = iMax;
                                                while (i11 < iIntValue2 && !m(str3.charAt(i11)) && str3.charAt(i11) != '{' && str3.charAt(i11) != ',') {
                                                    i11++;
                                                }
                                                n(kf2Var2, iMax, i11, ty0.classColor);
                                            }
                                            iMax = Math.max(i11, iMax + 1);
                                        }
                                        c10 = ' ';
                                        c4 = '\"';
                                    }
                                }
                                iMax = iIntValue2;
                            }
                            z = false;
                            c9 = '!';
                            c5 = '[';
                            z2 = true;
                            c6 = '<';
                            c7 = '-';
                            c8 = '\t';
                        }
                        c10 = ' ';
                        z = false;
                        c9 = '!';
                        c5 = '[';
                        z2 = true;
                        c6 = '<';
                        c7 = '-';
                        c8 = '\t';
                    } else {
                        Integer numValueOf4 = (iMax < length2 && (iF2 = pp6.F0(str3, ">", iMax, z2)) >= 0) ? Integer.valueOf(iF2) : null;
                        iIntValue = numValueOf4 != null ? numValueOf4.intValue() + (z2 ? 1 : 0) : length2;
                        o(kf2Var2, iMax, iIntValue, ty0.decoratorColor);
                    }
                }
                iMax = iIntValue;
            }
            return;
        }
        char c12 = '.';
        uz0 uz0VarA = a(q01Var);
        int length3 = str3.length();
        vz0 vz0Var2 = new vz0();
        vz0Var2.a = "";
        int i25 = 0;
        while (i25 < length3) {
            char cCharAt10 = str3.charAt(i25);
            if (ha0.G(cCharAt10)) {
                while (i25 < length3 && ha0.G(str3.charAt(i25))) {
                    i25++;
                }
            } else {
                cv4 cv4Var = uz0VarA.a;
                Set set = uz0VarA.o;
                Set set2 = uz0VarA.i;
                wz0 wz0Var2 = uz0VarA.v;
                if (cv4Var != null) {
                    String str4 = (String) cv4Var.a;
                    if (wp6.t0(str3, str4, i25, false)) {
                        int length4 = str4.length() + i25;
                        String str5 = (String) cv4Var.b;
                        int iI1 = pp6.I0(str3, str5, length4, false, 4);
                        int length5 = iI1 == -1 ? length3 : str5.length() + iI1;
                        g(kf2Var2, i25, length5, ty0.commentColor);
                        i25 = length5;
                    }
                }
                List list = uz0VarA.b;
                if (list == null || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (wp6.t0(str3, (String) it2.next(), i25, false)) {
                                int i26 = i25;
                                while (i26 < length3 && str3.charAt(i26) != '\n') {
                                    i26++;
                                }
                                g(kf2Var2, i25, i26, ty0.commentColor);
                                i25 = i26;
                            }
                        }
                    }
                }
                if (uz0VarA.f && cCharAt10 == '#') {
                    int i27 = i25 + 1;
                    while (i27 < length3 && (str3.charAt(i27) == ' ' || str3.charAt(i27) == '\t')) {
                        i27++;
                    }
                    int i28 = i27;
                    while (i28 < length3 && d(str3.charAt(i28))) {
                        i28++;
                    }
                    if (i28 > i27) {
                        String strSubstring = str3.substring(i25, i28);
                        h(kf2Var2, vz0Var2, str3, i25, i28, ty0.keywordColor);
                        if (pp6.x0(strSubstring, "include", false)) {
                            int i29 = i28;
                            while (i29 < length3 && (str3.charAt(i29) == ' ' || str3.charAt(i29) == '\t')) {
                                i29++;
                            }
                            if (i29 < length3) {
                                if (str3.charAt(i29) == '<') {
                                    int i30 = i29;
                                    while (i30 < length3 && str3.charAt(i30) != '>' && str3.charAt(i30) != '\n') {
                                        i30++;
                                    }
                                    if (i30 < length3 && str3.charAt(i30) == '>') {
                                        i28 = i30 + 1;
                                        h(kf2Var, vz0Var2, str3, i29, i28, ty0.moduleColor);
                                    }
                                }
                            }
                        }
                        i25 = i28;
                    }
                    kf2Var2 = kf2Var;
                }
                boolean z7 = uz0VarA.c;
                wz0 wz0Var3 = wz0.a;
                if (!z7) {
                    r15 = 0;
                } else if (wp6.t0(str3, "\"\"\"", i25, false) || wp6.t0(str3, "'''", i25, false)) {
                    String strSubstring2 = str3.substring(i25, i25 + 3);
                    int i31 = length3;
                    int i32 = i25;
                    int i33 = i25;
                    vz0 vz0Var3 = vz0Var2;
                    String str6 = str3;
                    int iJ2 = j(i31, str6, kf2Var, vz0Var3, i33, strSubstring2, ty0.docstringColor, wz0Var3, i32);
                    str3 = str6;
                    length3 = i31;
                    vz0Var2 = vz0Var3;
                    i25 = iJ2;
                    c12 = c12;
                    kf2Var2 = kf2Var;
                } else {
                    r15 = 0;
                }
                if (uz0VarA.d && wp6.t0(str3, "[[", i25, r15)) {
                    int iI2 = pp6.I0(str3, "]]", i25 + 2, r15, 4);
                    int i34 = iI2 == -1 ? length3 : i13 + iI2;
                    kf2Var2 = kf2Var;
                    h(kf2Var2, vz0Var2, str3, i25, i34, ty0.stringColor);
                    i25 = i34;
                    c12 = c12;
                } else {
                    if (uz0VarA.A && cCharAt10 == '#') {
                        int i35 = i25 + 1;
                        if (i35 < length3 && str3.charAt(i35) == '!') {
                            i35 = i25 + 2;
                        }
                        if (i35 >= length3 || str3.charAt(i35) != '[') {
                            c2 = '!';
                        } else {
                            int i36 = i35 + 1;
                            while (i36 < length3 && str3.charAt(i36) != ']' && str3.charAt(i36) != '\n') {
                                i36++;
                            }
                            if (i36 >= length3 || str3.charAt(i36) != ']') {
                                c2 = '!';
                            } else {
                                i2 = i36 + 1;
                                kf2Var2 = kf2Var;
                                h(kf2Var2, vz0Var2, str3, i25, i2, ty0.decoratorColor);
                            }
                            i25 = i2;
                            c12 = '.';
                            i13 = 2;
                        }
                    } else {
                        c2 = '!';
                    }
                    if (uz0VarA.z && cCharAt10 == 39) {
                        String strSubstring3 = str3.substring(i25);
                        lr5 lr5Var = d;
                        lr5Var.getClass();
                        Matcher matcher = lr5Var.a.matcher(strSubstring3);
                        matcher.getClass();
                        c44 c44VarG2 = ht4.g(matcher, r15, strSubstring3);
                        if (c44VarG2 == null) {
                            lr5 lr5Var2 = e;
                            lr5Var2.getClass();
                            Matcher matcher2 = lr5Var2.a.matcher(strSubstring3);
                            matcher2.getClass();
                            c44VarG = ht4.g(matcher2, r15, strSubstring3);
                        } else {
                            c44VarG = c44VarG2;
                        }
                        if (c44VarG != null) {
                            Matcher matcher3 = c44VarG.a;
                            String strGroup = matcher3.group();
                            strGroup.getClass();
                            h(kf2Var, vz0Var2, str3, i25, strGroup.length() + i25, c44VarG2 != null ? ty0.stringColor : ty0.typeColor);
                            String strGroup2 = matcher3.group();
                            strGroup2.getClass();
                            length = strGroup2.length();
                        } else {
                            it = uz0VarA.e.iterator();
                            do {
                                if (it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!wp6.t0(str3, (String) next, i25, r15));
                            str2 = (String) next;
                            if (str2 != null) {
                                i = length3;
                                ty0 ty0Var4 = ty0.stringColor;
                                wz0Var3 = !str2.equals("`") ? wz0Var : wz0Var;
                                int i37 = i25;
                                int i38 = i25;
                                vz0Var = vz0Var2;
                                String str7 = str3;
                                iJ = j(i, str7, kf2Var, vz0Var, i38, str2, ty0Var4, wz0Var3, i37);
                                str3 = str7;
                            } else {
                                if (c(cCharAt10)) {
                                }
                                i2 = i25;
                                while (i2 < length3) {
                                    cCharAt = str3.charAt(i2);
                                    if (c(cCharAt)) {
                                    }
                                    i2++;
                                }
                                kf2Var2 = kf2Var;
                                h(kf2Var2, vz0Var2, str3, i25, i2, ty0.numberColor);
                                str3 = str;
                                i25 = i2;
                                c12 = '.';
                                i13 = 2;
                            }
                            length3 = i;
                            vz0Var2 = vz0Var;
                            i25 = iJ;
                            c12 = '.';
                            i13 = 2;
                            kf2Var2 = kf2Var;
                        }
                    } else {
                        it = uz0VarA.e.iterator();
                        do {
                            if (it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!wp6.t0(str3, (String) next, i25, r15));
                        str2 = (String) next;
                        if (str2 != null) {
                            i = length3;
                            ty0 ty0Var5 = ty0.stringColor;
                            if ((!str2.equals("`") && wz0Var2 == (wz0Var = wz0.d)) || wz0Var2 == (wz0Var = wz0.c) || wz0Var2 == (wz0Var = wz0.e)) {
                            }
                            int i39 = i25;
                            int i310 = i25;
                            vz0Var = vz0Var2;
                            String str8 = str3;
                            iJ = j(i, str8, kf2Var, vz0Var, i310, str2, ty0Var5, wz0Var3, i39);
                            str3 = str8;
                        } else if (!c(cCharAt10) || (cCharAt10 == 46 && (i10 = i25 + 1) < length3 && c(str3.charAt(i10)))) {
                            i2 = i25;
                            while (i2 < length3) {
                                cCharAt = str3.charAt(i2);
                                if (c(cCharAt) && !pp6.y0("._eEfFdDlLuU", cCharAt)) {
                                    if ((cCharAt != '+' && cCharAt != '-') || i2 <= i25) {
                                        break;
                                    }
                                    int i40 = i2 - 1;
                                    if (str3.charAt(i40) != 'e' && str3.charAt(i40) != 'E') {
                                        break;
                                    }
                                }
                                i2++;
                            }
                            kf2Var2 = kf2Var;
                            h(kf2Var2, vz0Var2, str3, i25, i2, ty0.numberColor);
                            str3 = str;
                            i25 = i2;
                            c12 = '.';
                            i13 = 2;
                        } else if (uz0VarA.g && cCharAt10 == 64 && (i9 = i25 + 1) < length3 && e(str3.charAt(i9))) {
                            int i41 = i9;
                            while (true) {
                                if (i41 >= length3) {
                                    c3 = '.';
                                    break;
                                }
                                if (!d(str3.charAt(i41))) {
                                    c3 = '.';
                                    if (str3.charAt(i41) != '.') {
                                        break;
                                    }
                                }
                                i41++;
                            }
                            kf2Var2 = kf2Var;
                            h(kf2Var2, vz0Var2, str3, i25, i41, ty0.decoratorColor);
                            i25 = i41;
                            c12 = c3;
                            i13 = 2;
                        } else {
                            boolean zE = e(cCharAt10);
                            wz0 wz0Var4 = wz0.b;
                            if (zE) {
                                Iterator it3 = uz0VarA.t.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        next3 = null;
                                        break;
                                    }
                                    next3 = it3.next();
                                    String str9 = (String) next3;
                                    int length6 = str9.length() + i25;
                                    if (wp6.t0(str3, str9, i25, r15) && (length6 >= length3 || !d(str3.charAt(length6)))) {
                                        break;
                                    }
                                }
                                String str10 = (String) next3;
                                if (str10 != null) {
                                    h(kf2Var, vz0Var2, str3, i25, str10.length() + i25, ty0.functionColor);
                                    length = str10.length();
                                } else {
                                    int i42 = i25;
                                    while (i42 < length3 && d(str3.charAt(i42))) {
                                        i42++;
                                    }
                                    String strSubstring4 = str3.substring(i25, i42);
                                    cv4 cv4VarI2 = uz0VarA.u.contains(strSubstring4) ? i(uz0VarA, str3, i42) : null;
                                    if (cv4VarI2 != null) {
                                        if (wz0Var2 == wz0Var4) {
                                            i6 = 2;
                                            if (pp6.H0(strSubstring4, 'f', r15, true, 2) >= 0) {
                                                r0 = 1;
                                            }
                                            if (((Boolean) cv4VarI2.b).booleanValue() || r0 != 0) {
                                                ty0Var = ty0.stringColor;
                                            } else {
                                                ty0Var = ty0.docstringColor;
                                            }
                                            String str11 = (String) cv4VarI2.a;
                                            if (r0 == 0) {
                                                wz0Var4 = wz0Var3;
                                            }
                                            int i43 = length3;
                                            int i44 = i25;
                                            vz0 vz0Var4 = vz0Var2;
                                            String str12 = str3;
                                            int iJ3 = j(i43, str12, kf2Var, vz0Var4, i42, str11, ty0Var, wz0Var4, i44);
                                            str3 = str12;
                                            length3 = i43;
                                            vz0Var2 = vz0Var4;
                                            i25 = iJ3;
                                            i13 = i6;
                                            c12 = '.';
                                            kf2Var2 = kf2Var;
                                        } else {
                                            i6 = 2;
                                        }
                                        r0 = r15;
                                        if (((Boolean) cv4VarI2.b).booleanValue()) {
                                            ty0Var = ty0.stringColor;
                                        } else {
                                            ty0Var = ty0.stringColor;
                                        }
                                        String str13 = (String) cv4VarI2.a;
                                        if (r0 == 0) {
                                            wz0Var4 = wz0Var3;
                                        }
                                        int i45 = length3;
                                        int i46 = i25;
                                        vz0 vz0Var5 = vz0Var2;
                                        String str14 = str3;
                                        int iJ4 = j(i45, str14, kf2Var, vz0Var5, i42, str13, ty0Var, wz0Var4, i46);
                                        str3 = str14;
                                        length3 = i45;
                                        vz0Var2 = vz0Var5;
                                        i25 = iJ4;
                                        i13 = i6;
                                        c12 = '.';
                                        kf2Var2 = kf2Var;
                                    } else if (uz0VarA.x && i42 < length3 && str3.charAt(i42) == c2) {
                                        i7 = i42;
                                        int i47 = i7 + 1;
                                        if (i47 >= length3 || str3.charAt(i47) != '=') {
                                            h(kf2Var, vz0Var2, str3, i25, i47, uz0VarA.y.contains(strSubstring4) ? ty0.builtinColor : ty0.functionColor);
                                            kf2Var2 = kf2Var;
                                            i25 = i47;
                                            i13 = 2;
                                            c12 = '.';
                                        } else {
                                            String str15 = vz0Var2.a;
                                            i8 = i7;
                                            while (i8 < length3) {
                                                i8++;
                                            }
                                            if (i8 < length3) {
                                                r10 = r15;
                                            } else {
                                                r10 = r15;
                                            }
                                            if (!y33.D(vz0Var2.a, ".")) {
                                                if (r10 != 0) {
                                                    ty0Var2 = ty0.functionColor;
                                                } else {
                                                    ty0Var2 = ty0.attributeColor;
                                                }
                                            } else if (r10 != 0) {
                                                ty0Var2 = ty0.functionColor;
                                            } else {
                                                ty0Var2 = ty0.attributeColor;
                                            }
                                            if (uz0VarA.q.contains(strSubstring4)) {
                                                vz0Var2.b = true;
                                            } else if (vz0Var2.b) {
                                                vz0Var2.b = r15;
                                                vz0Var2.c = true;
                                            } else if (ty0Var2 == ty0.functionColor) {
                                                vz0Var2.c = true;
                                            }
                                            i2 = i7;
                                            h(kf2Var, vz0Var2, str3, i25, i2, ty0Var2);
                                            kf2Var2 = kf2Var;
                                            i25 = i2;
                                            c12 = '.';
                                            i13 = 2;
                                        }
                                    } else {
                                        i7 = i42;
                                        String str16 = vz0Var2.a;
                                        i8 = i7;
                                        while (i8 < length3 && (str3.charAt(i8) == ' ' || str3.charAt(i8) == '\t')) {
                                            i8++;
                                        }
                                        if (i8 < length3 || str3.charAt(i8) != '(') {
                                            r10 = r15;
                                        } else {
                                            r10 = 1;
                                        }
                                        if (!y33.D(vz0Var2.a, ".") && !y33.D(vz0Var2.a, "::") && (!uz0VarA.h || !y33.D(vz0Var2.a, "->"))) {
                                            Set set3 = uz0VarA.s;
                                            Set set4 = uz0VarA.n;
                                            if (set3.contains(vz0Var2.a)) {
                                                ty0Var2 = ty0.moduleColor;
                                            } else if (uz0VarA.r.contains(vz0Var2.a)) {
                                                ty0Var2 = ty0.classColor;
                                            } else if (vz0Var2.b) {
                                                ty0Var2 = ty0.functionColor;
                                            } else if (uz0VarA.j.contains(strSubstring4)) {
                                                ty0Var2 = ty0.asyncColor;
                                            } else if (uz0VarA.k.contains(strSubstring4)) {
                                                ty0Var2 = ty0.operatorColor;
                                            } else if (set.contains(strSubstring4) && set2.contains(strSubstring4)) {
                                                ty0Var2 = ty0.typeColor;
                                            } else if (set2.contains(strSubstring4)) {
                                                ty0Var2 = ty0.keywordColor;
                                            } else if (uz0VarA.l.contains(strSubstring4)) {
                                                ty0Var2 = ty0.booleanColor;
                                            } else if (uz0VarA.m.contains(strSubstring4)) {
                                                ty0Var2 = ty0.noneColor;
                                            } else if (uz0VarA.p.contains(strSubstring4)) {
                                                ty0Var2 = ty0.exceptionColor;
                                            } else if (vz0Var2.d > 0) {
                                                if (set.contains(strSubstring4)) {
                                                    ty0Var2 = ty0.typeColor;
                                                } else if (set4.contains(strSubstring4)) {
                                                    ty0Var2 = r10 != 0 ? ty0.builtinColor : ty0.typeColor;
                                                } else {
                                                    ty0Var2 = r10 != 0 ? ty0.functionColor : ty0.parameterColor;
                                                }
                                            } else if (set4.contains(strSubstring4)) {
                                                ty0Var2 = ty0.builtinColor;
                                            } else if (set.contains(strSubstring4)) {
                                                ty0Var2 = ty0.typeColor;
                                            } else if (strSubstring4.length() > 4 && wp6.u0(strSubstring4, "__", r15) && wp6.n0(strSubstring4, "__", r15)) {
                                                ty0Var2 = ty0.magicMethodColor;
                                            } else {
                                                ty0Var2 = r10 != 0 ? ty0.functionColor : ty0.variableColor;
                                            }
                                        } else if (r10 != 0) {
                                            ty0Var2 = ty0.functionColor;
                                        } else {
                                            ty0Var2 = ty0.attributeColor;
                                        }
                                        if (uz0VarA.q.contains(strSubstring4)) {
                                            vz0Var2.b = true;
                                        } else if (vz0Var2.b) {
                                            vz0Var2.b = r15;
                                            vz0Var2.c = true;
                                        } else if (ty0Var2 == ty0.functionColor && (set.contains(str16) || set2.contains(str16))) {
                                            vz0Var2.c = true;
                                        }
                                        i2 = i7;
                                        h(kf2Var, vz0Var2, str3, i25, i2, ty0Var2);
                                        kf2Var2 = kf2Var;
                                        i25 = i2;
                                        c12 = '.';
                                        i13 = 2;
                                    }
                                }
                            } else if (c.contains(Character.valueOf(cCharAt10))) {
                                if (uz0VarA.w && (cCharAt10 == 36 || cCharAt10 == 64)) {
                                    if (cCharAt10 == 36) {
                                        i5 = i25 + 1;
                                        if (i5 < length3 && str3.charAt(i5) == '@') {
                                        }
                                        i4 = i5;
                                        if (i4 > i25) {
                                            cv4VarI = i(uz0VarA, str3, i4);
                                        } else {
                                            cv4VarI = null;
                                        }
                                        if (cv4VarI != null) {
                                            String str17 = (String) cv4VarI.a;
                                            i = length3;
                                            int i48 = i25;
                                            vz0Var = vz0Var2;
                                            iJ = j(i, str3, kf2Var, vz0Var, i4, str17, ty0.stringColor, wz0Var4, i48);
                                            str3 = str;
                                        }
                                    } else {
                                        if (!wp6.t0(str3, "@$", i25, r15)) {
                                            i4 = i25;
                                        }
                                        if (i4 > i25) {
                                            cv4VarI = i(uz0VarA, str3, i4);
                                        } else {
                                            cv4VarI = null;
                                        }
                                        if (cv4VarI != null) {
                                            String str18 = (String) cv4VarI.a;
                                            i = length3;
                                            int i49 = i25;
                                            vz0Var = vz0Var2;
                                            iJ = j(i, str3, kf2Var, vz0Var, i4, str18, ty0.stringColor, wz0Var4, i49);
                                            str3 = str;
                                        }
                                    }
                                    i5 = i25 + 2;
                                    i4 = i5;
                                    if (i4 > i25) {
                                        cv4VarI = i(uz0VarA, str3, i4);
                                    } else {
                                        cv4VarI = null;
                                    }
                                    if (cv4VarI != null) {
                                        String str19 = (String) cv4VarI.a;
                                        i = length3;
                                        int i410 = i25;
                                        vz0Var = vz0Var2;
                                        iJ = j(i, str3, kf2Var, vz0Var, i4, str19, ty0.stringColor, wz0Var4, i410);
                                        str3 = str;
                                    }
                                }
                                if (cCharAt10 == 40) {
                                    if (vz0Var2.c) {
                                        vz0Var2.c = r15;
                                        vz0Var2.d = 1;
                                    } else {
                                        int i50 = vz0Var2.d;
                                        if (i50 > 0) {
                                            vz0Var2.d = i50 + 1;
                                        }
                                    }
                                } else if (cCharAt10 == 41 && (i3 = vz0Var2.d) > 0) {
                                    vz0Var2.d = i3 - 1;
                                }
                                i2 = i25 + 1;
                                str3 = str;
                                kf2Var2 = kf2Var;
                                h(kf2Var2, vz0Var2, str3, i25, i2, ty0.punctuationColor);
                                i25 = i2;
                                c12 = '.';
                                i13 = 2;
                            } else {
                                Iterator it4 = b.iterator();
                                do {
                                    if (!it4.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it4.next();
                                } while (!wp6.t0(str3, (String) next2, i25, r15));
                                String str20 = (String) next2;
                                if (str20 != null) {
                                    h(kf2Var, vz0Var2, str3, i25, str20.length() + i25, ty0.operatorColor);
                                    length = str20.length();
                                } else {
                                    i25++;
                                }
                                kf2Var2 = kf2Var;
                                c12 = '.';
                                i13 = 2;
                            }
                        }
                        length3 = i;
                        vz0Var2 = vz0Var;
                        i25 = iJ;
                        c12 = '.';
                        i13 = 2;
                        kf2Var2 = kf2Var;
                    }
                    i25 += length;
                    kf2Var2 = kf2Var;
                    c12 = '.';
                    i13 = 2;
                }
            }
        }
    }

    public static final void g(kf2 kf2Var, int i, int i2, ty0 ty0Var) {
        if (i2 > i) {
            kf2Var.invoke(Integer.valueOf(i), Integer.valueOf(i2), ty0Var);
        }
    }

    public static final void h(kf2 kf2Var, vz0 vz0Var, String str, int i, int i2, ty0 ty0Var) {
        if (i2 <= i) {
            return;
        }
        kf2Var.invoke(Integer.valueOf(i), Integer.valueOf(i2), ty0Var);
        vz0Var.a = str.substring(i, i2);
    }

    public static final cv4 i(uz0 uz0Var, String str, int i) {
        Object next;
        if (uz0Var.c && (wp6.t0(str, "\"\"\"", i, false) || wp6.t0(str, "'''", i, false))) {
            return new cv4(str.substring(i, i + 3), Boolean.TRUE);
        }
        Iterator it = uz0Var.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!wp6.t0(str, (String) next, i, false));
        String str2 = (String) next;
        if (str2 == null) {
            return null;
        }
        return new cv4(str2, Boolean.FALSE);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0209  */
    /* JADX WARN: Code duplicated, block: B:102:0x0210  */
    /* JADX WARN: Code duplicated, block: B:107:0x025a A[PHI: r7
  0x025a: PHI (r7v8 dr5) = (r7v5 dr5), (r7v5 dr5), (r7v5 dr5), (r7v9 dr5) binds: [B:101:0x020e, B:103:0x0218, B:105:0x0221, B:90:0x01b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:113:0x015f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x008c  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b7 A[PHI: r10
  0x00b7: PHI (r10v4 int) = (r10v0 int), (r10v3 int) binds: [B:26:0x00b5, B:34:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:53:0x0108  */
    /* JADX WARN: Code duplicated, block: B:55:0x010b  */
    /* JADX WARN: Code duplicated, block: B:56:0x010d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0115  */
    /* JADX WARN: Code duplicated, block: B:61:0x0132  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Code duplicated, block: B:69:0x014b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0155  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:97:0x01de  */
    public static final int j(int i, String str, kf2 kf2Var, vz0 vz0Var, int i2, String str2, ty0 ty0Var, wz0 wz0Var, int i3) {
        kf2 kf2Var2;
        dr5 dr5Var;
        ty0 ty0Var2;
        int i4;
        wz0 wz0Var2;
        cv4 cv4VarL;
        cv4 cv4VarL2;
        Number number;
        cv4 cv4VarL3;
        int i5;
        int i6;
        int i7;
        char cCharAt;
        int i8;
        int i9;
        cv4 cv4VarL4;
        dr5 dr5Var2 = new dr5();
        dr5Var2.a = str2.length() + i2;
        dr5 dr5Var3 = new dr5();
        dr5Var3.a = i3;
        while (true) {
            int i10 = dr5Var2.a;
            if (i10 >= i) {
                break;
            }
            if (wp6.t0(str, str2, i10, false)) {
                dr5Var2.a = str2.length() + dr5Var2.a;
                break;
            }
            int i11 = 2;
            if (wz0Var == wz0.e && wp6.t0(str, "\\(", dr5Var2.a, false) && (cv4VarL4 = l(i, dr5Var2.a + 2, str)) != null) {
                Number number2 = (Number) cv4VarL4.b;
                if (number2.intValue() >= i || str.charAt(number2.intValue()) != ')') {
                    i4 = 1;
                    dr5Var = dr5Var3;
                    if (str.charAt(dr5Var2.a) == '\\') {
                        i5 = dr5Var2.a;
                        if (i5 + 1 < i) {
                            g(kf2Var, dr5Var.a, i5, ty0Var);
                            i6 = dr5Var2.a;
                            i7 = i6 + 1;
                            if (i7 >= str.length()) {
                                i11 = i4;
                            } else {
                                cCharAt = str.charAt(i7);
                                i4 = 4;
                                if (cCharAt != 'u') {
                                    i8 = i6 + 2;
                                    if (i8 < str.length()) {
                                        i9 = -1;
                                    } else {
                                        i9 = -1;
                                    }
                                    if (i9 != -1) {
                                        i11 = i9;
                                    } else if (b(i8, 4, str) == 4) {
                                        i11 = 6;
                                    } else {
                                        i11 = 2;
                                    }
                                } else if (cCharAt == 'x') {
                                    i11 = i4;
                                }
                            }
                            kf2Var.invoke(Integer.valueOf(dr5Var2.a), Integer.valueOf(dr5Var2.a + i11), ty0.escapeColor);
                            int i12 = dr5Var2.a + i11;
                            dr5Var2.a = i12;
                            dr5Var.a = i12;
                        } else {
                            if (str.charAt(dr5Var2.a) == '\n') {
                            }
                            if (wz0Var != wz0.b) {
                                if (wp6.t0(str, "{{", dr5Var2.a, false)) {
                                }
                                dr5Var3 = dr5Var;
                                dr5Var2.a += 2;
                            }
                            wz0Var2 = wz0.c;
                            if (wz0Var == wz0Var2) {
                                if (wp6.t0(str, "${", dr5Var2.a, false)) {
                                    cv4VarL2 = l(i, dr5Var2.a + 2, str);
                                    if (cv4VarL2 != null) {
                                        number = (Number) cv4VarL2.b;
                                        if (number.intValue() >= i) {
                                        }
                                    }
                                    dr5Var = dr5Var;
                                    dr5Var2.a++;
                                } else {
                                    dr5Var = dr5Var;
                                    if (wz0Var == wz0Var2) {
                                        dr5Var2.a++;
                                    } else {
                                        dr5Var2.a++;
                                    }
                                }
                            } else if (wp6.t0(str, "${", dr5Var2.a, false)) {
                                cv4VarL2 = l(i, dr5Var2.a + 2, str);
                                if (cv4VarL2 != null) {
                                    number = (Number) cv4VarL2.b;
                                    if (number.intValue() >= i) {
                                    }
                                }
                                dr5Var = dr5Var;
                                dr5Var2.a++;
                            } else {
                                dr5Var = dr5Var;
                                if (wz0Var == wz0Var2) {
                                    dr5Var2.a++;
                                } else {
                                    dr5Var2.a++;
                                }
                            }
                        }
                    } else {
                        if (str.charAt(dr5Var2.a) == '\n') {
                        }
                        if (wz0Var != wz0.b) {
                            if (wp6.t0(str, "{{", dr5Var2.a, false)) {
                            }
                            dr5Var3 = dr5Var;
                            dr5Var2.a += 2;
                        }
                        wz0Var2 = wz0.c;
                        if (wz0Var == wz0Var2) {
                            if (wp6.t0(str, "${", dr5Var2.a, false)) {
                                cv4VarL2 = l(i, dr5Var2.a + 2, str);
                                if (cv4VarL2 != null) {
                                    number = (Number) cv4VarL2.b;
                                    if (number.intValue() >= i) {
                                    }
                                }
                                dr5Var = dr5Var;
                                dr5Var2.a++;
                            } else {
                                dr5Var = dr5Var;
                                if (wz0Var == wz0Var2) {
                                    dr5Var2.a++;
                                } else {
                                    dr5Var2.a++;
                                }
                            }
                        } else if (wp6.t0(str, "${", dr5Var2.a, false)) {
                            cv4VarL2 = l(i, dr5Var2.a + 2, str);
                            if (cv4VarL2 != null) {
                                number = (Number) cv4VarL2.b;
                                if (number.intValue() >= i) {
                                }
                            }
                            dr5Var = dr5Var;
                            dr5Var2.a++;
                        } else {
                            dr5Var = dr5Var;
                            if (wz0Var == wz0Var2) {
                                dr5Var2.a++;
                            } else {
                                dr5Var2.a++;
                            }
                        }
                    }
                } else {
                    int i13 = dr5Var2.a;
                    k(dr5Var3, ty0Var, kf2Var, dr5Var2, i13, i13 + 2, ((String) cv4VarL4.a).length(), number2.intValue(), 1 + number2.intValue(), 2);
                    dr5Var = dr5Var3;
                }
                dr5Var3 = dr5Var;
            } else {
                i4 = 1;
                dr5Var = dr5Var3;
                if (str.charAt(dr5Var2.a) == '\\') {
                    i5 = dr5Var2.a;
                    if (i5 + 1 < i) {
                        g(kf2Var, dr5Var.a, i5, ty0Var);
                        i6 = dr5Var2.a;
                        i7 = i6 + 1;
                        if (i7 >= str.length()) {
                            i11 = i4;
                        } else {
                            cCharAt = str.charAt(i7);
                            i4 = 4;
                            if (cCharAt != 'u') {
                                i8 = i6 + 2;
                                if (i8 < str.length() || str.charAt(i8) != '{') {
                                    i9 = -1;
                                } else {
                                    int i14 = i6 + 3;
                                    while (i14 < str.length() && str.charAt(i14) != '}' && str.charAt(i14) != '\n') {
                                        i14++;
                                    }
                                    if (i14 >= str.length() || str.charAt(i14) != '}') {
                                        i9 = -1;
                                    } else {
                                        i9 = (i14 + 1) - i6;
                                    }
                                }
                                if (i9 != -1) {
                                    i11 = i9;
                                } else if (b(i8, 4, str) == 4) {
                                    i11 = 6;
                                } else {
                                    i11 = 2;
                                }
                            } else if (cCharAt == 'x' && b(i6 + 2, 2, str) == 2) {
                                i11 = i4;
                            }
                        }
                        kf2Var.invoke(Integer.valueOf(dr5Var2.a), Integer.valueOf(dr5Var2.a + i11), ty0.escapeColor);
                        int i15 = dr5Var2.a + i11;
                        dr5Var2.a = i15;
                        dr5Var.a = i15;
                    } else if (str.charAt(dr5Var2.a) == '\n' || str2.length() != 1) {
                        if (wz0Var != wz0.b) {
                            if (!wp6.t0(str, "{{", dr5Var2.a, false) || wp6.t0(str, "}}", dr5Var2.a, false)) {
                                dr5Var3 = dr5Var;
                                dr5Var2.a += 2;
                            } else if (str.charAt(dr5Var2.a) == '{' && (cv4VarL3 = l(i, dr5Var2.a + 1, str)) != null) {
                                Number number3 = (Number) cv4VarL3.b;
                                if (number3.intValue() < i && str.charAt(number3.intValue()) == '}') {
                                    int i16 = dr5Var2.a;
                                    dr5Var3 = dr5Var;
                                    k(dr5Var3, ty0Var, kf2Var, dr5Var2, i16, i16 + 1, ((String) cv4VarL3.a).length(), number3.intValue(), 1 + number3.intValue(), 1);
                                }
                            }
                        }
                        wz0Var2 = wz0.c;
                        if (wz0Var == wz0Var2 && wz0Var != wz0.d) {
                            dr5Var = dr5Var;
                            dr5Var2.a++;
                        } else if (wp6.t0(str, "${", dr5Var2.a, false)) {
                            cv4VarL2 = l(i, dr5Var2.a + 2, str);
                            if (cv4VarL2 != null) {
                                number = (Number) cv4VarL2.b;
                                if (number.intValue() >= i && str.charAt(number.intValue()) == '}') {
                                    int i17 = dr5Var2.a;
                                    k(dr5Var, ty0Var, kf2Var, dr5Var2, i17, i17 + 2, ((String) cv4VarL2.a).length(), number.intValue(), 1 + number.intValue(), 2);
                                    dr5Var = dr5Var;
                                }
                            }
                            dr5Var = dr5Var;
                            dr5Var2.a++;
                        } else {
                            dr5Var = dr5Var;
                            if (wz0Var == wz0Var2 || str.charAt(dr5Var2.a) != '$' || (cv4VarL = l(i, dr5Var2.a + 1, str)) == null) {
                                dr5Var2.a++;
                            } else {
                                Object obj = cv4VarL.b;
                                g(kf2Var, dr5Var.a, dr5Var2.a, ty0Var);
                                kf2Var.invoke(Integer.valueOf(dr5Var2.a), Integer.valueOf(dr5Var2.a + 1), ty0.punctuationColor);
                                kf2Var.invoke(Integer.valueOf(dr5Var2.a + 1), obj, ty0.variableColor);
                                Number number4 = (Number) obj;
                                dr5Var2.a = number4.intValue();
                                dr5Var.a = number4.intValue();
                            }
                        }
                    } else {
                        kf2Var2 = kf2Var;
                        ty0Var2 = ty0Var;
                    }
                    dr5Var3 = dr5Var;
                } else {
                    if (str.charAt(dr5Var2.a) == '\n') {
                    }
                    if (wz0Var != wz0.b) {
                        if (wp6.t0(str, "{{", dr5Var2.a, false)) {
                        }
                        dr5Var3 = dr5Var;
                        dr5Var2.a += 2;
                    }
                    wz0Var2 = wz0.c;
                    if (wz0Var == wz0Var2) {
                        if (wp6.t0(str, "${", dr5Var2.a, false)) {
                            cv4VarL2 = l(i, dr5Var2.a + 2, str);
                            if (cv4VarL2 != null) {
                                number = (Number) cv4VarL2.b;
                                if (number.intValue() >= i) {
                                }
                            }
                            dr5Var = dr5Var;
                            dr5Var2.a++;
                        } else {
                            dr5Var = dr5Var;
                            if (wz0Var == wz0Var2) {
                                dr5Var2.a++;
                            } else {
                                dr5Var2.a++;
                            }
                        }
                    } else if (wp6.t0(str, "${", dr5Var2.a, false)) {
                        cv4VarL2 = l(i, dr5Var2.a + 2, str);
                        if (cv4VarL2 != null) {
                            number = (Number) cv4VarL2.b;
                            if (number.intValue() >= i) {
                            }
                        }
                        dr5Var = dr5Var;
                        dr5Var2.a++;
                    } else {
                        dr5Var = dr5Var;
                        if (wz0Var == wz0Var2) {
                            dr5Var2.a++;
                        } else {
                            dr5Var2.a++;
                        }
                    }
                    dr5Var3 = dr5Var;
                }
            }
            int iMin = Math.min(dr5Var2.a, i);
            g(kf2Var2, dr5Var.a, iMin, ty0Var2);
            vz0Var.a = str2;
            return iMin;
        }
        kf2Var2 = kf2Var;
        dr5Var = dr5Var3;
        ty0Var2 = ty0Var;
        int iMin2 = Math.min(dr5Var2.a, i);
        g(kf2Var2, dr5Var.a, iMin2, ty0Var2);
        vz0Var.a = str2;
        return iMin2;
    }

    public static final void k(dr5 dr5Var, ty0 ty0Var, kf2 kf2Var, dr5 dr5Var2, int i, int i2, int i3, int i4, int i5, int i6) {
        g(kf2Var, dr5Var.a, i, ty0Var);
        Integer numValueOf = Integer.valueOf(i);
        Integer numValueOf2 = Integer.valueOf(i + i6);
        ty0 ty0Var2 = ty0.punctuationColor;
        kf2Var.invoke(numValueOf, numValueOf2, ty0Var2);
        kf2Var.invoke(Integer.valueOf(i2), Integer.valueOf(i2 + i3), ty0.variableColor);
        kf2Var.invoke(Integer.valueOf(i4), Integer.valueOf(i4 + 1), ty0Var2);
        dr5Var2.a = i5;
        dr5Var.a = i5;
    }

    public static final cv4 l(int i, int i2, String str) {
        if (i2 >= i || !e(str.charAt(i2))) {
            return null;
        }
        int i3 = i2 + 1;
        while (i3 < i && d(str.charAt(i3))) {
            i3++;
        }
        return new cv4(str.substring(i2, i3), Integer.valueOf(i3));
    }

    public static final boolean m(char c2) {
        return c2 == ' ' || c2 == '\t' || c2 == '\n' || c2 == '\r';
    }

    public static final void n(kf2 kf2Var, int i, int i2, ty0 ty0Var) {
        if (i2 > i) {
            kf2Var.invoke(Integer.valueOf(i), Integer.valueOf(i2), ty0Var);
        }
    }

    public static final void o(kf2 kf2Var, int i, int i2, ty0 ty0Var) {
        if (i2 > i) {
            kf2Var.invoke(Integer.valueOf(i), Integer.valueOf(i2), ty0Var);
        }
    }
}
