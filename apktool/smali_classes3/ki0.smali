.class public abstract Lki0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NAME_ASSIGNMENT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRINT_PLAYER_CLOSED:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRINT_PLAYER_DOUBLE_CLOSED:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRINT_PLAYER_UNCLOSED:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRINT_SCORE_INT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRINT_SCORE_MISSING_PLUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRINT_SCORE_RAW:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRINT_SCORE_STR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCORE_PLUS_ONE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCORE_PLUS_TEN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCORE_TIMES_TEN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCORE_ZERO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    sget-object v0, Lty0;->variableColor:Lty0;

    new-instance v1, Lcv4;

    const-string v2, "name "

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lty0;->operatorColor:Lty0;

    new-instance v3, Lcv4;

    const-string v4, "= "

    invoke-direct {v3, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lty0;->stringColor:Lty0;

    new-instance v6, Lcv4;

    const-string v7, "\"Pico\""

    invoke-direct {v6, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lki0;->NAME_ASSIGNMENT:Ljava/util/List;

    new-instance v1, Lcv4;

    const-string v3, "score "

    invoke-direct {v1, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lty0;->numberColor:Lty0;

    new-instance v8, Lcv4;

    const-string v9, "0"

    invoke-direct {v8, v9, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lki0;->SCORE_ZERO:Ljava/util/List;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    const-string v10, "+ "

    invoke-direct {v9, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    const-string v12, "1"

    invoke-direct {v11, v12, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v8, v9, v11}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lki0;->SCORE_PLUS_ONE:Ljava/util/List;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    const-string v12, "10"

    invoke-direct {v11, v12, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v8, v9, v11}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lki0;->SCORE_PLUS_TEN:Ljava/util/List;

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    const-string v8, "* "

    invoke-direct {v3, v8, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v12, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v4, v3, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lki0;->SCORE_TIMES_TEN:Ljava/util/List;

    sget-object v1, Lty0;->builtinColor:Lty0;

    new-instance v3, Lcv4;

    const-string v4, "print"

    invoke-direct {v3, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lty0;->punctuationColor:Lty0;

    new-instance v7, Lcv4;

    const-string v8, "("

    invoke-direct {v7, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    const-string v11, "\"Player: \" "

    invoke-direct {v9, v11, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    const-string v13, "name"

    invoke-direct {v12, v13, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v9, v11, v12}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lki0;->PRINT_PLAYER_UNCLOSED:Ljava/util/List;

    new-instance v7, Lcv4;

    const-string v9, ")"

    invoke-direct {v7, v9, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sput-object v7, Lki0;->PRINT_PLAYER_CLOSED:Ljava/util/List;

    new-instance v7, Lcv4;

    const-string v11, "))"

    invoke-direct {v7, v11, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sput-object v3, Lki0;->PRINT_PLAYER_DOUBLE_CLOSED:Ljava/util/List;

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    const-string v3, "\"Score: \" "

    invoke-direct {v14, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    move-object/from16 v18, v11

    const-string v11, "score"

    invoke-direct {v7, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v9, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v7

    filled-new-array/range {v12 .. v17}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sput-object v7, Lki0;->PRINT_SCORE_RAW:Ljava/util/List;

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    const-string v15, "str"

    invoke-direct {v14, v15, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v7

    new-instance v7, Lcv4;

    move-object/from16 v20, v9

    move-object/from16 v9, v18

    invoke-direct {v7, v9, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    filled-new-array/range {v19 .. v26}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sput-object v7, Lki0;->PRINT_SCORE_STR:Ljava/util/List;

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v15, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v9, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    filled-new-array/range {v16 .. v22}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sput-object v7, Lki0;->PRINT_SCORE_MISSING_PLUS:Ljava/util/List;

    new-instance v12, Lcv4;

    invoke-direct {v12, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    const-string v3, "int"

    invoke-direct {v2, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v9, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    filled-new-array/range {v12 .. v19}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lki0;->PRINT_SCORE_INT:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$bugLine(ILjava/util/List;)Lmz0;
    .locals 0

    invoke-static {p0, p1}, Lki0;->bugLine(ILjava/util/List;)Lmz0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$bugOption(Ljava/util/List;)Lex0;
    .locals 0

    invoke-static {p0}, Lki0;->bugOption(Ljava/util/List;)Lex0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNAME_ASSIGNMENT$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->NAME_ASSIGNMENT:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPRINT_PLAYER_CLOSED$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->PRINT_PLAYER_CLOSED:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPRINT_PLAYER_DOUBLE_CLOSED$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->PRINT_PLAYER_DOUBLE_CLOSED:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPRINT_PLAYER_UNCLOSED$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->PRINT_PLAYER_UNCLOSED:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPRINT_SCORE_INT$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->PRINT_SCORE_INT:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPRINT_SCORE_MISSING_PLUS$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->PRINT_SCORE_MISSING_PLUS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPRINT_SCORE_RAW$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->PRINT_SCORE_RAW:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getPRINT_SCORE_STR$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->PRINT_SCORE_STR:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSCORE_PLUS_ONE$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->SCORE_PLUS_ONE:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSCORE_PLUS_TEN$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->SCORE_PLUS_TEN:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSCORE_TIMES_TEN$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->SCORE_TIMES_TEN:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSCORE_ZERO$p()Ljava/util/List;
    .locals 1

    sget-object v0, Lki0;->SCORE_ZERO:Ljava/util/List;

    return-object v0
.end method

.method public static final applyTranslation(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lci0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lci0;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lci0;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lgy1;->a:Lgy1;

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lci0;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci0;

    if-nez v2, :cond_2

    new-instance v3, Lci0;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lci0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {p1}, Lci0;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Lci0;->getText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lci0;->getText()Ljava/lang/String;

    move-result-object v4

    :cond_4
    sget-object v5, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lci0;->getAudioUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lci0;->getAudioUrl()Ljava/lang/String;

    invoke-virtual {v2}, Lci0;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lci0;->getAudioAlignmentUrl()Ljava/lang/String;

    if-eqz v3, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v2, v4, v5, v6}, Lci0;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lci0;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method private static final bugLine(ILjava/util/List;)Lmz0;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcv4;",
            ">;)",
            "Lmz0;"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p0, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_0

    check-cast v1, Lcv4;

    iget-object v5, v1, Lcv4;->a:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Lty0;

    new-instance v5, Ltz0;

    const-string v6, "s"

    invoke-static {p0, v8, v0, v6}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v11, 0x0

    move v7, p0

    invoke-direct/range {v5 .. v13}, Ltz0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILxk1;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v8, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    move v7, p0

    new-instance v1, Lmz0;

    const/4 v5, 0x0

    const/16 v6, 0x8

    move v3, v7

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lmz0;-><init>(Ljava/lang/String;ILjava/util/List;ZILxk1;)V

    return-object v1
.end method

.method private static final bugOption(Ljava/util/List;)Lex0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcv4;",
            ">;)",
            "Lex0;"
        }
    .end annotation

    new-instance v0, Lex0;

    const/4 v1, 0x1

    invoke-static {v1, p0}, Lki0;->bugLine(ILjava/util/List;)Lmz0;

    move-result-object p0

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v2, "python"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    return-object v0
.end method
