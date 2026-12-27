.class public abstract Lyg2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyg2$a;,
        Lyg2$b;,
        Lyg2$c;,
        Lyg2$d;,
        Lyg2$e;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lyg2$c;

.field private static final mockGoblinLevel$delegate:Lce3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg2$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyg2$c;-><init>(Lxk1;)V

    sput-object v0, Lyg2;->Companion:Lyg2$c;

    new-instance v0, Lfa1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyg2;->mockGoblinLevel$delegate:Lce3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lyg2;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lyg2;->mockGoblinLevel_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMockGoblinLevel$delegate$cp()Lce3;
    .locals 1

    sget-object v0, Lyg2;->mockGoblinLevel$delegate:Lce3;

    return-object v0
.end method

.method private static final mockGoblinLevel_delegate$lambda$0()Ljava/util/List;
    .locals 44

    new-instance v0, Lyg2$d;

    new-instance v1, Llg2;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Oh\u2026 what\'s happening?\nIt feels like I\'ve been pulled into an RPG world!"

    invoke-static {v2}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v4

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v11, 0x1e0

    const/4 v12, 0x0

    const-string v2, "context"

    const-string v6, "sensei"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, v18

    invoke-direct/range {v1 .. v12}, Llg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    invoke-direct {v0, v1}, Lyg2$d;-><init>(Llg2;)V

    new-instance v1, Lyg2$d;

    new-instance v14, Llg2;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v3, "A goblin rushes toward you!\nYou need to defend yourself!"

    invoke-static {v3}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v17

    const/16 v24, 0x1e0

    const/16 v25, 0x0

    const-string v15, "context"

    const-string v19, "sensei"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Llg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    invoke-direct {v1, v14}, Lyg2$d;-><init>(Llg2;)V

    new-instance v3, Lyg2$d;

    new-instance v14, Llg2;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v5, "You only have a wooden branch.\nLet\'s upgrade your weapon before the battle!"

    invoke-static {v5}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v17

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v15, "context"

    const-string v19, "sensei"

    invoke-direct/range {v14 .. v25}, Llg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    invoke-direct {v3, v14}, Lyg2$d;-><init>(Llg2;)V

    new-instance v5, Lyg2$a;

    new-instance v14, Lgg2;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v7, "Which weapon should your hero use to defeat the goblin?"

    invoke-static {v7}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v17

    const-string v7, "Iron Sword"

    invoke-static {v7}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v8

    const-string v9, "Wooden Branch"

    invoke-static {v9}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v9

    filled-new-array {v8, v9}, [Lv67;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v26, 0x7a0

    const/16 v27, 0x0

    const-string v15, "choice"

    const-string v21, "sensei"

    move-object/from16 v19, v24

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v27}, Lgg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv67;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    invoke-direct {v5, v14}, Lyg2$a;-><init>(Lgg2;)V

    new-instance v9, Lyg2$a;

    move-object/from16 v24, v19

    new-instance v19, Lgg2;

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v11, "How can you equip your hero with the Iron Sword?"

    invoke-static {v11}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v22

    const-string v11, "Update the weapon variable"

    invoke-static {v11}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v11

    const-string v12, "Restart the adventure"

    invoke-static {v12}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v12

    filled-new-array {v11, v12}, [Lv67;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v31, 0x7a0

    const/16 v32, 0x0

    const-string v20, "choice"

    const-string v26, "sensei"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v19 .. v32}, Lgg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv67;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    move-object/from16 v11, v19

    move-object/from16 v19, v24

    invoke-direct {v9, v11}, Lyg2$a;-><init>(Lgg2;)V

    new-instance v11, Lyg2$b;

    new-instance v19, Lhg2;

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v14, "Which line of code equips the Iron Sword?"

    invoke-static {v14}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v22

    sget-object v14, Lty0;->variableColor:Lty0;

    new-instance v15, Lcv4;

    move/from16 v16, v10

    const-string v10, "weapon "

    invoke-direct {v15, v10, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v17, v12

    sget-object v12, Lty0;->operatorColor:Lty0;

    new-instance v4, Lcv4;

    const-string v2, "= "

    invoke-direct {v4, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lty0;->stringColor:Lty0;

    new-instance v8, Lcv4;

    const-string v13, "\"Iron Sword\""

    invoke-direct {v8, v13, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v4, v8}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lah2;->access$gameMockCodeOption(Ljava/util/List;)Lex0;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v10, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v0

    sget-object v0, Lty0;->defaultColor:Lty0;

    move-object/from16 v39, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v15, v1}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lah2;->access$gameMockCodeOption(Ljava/util/List;)Lex0;

    move-result-object v1

    filled-new-array {v4, v1}, [Lex0;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const-string v20, "codeChoice"

    const-string v26, "sensei"

    invoke-direct/range {v19 .. v32}, Lhg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv67;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    move-object/from16 v1, v19

    move-object/from16 v19, v24

    invoke-direct {v11, v1}, Lyg2$b;-><init>(Lhg2;)V

    new-instance v1, Lyg2$e;

    new-instance v19, Lmg2;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v8, "Equip your hero with the Iron Sword by writing"

    invoke-static {v8}, Lah2;->access$gameMockText(Ljava/lang/String;)Lv67;

    move-result-object v22

    new-instance v23, Lex0;

    new-instance v8, Lcv4;

    const-string v15, "hero "

    invoke-direct {v8, v15, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    move-object/from16 v40, v3

    const-string v3, "\"Nova\""

    invoke-direct {v4, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v15, v4}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v41, v5

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v15, 0x4

    invoke-static {v8, v3, v5, v15, v4}, Lah2;->gameMockCodeLine$default(ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v10, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    const-string v15, "\"Wooden Branch\""

    invoke-direct {v5, v15, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v5}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v42, v9

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x4

    invoke-static {v5, v4, v8, v15, v9}, Lah2;->gameMockCodeLine$default(ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v4

    new-instance v5, Lcv4;

    const-string v8, ""

    invoke-direct {v5, v8, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v43, v11

    const/4 v8, 0x3

    const/4 v11, 0x0

    invoke-static {v8, v5, v11, v15, v9}, Lah2;->gameMockCodeLine$default(ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v5

    sget-object v8, Lty0;->commentColor:Lty0;

    new-instance v9, Lcv4;

    const-string v11, "# Update the weapon variable"

    invoke-direct {v9, v11, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static {v15, v8, v11, v15, v9}, Lah2;->gameMockCodeLine$default(ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Lah2;->access$gameMockEditableSlot(I)Lmz0;

    move-result-object v9

    filled-new-array {v3, v4, v5, v8, v9}, [Lmz0;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0xc

    const/16 v31, 0x0

    const-string v27, "python"

    move-object/from16 v25, v23

    invoke-direct/range {v25 .. v31}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v10, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v13, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lah2;->access$gameMockCodeOption(Ljava/util/List;)Lex0;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v10, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lah2;->access$gameMockCodeOption(Ljava/util/List;)Lex0;

    move-result-object v0

    filled-new-array {v3, v0}, [Lex0;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v32, 0xf40

    const/16 v33, 0x0

    const-string v20, "fillCode"

    const/16 v26, 0x0

    const-string v27, "sensei"

    const/16 v30, 0x0

    move-object/from16 v25, v24

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v33}, Lmg2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv67;Lex0;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxk1;)V

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Lyg2$e;-><init>(Lmg2;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lyg2;

    const/16 v36, 0x0

    aput-object v38, v0, v36

    const/16 v37, 0x1

    aput-object v39, v0, v37

    const/16 v34, 0x2

    aput-object v40, v0, v34

    const/16 v18, 0x3

    aput-object v41, v0, v18

    const/16 v35, 0x4

    aput-object v42, v0, v35

    aput-object v43, v0, v16

    aput-object v1, v0, v17

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final applyTranslation(Lbh2;)Lyg2;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lyg2$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lyg2$d;

    invoke-virtual {v0}, Lyg2$d;->getData()Llg2;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbh2;->getText()Lv67;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lyg2$d;->getData()Llg2;

    move-result-object v1

    invoke-virtual {v1}, Llg2;->getText()Lv67;

    move-result-object v1

    :cond_0
    move-object v6, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lyg2$d;->getData()Llg2;

    move-result-object v1

    invoke-virtual {v1}, Llg2;->getAudioUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lbh2;->getAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbh2;->getText()Lv67;

    invoke-virtual {v0}, Lyg2$d;->getData()Llg2;

    move-result-object v1

    invoke-virtual {v1}, Llg2;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbh2;->getAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbh2;->getText()Lv67;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v11, v2

    goto :goto_0

    :cond_1
    move-object v11, v1

    :goto_0
    const/16 v13, 0x13b

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Llg2;->copy$default(Llg2;Ljava/lang/String;Ljava/lang/Integer;Lv67;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llg2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyg2$d;->copy(Llg2;)Lyg2$d;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v0, Lyg2$a;

    if-eqz v1, :cond_7

    check-cast v0, Lyg2$a;

    invoke-virtual {v0}, Lyg2$a;->getData()Lgg2;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbh2;->getPrompt()Lv67;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lyg2$a;->getData()Lgg2;

    move-result-object v1

    invoke-virtual {v1}, Lgg2;->getPrompt()Lv67;

    move-result-object v1

    :cond_3
    move-object v6, v1

    invoke-virtual/range {p1 .. p1}, Lbh2;->getChoices()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lyg2$a;->getData()Lgg2;

    move-result-object v1

    invoke-virtual {v1}, Lgg2;->getChoices()Ljava/util/List;

    move-result-object v1

    :cond_4
    move-object v7, v1

    invoke-virtual/range {p1 .. p1}, Lbh2;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lyg2$a;->getData()Lgg2;

    move-result-object v1

    invoke-virtual {v1}, Lgg2;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v9, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lyg2$a;->getData()Lgg2;

    move-result-object v1

    invoke-virtual {v1}, Lgg2;->getAudioUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lbh2;->getAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbh2;->getPrompt()Lv67;

    invoke-virtual {v0}, Lyg2$a;->getData()Lgg2;

    move-result-object v1

    invoke-virtual {v1}, Lgg2;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbh2;->getAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbh2;->getPrompt()Lv67;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object v13, v2

    goto :goto_1

    :cond_6
    move-object v13, v1

    :goto_1
    const/16 v15, 0x4d3

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lgg2;->copy$default(Lgg2;Ljava/lang/String;Ljava/lang/Integer;Lv67;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgg2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyg2$a;->copy(Lgg2;)Lyg2$a;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v1, v0, Lyg2$b;

    if-eqz v1, :cond_b

    check-cast v0, Lyg2$b;

    invoke-virtual {v0}, Lyg2$b;->getData()Lhg2;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbh2;->getPrompt()Lv67;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lyg2$b;->getData()Lhg2;

    move-result-object v1

    invoke-virtual {v1}, Lhg2;->getPrompt()Lv67;

    move-result-object v1

    :cond_8
    move-object v6, v1

    invoke-virtual/range {p1 .. p1}, Lbh2;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lyg2$b;->getData()Lhg2;

    move-result-object v1

    invoke-virtual {v1}, Lhg2;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_9
    move-object v9, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lyg2$b;->getData()Lhg2;

    move-result-object v1

    invoke-virtual {v1}, Lhg2;->getAudioUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lbh2;->getAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbh2;->getPrompt()Lv67;

    invoke-virtual {v0}, Lyg2$b;->getData()Lhg2;

    move-result-object v1

    invoke-virtual {v1}, Lhg2;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbh2;->getAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbh2;->getPrompt()Lv67;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v13, v2

    goto :goto_2

    :cond_a
    move-object v13, v1

    :goto_2
    const/16 v15, 0x4db

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lhg2;->copy$default(Lhg2;Ljava/lang/String;Ljava/lang/Integer;Lv67;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lhg2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyg2$b;->copy(Lhg2;)Lyg2$b;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v1, v0, Lyg2$e;

    if-eqz v1, :cond_f

    check-cast v0, Lyg2$e;

    invoke-virtual {v0}, Lyg2$e;->getData()Lmg2;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbh2;->getPrompt()Lv67;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lyg2$e;->getData()Lmg2;

    move-result-object v1

    invoke-virtual {v1}, Lmg2;->getPrompt()Lv67;

    move-result-object v1

    :cond_c
    move-object v6, v1

    invoke-virtual/range {p1 .. p1}, Lbh2;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lyg2$e;->getData()Lmg2;

    move-result-object v1

    invoke-virtual {v1}, Lmg2;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_d
    move-object v10, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lyg2$e;->getData()Lmg2;

    move-result-object v1

    invoke-virtual {v1}, Lmg2;->getAudioUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lbh2;->getAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbh2;->getPrompt()Lv67;

    invoke-virtual {v0}, Lyg2$e;->getData()Lmg2;

    move-result-object v1

    invoke-virtual {v1}, Lmg2;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbh2;->getAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbh2;->getPrompt()Lv67;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object v14, v2

    goto :goto_3

    :cond_e
    move-object v14, v1

    :goto_3
    const/16 v16, 0x9bb

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lmg2;->copy$default(Lmg2;Ljava/lang/String;Ljava/lang/Integer;Lv67;Lex0;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmg2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyg2$e;->copy(Lmg2;)Lyg2$e;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Lqz1;->b()V

    return-object v2
.end method

.method public abstract getAudioAlignmentUrl()Ljava/lang/String;
.end method

.method public abstract getAudioUrl()Ljava/lang/String;
.end method

.method public abstract getCharacterId()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getNarratedTextBlock()Lv67;
.end method

.method public abstract getStepNumber()I
.end method

.method public abstract getTypeName()Ljava/lang/String;
.end method
