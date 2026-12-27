.class public abstract Lxz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Llr5;

.field public static final e:Llr5;


# direct methods
.method static constructor <clinit>()V
    .locals 85

    sget-object v0, Lq01;->python:Lq01;

    new-instance v1, Luz0;

    const-string v2, "#"

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "\n                def class return if elif else for while break continue pass raise try except\n                finally with as import from global nonlocal lambda yield del assert match case\n                "

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const-string v21, "async await"

    invoke-static/range {v21 .. v21}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    const-string v2, "and or not in is"

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    const-string v2, "True False"

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    const-string v22, "None"

    invoke-static/range {v22 .. v22}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    const-string v2, "\n                print input len range int str float list dict set tuple bool type abs sum\n                min max open map filter sorted enumerate zip round reversed any all isinstance id\n                hex bin ord chr repr format divmod pow next iter super\n                "

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    const-string v2, "int str float bool list dict set tuple bytes complex frozenset object"

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    const-string v2, "\n                Exception ValueError TypeError KeyError IndexError NameError ZeroDivisionError\n                AttributeError RuntimeError StopIteration FileNotFoundError ImportError OSError\n                "

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    const-string v2, "def"

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    const-string v2, "import from"

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v15

    const-string v2, "r u f b R U F B fr Fr fR FR rf rF Rf RF br Br bR BR rb rB Rb RB"

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v17

    const/16 v19, 0x0

    const v20, 0x7ca00b9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v18, Lwz0;->b:Lwz0;

    invoke-direct/range {v1 .. v20}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->javascript:Lq01;

    new-instance v23, Luz0;

    new-instance v1, Lcv4;

    const-string v3, "/*"

    const-string v4, "*/"

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "\""

    const-string v6, "\'"

    const-string v7, "`"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v8, "\n                var let const function return if else for while do break continue switch case\n                default new delete typeof instanceof in of this class extends super try catch\n                finally throw yield import export from as void with static get set\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v27

    invoke-static/range {v21 .. v21}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v28

    const-string v8, "null undefined"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v31

    const-string v9, "\n                console Number String Boolean Array Object JSON Math parseInt parseFloat isNaN\n                alert prompt setTimeout setInterval Promise Map Set Symbol RegExp Date\n                "

    invoke-static {v9}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v32

    const-string v9, "number string boolean object any void"

    invoke-static {v9}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v33

    const-string v9, "Error TypeError RangeError SyntaxError ReferenceError"

    invoke-static {v9}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v34

    const-string v10, "function"

    invoke-static {v10}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v35

    const-string v11, "import from require"

    invoke-static {v11}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v37

    const-string v12, "console.log"

    const-string v13, "console.error"

    const-string v14, "console.warn"

    const-string v15, "console.info"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v41, 0x0

    const v42, 0x7d20cee

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    sget-object v40, Lwz0;->d:Lwz0;

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v42}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v16, v2

    move-object/from16 v1, v23

    move-object/from16 v60, v40

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->swift:Lq01;

    new-instance v23, Luz0;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v17, "\n                let var func return if else guard for in while repeat switch case default break\n                continue class struct enum protocol extension init deinit self super import\n                throws throw try catch defer where as is inout static private public internal\n                fileprivate open final lazy mutating typealias associatedtype some any\n                "

    invoke-static/range {v17 .. v17}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v27

    invoke-static/range {v21 .. v21}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v28

    const-string v17, "nil"

    invoke-static/range {v17 .. v17}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v31

    const-string v19, "print abs min max zip stride"

    invoke-static/range {v19 .. v19}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v32

    const-string v19, "String Int Double Float Bool Array Dictionary Set Character Any AnyObject Void"

    invoke-static/range {v19 .. v19}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v33

    const-string v19, "Error"

    invoke-static/range {v19 .. v19}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v34

    const-string v19, "func"

    invoke-static/range {v19 .. v19}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v35

    const-string v19, "class struct enum protocol extension"

    invoke-static/range {v19 .. v19}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v36

    const v42, 0x7dc0cae

    const/16 v37, 0x0

    const/16 v38, 0x0

    sget-object v40, Lwz0;->e:Lwz0;

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v42}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v19, v2

    move-object/from16 v1, v23

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->java:Lq01;

    new-instance v23, Luz0;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v20, "\n                public private protected static final abstract class interface extends implements\n                new return if else for while do switch case default break continue try catch\n                finally throw throws import package this super synchronized volatile transient\n                native strictfp instanceof enum void record\n                "

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v27

    const-string v20, "System Math Arrays Scanner"

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v32

    const-string v20, "\n                int long short byte char float double boolean void String Integer Double Boolean\n                Long Character Object List ArrayList HashMap HashSet\n                "

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v33

    const-string v20, "\n                Exception RuntimeException IllegalArgumentException NullPointerException\n                IOException ArithmeticException ArrayIndexOutOfBoundsException IllegalStateException\n                "

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v34

    const-string v20, "class interface enum record"

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v36

    const-string v20, "import package"

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v37

    move-object/from16 v24, v1

    const-string v1, "System.out.printf"

    move-object/from16 v63, v2

    const-string v2, "System.out.print"

    move-object/from16 v43, v8

    const-string v8, "System.out.println"

    filled-new-array {v8, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const v42, 0x7f11ebe

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v23 .. v42}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v1, v23

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->csharp:Lq01;

    new-instance v23, Luz0;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "\n                using namespace public private protected internal static readonly const class\n                struct interface enum new return if else for foreach while do switch case default\n                break continue try catch finally throw var void override virtual abstract sealed\n                partial this base is as in out ref params get set\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v27

    invoke-static/range {v21 .. v21}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v28

    const-string v8, "Console Math Convert"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v32

    const-string v8, "\n                int long short byte char float double decimal bool string object void var String\n                Int32 Double Boolean List Dictionary Array Enumerable Object\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v33

    const-string v8, "\n                Exception ArgumentException NullReferenceException InvalidOperationException\n                FormatException DivideByZeroException IndexOutOfRangeException\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v34

    const-string v8, "class struct interface enum"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v36

    const-string v8, "using namespace"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v37

    const-string v8, "Console.ReadLine"

    move-object/from16 v24, v1

    const-string v1, "Console.Write"

    move-object/from16 v64, v2

    const-string v2, "Console.WriteLine"

    filled-new-array {v2, v8, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const v42, 0x7911cbe

    move-object/from16 v40, v18

    invoke-direct/range {v23 .. v42}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v1, v23

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->kotlin:Lq01;

    new-instance v23, Luz0;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "\n                val var fun return if else for while do when class object interface data sealed\n                enum companion init constructor override open abstract private public internal\n                protected import package is as in out by lazy this super try catch finally throw\n                typealias vararg\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v27

    const-string v8, "suspend"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v28

    const-string v8, "println print readLine listOf mutableListOf mapOf mutableMapOf setOf arrayOf"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v32

    const-string v8, "Int Double Float Boolean Long Char String Any Unit List Map Set Array Nothing"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v33

    const-string v8, "\n                Exception IllegalArgumentException NullPointerException IllegalStateException\n                IndexOutOfBoundsException\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v34

    const-string v8, "fun"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v35

    const-string v8, "class object interface enum"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v36

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v37

    const v42, 0x7d81cbe

    const/16 v38, 0x0

    sget-object v82, Lwz0;->c:Lwz0;

    move-object/from16 v24, v1

    move-object/from16 v40, v82

    invoke-direct/range {v23 .. v42}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v1, v23

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->dart:Lq01;

    new-instance v65, Luz0;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v18, "\n                var final const class extends implements with return if else for while do switch\n                case default break continue try catch finally throw new import export library part\n                abstract static get set operator is as in this super void factory required late\n                mixin typedef\n                "

    invoke-static/range {v18 .. v18}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v69

    invoke-static/range {v21 .. v21}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v70

    const-string v18, "print"

    invoke-static/range {v18 .. v18}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v74

    const-string v18, "\n                int double num bool String List Map Set void dynamic var Object Iterable Future\n                Stream\n                "

    invoke-static/range {v18 .. v18}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v75

    const-string v18, "Exception Error FormatException StateError ArgumentError RangeError"

    invoke-static/range {v18 .. v18}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v76

    const-string v18, "import export"

    invoke-static/range {v18 .. v18}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v79

    const/16 v83, 0x0

    const v84, 0x7db1cbe

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    move-object/from16 v66, v1

    invoke-direct/range {v65 .. v84}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v18, v8

    move-object/from16 v1, v65

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->cpp:Lq01;

    new-instance v23, Luz0;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v20, "\n                int long short char float double bool void auto const static struct class public\n                private protected virtual override final return if else for while do switch case\n                default break continue new delete try catch throw template typename namespace using\n                this operator inline constexpr sizeof enum union typedef friend explicit mutable\n                "

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v27

    const-string v20, "nullptr NULL"

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v31

    const-string v20, "cout cin cerr endl printf scanf std sort abs max min"

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v32

    const-string v20, "int long short char float double bool void size_t auto string vector map set"

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v33

    const-string v20, "exception runtime_error logic_error out_of_range invalid_argument"

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v34

    const-string v20, "class struct"

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v36

    const-string v20, "include using namespace"

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v37

    const v42, 0x7f90e5e

    const/16 v28, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v42}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v20, v9

    move-object/from16 v1, v23

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->c:Lq01;

    new-instance v23, Luz0;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v24, "\n                int long short char float double void const static struct union enum typedef\n                return if else for while do switch case default break continue sizeof extern\n                register volatile unsigned signed goto inline restrict\n                "

    invoke-static/range {v24 .. v24}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v27

    const-string v24, "NULL"

    invoke-static/range {v24 .. v24}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v31

    const-string v24, "\n                printf scanf malloc calloc realloc free strlen strcpy strcmp strcat fopen fclose\n                fgets fputs puts putchar getchar\n                "

    invoke-static/range {v24 .. v24}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v32

    const-string v24, "int char float double void long short unsigned signed size_t FILE"

    invoke-static/range {v24 .. v24}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v33

    const-string v24, "struct union enum"

    invoke-static/range {v24 .. v24}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v36

    const-string v24, "include"

    invoke-static/range {v24 .. v24}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v37

    const v42, 0x7f98e5e

    const/16 v34, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v42}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v1, v23

    move-object/from16 v23, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->lua:Lq01;

    new-instance v65, Luz0;

    new-instance v1, Lcv4;

    move-object/from16 v24, v2

    const-string v2, "--[["

    move-object/from16 v25, v8

    const-string v8, "]]"

    invoke-direct {v1, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "--"

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const-string v8, "\n                and break do else elseif end for function if in local not or repeat return then\n                until while goto\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v69

    const-string v8, "and or not"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v71

    invoke-static/range {v17 .. v17}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v73

    const-string v8, "\n                print type tostring tonumber pairs ipairs table string math io os require pcall\n                error setmetatable getmetatable select next assert unpack\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v74

    invoke-static/range {v23 .. v23}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v77

    const-string v8, "require"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v79

    const-string v8, "io.write"

    move-object/from16 v66, v1

    const-string v1, "io.lines"

    move-object/from16 v17, v2

    const-string v2, "io.read"

    filled-new-array {v2, v8, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const v84, 0x7f2caf4

    const/16 v70, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v82, 0x0

    invoke-direct/range {v65 .. v84}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object v2, v11

    move-object/from16 v1, v65

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->rust:Lq01;

    new-instance v65, Luz0;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const-string v8, "\n                let mut fn return if else match for in while loop break continue struct enum impl\n                trait pub use mod crate self Self super const static ref move as where type unsafe\n                dyn extern\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v69

    invoke-static/range {v21 .. v21}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v70

    invoke-static/range {v22 .. v22}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v73

    const-string v8, "Some Ok Err"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v74

    const-string v8, "\n                i8 i16 i32 i64 i128 isize u8 u16 u32 u64 u128 usize f32 f64 bool char str String\n                Vec Option Result Box HashMap\n                "

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v75

    const-string v8, "fn"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v77

    const-string v8, "struct enum trait impl"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v78

    const-string v8, "use mod"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v79

    const-string v8, "println print eprintln eprint format panic vec assert assert_eq dbg todo"

    invoke-static {v8}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v83

    const v84, 0x788cee

    const/16 v67, 0x0

    const/16 v71, 0x0

    const/16 v80, 0x0

    move-object/from16 v66, v1

    invoke-direct/range {v65 .. v84}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v1, v65

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->typescript:Lq01;

    move-object/from16 v1, v43

    new-instance v43, Luz0;

    move-object/from16 v22, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const-string v5, "\n                var let const function return if else for while do break continue switch case\n                default new delete typeof instanceof in of this class extends super try catch\n                finally throw yield import export from as void with static get set type interface\n                enum implements readonly declare namespace abstract public private protected keyof\n                is satisfies\n                "

    invoke-static {v5}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v47

    invoke-static/range {v21 .. v21}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v48

    invoke-static/range {v22 .. v22}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v51

    const-string v5, "\n                console Number String Boolean Array Object JSON Math parseInt parseFloat isNaN\n                alert prompt setTimeout setInterval Promise Map Set Symbol RegExp Date Record\n                Partial Readonly\n                "

    invoke-static {v5}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v52

    const-string v5, "number string boolean object any void unknown never bigint symbol"

    invoke-static {v5}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v53

    invoke-static/range {v20 .. v20}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v54

    invoke-static/range {v23 .. v23}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v55

    const-string v5, "class interface type enum"

    invoke-static {v5}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v56

    invoke-static {v2}, Lc70;->k0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v57

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v61, 0x0

    const v62, 0x7d00cae

    const/16 v45, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v59, 0x0

    move-object/from16 v44, v1

    invoke-direct/range {v43 .. v62}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v1, v43

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lq01;->sql:Lq01;

    new-instance v26, Luz0;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    invoke-static {v6}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const-string v2, "\n                select from where insert into values update set delete create table drop alter\n                add column as distinct order by group having limit offset join inner left right\n                outer on union all primary key foreign references unique default check constraint\n                index view if exists case when then else end asc desc begin commit rollback\n                "

    invoke-static {v2}, Lc70;->o(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v30

    const-string v2, "and or not in is like between"

    invoke-static {v2}, Lc70;->o(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v32

    const-string v2, "true false"

    invoke-static {v2}, Lc70;->o(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v33

    const-string v2, "null"

    invoke-static {v2}, Lc70;->o(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v34

    const-string v2, "\n                count sum avg min max length upper lower round abs coalesce substr replace trim\n                date time datetime\n                "

    invoke-static {v2}, Lc70;->o(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v35

    const-string v2, "\n                text integer int real numeric blob varchar char boolean bool decimal float double\n                bigint smallint timestamp\n                "

    invoke-static {v2}, Lc70;->o(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v36

    const-string v2, "table into from update join"

    invoke-static {v2}, Lc70;->o(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v39

    const/16 v44, 0x0

    const v45, 0x7f982ec

    const/16 v31, 0x0

    const/16 v37, 0x0

    sget-object v40, Ljy1;->a:Ljy1;

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v45}, Luz0;-><init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V

    move-object/from16 v1, v26

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v8

    move-object/from16 v2, v16

    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v6, v24

    move-object/from16 v8, v25

    move-object/from16 v4, v63

    move-object/from16 v5, v64

    filled-new-array/range {v2 .. v14}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lxz0;->a:Ljava/util/Map;

    const-string v41, "~"

    const-string v42, "?"

    const-string v1, "<<="

    const-string v2, ">>="

    const-string v3, "==="

    const-string v4, "!=="

    const-string v5, "..."

    const-string v6, "**="

    const-string v7, "//="

    const-string v8, "=="

    const-string v9, "!="

    const-string v10, "<="

    const-string v11, ">="

    const-string v12, "+="

    const-string v13, "-="

    const-string v14, "*="

    const-string v15, "/="

    const-string v16, "%="

    const-string v17, "&&"

    const-string v18, "||"

    const-string v19, "<<"

    const-string v20, ">>"

    const-string v21, "**"

    const-string v22, "//"

    const-string v23, "=>"

    const-string v24, "->"

    const-string v25, "::"

    const-string v26, "++"

    const-string v27, "--"

    const-string v28, "??"

    const-string v29, "+"

    const-string v30, "-"

    const-string v31, "*"

    const-string v32, "/"

    const-string v33, "%"

    const-string v34, "="

    const-string v35, "<"

    const-string v36, ">"

    const-string v37, "!"

    const-string v38, "&"

    const-string v39, "|"

    const-string v40, "^"

    filled-new-array/range {v1 .. v42}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxz0;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    const/16 v1, 0xd

    invoke-static {v1}, Lm34;->R(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    const-string v3, "()[]{},;:.@#$"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Lxz0;->c:Ljava/util/Set;

    new-instance v0, Llr5;

    const-string v1, "^\'(?:\\\\[^\\n]+?|[^\'\\\\\\n])\'"

    invoke-direct {v0, v1}, Llr5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxz0;->d:Llr5;

    new-instance v0, Llr5;

    const-string v1, "^\'[A-Za-z_][A-Za-z0-9_]*"

    invoke-direct {v0, v1}, Llr5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxz0;->e:Llr5;

    return-void
.end method

.method public static a(Lq01;)Luz0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxz0;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luz0;

    if-nez p0, :cond_0

    sget-object p0, Lq01;->python:Lq01;

    invoke-static {p0, v0}, Lm34;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luz0;

    :cond_0
    return-object p0
.end method

.method public static final b(IILjava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p0, v1, :cond_2

    if-ge v0, p1, :cond_2

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-gt v2, v1, :cond_0

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x61

    if-gt v2, v1, :cond_1

    const/16 v2, 0x67

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x41

    if-gt v2, v1, :cond_2

    const/16 v2, 0x47

    if-ge v1, v2, :cond_2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static c(C)Z
    .locals 1

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(C)Z
    .locals 1

    invoke-static {p0}, Lxz0;->e(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lxz0;->c(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(C)Z
    .locals 1

    const/16 v0, 0x41

    if-gt v0, p0, :cond_0

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x5f

    if-ne p0, v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;Lq01;Lkf2;)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq01;->html:Lq01;

    const/16 v9, 0x5b

    const/16 v11, 0x3c

    const/16 v13, 0x2d

    const/16 v15, 0x9

    const/16 v8, 0x21

    const/16 v5, 0x20

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object/from16 v6, p1

    const/16 v19, 0x2

    if-ne v6, v1, :cond_41

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move v6, v7

    :goto_0
    if-ge v6, v1, :cond_b1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v11, :cond_1

    move v12, v6

    :goto_1
    if-ge v12, v1, :cond_0

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v11, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    sget-object v14, Lty0;->defaultColor:Lty0;

    invoke-static {v0, v6, v12, v14}, Lxz0;->o(Lkf2;IILty0;)V

    :goto_2
    move v6, v12

    goto :goto_0

    :cond_1
    const-string v12, "<!--"

    invoke-static {v2, v12, v6, v7}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/lit8 v12, v6, 0x4

    if-lt v12, v1, :cond_2

    goto :goto_3

    :cond_2
    const-string v14, "-->"

    invoke-static {v2, v14, v12, v10}, Lpp6;->F0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-gez v12, :cond_3

    :goto_3
    move-object/from16 v12, v17

    goto :goto_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v12, v12, 0x3

    goto :goto_5

    :cond_4
    move v12, v1

    :goto_5
    sget-object v14, Lty0;->commentColor:Lty0;

    invoke-static {v0, v6, v12, v14}, Lxz0;->o(Lkf2;IILty0;)V

    goto :goto_2

    :cond_5
    add-int/lit8 v12, v6, 0x1

    if-ge v12, v1, :cond_9

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v8, :cond_9

    if-lt v6, v1, :cond_6

    goto :goto_6

    :cond_6
    const-string v12, ">"

    invoke-static {v2, v12, v6, v10}, Lpp6;->F0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-gez v12, :cond_7

    :goto_6
    move-object/from16 v12, v17

    goto :goto_7

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v10

    goto :goto_8

    :cond_8
    move v12, v1

    :goto_8
    sget-object v14, Lty0;->decoratorColor:Lty0;

    invoke-static {v0, v6, v12, v14}, Lxz0;->o(Lkf2;IILty0;)V

    goto :goto_2

    :cond_9
    const/16 v14, 0x2f

    if-ge v12, v1, :cond_a

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v14, :cond_a

    move v8, v10

    goto :goto_9

    :cond_a
    move v8, v7

    :goto_9
    if-eqz v8, :cond_b

    add-int/lit8 v12, v6, 0x2

    :cond_b
    if-ge v12, v1, :cond_40

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v10, 0x61

    const/16 v14, 0x41

    const/16 v11, 0x7b

    if-gt v14, v7, :cond_c

    if-ge v7, v9, :cond_c

    goto :goto_a

    :cond_c
    if-gt v10, v7, :cond_40

    if-ge v7, v11, :cond_40

    :goto_a
    sget-object v7, Lty0;->punctuationColor:Lty0;

    invoke-static {v0, v6, v12, v7}, Lxz0;->o(Lkf2;IILty0;)V

    move v6, v12

    :goto_b
    const/16 v7, 0x3a

    const/16 v3, 0x30

    if-ge v6, v1, :cond_10

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v14, v4, :cond_d

    if-ge v4, v9, :cond_d

    goto :goto_c

    :cond_d
    if-gt v10, v4, :cond_e

    if-ge v4, v11, :cond_e

    goto :goto_c

    :cond_e
    if-gt v3, v4, :cond_f

    if-ge v4, v7, :cond_f

    goto :goto_c

    :cond_f
    if-ne v4, v13, :cond_10

    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_10
    sget-object v4, Lty0;->keywordColor:Lty0;

    invoke-static {v0, v12, v6, v4}, Lxz0;->o(Lkf2;IILty0;)V

    invoke-virtual {v2, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :goto_d
    const/16 v12, 0x22

    if-ge v6, v1, :cond_13

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v5, :cond_11

    if-eq v14, v15, :cond_11

    const/16 v9, 0xa

    if-eq v14, v9, :cond_11

    const/16 v9, 0xd

    if-ne v14, v9, :cond_12

    :cond_11
    const/16 v15, 0x3e

    goto/16 :goto_18

    :cond_12
    const/16 v13, 0x3e

    if-ne v14, v13, :cond_14

    add-int/lit8 v9, v6, 0x1

    sget-object v10, Lty0;->punctuationColor:Lty0;

    invoke-static {v0, v6, v9, v10}, Lxz0;->o(Lkf2;IILty0;)V

    move v6, v9

    :cond_13
    :goto_e
    const/16 v15, 0x3e

    goto/16 :goto_19

    :cond_14
    const/16 v13, 0x3c

    if-ne v14, v13, :cond_15

    goto :goto_e

    :cond_15
    const/16 v13, 0x2f

    if-ne v14, v13, :cond_16

    add-int/lit8 v9, v6, 0x1

    sget-object v12, Lty0;->punctuationColor:Lty0;

    invoke-static {v0, v6, v9, v12}, Lxz0;->o(Lkf2;IILty0;)V

    move v6, v9

    const/16 v9, 0x5b

    :goto_f
    const/16 v13, 0x2d

    goto :goto_d

    :cond_16
    const/16 v13, 0x3d

    if-ne v14, v13, :cond_17

    add-int/lit8 v9, v6, 0x1

    sget-object v10, Lty0;->operatorColor:Lty0;

    invoke-static {v0, v6, v9, v10}, Lxz0;->o(Lkf2;IILty0;)V

    move v6, v9

    const/16 v9, 0x5b

    const/4 v10, 0x1

    goto :goto_f

    :cond_17
    if-eq v14, v12, :cond_18

    const/16 v13, 0x27

    if-ne v14, v13, :cond_19

    :cond_18
    const/16 v15, 0x3e

    goto :goto_16

    :cond_19
    move v13, v6

    :goto_10
    if-ge v13, v1, :cond_1c

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v5, :cond_1c

    if-eq v14, v15, :cond_1c

    const/16 v15, 0xa

    if-eq v14, v15, :cond_1c

    if-ne v14, v9, :cond_1a

    goto :goto_11

    :cond_1a
    const/16 v15, 0x3d

    if-eq v14, v15, :cond_1c

    const/16 v15, 0x3c

    if-eq v14, v15, :cond_1c

    const/16 v15, 0x3e

    if-eq v14, v15, :cond_1d

    if-eq v14, v12, :cond_1d

    const/16 v9, 0x27

    if-eq v14, v9, :cond_1d

    const/16 v9, 0x2f

    if-ne v14, v9, :cond_1b

    goto :goto_12

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    const/16 v9, 0xd

    const/16 v15, 0x9

    goto :goto_10

    :cond_1c
    :goto_11
    const/16 v15, 0x3e

    :cond_1d
    :goto_12
    if-eqz v10, :cond_1e

    sget-object v9, Lty0;->stringColor:Lty0;

    goto :goto_13

    :cond_1e
    sget-object v9, Lty0;->parameterColor:Lty0;

    :goto_13
    invoke-static {v0, v6, v13, v9}, Lxz0;->o(Lkf2;IILty0;)V

    add-int/lit8 v6, v6, 0x1

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_14
    const/16 v9, 0x5b

    const/4 v10, 0x0

    :goto_15
    const/16 v13, 0x2d

    const/16 v15, 0x9

    goto/16 :goto_d

    :goto_16
    add-int/lit8 v9, v6, 0x1

    :goto_17
    if-ge v9, v1, :cond_1f

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v14, :cond_1f

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_1f
    if-ge v9, v1, :cond_20

    add-int/lit8 v9, v9, 0x1

    :cond_20
    sget-object v10, Lty0;->stringColor:Lty0;

    invoke-static {v0, v6, v9, v10}, Lxz0;->o(Lkf2;IILty0;)V

    move v6, v9

    goto :goto_14

    :goto_18
    add-int/lit8 v6, v6, 0x1

    const/16 v9, 0x5b

    goto :goto_15

    :goto_19
    if-nez v8, :cond_3f

    const-string v8, "style"

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    if-lt v6, v1, :cond_21

    goto :goto_1a

    :cond_21
    const-string v4, "</style"

    const/4 v8, 0x1

    invoke-static {v2, v4, v6, v8}, Lpp6;->F0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-gez v4, :cond_22

    :goto_1a
    move-object/from16 v4, v17

    goto :goto_1b

    :cond_22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1b
    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1c

    :cond_23
    move v4, v1

    :goto_1c
    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_1d
    if-ge v6, v4, :cond_3e

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lxz0;->m(C)Z

    move-result v13

    if-eqz v13, :cond_24

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_24
    const/16 v13, 0x2f

    if-ne v10, v13, :cond_27

    add-int/lit8 v14, v6, 0x1

    if-ge v14, v4, :cond_27

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v13, 0x2a

    if-ne v14, v13, :cond_27

    add-int/lit8 v10, v6, 0x2

    const-string v13, "*/"

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static {v2, v13, v10, v15, v14}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-ltz v10, :cond_25

    add-int/lit8 v14, v4, -0x1

    if-ge v10, v14, :cond_25

    goto :goto_1e

    :cond_25
    move-object/from16 v13, v17

    :goto_1e
    if-eqz v13, :cond_26

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/lit8 v10, v10, 0x2

    goto :goto_1f

    :cond_26
    move v10, v4

    :goto_1f
    sget-object v13, Lty0;->commentColor:Lty0;

    invoke-static {v0, v6, v10, v13}, Lxz0;->n(Lkf2;IILty0;)V

    move v6, v10

    :goto_20
    const/16 v15, 0x3e

    goto :goto_1d

    :cond_27
    const/16 v13, 0x3b

    const/16 v14, 0x7d

    if-eq v10, v11, :cond_28

    if-eq v10, v14, :cond_28

    if-eq v10, v13, :cond_28

    const/16 v15, 0x2c

    if-eq v10, v15, :cond_28

    if-ne v10, v7, :cond_29

    if-eqz v8, :cond_29

    :cond_28
    const/16 v15, 0x2e

    goto/16 :goto_2f

    :cond_29
    if-nez v8, :cond_2b

    move v10, v6

    :goto_21
    if-ge v10, v4, :cond_2a

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lxz0;->m(C)Z

    move-result v13

    if-nez v13, :cond_2a

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v11, :cond_2a

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v15, :cond_2a

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_2a
    sget-object v13, Lty0;->classColor:Lty0;

    invoke-static {v0, v6, v10, v13}, Lxz0;->n(Lkf2;IILty0;)V

    :goto_22
    const/16 v15, 0x2e

    goto/16 :goto_2d

    :cond_2b
    if-eqz v9, :cond_2e

    move v10, v6

    :goto_23
    if-ge v10, v4, :cond_2d

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Lxz0;->m(C)Z

    move-result v24

    if-nez v24, :cond_2d

    if-eq v15, v7, :cond_2d

    if-eq v15, v13, :cond_2d

    if-ne v15, v14, :cond_2c

    goto :goto_24

    :cond_2c
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_2d
    :goto_24
    sget-object v13, Lty0;->variableColor:Lty0;

    invoke-static {v0, v6, v10, v13}, Lxz0;->n(Lkf2;IILty0;)V

    goto :goto_22

    :cond_2e
    if-eq v10, v12, :cond_2f

    const/16 v12, 0x27

    if-ne v10, v12, :cond_30

    :cond_2f
    const/16 v15, 0x2e

    goto :goto_2b

    :cond_30
    move v12, v6

    :goto_25
    if-ge v12, v4, :cond_32

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lxz0;->m(C)Z

    move-result v26

    if-nez v26, :cond_32

    if-eq v5, v13, :cond_32

    if-eq v5, v14, :cond_32

    if-ne v5, v15, :cond_31

    goto :goto_26

    :cond_31
    add-int/lit8 v12, v12, 0x1

    const/16 v5, 0x20

    goto :goto_25

    :cond_32
    :goto_26
    add-int/lit8 v5, v6, 0x1

    if-ge v5, v12, :cond_33

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    :goto_27
    const/16 v13, 0x23

    goto :goto_28

    :cond_33
    const/16 v5, 0x20

    goto :goto_27

    :goto_28
    if-eq v10, v13, :cond_34

    if-gt v3, v10, :cond_35

    if-ge v10, v7, :cond_35

    :cond_34
    const/16 v15, 0x2e

    goto :goto_29

    :cond_35
    const/16 v13, 0x2d

    const/16 v15, 0x2e

    if-eq v10, v13, :cond_36

    if-ne v10, v15, :cond_37

    :cond_36
    if-gt v3, v5, :cond_37

    if-ge v5, v7, :cond_37

    goto :goto_29

    :cond_37
    sget-object v5, Lty0;->stringColor:Lty0;

    goto :goto_2a

    :goto_29
    sget-object v5, Lty0;->numberColor:Lty0;

    :goto_2a
    invoke-static {v0, v6, v12, v5}, Lxz0;->n(Lkf2;IILty0;)V

    move v10, v12

    goto :goto_2d

    :goto_2b
    add-int/lit8 v5, v6, 0x1

    :goto_2c
    if-ge v5, v4, :cond_38

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v10, :cond_38

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0xa

    if-eq v12, v13, :cond_38

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_38
    if-ge v5, v4, :cond_39

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_39

    add-int/lit8 v5, v5, 0x1

    :cond_39
    move v10, v5

    sget-object v5, Lty0;->stringColor:Lty0;

    invoke-static {v0, v6, v10, v5}, Lxz0;->n(Lkf2;IILty0;)V

    :goto_2d
    add-int/lit8 v6, v6, 0x1

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_2e
    const/16 v5, 0x20

    const/16 v12, 0x22

    goto/16 :goto_20

    :goto_2f
    if-ne v10, v11, :cond_3a

    const/4 v8, 0x1

    const/4 v9, 0x1

    :cond_3a
    if-ne v10, v14, :cond_3b

    const/4 v8, 0x0

    :cond_3b
    if-ne v10, v13, :cond_3c

    const/4 v9, 0x1

    :cond_3c
    if-ne v10, v7, :cond_3d

    const/4 v9, 0x0

    :cond_3d
    add-int/lit8 v5, v6, 0x1

    sget-object v10, Lty0;->punctuationColor:Lty0;

    invoke-static {v0, v6, v5, v10}, Lxz0;->n(Lkf2;IILty0;)V

    move v6, v5

    goto :goto_2e

    :cond_3e
    move v6, v4

    :goto_30
    const/4 v7, 0x0

    const/16 v8, 0x21

    const/16 v9, 0x5b

    const/4 v10, 0x1

    const/16 v11, 0x3c

    const/16 v13, 0x2d

    const/16 v15, 0x9

    goto/16 :goto_0

    :cond_3f
    const/16 v15, 0x2e

    :goto_31
    const/16 v5, 0x20

    goto :goto_30

    :cond_40
    const/16 v15, 0x2e

    sget-object v3, Lty0;->punctuationColor:Lty0;

    invoke-static {v0, v6, v12, v3}, Lxz0;->o(Lkf2;IILty0;)V

    move v6, v12

    goto :goto_31

    :cond_41
    const/16 v15, 0x2e

    invoke-static {v6}, Lxz0;->a(Lq01;)Luz0;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v1, Lvz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v1, Lvz0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    :cond_42
    :goto_32
    if-ge v3, v6, :cond_b1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lha0;->G(C)Z

    move-result v5

    if-eqz v5, :cond_43

    :goto_33
    if-ge v3, v6, :cond_42

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lha0;->G(C)Z

    move-result v4

    if-eqz v4, :cond_42

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_43
    iget-object v5, v9, Luz0;->a:Lcv4;

    iget-object v7, v9, Luz0;->o:Ljava/util/Set;

    iget-object v8, v9, Luz0;->i:Ljava/util/Set;

    iget-object v10, v9, Luz0;->v:Lwz0;

    const/4 v11, -0x1

    if-eqz v5, :cond_45

    iget-object v12, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v2, v12, v3, v13}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v14

    if-eqz v14, :cond_45

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v14, 0x4

    invoke-static {v2, v5, v4, v13, v14}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ne v4, v11, :cond_44

    move v5, v6

    goto :goto_34

    :cond_44
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    :goto_34
    sget-object v4, Lty0;->commentColor:Lty0;

    invoke-static {v0, v3, v5, v4}, Lxz0;->g(Lkf2;IILty0;)V

    move v3, v5

    goto :goto_32

    :cond_45
    iget-object v5, v9, Luz0;->b:Ljava/util/List;

    if-eqz v5, :cond_47

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_47

    :cond_46
    const/16 v13, 0xa

    goto :goto_36

    :cond_47
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v2, v12, v3, v13}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v12

    if-eqz v12, :cond_48

    move v4, v3

    :goto_35
    if-ge v4, v6, :cond_49

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v13, 0xa

    if-eq v5, v13, :cond_4a

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_49
    const/16 v13, 0xa

    :cond_4a
    sget-object v5, Lty0;->commentColor:Lty0;

    invoke-static {v0, v3, v4, v5}, Lxz0;->g(Lkf2;IILty0;)V

    move v3, v4

    goto/16 :goto_32

    :goto_36
    iget-boolean v5, v9, Luz0;->f:Z

    if-eqz v5, :cond_54

    const/16 v12, 0x23

    if-ne v4, v12, :cond_54

    add-int/lit8 v5, v3, 0x1

    :goto_37
    if-ge v5, v6, :cond_4c

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v12, 0x20

    if-eq v14, v12, :cond_4b

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v12, 0x9

    if-ne v14, v12, :cond_4c

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    const/16 v12, 0x23

    goto :goto_37

    :cond_4c
    move v12, v4

    move v4, v5

    :goto_38
    if-ge v4, v6, :cond_4d

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Lxz0;->d(C)Z

    move-result v14

    if-eqz v14, :cond_4d

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_4d
    if-le v4, v5, :cond_53

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lty0;->keywordColor:Lty0;

    move v14, v13

    const/16 v8, 0x20

    const/16 v13, 0x3e

    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    const-string v0, "include"

    const/4 v3, 0x0

    invoke-static {v7, v0, v3}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    move v3, v4

    :goto_39
    if-ge v3, v6, :cond_4f

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_4e

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v12, 0x9

    if-ne v0, v12, :cond_4f

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_4f
    if-ge v3, v6, :cond_52

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x3c

    if-ne v0, v7, :cond_51

    move v0, v3

    :goto_3a
    if-ge v0, v6, :cond_50

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v13, :cond_50

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v14, :cond_50

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_50
    if-ge v0, v6, :cond_51

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v13, :cond_51

    add-int/lit8 v4, v0, 0x1

    sget-object v5, Lty0;->moduleColor:Lty0;

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    :cond_51
    :goto_3b
    move v3, v4

    goto :goto_3c

    :cond_52
    const/16 v7, 0x3c

    goto :goto_3b

    :goto_3c
    move-object/from16 v0, p2

    goto/16 :goto_32

    :cond_53
    :goto_3d
    move v14, v13

    const/16 v13, 0x3e

    const/16 v23, 0x3c

    const/16 v25, 0x20

    goto :goto_3e

    :cond_54
    move v12, v4

    goto :goto_3d

    :goto_3e
    iget-boolean v0, v9, Luz0;->c:Z

    move-object v4, v7

    sget-object v7, Lwz0;->a:Lwz0;

    if-eqz v0, :cond_57

    const-string v0, "\"\"\""

    const/4 v5, 0x0

    invoke-static {v2, v0, v3, v5}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-nez v0, :cond_56

    const-string v0, "\'\'\'"

    invoke-static {v2, v0, v3, v5}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_40

    :cond_55
    move/from16 v16, v15

    move v15, v5

    :goto_3f
    const/16 v18, 0x23

    const/16 v21, 0x21

    goto :goto_41

    :cond_56
    :goto_40
    add-int/lit8 v0, v3, 0x3

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move/from16 v22, v5

    move-object v5, v0

    move v0, v6

    sget-object v6, Lty0;->docstringColor:Lty0;

    move v8, v3

    move v4, v3

    move/from16 v16, v15

    move/from16 v15, v22

    const/16 v18, 0x23

    const/16 v21, 0x21

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lxz0;->j(ILjava/lang/String;Lkf2;Lvz0;ILjava/lang/String;Lty0;Lwz0;I)I

    move-result v4

    move-object v2, v1

    move v6, v0

    move-object v1, v3

    move v3, v4

    move/from16 v15, v16

    goto :goto_3c

    :cond_57
    move/from16 v16, v15

    const/4 v15, 0x0

    goto :goto_3f

    :goto_41
    iget-boolean v0, v9, Luz0;->d:Z

    if-eqz v0, :cond_59

    const-string v0, "[["

    invoke-static {v2, v0, v3, v15}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    add-int/lit8 v0, v3, 0x2

    const-string v4, "]]"

    const/4 v5, 0x4

    invoke-static {v2, v4, v0, v15, v5}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ne v0, v11, :cond_58

    move v4, v6

    goto :goto_42

    :cond_58
    add-int v0, v19, v0

    move v4, v0

    :goto_42
    sget-object v5, Lty0;->stringColor:Lty0;

    move-object/from16 v0, p2

    move/from16 v11, v16

    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    move v3, v4

    move v15, v11

    goto/16 :goto_32

    :cond_59
    move/from16 v11, v16

    move/from16 v0, v18

    move/from16 v5, v21

    iget-boolean v13, v9, Luz0;->A:Z

    if-eqz v13, :cond_5f

    if-ne v12, v0, :cond_5f

    add-int/lit8 v13, v3, 0x1

    if-ge v13, v6, :cond_5a

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_5a

    add-int/lit8 v13, v3, 0x2

    :cond_5a
    if-ge v13, v6, :cond_5e

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v11, 0x5b

    if-ne v0, v11, :cond_5d

    add-int/lit8 v13, v13, 0x1

    :goto_43
    const/16 v0, 0x5d

    if-ge v13, v6, :cond_5b

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v0, :cond_5b

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v14, :cond_5b

    add-int/lit8 v13, v13, 0x1

    const/16 v5, 0x21

    goto :goto_43

    :cond_5b
    if-ge v13, v6, :cond_5c

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v0, :cond_5c

    add-int/lit8 v4, v13, 0x1

    sget-object v5, Lty0;->decoratorColor:Lty0;

    move-object/from16 v0, p2

    const/16 v13, 0x21

    const/16 v18, 0x23

    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    :goto_44
    move v3, v4

    :goto_45
    const/16 v15, 0x2e

    :goto_46
    const/16 v19, 0x2

    goto/16 :goto_32

    :cond_5c
    const/16 v13, 0x21

    :goto_47
    const/16 v18, 0x23

    goto :goto_48

    :cond_5d
    move v13, v5

    goto :goto_47

    :cond_5e
    move v13, v5

    const/16 v11, 0x5b

    goto :goto_47

    :cond_5f
    move/from16 v18, v0

    move v13, v5

    const/16 v11, 0x5b

    :goto_48
    iget-boolean v0, v9, Luz0;->z:Z

    if-eqz v0, :cond_62

    const/16 v0, 0x27

    if-ne v12, v0, :cond_63

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lxz0;->d:Llr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llr5;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15, v5}, Lht4;->g(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lc44;

    move-result-object v0

    if-nez v0, :cond_60

    sget-object v11, Lxz0;->e:Llr5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Llr5;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v15, v5}, Lht4;->g(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lc44;

    move-result-object v5

    goto :goto_49

    :cond_60
    move-object v5, v0

    :goto_49
    if-eqz v5, :cond_62

    iget-object v7, v5, Lc44;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    if-eqz v0, :cond_61

    sget-object v0, Lty0;->stringColor:Lty0;

    :goto_4a
    move-object v5, v0

    const/16 v20, 0x27

    move-object/from16 v0, p2

    goto :goto_4b

    :cond_61
    sget-object v0, Lty0;->typeColor:Lty0;

    goto :goto_4a

    :goto_4b
    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4c
    add-int/2addr v3, v0

    :goto_4d
    move-object/from16 v0, p2

    goto :goto_45

    :cond_62
    const/16 v20, 0x27

    goto :goto_4e

    :cond_63
    move/from16 v20, v0

    :goto_4e
    iget-object v0, v9, Luz0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v2, v11, v3, v15}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v11

    if-eqz v11, :cond_64

    goto :goto_4f

    :cond_65
    move-object/from16 v5, v17

    :goto_4f
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_69

    move v0, v6

    sget-object v6, Lty0;->stringColor:Lty0;

    const-string v4, "`"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    sget-object v4, Lwz0;->d:Lwz0;

    if-ne v10, v4, :cond_66

    :goto_50
    move-object v7, v4

    goto :goto_51

    :cond_66
    sget-object v4, Lwz0;->c:Lwz0;

    if-ne v10, v4, :cond_67

    goto :goto_50

    :cond_67
    sget-object v4, Lwz0;->e:Lwz0;

    if-ne v10, v4, :cond_68

    goto :goto_50

    :cond_68
    :goto_51
    move v8, v3

    move v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lxz0;->j(ILjava/lang/String;Lkf2;Lvz0;ILjava/lang/String;Lty0;Lwz0;I)I

    move-result v4

    move-object v2, v1

    :goto_52
    move v6, v0

    move-object v1, v3

    move v3, v4

    const/16 v15, 0x2e

    const/16 v19, 0x2

    goto/16 :goto_3c

    :cond_69
    invoke-static {v12}, Lxz0;->c(C)Z

    move-result v0

    if-nez v0, :cond_6a

    const/16 v11, 0x2e

    if-ne v12, v11, :cond_6b

    add-int/lit8 v0, v3, 0x1

    if-ge v0, v6, :cond_6b

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lxz0;->c(C)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6a
    const/4 v8, 0x1

    const/4 v13, 0x4

    const/16 v14, 0x3d

    goto/16 :goto_6d

    :cond_6b
    iget-boolean v0, v9, Luz0;->g:Z

    const/16 v5, 0x40

    if-eqz v0, :cond_6f

    if-ne v12, v5, :cond_6f

    add-int/lit8 v0, v3, 0x1

    if-ge v0, v6, :cond_6f

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lxz0;->e(C)Z

    move-result v11

    if-eqz v11, :cond_6f

    move v4, v0

    :goto_53
    if-ge v4, v6, :cond_6d

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lxz0;->d(C)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v11, 0x2e

    if-ne v0, v11, :cond_6e

    goto :goto_54

    :cond_6c
    const/16 v11, 0x2e

    :goto_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_53

    :cond_6d
    const/16 v11, 0x2e

    :cond_6e
    sget-object v5, Lty0;->decoratorColor:Lty0;

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    move v3, v4

    move v15, v11

    goto/16 :goto_46

    :cond_6f
    const/16 v11, 0x2e

    invoke-static {v12}, Lxz0;->e(C)Z

    move-result v0

    move-object/from16 v16, v7

    sget-object v7, Lwz0;->b:Lwz0;

    const/16 v11, 0x28

    if-eqz v0, :cond_9d

    iget-object v0, v9, Luz0;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v22

    add-int v14, v22, v3

    invoke-static {v2, v12, v3, v15}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v12

    if-eqz v12, :cond_70

    if-ge v14, v6, :cond_72

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lxz0;->d(C)Z

    move-result v12

    if-nez v12, :cond_70

    goto :goto_56

    :cond_70
    const/16 v14, 0xa

    goto :goto_55

    :cond_71
    move-object/from16 v5, v17

    :cond_72
    :goto_56
    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_73

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int v4, v0, v3

    sget-object v5, Lty0;->functionColor:Lty0;

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_4c

    :cond_73
    move-object v0, v4

    move v4, v3

    :goto_57
    if-ge v4, v6, :cond_74

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lxz0;->d(C)Z

    move-result v5

    if-eqz v5, :cond_74

    add-int/lit8 v4, v4, 0x1

    goto :goto_57

    :cond_74
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v9, Luz0;->u:Ljava/util/Set;

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_75

    invoke-static {v9, v2, v4}, Lxz0;->i(Luz0;Ljava/lang/String;I)Lcv4;

    move-result-object v12

    goto :goto_58

    :cond_75
    move-object/from16 v12, v17

    :goto_58
    if-eqz v12, :cond_7a

    if-ne v10, v7, :cond_76

    const/16 v0, 0x66

    const/4 v8, 0x1

    const/4 v10, 0x2

    invoke-static {v5, v0, v15, v8, v10}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_77

    const/4 v0, 0x1

    goto :goto_59

    :cond_76
    const/4 v10, 0x2

    :cond_77
    move v0, v15

    :goto_59
    iget-object v5, v12, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_78

    if-nez v0, :cond_78

    sget-object v5, Lty0;->docstringColor:Lty0;

    goto :goto_5a

    :cond_78
    sget-object v5, Lty0;->stringColor:Lty0;

    :goto_5a
    iget-object v8, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v0, :cond_79

    :goto_5b
    move v0, v6

    move-object v6, v5

    move-object v5, v8

    move v8, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p2

    goto :goto_5c

    :cond_79
    move-object/from16 v7, v16

    goto :goto_5b

    :goto_5c
    invoke-static/range {v0 .. v8}, Lxz0;->j(ILjava/lang/String;Lkf2;Lvz0;ILjava/lang/String;Lty0;Lwz0;I)I

    move-result v4

    move-object v2, v1

    move v6, v0

    move-object v1, v3

    move v3, v4

    move/from16 v19, v10

    const/16 v15, 0x2e

    goto/16 :goto_3c

    :cond_7a
    const/4 v10, 0x2

    iget-boolean v7, v9, Luz0;->x:Z

    if-eqz v7, :cond_7d

    if-ge v4, v6, :cond_7d

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v13, :cond_7d

    move v7, v4

    add-int/lit8 v4, v7, 0x1

    if-ge v4, v6, :cond_7b

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v14, 0x3d

    if-eq v12, v14, :cond_7e

    goto :goto_5d

    :cond_7b
    const/16 v14, 0x3d

    :goto_5d
    iget-object v0, v9, Luz0;->y:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    sget-object v0, Lty0;->builtinColor:Lty0;

    :goto_5e
    move-object v5, v0

    move-object/from16 v0, p2

    goto :goto_5f

    :cond_7c
    sget-object v0, Lty0;->functionColor:Lty0;

    goto :goto_5e

    :goto_5f
    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    move-object/from16 v0, p2

    move v3, v4

    move/from16 v19, v10

    const/16 v15, 0x2e

    goto/16 :goto_32

    :cond_7d
    move v7, v4

    const/16 v14, 0x3d

    :cond_7e
    iget-object v4, v1, Lvz0;->a:Ljava/lang/String;

    move v12, v7

    :goto_60
    if-ge v12, v6, :cond_80

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v13, 0x20

    if-eq v10, v13, :cond_7f

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v13, 0x9

    if-ne v10, v13, :cond_81

    goto :goto_61

    :cond_7f
    const/16 v13, 0x9

    :goto_61
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x2

    const/16 v13, 0x21

    goto :goto_60

    :cond_80
    const/16 v13, 0x9

    :cond_81
    if-ge v12, v6, :cond_82

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v11, :cond_82

    const/4 v10, 0x1

    goto :goto_62

    :cond_82
    move v10, v15

    :goto_62
    iget-object v11, v1, Lvz0;->a:Ljava/lang/String;

    const-string v12, "."

    invoke-static {v11, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_83

    iget-object v11, v1, Lvz0;->a:Ljava/lang/String;

    const-string v12, "::"

    invoke-static {v11, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_83

    iget-boolean v11, v9, Luz0;->h:Z

    if-eqz v11, :cond_84

    iget-object v11, v1, Lvz0;->a:Ljava/lang/String;

    const-string v12, "->"

    invoke-static {v11, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_84

    :cond_83
    const/4 v13, 0x4

    goto/16 :goto_64

    :cond_84
    iget-object v11, v9, Luz0;->s:Ljava/util/Set;

    iget-object v12, v9, Luz0;->n:Ljava/util/Set;

    iget-object v13, v1, Lvz0;->a:Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_85

    sget-object v10, Lty0;->moduleColor:Lty0;

    :goto_63
    const/4 v13, 0x4

    goto/16 :goto_65

    :cond_85
    iget-object v11, v9, Luz0;->r:Ljava/util/Set;

    iget-object v13, v1, Lvz0;->a:Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_86

    sget-object v10, Lty0;->classColor:Lty0;

    goto :goto_63

    :cond_86
    iget-boolean v11, v1, Lvz0;->b:Z

    if-eqz v11, :cond_87

    sget-object v10, Lty0;->functionColor:Lty0;

    goto :goto_63

    :cond_87
    iget-object v11, v9, Luz0;->j:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_88

    sget-object v10, Lty0;->asyncColor:Lty0;

    goto :goto_63

    :cond_88
    iget-object v11, v9, Luz0;->k:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_89

    sget-object v10, Lty0;->operatorColor:Lty0;

    goto :goto_63

    :cond_89
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8a

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8a

    sget-object v10, Lty0;->typeColor:Lty0;

    goto :goto_63

    :cond_8a
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8b

    sget-object v10, Lty0;->keywordColor:Lty0;

    goto :goto_63

    :cond_8b
    iget-object v11, v9, Luz0;->l:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8c

    sget-object v10, Lty0;->booleanColor:Lty0;

    goto :goto_63

    :cond_8c
    iget-object v11, v9, Luz0;->m:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8d

    sget-object v10, Lty0;->noneColor:Lty0;

    goto :goto_63

    :cond_8d
    iget-object v11, v9, Luz0;->p:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8e

    sget-object v10, Lty0;->exceptionColor:Lty0;

    goto :goto_63

    :cond_8e
    iget v11, v1, Lvz0;->d:I

    if-lez v11, :cond_93

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8f

    sget-object v10, Lty0;->typeColor:Lty0;

    goto :goto_63

    :cond_8f
    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_91

    if-eqz v10, :cond_90

    sget-object v10, Lty0;->builtinColor:Lty0;

    goto :goto_63

    :cond_90
    sget-object v10, Lty0;->typeColor:Lty0;

    goto/16 :goto_63

    :cond_91
    if-eqz v10, :cond_92

    sget-object v10, Lty0;->functionColor:Lty0;

    goto/16 :goto_63

    :cond_92
    sget-object v10, Lty0;->parameterColor:Lty0;

    goto/16 :goto_63

    :cond_93
    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_94

    sget-object v10, Lty0;->builtinColor:Lty0;

    goto/16 :goto_63

    :cond_94
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_95

    sget-object v10, Lty0;->typeColor:Lty0;

    goto/16 :goto_63

    :cond_95
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x4

    if-le v11, v13, :cond_96

    const-string v11, "__"

    invoke-static {v5, v11, v15}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_96

    invoke-static {v5, v11, v15}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_96

    sget-object v10, Lty0;->magicMethodColor:Lty0;

    goto :goto_65

    :cond_96
    if-eqz v10, :cond_97

    sget-object v10, Lty0;->functionColor:Lty0;

    goto :goto_65

    :cond_97
    sget-object v10, Lty0;->variableColor:Lty0;

    goto :goto_65

    :goto_64
    if-eqz v10, :cond_98

    sget-object v10, Lty0;->functionColor:Lty0;

    goto :goto_65

    :cond_98
    sget-object v10, Lty0;->attributeColor:Lty0;

    :goto_65
    iget-object v11, v9, Luz0;->q:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9a

    const/4 v5, 0x1

    iput-boolean v5, v1, Lvz0;->b:Z

    :cond_99
    :goto_66
    move-object/from16 v0, p2

    move v4, v7

    move-object v5, v10

    goto :goto_67

    :cond_9a
    const/4 v5, 0x1

    iget-boolean v11, v1, Lvz0;->b:Z

    if-eqz v11, :cond_9b

    iput-boolean v15, v1, Lvz0;->b:Z

    iput-boolean v5, v1, Lvz0;->c:Z

    goto :goto_66

    :cond_9b
    sget-object v11, Lty0;->functionColor:Lty0;

    if-ne v10, v11, :cond_99

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    :cond_9c
    iput-boolean v5, v1, Lvz0;->c:Z

    goto :goto_66

    :goto_67
    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    move-object/from16 v0, p2

    goto/16 :goto_44

    :cond_9d
    const/4 v13, 0x4

    const/16 v14, 0x3d

    sget-object v0, Lxz0;->c:Ljava/util/Set;

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-boolean v0, v9, Luz0;->w:Z

    if-eqz v0, :cond_a3

    const/16 v0, 0x24

    if-eq v12, v0, :cond_9e

    if-ne v12, v5, :cond_a3

    :cond_9e
    if-ne v12, v0, :cond_a0

    add-int/lit8 v0, v3, 0x1

    if-ge v0, v6, :cond_9f

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_9f

    :goto_68
    add-int/lit8 v0, v3, 0x2

    :cond_9f
    move v4, v0

    goto :goto_69

    :cond_a0
    const-string v0, "@$"

    invoke-static {v2, v0, v3, v15}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_a1

    goto :goto_68

    :cond_a1
    move v4, v3

    :goto_69
    if-le v4, v3, :cond_a2

    invoke-static {v9, v2, v4}, Lxz0;->i(Luz0;Ljava/lang/String;I)Lcv4;

    move-result-object v0

    goto :goto_6a

    :cond_a2
    move-object/from16 v0, v17

    :goto_6a
    if-eqz v0, :cond_a3

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move v0, v6

    sget-object v6, Lty0;->stringColor:Lty0;

    move v8, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v8}, Lxz0;->j(ILjava/lang/String;Lkf2;Lvz0;ILjava/lang/String;Lty0;Lwz0;I)I

    move-result v4

    move-object/from16 v2, p0

    goto/16 :goto_52

    :cond_a3
    if-ne v12, v11, :cond_a5

    iget-boolean v0, v1, Lvz0;->c:Z

    if-eqz v0, :cond_a4

    iput-boolean v15, v1, Lvz0;->c:Z

    const/4 v8, 0x1

    iput v8, v1, Lvz0;->d:I

    goto :goto_6b

    :cond_a4
    const/4 v8, 0x1

    iget v0, v1, Lvz0;->d:I

    if-lez v0, :cond_a6

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lvz0;->d:I

    goto :goto_6b

    :cond_a5
    const/4 v8, 0x1

    const/16 v0, 0x29

    if-ne v12, v0, :cond_a6

    iget v0, v1, Lvz0;->d:I

    if-lez v0, :cond_a6

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lvz0;->d:I

    :cond_a6
    :goto_6b
    add-int/lit8 v4, v3, 0x1

    sget-object v5, Lty0;->punctuationColor:Lty0;

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    goto/16 :goto_44

    :cond_a7
    const/4 v8, 0x1

    sget-object v0, Lxz0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5, v3, v15}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v5

    if-eqz v5, :cond_a8

    goto :goto_6c

    :cond_a9
    move-object/from16 v4, v17

    :goto_6c
    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_aa

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int v4, v0, v3

    sget-object v5, Lty0;->operatorColor:Lty0;

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_4c

    :cond_aa
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4d

    :goto_6d
    move v4, v3

    :goto_6e
    if-ge v4, v6, :cond_af

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lxz0;->c(C)Z

    move-result v5

    if-nez v5, :cond_ab

    const-string v5, "._eEfFdDlLuU"

    invoke-static {v5, v0}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_ac

    :cond_ab
    const/16 v7, 0x2d

    goto :goto_6f

    :cond_ac
    const/16 v5, 0x2b

    const/16 v7, 0x2d

    if-eq v0, v5, :cond_ad

    if-ne v0, v7, :cond_b0

    :cond_ad
    if-le v4, v3, :cond_b0

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v10, 0x65

    if-eq v5, v10, :cond_ae

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x45

    if-ne v0, v5, :cond_b0

    :cond_ae
    :goto_6f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6e

    :cond_af
    const/16 v7, 0x2d

    :cond_b0
    sget-object v5, Lty0;->numberColor:Lty0;

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lxz0;->h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V

    move-object/from16 v2, p0

    goto/16 :goto_44

    :cond_b1
    return-void
.end method

.method public static final g(Lkf2;IILty0;)V
    .locals 0

    if-le p2, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final h(Lkf2;Lvz0;Ljava/lang/String;IILty0;)V
    .locals 2

    if-gt p4, p3, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1, p5}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lvz0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final i(Luz0;Ljava/lang/String;I)Lcv4;
    .locals 4

    iget-boolean v0, p0, Luz0;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "\"\"\""

    invoke-static {p1, v0, p2, v1}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\'\'\'"

    invoke-static {p1, v0, p2, v1}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 p0, p2, 0x3

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lcv4;

    invoke-direct {p2, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    iget-object p0, p0, Luz0;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v3, p2, v1}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lcv4;

    invoke-direct {p1, v0, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final j(ILjava/lang/String;Lkf2;Lvz0;ILjava/lang/String;Lty0;Lwz0;I)I
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    new-instance v5, Ldr5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    add-int v2, v2, p4

    iput v2, v5, Ldr5;->a:I

    new-instance v2, Ldr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p8

    iput v3, v2, Ldr5;->a:I

    :goto_0
    iget v3, v5, Ldr5;->a:I

    if-ge v3, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v1, v12, v3, v4}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v1, v5, Ldr5;->a:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v5, Ldr5;->a:I

    :cond_0
    move-object/from16 v4, p2

    move-object v7, v2

    move-object/from16 v2, p6

    goto/16 :goto_b

    :cond_1
    sget-object v3, Lwz0;->e:Lwz0;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v13, v3, :cond_2

    const-string v3, "\\("

    iget v8, v5, Ldr5;->a:I

    invoke-static {v1, v3, v8, v4}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v5, Ldr5;->a:I

    add-int/2addr v3, v6

    invoke-static {v0, v3, v1}, Lxz0;->l(IILjava/lang/String;)Lcv4;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v8, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v9, v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x29

    if-ne v9, v10, :cond_2

    iget v6, v5, Ldr5;->a:I

    move v9, v7

    add-int/lit8 v7, v6, 0x2

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move v10, v9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v10, v4

    const/4 v11, 0x2

    move-object/from16 v4, p2

    move v8, v3

    move-object/from16 v3, p6

    invoke-static/range {v2 .. v11}, Lxz0;->k(Ldr5;Lty0;Lkf2;Ldr5;IIIIII)V

    move-object v7, v2

    move-object v2, v4

    :goto_1
    move-object v2, v7

    goto :goto_0

    :cond_2
    move-object/from16 v3, p6

    move v10, v7

    move-object v7, v2

    move-object/from16 v2, p2

    iget v8, v5, Ldr5;->a:I

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x5c

    const/16 v11, 0xa

    const/16 v14, 0x7b

    const/16 v15, 0x7d

    if-ne v8, v9, :cond_b

    iget v8, v5, Ldr5;->a:I

    add-int/lit8 v9, v8, 0x1

    if-ge v9, v0, :cond_b

    iget v4, v7, Ldr5;->a:I

    invoke-static {v2, v4, v8, v3}, Lxz0;->g(Lkf2;IILty0;)V

    iget v4, v5, Ldr5;->a:I

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v8, v9, :cond_3

    :goto_2
    move v6, v10

    goto :goto_5

    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x75

    const/4 v10, 0x4

    if-eq v8, v9, :cond_5

    const/16 v9, 0x78

    if-eq v8, v9, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v4, v4, 0x2

    invoke-static {v4, v6, v1}, Lxz0;->b(IILjava/lang/String;)I

    move-result v4

    if-ne v4, v6, :cond_a

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v4, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 p4, v6

    const/4 v6, -0x1

    if-ge v8, v9, :cond_7

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v14, :cond_7

    add-int/lit8 v9, v4, 0x3

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v9, v14, :cond_6

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v15, :cond_6

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v11, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_7

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v15, :cond_7

    add-int/lit8 v9, v9, 0x1

    sub-int/2addr v9, v4

    goto :goto_4

    :cond_7
    move v9, v6

    :goto_4
    if-eq v9, v6, :cond_8

    move v6, v9

    goto :goto_5

    :cond_8
    invoke-static {v8, v10, v1}, Lxz0;->b(IILjava/lang/String;)I

    move-result v4

    if-ne v4, v10, :cond_9

    const/4 v6, 0x6

    goto :goto_5

    :cond_9
    move/from16 v6, p4

    :cond_a
    :goto_5
    iget v4, v5, Ldr5;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v8, v5, Ldr5;->a:I

    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lty0;->escapeColor:Lty0;

    invoke-interface {v2, v4, v8, v9}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, Ldr5;->a:I

    add-int/2addr v4, v6

    iput v4, v5, Ldr5;->a:I

    iput v4, v7, Ldr5;->a:I

    goto/16 :goto_1

    :cond_b
    move/from16 p4, v6

    iget v6, v5, Ldr5;->a:I

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v11, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v6, v10, :cond_c

    goto :goto_6

    :cond_c
    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_b

    :cond_d
    :goto_6
    sget-object v6, Lwz0;->b:Lwz0;

    if-ne v13, v6, :cond_10

    const-string v6, "{{"

    iget v8, v5, Ldr5;->a:I

    invoke-static {v1, v6, v8, v4}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "}}"

    iget v8, v5, Ldr5;->a:I

    invoke-static {v1, v6, v8, v4}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    move-object v2, v7

    goto :goto_7

    :cond_f
    iget v6, v5, Ldr5;->a:I

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v14, :cond_10

    iget v6, v5, Ldr5;->a:I

    add-int/2addr v6, v10

    invoke-static {v0, v6, v1}, Lxz0;->l(IILjava/lang/String;)Lcv4;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v8, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v9, v0, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v15, :cond_10

    iget v4, v5, Ldr5;->a:I

    move-object v2, v7

    add-int/lit8 v7, v4, 0x1

    iget-object v6, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v10, v8

    const/4 v11, 0x1

    move v8, v6

    move v6, v4

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v11}, Lxz0;->k(Ldr5;Lty0;Lkf2;Ldr5;IIIIII)V

    goto/16 :goto_0

    :cond_10
    move-object v2, v7

    goto :goto_8

    :goto_7
    iget v3, v5, Ldr5;->a:I

    add-int/lit8 v3, v3, 0x2

    iput v3, v5, Ldr5;->a:I

    goto/16 :goto_0

    :goto_8
    sget-object v3, Lwz0;->c:Lwz0;

    if-eq v13, v3, :cond_12

    sget-object v6, Lwz0;->d:Lwz0;

    if-ne v13, v6, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v4, p2

    move-object v7, v2

    move-object/from16 v2, p6

    goto/16 :goto_a

    :cond_12
    :goto_9
    iget v6, v5, Ldr5;->a:I

    const-string v7, "${"

    invoke-static {v1, v7, v6, v4}, Lwp6;->t0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v3, v5, Ldr5;->a:I

    add-int/lit8 v3, v3, 0x2

    invoke-static {v0, v3, v1}, Lxz0;->l(IILjava/lang/String;)Lcv4;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v15, :cond_11

    iget v6, v5, Ldr5;->a:I

    add-int/lit8 v7, v6, 0x2

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v10, v3

    const/4 v11, 0x2

    move-object/from16 v4, p2

    move-object/from16 v3, p6

    invoke-static/range {v2 .. v11}, Lxz0;->k(Ldr5;Lty0;Lkf2;Ldr5;IIIIII)V

    move-object v7, v2

    move-object v2, v3

    goto/16 :goto_1

    :cond_13
    move-object/from16 v4, p2

    move-object v7, v2

    move-object/from16 v2, p6

    if-ne v13, v3, :cond_14

    iget v3, v5, Ldr5;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x24

    if-ne v3, v6, :cond_14

    iget v3, v5, Ldr5;->a:I

    add-int/2addr v3, v10

    invoke-static {v0, v3, v1}, Lxz0;->l(IILjava/lang/String;)Lcv4;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    iget v6, v7, Ldr5;->a:I

    iget v8, v5, Ldr5;->a:I

    invoke-static {v4, v6, v8, v2}, Lxz0;->g(Lkf2;IILty0;)V

    iget v6, v5, Ldr5;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v8, v5, Ldr5;->a:I

    add-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lty0;->punctuationColor:Lty0;

    invoke-interface {v4, v6, v8, v9}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v5, Ldr5;->a:I

    add-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lty0;->variableColor:Lty0;

    invoke-interface {v4, v6, v3, v8}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v5, Ldr5;->a:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v7, Ldr5;->a:I

    goto/16 :goto_1

    :cond_14
    :goto_a
    iget v3, v5, Ldr5;->a:I

    add-int/2addr v3, v10

    iput v3, v5, Ldr5;->a:I

    goto/16 :goto_1

    :goto_b
    iget v1, v5, Ldr5;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, v7, Ldr5;->a:I

    invoke-static {v4, v1, v0, v2}, Lxz0;->g(Lkf2;IILty0;)V

    move-object/from16 v1, p3

    iput-object v12, v1, Lvz0;->a:Ljava/lang/String;

    return v0
.end method

.method public static final k(Ldr5;Lty0;Lkf2;Ldr5;IIIIII)V
    .locals 1

    iget v0, p0, Ldr5;->a:I

    invoke-static {p2, v0, p4, p1}, Lxz0;->g(Lkf2;IILty0;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/2addr p4, p9

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object p9, Lty0;->punctuationColor:Lty0;

    invoke-interface {p2, p1, p4, p9}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/2addr p5, p6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object p5, Lty0;->variableColor:Lty0;

    invoke-interface {p2, p1, p4, p5}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/lit8 p7, p7, 0x1

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p1, p4, p9}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p8, p3, Ldr5;->a:I

    iput p8, p0, Ldr5;->a:I

    return-void
.end method

.method public static final l(IILjava/lang/String;)Lcv4;
    .locals 2

    if-ge p1, p0, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lxz0;->e(C)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p1, 0x1

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lxz0;->d(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lcv4;

    invoke-direct {p2, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final n(Lkf2;IILty0;)V
    .locals 0

    if-le p2, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final o(Lkf2;IILty0;)V
    .locals 0

    if-le p2, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
