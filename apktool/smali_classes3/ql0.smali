.class public abstract Lql0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lql0$a;,
        Lql0$b;,
        Lql0$c;,
        Lql0$d;,
        Lql0$e;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lql0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lql0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lql0$a;-><init>(Lxk1;)V

    sput-object v0, Lql0;->Companion:Lql0$a;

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

    invoke-direct {p0}, Lql0;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTranslation(Lbm0;)Lql0;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lql0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lql0$b;

    invoke-virtual {v0}, Lql0$b;->getData()Lro2;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbm0;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lql0$b;->getData()Lro2;

    move-result-object v1

    invoke-virtual {v1}, Lro2;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v6, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lql0$b;->getData()Lro2;

    move-result-object v1

    invoke-virtual {v1}, Lro2;->getAudioUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lbm0;->getAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbm0;->getTitle()Ljava/lang/String;

    invoke-virtual {v0}, Lql0$b;->getData()Lro2;

    move-result-object v1

    invoke-virtual {v1}, Lro2;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbm0;->getAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbm0;->getTitle()Ljava/lang/String;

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

    invoke-static/range {v3 .. v14}, Lro2;->copy$default(Lro2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lro2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lql0$b;->copy(Lro2;)Lql0$b;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v0, Lql0$d;

    if-eqz v1, :cond_5

    check-cast v0, Lql0$d;

    invoke-virtual {v0}, Lql0$d;->getData()Ltc4;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbm0;->getText()Lv67;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lql0$d;->getData()Ltc4;

    move-result-object v1

    invoke-virtual {v1}, Ltc4;->getText()Lv67;

    move-result-object v1

    :cond_3
    move-object v6, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lql0$d;->getData()Ltc4;

    move-result-object v1

    invoke-virtual {v1}, Ltc4;->getAudioUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lbm0;->getAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbm0;->getText()Lv67;

    invoke-virtual {v0}, Lql0$d;->getData()Ltc4;

    move-result-object v1

    invoke-virtual {v1}, Ltc4;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbm0;->getAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbm0;->getText()Lv67;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object v11, v2

    goto :goto_1

    :cond_4
    move-object v11, v1

    :goto_1
    const/16 v13, 0x13b

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Ltc4;->copy$default(Ltc4;Ljava/lang/String;Ljava/lang/Integer;Lv67;Lex0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ltc4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lql0$d;->copy(Ltc4;)Lql0$d;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v1, v0, Lql0$c;

    if-eqz v1, :cond_8

    check-cast v0, Lql0$c;

    invoke-virtual {v0}, Lql0$c;->getData()Lw54;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbm0;->getText()Lv67;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lql0$c;->getData()Lw54;

    move-result-object v1

    invoke-virtual {v1}, Lw54;->getText()Lv67;

    move-result-object v1

    :cond_6
    move-object v8, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lql0$c;->getData()Lw54;

    move-result-object v1

    invoke-virtual {v1}, Lw54;->getAudioUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lbm0;->getAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbm0;->getText()Lv67;

    invoke-virtual {v0}, Lql0$c;->getData()Lw54;

    move-result-object v1

    invoke-virtual {v1}, Lw54;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbm0;->getAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbm0;->getText()Lv67;

    move-result-object v4

    if-eqz v4, :cond_7

    move-object v13, v2

    goto :goto_2

    :cond_7
    move-object v13, v1

    :goto_2
    const/16 v15, 0x4ef

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lw54;->copy$default(Lw54;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lv67;Lex0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lw54;

    move-result-object v1

    invoke-virtual {v0, v1}, Lql0$c;->copy(Lw54;)Lql0$c;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v1, v0, Lql0$e;

    if-eqz v1, :cond_d

    check-cast v0, Lql0$e;

    invoke-virtual {v0}, Lql0$e;->getData()Lom0;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbm0;->getPrompt()Lv67;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lql0$e;->getData()Lom0;

    move-result-object v1

    invoke-virtual {v1}, Lom0;->getPrompt()Lv67;

    move-result-object v1

    :cond_9
    move-object v6, v1

    invoke-virtual/range {p1 .. p1}, Lbm0;->getChoices()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lql0$e;->getData()Lom0;

    move-result-object v1

    invoke-virtual {v1}, Lom0;->getChoices()Ljava/util/List;

    move-result-object v1

    :cond_a
    move-object v9, v1

    invoke-virtual/range {p1 .. p1}, Lbm0;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lql0$e;->getData()Lom0;

    move-result-object v1

    invoke-virtual {v1}, Lom0;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_b
    move-object v12, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lql0$e;->getData()Lom0;

    move-result-object v1

    invoke-virtual {v1}, Lom0;->getAudioUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lbm0;->getAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbm0;->getPrompt()Lv67;

    invoke-virtual {v0}, Lql0$e;->getData()Lom0;

    move-result-object v1

    invoke-virtual {v1}, Lom0;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbm0;->getAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbm0;->getPrompt()Lv67;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object v15, v2

    goto :goto_3

    :cond_c
    move-object v15, v1

    :goto_3
    const/16 v17, 0x12db

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v18}, Lom0;->copy$default(Lom0;Ljava/lang/String;Ljava/lang/Integer;Lv67;Lex0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lom0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lql0$e;->copy(Lom0;)Lql0$e;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, Lqz1;->b()V

    return-object v2
.end method

.method public abstract getAudioAlignmentUrl()Ljava/lang/String;
.end method

.method public abstract getAudioUrl()Ljava/lang/String;
.end method

.method public abstract getBlockNumber()I
.end method

.method public abstract getCodeBlock()Lex0;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getTypeName()Ljava/lang/String;
.end method
