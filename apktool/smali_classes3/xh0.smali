.class public final Lxh0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxh0$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lxh0$a;

.field private static final mockScorekeeper$delegate:Lce3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce3;"
        }
    .end annotation
.end field


# instance fields
.field private final expectedOutput:Ljava/lang/String;

.field private final goal:Ljava/lang/String;

.field private final steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lji0;",
            ">;"
        }
    .end annotation
.end field

.field private final workingLineEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyh0;",
            ">;"
        }
    .end annotation
.end field

.field private final workingProgram:Lex0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxh0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxh0$a;-><init>(Lxk1;)V

    sput-object v0, Lxh0;->Companion:Lxh0$a;

    const/16 v0, 0x8

    sput v0, Lxh0;->$stable:I

    new-instance v0, Lqg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxh0;->mockScorekeeper$delegate:Lce3;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 52
    invoke-direct/range {v0 .. v7}, Lxh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;ILxk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lji0;",
            ">;",
            "Lex0;",
            "Ljava/util/List<",
            "Lyh0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lxh0;->goal:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Lxh0;->expectedOutput:Ljava/lang/String;

    .line 49
    iput-object p3, p0, Lxh0;->steps:Ljava/util/List;

    .line 50
    iput-object p4, p0, Lxh0;->workingProgram:Lex0;

    .line 51
    iput-object p5, p0, Lxh0;->workingLineEffects:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;ILxk1;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    sget-object v0, Lfy1;->a:Lfy1;

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    new-instance v1, Lex0;

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v3, "python"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lxh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a()Lxh0;
    .locals 1

    invoke-static {}, Lxh0;->mockScorekeeper_delegate$lambda$0()Lxh0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMockScorekeeper$delegate$cp()Lce3;
    .locals 1

    sget-object v0, Lxh0;->mockScorekeeper$delegate:Lce3;

    return-object v0
.end method

.method public static synthetic copy$default(Lxh0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;ILjava/lang/Object;)Lxh0;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lxh0;->goal:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lxh0;->expectedOutput:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lxh0;->steps:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lxh0;->workingProgram:Lex0;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lxh0;->workingLineEffects:Ljava/util/List;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lxh0;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;)Lxh0;

    move-result-object p0

    return-object p0
.end method

