.class public final Lcom/google/firebase/firestore/pipeline/FunctionRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003RY\u0010\u000c\u001aD\u0012\u0004\u0012\u00020\u0005\u0012:\u00128\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0006j\u0002`\n0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0006j\u0002`\n0\u0006j\u0002`\u000b0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/google/firebase/firestore/pipeline/FunctionRegistry;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "Lkotlin/Function1;",
        "",
        "Lcom/google/firebase/firestore/model/MutableDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;",
        "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;",
        "functions",
        "Ljava/util/Map;",
        "getFunctions",
        "()Ljava/util/Map;",
        "com.google.firebase-firebase-firestore"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/firebase/firestore/pipeline/FunctionRegistry;

.field private static final functions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lue2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 101

    new-instance v0, Lcom/google/firebase/firestore/pipeline/FunctionRegistry;

    invoke-direct {v0}, Lcom/google/firebase/firestore/pipeline/FunctionRegistry;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/pipeline/FunctionRegistry;->INSTANCE:Lcom/google/firebase/firestore/pipeline/FunctionRegistry;

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateAnd()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v2, "and"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateOr()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    const-string v3, "or"

    invoke-direct {v2, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateXor()Lue2;

    move-result-object v0

    new-instance v3, Lcv4;

    const-string v4, "xor"

    invoke-direct {v3, v4, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->getEvaluateNot()Lue2;

    move-result-object v0

    new-instance v4, Lcv4;

    const-string v5, "not"

    invoke-direct {v4, v5, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluateRound()Lue2;

    move-result-object v0

    new-instance v5, Lcv4;

    const-string v6, "round"

    invoke-direct {v5, v6, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluateCeil()Lue2;

    move-result-object v0

    new-instance v6, Lcv4;

    const-string v7, "ceil"

    invoke-direct {v6, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluateFloor()Lue2;

    move-result-object v0

    new-instance v7, Lcv4;

    const-string v8, "floor"

    invoke-direct {v7, v8, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluatePow()Lue2;

    move-result-object v0

    new-instance v8, Lcv4;

    const-string v9, "pow"

    invoke-direct {v8, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluateSqrt()Lue2;

    move-result-object v0

    new-instance v9, Lcv4;

    const-string v10, "sqrt"

    invoke-direct {v9, v10, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluateAdd()Lue2;

    move-result-object v0

    new-instance v10, Lcv4;

    const-string v11, "add"

    invoke-direct {v10, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluateSubtract()Lue2;

    move-result-object v0

    new-instance v11, Lcv4;

    const-string v12, "subtract"

    invoke-direct {v11, v12, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluateMultiply()Lue2;

    move-result-object v0

    new-instance v12, Lcv4;

    const-string v13, "multiply"

    invoke-direct {v12, v13, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluateDivide()Lue2;

    move-result-object v0

    new-instance v13, Lcv4;

    const-string v14, "divide"

    invoke-direct {v13, v14, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArithmeticKt;->getEvaluateMod()Lue2;

    move-result-object v0

    new-instance v14, Lcv4;

    const-string v15, "mod"

    invoke-direct {v14, v15, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateEqAny()Lue2;

    move-result-object v0

    new-instance v15, Lcv4;

    move-object/from16 v16, v1

    const-string v1, "eq_any"

    invoke-direct {v15, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateNotEqAny()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v17, v2

    const-string v2, "not_eq_any"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateIsNaN()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v18, v1

    const-string v1, "is_nan"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateIsNotNaN()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v19, v2

    const-string v2, "is_not_nan"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateIsNull()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v20, v1

    const-string v1, "is_null"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateIsNotNull()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v21, v2

    const-string v2, "is_not_null"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateCharLength()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v22, v1

    const-string v1, "char_length"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateByteLength()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v23, v2

    const-string v2, "byte_length"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateLike()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v24, v1

    const-string v1, "like"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateRegexContains()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v25, v2

    const-string v2, "regex_contains"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateRegexFind()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v26, v1

    const-string v1, "regex_find"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateRegexFindAll()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v27, v2

    const-string v2, "regex_find_all"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateRegexMatch()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v28, v1

    const-string v1, "regex_match"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateLogicalMaximum()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v29, v2

    const-string v2, "logical_max"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateLogicalMinimum()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v30, v1

    const-string v1, "logical_min"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateReverse()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v31, v2

    const-string v2, "reverse"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateStrContains()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v32, v1

    const-string v1, "str_contains"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateStartsWith()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v33, v2

    const-string v2, "starts_with"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateEndsWith()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v34, v1

    const-string v1, "ends_with"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateToLowercase()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v35, v2

    const-string v2, "to_lowercase"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateToUppercase()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v36, v1

    const-string v1, "to_uppercase"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateTrim()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v37, v2

    const-string v2, "trim"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/Strings;->getEvaluateStrConcat()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v38, v1

    const-string v1, "str_concat"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/MapsKt;->getEvaluateMap()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v39, v2

    const-string v2, "map"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/MapsKt;->getEvaluateMapGet()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v40, v1

    const-string v1, "map_get"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->getEvaluateIsError()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v41, v2

    const-string v2, "is_error"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/DebugKt;->getEvaluateExists()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v42, v1

    const-string v1, "exists"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/LogicalKt;->getEvaluateCond()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v43, v2

    const-string v2, "cond"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->getEvaluateEq()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v44, v1

    const-string v1, "eq"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->getEvaluateNeq()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v45, v2

    const-string v2, "neq"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->getEvaluateGt()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v46, v1

    const-string v1, "gt"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->getEvaluateGte()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v47, v2

    const-string v2, "gte"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->getEvaluateLt()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v48, v1

    const-string v1, "lt"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ComparisonKt;->getEvaluateLte()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v49, v2

    const-string v2, "lte"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArray()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v50, v1

    const-string v1, "array"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayContains()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v51, v2

    const-string v2, "array_contains"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayContainsAny()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v52, v1

    const-string v1, "array_contains_any"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayContainsAll()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v53, v2

    const-string v2, "array_contains_all"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayGet()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v54, v1

    const-string v1, "array_get"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayLength()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v55, v2

    const-string v2, "array_length"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayFirst()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v56, v1

    const-string v1, "array_first"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayLast()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v57, v2

    const-string v2, "array_last"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayFirstN()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v58, v1

    const-string v1, "array_first_n"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayLastN()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v59, v2

    const-string v2, "array_last_n"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayMinimum()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v60, v1

    const-string v1, "array_minimum"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayMaximum()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v61, v2

    const-string v2, "array_maximum"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayMinimumN()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v62, v1

    const-string v1, "array_minimum_n"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayMaximumN()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v63, v2

    const-string v2, "array_maximum_n"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayIndexOf()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v64, v1

    const-string v1, "array_index_of"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->getEvaluateArrayIndexOfAll()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v65, v2

    const-string v2, "array_index_of_all"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->getEvaluateTimestampAdd()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v66, v1

    const-string v1, "timestamp_add"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->getEvaluateTimestampSub()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v67, v2

    const-string v2, "timestamp_sub"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->getEvaluateTimestampToUnixMicros()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v68, v1

    const-string v1, "timestamp_to_unix_micros"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->getEvaluateTimestampToUnixMillis()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v69, v2

    const-string v2, "timestamp_to_unix_millis"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->getEvaluateTimestampToUnixSeconds()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v70, v1

    const-string v1, "timestamp_to_unix_seconds"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->getEvaluateUnixMicrosToTimestamp()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v71, v2

    const-string v2, "unix_micros_to_timestamp"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->getEvaluateUnixMillisToTimestamp()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v72, v1

    const-string v1, "unix_millis_to_timestamp"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/TimestampKt;->getEvaluateUnixSecondsToTimestamp()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v73, v2

    const-string v2, "unix_seconds_to_timestamp"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v74, v1

    const-string v1, "bit_and"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v75, v2

    const-string v2, "bit_or"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v76, v1

    const-string v1, "bit_xor"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v77, v2

    const-string v2, "bit_not"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v78, v1

    const-string v1, "bit_left_shift"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v79, v2

    const-string v2, "bit_right_shift"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v80, v1

    const-string v1, "is_absent"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v81, v2

    const-string v2, "rand"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v82, v1

    const-string v1, "map_merge"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v83, v2

    const-string v2, "map_remove"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v84, v1

    const-string v1, "map_set"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v85, v2

    const-string v2, "map_keys"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v86, v1

    const-string v1, "map_values"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v87, v2

    const-string v2, "map_entries"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v88, v1

    const-string v1, "cosine_distance"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v89, v2

    const-string v2, "dot_product"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v90, v1

    const-string v1, "timestamp_trunc"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v91, v2

    const-string v2, "type"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v92, v1

    const-string v1, "is_type"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v93, v2

    const-string v2, "substring"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v94, v1

    const-string v1, "string_repeat"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v95, v2

    const-string v2, "string_replace_all"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v96, v1

    const-string v1, "string_replace_one"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v97, v2

    const-string v2, "string_index_of"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v98, v1

    const-string v1, "ltrim"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v1, Lcv4;

    move-object/from16 v99, v2

    const-string v2, "rtrim"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/firestore/pipeline/evaluation/UtilsKt;->getNotImplemented()Lue2;

    move-result-object v0

    new-instance v2, Lcv4;

    move-object/from16 v100, v1

    const-string v1, "split"

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v99

    move-object/from16 v99, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v53

    move-object/from16 v53, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v69

    move-object/from16 v69, v71

    move-object/from16 v71, v73

    move-object/from16 v73, v75

    move-object/from16 v75, v77

    move-object/from16 v77, v79

    move-object/from16 v79, v81

    move-object/from16 v81, v83

    move-object/from16 v83, v85

    move-object/from16 v85, v87

    move-object/from16 v87, v89

    move-object/from16 v89, v91

    move-object/from16 v91, v93

    move-object/from16 v93, v95

    move-object/from16 v95, v97

    move-object/from16 v97, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v54

    move-object/from16 v54, v56

    move-object/from16 v56, v58

    move-object/from16 v58, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v64

    move-object/from16 v64, v66

    move-object/from16 v66, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v74

    move-object/from16 v74, v76

    move-object/from16 v76, v78

    move-object/from16 v78, v80

    move-object/from16 v80, v82

    move-object/from16 v82, v84

    move-object/from16 v84, v86

    move-object/from16 v86, v88

    move-object/from16 v88, v90

    move-object/from16 v90, v92

    move-object/from16 v92, v94

    move-object/from16 v94, v96

    move-object/from16 v96, v98

    move-object/from16 v98, v100

    filled-new-array/range {v1 .. v99}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/pipeline/FunctionRegistry;->functions:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFunctions()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lue2;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/google/firebase/firestore/pipeline/FunctionRegistry;->functions:Ljava/util/Map;

    return-object p0
.end method