.method private static final mockScorekeeper_delegate$lambda$0()Lxh0;
    .locals 43

    new-instance v0, Lxh0;

    new-instance v1, Lji0;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lex0;

    invoke-static {}, Lki0;->access$getNAME_ASSIGNMENT$p()Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v5

    const/4 v14, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, Lki0;->access$getSCORE_ZERO$p()Ljava/util/List;

    move-result-object v6

    invoke-static {v14, v6}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v6

    const/4 v15, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, Lki0;->access$getSCORE_PLUS_ONE$p()Ljava/util/List;

    move-result-object v7

    invoke-static {v15, v7}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v7

    invoke-static {}, Lki0;->access$getPRINT_PLAYER_UNCLOSED$p()Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x4

    invoke-static {v12, v8}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v8

    invoke-static {}, Lki0;->access$getPRINT_SCORE_RAW$p()Ljava/util/List;

    move-result-object v9

    const/4 v13, 0x5

    invoke-static {v13, v9}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Lmz0;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v7, "python"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v27, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v3, Leh0;

    invoke-static {}, Lki0;->access$getPRINT_PLAYER_CLOSED$p()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lki0;->access$bugOption(Ljava/util/List;)Lex0;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move v7, v12

    const/16 v12, 0xf8

    move v8, v13

    const/4 v13, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Leh0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILxk1;)V

    move-object/from16 v29, v6

    move v5, v15

    new-instance v15, Leh0;

    invoke-static {}, Lki0;->access$getPRINT_PLAYER_DOUBLE_CLOSED$p()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lki0;->access$bugOption(Ljava/util/List;)Lex0;

    move-result-object v17

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v24, 0xc0

    const/16 v25, 0x0

    const-string v19, "syntax"

    const-string v20, "SyntaxError"

    const-string v21, "unmatched \')\'"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v25}, Leh0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILxk1;)V

    move-object/from16 v17, v16

    filled-new-array {v3, v15}, [Leh0;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v15, 0x1e40

    const/16 v16, 0x0

    move v3, v2

    move-object v2, v4

    const-string v4, "syntax"

    move v6, v5

    const-string v5, "SyntaxError"

    move v7, v6

    const-string v6, "\'(\' was never closed"

    const-string v10, "Every bracket you open has to be closed before the program can start."

    const/4 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v35, v0

    move v0, v3

    move-object/from16 v3, v27

    move-object/from16 v7, v28

    invoke-direct/range {v1 .. v16}, Lji0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILxk1;)V

    move-object v4, v2

    new-instance v2, Lji0;

    new-instance v5, Lex0;

    invoke-static {}, Lki0;->access$getNAME_ASSIGNMENT$p()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v3

    invoke-static {}, Lki0;->access$getSCORE_ZERO$p()Ljava/util/List;

    move-result-object v6

    const/4 v14, 0x2

    invoke-static {v14, v6}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v6

    invoke-static {}, Lki0;->access$getSCORE_PLUS_ONE$p()Ljava/util/List;

    move-result-object v7

    const/4 v15, 0x3

    invoke-static {v15, v7}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v7

    invoke-static {}, Lki0;->access$getPRINT_PLAYER_CLOSED$p()Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x4

    invoke-static {v12, v8}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v8

    invoke-static {}, Lki0;->access$getPRINT_SCORE_RAW$p()Ljava/util/List;

    move-result-object v9

    const/4 v13, 0x5

    invoke-static {v13, v9}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v9

    filled-new-array {v3, v6, v7, v8, v9}, [Lmz0;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v10, 0xc

    const-string v7, "python"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v28, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v5, Lyh0;

    new-instance v3, Lpi0;

    const-string v11, "name"

    const-string v6, "\"Pico\""

    invoke-direct {v3, v11, v6}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v3, v6

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v10}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v19, Lyh0;

    new-instance v6, Lpi0;

    const-string v7, "score"

    const-string v8, "0"

    invoke-direct {v6, v7, v8}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v20, 0x2

    invoke-direct/range {v19 .. v24}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v6, v19

    new-instance v19, Lyh0;

    new-instance v9, Lpi0;

    const-string v10, "1"

    invoke-direct {v9, v7, v10}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v20, 0x3

    invoke-direct/range {v19 .. v24}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v9, v19

    new-instance v19, Lyh0;

    const/16 v23, 0x2

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v22, "Player: Pico"

    invoke-direct/range {v19 .. v24}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v12, v19

    filled-new-array {v5, v6, v9, v12}, [Lyh0;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    move-object v5, v3

    new-instance v3, Leh0;

    invoke-static {}, Lki0;->access$getPRINT_SCORE_STR$p()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lki0;->access$bugOption(Ljava/util/List;)Lex0;

    move-result-object v6

    const/16 v12, 0xf8

    move/from16 v34, v13

    const/4 v13, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v39, v5

    move-object v5, v6

    move-object/from16 v41, v16

    move-object/from16 v40, v19

    move-object/from16 v42, v20

    move-object/from16 v38, v21

    move-object/from16 v6, v29

    invoke-direct/range {v3 .. v13}, Leh0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILxk1;)V

    move v5, v15

    new-instance v15, Leh0;

    invoke-static {}, Lki0;->access$getPRINT_SCORE_MISSING_PLUS$p()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lki0;->access$bugOption(Ljava/util/List;)Lex0;

    move-result-object v7

    const/16 v24, 0xc0

    const-string v19, "syntax"

    const-string v20, "SyntaxError"

    const-string v21, "invalid syntax. Perhaps you forgot a comma?"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v25}, Leh0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILxk1;)V

    new-instance v17, Leh0;

    invoke-static {}, Lki0;->access$getPRINT_SCORE_INT$p()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lki0;->access$bugOption(Ljava/util/List;)Lex0;

    move-result-object v19

    move-object/from16 v20, v18

    move-object/from16 v18, v26

    const/16 v26, 0xf8

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v27}, Leh0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILxk1;)V

    move-object/from16 v7, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v20

    filled-new-array {v3, v15, v7}, [Leh0;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v29, 0x1e00

    move-object/from16 v21, v30

    const/16 v30, 0x0

    const-string v18, "runtime"

    const-string v19, "TypeError"

    const-string v20, "can only concatenate str (not \"int\") to str"

    const-string v24, "`score` holds a number. Gluing it onto text only works once you turn it into text with `str()`."

    const/16 v26, 0x0

    move-object/from16 v17, v28

    const/16 v28, 0x0

    move-object v15, v2

    move-object/from16 v22, v31

    invoke-direct/range {v15 .. v30}, Lji0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILxk1;)V

    new-instance v26, Lji0;

    new-instance v19, Lex0;

    invoke-static {}, Lki0;->access$getNAME_ASSIGNMENT$p()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v3

    invoke-static {}, Lki0;->access$getSCORE_ZERO$p()Ljava/util/List;

    move-result-object v7

    invoke-static {v14, v7}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v7

    invoke-static {}, Lki0;->access$getSCORE_PLUS_ONE$p()Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v8}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v8

    invoke-static {}, Lki0;->access$getPRINT_PLAYER_CLOSED$p()Ljava/util/List;

    move-result-object v9

    const/4 v15, 0x4

    invoke-static {v15, v9}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v9

    invoke-static {}, Lki0;->access$getPRINT_SCORE_STR$p()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x5

    invoke-static {v11, v10}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v10

    filled-new-array {v3, v7, v8, v9, v10}, [Lmz0;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v12, 0xc

    const-string v9, "python"

    const/4 v10, 0x0

    move/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v7, v19

    invoke-direct/range {v7 .. v13}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v27, v7

    new-instance v7, Lyh0;

    new-instance v3, Lpi0;

    move-object/from16 v13, v38

    move-object/from16 v8, v39

    invoke-direct {v3, v13, v8}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v3, v8

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v12}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v17, Lyh0;

    new-instance v8, Lpi0;

    move-object/from16 v9, v40

    move-object/from16 v10, v41

    invoke-direct {v8, v9, v10}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x2

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v8, v17

    new-instance v17, Lyh0;

    new-instance v11, Lpi0;

    move-object/from16 v12, v42

    invoke-direct {v11, v9, v12}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v18, 0x3

    invoke-direct/range {v17 .. v22}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v11, v17

    new-instance v17, Lyh0;

    const/16 v21, 0x2

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v20, "Player: Pico"

    invoke-direct/range {v17 .. v22}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v12, v17

    new-instance v17, Lyh0;

    const/16 v18, 0x5

    const-string v20, "Score: 1"

    invoke-direct/range {v17 .. v22}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v5, v17

    filled-new-array {v7, v8, v11, v12, v5}, [Lyh0;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move-object v5, v3

    new-instance v3, Leh0;

    invoke-static {}, Lki0;->access$getSCORE_PLUS_TEN$p()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lki0;->access$bugOption(Ljava/util/List;)Lex0;

    move-result-object v7

    const/16 v12, 0xf8

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object v8, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v39, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v1, v19

    move-object/from16 v14, v21

    move-object/from16 v0, v39

    move-object/from16 v2, v41

    invoke-direct/range {v3 .. v13}, Leh0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILxk1;)V

    move/from16 v18, v15

    new-instance v15, Leh0;

    invoke-static {}, Lki0;->access$getSCORE_TIMES_TEN$p()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lki0;->access$bugOption(Ljava/util/List;)Lex0;

    move-result-object v17

    new-instance v4, Lyh0;

    new-instance v5, Lpi0;

    invoke-direct {v5, v14, v0}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v5, Lyh0;

    new-instance v6, Lpi0;

    invoke-direct {v6, v1, v2}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v6, Lyh0;

    new-instance v7, Lpi0;

    invoke-direct {v7, v1, v2}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v7, Lyh0;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v8, 0x4

    const-string v10, "Player: Pico"

    invoke-direct/range {v7 .. v12}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v8, Lyh0;

    const/4 v12, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x0

    const-string v11, "Score: 0"

    invoke-direct/range {v8 .. v13}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lyh0;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x30

    const-string v19, "logic"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "Player: Pico\nScore: 0"

    move/from16 v7, v18

    move-object/from16 v18, v33

    invoke-direct/range {v15 .. v25}, Leh0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILxk1;)V

    filled-new-array {v3, v15}, [Leh0;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v8, Lci0;

    const/4 v12, 0x6

    const-string v9, "It ran, but printed \"Score: 1\" instead of \"Score: 10\". Tap the line that is wrong"

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lci0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    new-instance v3, Lcv4;

    const-string v4, "tapLine"

    invoke-direct {v3, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lci0;

    const/16 v19, 0x6

    const-string v16, "That line has to print \"Score: 10\". Choose the option to fix the bug"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lci0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    new-instance v4, Lcv4;

    const-string v5, "pickFix"

    invoke-direct {v4, v5, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v29

    const/16 v31, 0x1438

    move-object/from16 v18, v32

    const/16 v32, 0x0

    const-string v20, "logic"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v26

    const-string v26, "The program ran perfectly. It just added the wrong amount."

    move-object/from16 v24, v28

    const/16 v28, 0x0

    move-object/from16 v19, v27

    move-object/from16 v27, v18

    invoke-direct/range {v17 .. v32}, Lji0;-><init>(Ljava/lang/Integer;Lex0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILxk1;)V

    move-object/from16 v4, v17

    move-object/from16 v3, v36

    move-object/from16 v15, v37

    filled-new-array {v3, v15, v4}, [Lji0;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lex0;

    invoke-static {}, Lki0;->access$getNAME_ASSIGNMENT$p()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6, v5}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v5

    invoke-static {}, Lki0;->access$getSCORE_ZERO$p()Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v8, v6}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v6

    invoke-static {}, Lki0;->access$getSCORE_PLUS_TEN$p()Ljava/util/List;

    move-result-object v8

    const/4 v15, 0x3

    invoke-static {v15, v8}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v8

    invoke-static {}, Lki0;->access$getPRINT_PLAYER_CLOSED$p()Ljava/util/List;

    move-result-object v9

    invoke-static {v7, v9}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v7

    invoke-static {}, Lki0;->access$getPRINT_SCORE_STR$p()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x5

    invoke-static {v10, v9}, Lki0;->access$bugLine(ILjava/util/List;)Lmz0;

    move-result-object v9

    filled-new-array {v5, v6, v8, v7, v9}, [Lmz0;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0xc

    const-string v17, "python"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v5, Lyh0;

    new-instance v6, Lpi0;

    invoke-direct {v6, v14, v0}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v6, Lyh0;

    new-instance v0, Lpi0;

    invoke-direct {v0, v1, v2}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v7, Lyh0;

    new-instance v0, Lpi0;

    const-string v2, "10"

    invoke-direct {v0, v1, v2}, Lpi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v8, Lyh0;

    const/4 v12, 0x2

    const/4 v9, 0x4

    const-string v11, "Player: Pico"

    invoke-direct/range {v8 .. v13}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v9, Lyh0;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    const-string v12, "Score: 10"

    invoke-direct/range {v9 .. v14}, Lyh0;-><init>(ILjava/util/List;Ljava/lang/String;ILxk1;)V

    filled-new-array {v5, v6, v7, v8, v9}, [Lyh0;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "Print the player\'s name and their score after they earn 10 points."

    const-string v2, "Player: Pico\nScore: 10"

    move-object/from16 v0, v35

    invoke-direct/range {v0 .. v5}, Lxh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxh0;->goal:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxh0;->expectedOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lji0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxh0;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Lex0;
    .locals 0

    iget-object p0, p0, Lxh0;->workingProgram:Lex0;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyh0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxh0;->workingLineEffects:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;)Lxh0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lji0;",
            ">;",
            "Lex0;",
            "Ljava/util/List<",
            "Lyh0;",
            ">;)",
            "Lxh0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxh0;

    invoke-direct/range {p0 .. p5}, Lxh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lex0;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxh0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxh0;

    iget-object v1, p0, Lxh0;->goal:Ljava/lang/String;

    iget-object v3, p1, Lxh0;->goal:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxh0;->expectedOutput:Ljava/lang/String;

    iget-object v3, p1, Lxh0;->expectedOutput:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxh0;->steps:Ljava/util/List;

    iget-object v3, p1, Lxh0;->steps:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxh0;->workingProgram:Lex0;

    iget-object v3, p1, Lxh0;->workingProgram:Lex0;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lxh0;->workingLineEffects:Ljava/util/List;

    iget-object p1, p1, Lxh0;->workingLineEffects:Ljava/util/List;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getExpectedOutput()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxh0;->expectedOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final getGoal()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxh0;->goal:Ljava/lang/String;

    return-object p0
.end method

.method public final getSteps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lji0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxh0;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final getWorkingLineEffects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyh0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxh0;->workingLineEffects:Ljava/util/List;

    return-object p0
.end method

.method public final getWorkingProgram()Lex0;
    .locals 0

    iget-object p0, p0, Lxh0;->workingProgram:Lex0;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lxh0;->goal:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxh0;->expectedOutput:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lxh0;->steps:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lxh0;->workingProgram:Lex0;

    invoke-virtual {v2}, Lex0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lxh0;->workingLineEffects:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lxh0;->goal:Ljava/lang/String;

    iget-object v1, p0, Lxh0;->expectedOutput:Ljava/lang/String;

    iget-object v2, p0, Lxh0;->steps:Ljava/util/List;

    iget-object v3, p0, Lxh0;->workingProgram:Lex0;

    iget-object p0, p0, Lxh0;->workingLineEffects:Ljava/util/List;

    const-string v4, ", expectedOutput="

    const-string v5, ", steps="

    const-string v6, "BugLevelScript(goal="

    invoke-static {v6, v0, v4, v1, v5}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workingProgram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workingLineEffects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
