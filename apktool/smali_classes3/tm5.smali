.class public abstract Ltm5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltm5$a;,
        Ltm5$b;,
        Ltm5$c;,
        Ltm5$d;,
        Ltm5$e;,
        Ltm5$f;,
        Ltm5$g;,
        Ltm5$h;,
        Ltm5$i;,
        Ltm5$j;,
        Ltm5$k;,
        Ltm5$l;,
        Ltm5$m;,
        Ltm5$n;,
        Ltm5$o;,
        Ltm5$p;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Ltm5$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltm5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltm5$a;-><init>(Lxk1;)V

    sput-object v0, Ltm5;->Companion:Ltm5$a;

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

    invoke-direct {p0}, Ltm5;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTranslation(Lbt3;)Ltm5;
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ltm5$o;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Ltm5$o;

    invoke-virtual {v0}, Ltm5$o;->getData()Lne1;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getTitle()Lv67;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ltm5$o;->getData()Lne1;

    move-result-object v1

    invoke-virtual {v1}, Lne1;->getTitle()Lv67;

    move-result-object v1

    :cond_0
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getContent()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ltm5$o;->getData()Lne1;

    move-result-object v1

    invoke-virtual {v1}, Lne1;->getContent()Ljava/util/List;

    move-result-object v1

    :cond_1
    move-object v6, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$o;->getData()Lne1;

    move-result-object v1

    invoke-virtual {v1}, Lne1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getContent()Ljava/util/List;

    invoke-virtual {v0}, Ltm5$o;->getData()Lne1;

    move-result-object v1

    invoke-virtual {v1}, Lne1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getContent()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v8, v2

    goto :goto_0

    :cond_2
    move-object v8, v1

    :goto_0
    const/16 v14, 0x3e1

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lne1;->copy$default(Lne1;Ljava/lang/String;Lv67;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lkn5;Ljava/lang/String;ILjava/lang/Object;)Lne1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$o;->copy(Lne1;)Ltm5$o;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v1, v0, Ltm5$b;

    if-eqz v1, :cond_a

    check-cast v0, Ltm5$b;

    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v1

    invoke-virtual {v1}, Lg71;->getQuestion()Lv67;

    move-result-object v1

    :cond_4
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v1

    invoke-virtual {v1}, Lg71;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v15, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v1

    invoke-virtual {v1}, Lg71;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object/from16 v16, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v1

    invoke-virtual {v1}, Lg71;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v1

    invoke-virtual {v1}, Lg71;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    move-object v9, v2

    goto :goto_1

    :cond_7
    move-object v9, v1

    :goto_1
    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v1

    invoke-virtual {v1}, Lg71;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v1

    invoke-virtual {v1}, Lg71;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v7, v2

    goto :goto_2

    :cond_8
    move-object v7, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lbt3;->getChoices()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Ltm5$b;->getData()Lg71;

    move-result-object v1

    invoke-virtual {v1}, Lg71;->getChoices()Ljava/util/List;

    move-result-object v1

    :cond_9
    move-object v13, v1

    const v24, 0xfe5c1

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v3 .. v25}, Lg71;->copy$default(Lg71;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lg71;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$b;->copy(Lg71;)Ltm5$b;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v1, v0, Ltm5$j;

    if-eqz v1, :cond_10

    check-cast v0, Ltm5$j;

    invoke-virtual {v0}, Ltm5$j;->getData()Lka1;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Ltm5$j;->getData()Lka1;

    move-result-object v1

    invoke-virtual {v1}, Lka1;->getQuestion()Lv67;

    move-result-object v1

    :cond_b
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Ltm5$j;->getData()Lka1;

    move-result-object v1

    invoke-virtual {v1}, Lka1;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_c
    move-object/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ltm5$j;->getData()Lka1;

    move-result-object v1

    invoke-virtual {v1}, Lka1;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_d
    move-object/from16 v17, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$j;->getData()Lka1;

    move-result-object v1

    invoke-virtual {v1}, Lka1;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$j;->getData()Lka1;

    move-result-object v1

    invoke-virtual {v1}, Lka1;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object v9, v2

    goto :goto_3

    :cond_e
    move-object v9, v1

    :goto_3
    invoke-virtual {v0}, Ltm5$j;->getData()Lka1;

    move-result-object v1

    invoke-virtual {v1}, Lka1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$j;->getData()Lka1;

    move-result-object v1

    invoke-virtual {v1}, Lka1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_f

    move-object v7, v2

    goto :goto_4

    :cond_f
    move-object v7, v1

    :goto_4
    const v25, 0x1fcfc1

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lka1;->copy$default(Lka1;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lka1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$j;->copy(Lka1;)Ltm5$j;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v1, v0, Ltm5$k;

    if-eqz v1, :cond_16

    check-cast v0, Ltm5$k;

    invoke-virtual {v0}, Ltm5$k;->getData()Lla1;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Ltm5$k;->getData()Lla1;

    move-result-object v1

    invoke-virtual {v1}, Lla1;->getQuestion()Lv67;

    move-result-object v1

    :cond_11
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Ltm5$k;->getData()Lla1;

    move-result-object v1

    invoke-virtual {v1}, Lla1;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_12
    move-object/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Ltm5$k;->getData()Lla1;

    move-result-object v1

    invoke-virtual {v1}, Lla1;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_13
    move-object/from16 v17, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$k;->getData()Lla1;

    move-result-object v1

    invoke-virtual {v1}, Lla1;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$k;->getData()Lla1;

    move-result-object v1

    invoke-virtual {v1}, Lla1;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object v9, v2

    goto :goto_5

    :cond_14
    move-object v9, v1

    :goto_5
    invoke-virtual {v0}, Ltm5$k;->getData()Lla1;

    move-result-object v1

    invoke-virtual {v1}, Lla1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$k;->getData()Lla1;

    move-result-object v1

    invoke-virtual {v1}, Lla1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_15

    move-object v7, v2

    goto :goto_6

    :cond_15
    move-object v7, v1

    :goto_6
    const v22, 0x3cfc1

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v23}, Lla1;->copy$default(Lla1;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lla1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$k;->copy(Lla1;)Ltm5$k;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v1, v0, Ltm5$n;

    if-eqz v1, :cond_1c

    check-cast v0, Ltm5$n;

    invoke-virtual {v0}, Ltm5$n;->getData()Lva1;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Ltm5$n;->getData()Lva1;

    move-result-object v1

    invoke-virtual {v1}, Lva1;->getQuestion()Lv67;

    move-result-object v1

    :cond_17
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ltm5$n;->getData()Lva1;

    move-result-object v1

    invoke-virtual {v1}, Lva1;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_18
    move-object/from16 v17, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ltm5$n;->getData()Lva1;

    move-result-object v1

    invoke-virtual {v1}, Lva1;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_19
    move-object/from16 v18, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$n;->getData()Lva1;

    move-result-object v1

    invoke-virtual {v1}, Lva1;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$n;->getData()Lva1;

    move-result-object v1

    invoke-virtual {v1}, Lva1;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    move-object v9, v2

    goto :goto_7

    :cond_1a
    move-object v9, v1

    :goto_7
    invoke-virtual {v0}, Ltm5$n;->getData()Lva1;

    move-result-object v1

    invoke-virtual {v1}, Lva1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$n;->getData()Lva1;

    move-result-object v1

    invoke-virtual {v1}, Lva1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_1b

    move-object v7, v2

    goto :goto_8

    :cond_1b
    move-object v7, v1

    :goto_8
    const v26, 0x3f9fc1

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lva1;->copy$default(Lva1;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lva1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$n;->copy(Lva1;)Ltm5$n;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v1, v0, Ltm5$g;

    if-eqz v1, :cond_22

    check-cast v0, Ltm5$g;

    invoke-virtual {v0}, Ltm5$g;->getData()Lq91;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Ltm5$g;->getData()Lq91;

    move-result-object v1

    invoke-virtual {v1}, Lq91;->getQuestion()Lv67;

    move-result-object v1

    :cond_1d
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Ltm5$g;->getData()Lq91;

    move-result-object v1

    invoke-virtual {v1}, Lq91;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_1e
    move-object v15, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ltm5$g;->getData()Lq91;

    move-result-object v1

    invoke-virtual {v1}, Lq91;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_1f
    move-object/from16 v16, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$g;->getData()Lq91;

    move-result-object v1

    invoke-virtual {v1}, Lq91;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$g;->getData()Lq91;

    move-result-object v1

    invoke-virtual {v1}, Lq91;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    move-object v9, v2

    goto :goto_9

    :cond_20
    move-object v9, v1

    :goto_9
    invoke-virtual {v0}, Ltm5$g;->getData()Lq91;

    move-result-object v1

    invoke-virtual {v1}, Lq91;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$g;->getData()Lq91;

    move-result-object v1

    invoke-virtual {v1}, Lq91;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_21

    move-object v7, v2

    goto :goto_a

    :cond_21
    move-object v7, v1

    :goto_a
    const v24, 0xfe7c1

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v3 .. v25}, Lq91;->copy$default(Lq91;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lq91;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$g;->copy(Lq91;)Ltm5$g;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v1, v0, Ltm5$l;

    if-eqz v1, :cond_28

    check-cast v0, Ltm5$l;

    invoke-virtual {v0}, Ltm5$l;->getData()Lma1;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_23

    invoke-virtual {v0}, Ltm5$l;->getData()Lma1;

    move-result-object v1

    invoke-virtual {v1}, Lma1;->getQuestion()Lv67;

    move-result-object v1

    :cond_23
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-virtual {v0}, Ltm5$l;->getData()Lma1;

    move-result-object v1

    invoke-virtual {v1}, Lma1;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_24
    move-object v15, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Ltm5$l;->getData()Lma1;

    move-result-object v1

    invoke-virtual {v1}, Lma1;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_25
    move-object/from16 v16, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$l;->getData()Lma1;

    move-result-object v1

    invoke-virtual {v1}, Lma1;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$l;->getData()Lma1;

    move-result-object v1

    invoke-virtual {v1}, Lma1;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    move-object v9, v2

    goto :goto_b

    :cond_26
    move-object v9, v1

    :goto_b
    invoke-virtual {v0}, Ltm5$l;->getData()Lma1;

    move-result-object v1

    invoke-virtual {v1}, Lma1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$l;->getData()Lma1;

    move-result-object v1

    invoke-virtual {v1}, Lma1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_27

    move-object v7, v2

    goto :goto_c

    :cond_27
    move-object v7, v1

    :goto_c
    const v24, 0xfe7c1

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v3 .. v25}, Lma1;->copy$default(Lma1;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lma1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$l;->copy(Lma1;)Ltm5$l;

    move-result-object v0

    return-object v0

    :cond_28
    instance-of v1, v0, Ltm5$m;

    if-eqz v1, :cond_2e

    check-cast v0, Ltm5$m;

    invoke-virtual {v0}, Ltm5$m;->getData()Lta1;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Ltm5$m;->getData()Lta1;

    move-result-object v1

    invoke-virtual {v1}, Lta1;->getQuestion()Lv67;

    move-result-object v1

    :cond_29
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Ltm5$m;->getData()Lta1;

    move-result-object v1

    invoke-virtual {v1}, Lta1;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    move-object v15, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Ltm5$m;->getData()Lta1;

    move-result-object v1

    invoke-virtual {v1}, Lta1;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_2b
    move-object/from16 v16, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$m;->getData()Lta1;

    move-result-object v1

    invoke-virtual {v1}, Lta1;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$m;->getData()Lta1;

    move-result-object v1

    invoke-virtual {v1}, Lta1;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    move-object v9, v2

    goto :goto_d

    :cond_2c
    move-object v9, v1

    :goto_d
    invoke-virtual {v0}, Ltm5$m;->getData()Lta1;

    move-result-object v1

    invoke-virtual {v1}, Lta1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$m;->getData()Lta1;

    move-result-object v1

    invoke-virtual {v1}, Lta1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_2d

    move-object v7, v2

    goto :goto_e

    :cond_2d
    move-object v7, v1

    :goto_e
    const v24, 0xfe7c1

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v3 .. v25}, Lta1;->copy$default(Lta1;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lta1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$m;->copy(Lta1;)Ltm5$m;

    move-result-object v0

    return-object v0

    :cond_2e
    instance-of v1, v0, Ltm5$p;

    if-eqz v1, :cond_35

    check-cast v0, Ltm5$p;

    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v1

    invoke-virtual {v1}, Lf44;->getQuestion()Lv67;

    move-result-object v1

    :cond_2f
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v1

    invoke-virtual {v1}, Lf44;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_30
    move-object v14, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v1

    invoke-virtual {v1}, Lf44;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_31
    move-object v15, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v1

    invoke-virtual {v1}, Lf44;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v1

    invoke-virtual {v1}, Lf44;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    move-object v9, v2

    goto :goto_f

    :cond_32
    move-object v9, v1

    :goto_f
    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v1

    invoke-virtual {v1}, Lf44;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v1

    invoke-virtual {v1}, Lf44;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_33

    move-object v7, v2

    goto :goto_10

    :cond_33
    move-object v7, v1

    :goto_10
    invoke-virtual/range {p1 .. p1}, Lbt3;->getPairs()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_34

    invoke-virtual {v0}, Ltm5$p;->getData()Lf44;

    move-result-object v1

    invoke-virtual {v1}, Lf44;->getPairs()Ljava/util/List;

    move-result-object v1

    :cond_34
    move-object v13, v1

    const v20, 0xf1c1

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lf44;->copy$default(Lf44;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lf44;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$p;->copy(Lf44;)Ltm5$p;

    move-result-object v0

    return-object v0

    :cond_35
    instance-of v1, v0, Ltm5$i;

    if-eqz v1, :cond_3b

    check-cast v0, Ltm5$i;

    invoke-virtual {v0}, Ltm5$i;->getData()Lga1;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_36

    invoke-virtual {v0}, Ltm5$i;->getData()Lga1;

    move-result-object v1

    invoke-virtual {v1}, Lga1;->getQuestion()Lv67;

    move-result-object v1

    :cond_36
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    invoke-virtual {v0}, Ltm5$i;->getData()Lga1;

    move-result-object v1

    invoke-virtual {v1}, Lga1;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_37
    move-object v15, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    invoke-virtual {v0}, Ltm5$i;->getData()Lga1;

    move-result-object v1

    invoke-virtual {v1}, Lga1;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_38
    move-object/from16 v16, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$i;->getData()Lga1;

    move-result-object v1

    invoke-virtual {v1}, Lga1;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$i;->getData()Lga1;

    move-result-object v1

    invoke-virtual {v1}, Lga1;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_39

    move-object v9, v2

    goto :goto_11

    :cond_39
    move-object v9, v1

    :goto_11
    invoke-virtual {v0}, Ltm5$i;->getData()Lga1;

    move-result-object v1

    invoke-virtual {v1}, Lga1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$i;->getData()Lga1;

    move-result-object v1

    invoke-virtual {v1}, Lga1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_3a

    move-object v7, v2

    goto :goto_12

    :cond_3a
    move-object v7, v1

    :goto_12
    const v24, 0xfe7c1

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v3 .. v25}, Lga1;->copy$default(Lga1;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lga1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$i;->copy(Lga1;)Ltm5$i;

    move-result-object v0

    return-object v0

    :cond_3b
    instance-of v1, v0, Ltm5$f;

    if-eqz v1, :cond_41

    check-cast v0, Ltm5$f;

    invoke-virtual {v0}, Ltm5$f;->getData()Lo91;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_3c

    invoke-virtual {v0}, Ltm5$f;->getData()Lo91;

    move-result-object v1

    invoke-virtual {v1}, Lo91;->getQuestion()Lv67;

    move-result-object v1

    :cond_3c
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    invoke-virtual {v0}, Ltm5$f;->getData()Lo91;

    move-result-object v1

    invoke-virtual {v1}, Lo91;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_3d
    move-object/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    invoke-virtual {v0}, Ltm5$f;->getData()Lo91;

    move-result-object v1

    invoke-virtual {v1}, Lo91;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_3e
    move-object/from16 v17, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$f;->getData()Lo91;

    move-result-object v1

    invoke-virtual {v1}, Lo91;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$f;->getData()Lo91;

    move-result-object v1

    invoke-virtual {v1}, Lo91;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3f

    move-object v9, v2

    goto :goto_13

    :cond_3f
    move-object v9, v1

    :goto_13
    invoke-virtual {v0}, Ltm5$f;->getData()Lo91;

    move-result-object v1

    invoke-virtual {v1}, Lo91;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$f;->getData()Lo91;

    move-result-object v1

    invoke-virtual {v1}, Lo91;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_40

    move-object v7, v2

    goto :goto_14

    :cond_40
    move-object v7, v1

    :goto_14
    const v24, 0xfcfc1

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v3 .. v25}, Lo91;->copy$default(Lo91;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lo91;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$f;->copy(Lo91;)Ltm5$f;

    move-result-object v0

    return-object v0

    :cond_41
    instance-of v1, v0, Ltm5$h;

    if-eqz v1, :cond_47

    check-cast v0, Ltm5$h;

    invoke-virtual {v0}, Ltm5$h;->getData()Lea1;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_42

    invoke-virtual {v0}, Ltm5$h;->getData()Lea1;

    move-result-object v1

    invoke-virtual {v1}, Lea1;->getQuestion()Lv67;

    move-result-object v1

    :cond_42
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_43

    invoke-virtual {v0}, Ltm5$h;->getData()Lea1;

    move-result-object v1

    invoke-virtual {v1}, Lea1;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_43
    move-object v15, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44

    invoke-virtual {v0}, Ltm5$h;->getData()Lea1;

    move-result-object v1

    invoke-virtual {v1}, Lea1;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_44
    move-object/from16 v16, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$h;->getData()Lea1;

    move-result-object v1

    invoke-virtual {v1}, Lea1;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$h;->getData()Lea1;

    move-result-object v1

    invoke-virtual {v1}, Lea1;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    move-object v9, v2

    goto :goto_15

    :cond_45
    move-object v9, v1

    :goto_15
    invoke-virtual {v0}, Ltm5$h;->getData()Lea1;

    move-result-object v1

    invoke-virtual {v1}, Lea1;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$h;->getData()Lea1;

    move-result-object v1

    invoke-virtual {v1}, Lea1;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_46

    move-object v7, v2

    goto :goto_16

    :cond_46
    move-object v7, v1

    :goto_16
    const v23, 0x7e7c1

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v3 .. v24}, Lea1;->copy$default(Lea1;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lea1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$h;->copy(Lea1;)Ltm5$h;

    move-result-object v0

    return-object v0

    :cond_47
    instance-of v1, v0, Ltm5$d;

    if-eqz v1, :cond_4d

    check-cast v0, Ltm5$d;

    invoke-virtual {v0}, Ltm5$d;->getData()Lu81;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_48

    invoke-virtual {v0}, Ltm5$d;->getData()Lu81;

    move-result-object v1

    invoke-virtual {v1}, Lu81;->getQuestion()Lv67;

    move-result-object v1

    :cond_48
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_49

    invoke-virtual {v0}, Ltm5$d;->getData()Lu81;

    move-result-object v1

    invoke-virtual {v1}, Lu81;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_49
    move-object/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Ltm5$d;->getData()Lu81;

    move-result-object v1

    invoke-virtual {v1}, Lu81;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_4a
    move-object/from16 v17, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$d;->getData()Lu81;

    move-result-object v1

    invoke-virtual {v1}, Lu81;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$d;->getData()Lu81;

    move-result-object v1

    invoke-virtual {v1}, Lu81;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4b

    move-object v9, v2

    goto :goto_17

    :cond_4b
    move-object v9, v1

    :goto_17
    invoke-virtual {v0}, Ltm5$d;->getData()Lu81;

    move-result-object v1

    invoke-virtual {v1}, Lu81;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$d;->getData()Lu81;

    move-result-object v1

    invoke-virtual {v1}, Lu81;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_4c

    move-object v7, v2

    goto :goto_18

    :cond_4c
    move-object v7, v1

    :goto_18
    const v24, 0xfcfc1

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v3 .. v25}, Lu81;->copy$default(Lu81;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lu81;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$d;->copy(Lu81;)Ltm5$d;

    move-result-object v0

    return-object v0

    :cond_4d
    instance-of v1, v0, Ltm5$e;

    if-eqz v1, :cond_53

    check-cast v0, Ltm5$e;

    invoke-virtual {v0}, Ltm5$e;->getData()Lv81;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_4e

    invoke-virtual {v0}, Ltm5$e;->getData()Lv81;

    move-result-object v1

    invoke-virtual {v1}, Lv81;->getQuestion()Lv67;

    move-result-object v1

    :cond_4e
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    invoke-virtual {v0}, Ltm5$e;->getData()Lv81;

    move-result-object v1

    invoke-virtual {v1}, Lv81;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_4f
    move-object/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    invoke-virtual {v0}, Ltm5$e;->getData()Lv81;

    move-result-object v1

    invoke-virtual {v1}, Lv81;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_50
    move-object/from16 v17, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$e;->getData()Lv81;

    move-result-object v1

    invoke-virtual {v1}, Lv81;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$e;->getData()Lv81;

    move-result-object v1

    invoke-virtual {v1}, Lv81;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_51

    move-object v9, v2

    goto :goto_19

    :cond_51
    move-object v9, v1

    :goto_19
    invoke-virtual {v0}, Ltm5$e;->getData()Lv81;

    move-result-object v1

    invoke-virtual {v1}, Lv81;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$e;->getData()Lv81;

    move-result-object v1

    invoke-virtual {v1}, Lv81;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_52

    move-object v7, v2

    goto :goto_1a

    :cond_52
    move-object v7, v1

    :goto_1a
    const v24, 0xfcfc1

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v3 .. v25}, Lv81;->copy$default(Lv81;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lv81;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$e;->copy(Lv81;)Ltm5$e;

    move-result-object v0

    return-object v0

    :cond_53
    instance-of v1, v0, Ltm5$c;

    if-eqz v1, :cond_59

    check-cast v0, Ltm5$c;

    invoke-virtual {v0}, Ltm5$c;->getData()Li81;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v1

    if-nez v1, :cond_54

    invoke-virtual {v0}, Ltm5$c;->getData()Li81;

    move-result-object v1

    invoke-virtual {v1}, Li81;->getQuestion()Lv67;

    move-result-object v1

    :cond_54
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_55

    invoke-virtual {v0}, Ltm5$c;->getData()Li81;

    move-result-object v1

    invoke-virtual {v1}, Li81;->getExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_55
    move-object v15, v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_56

    invoke-virtual {v0}, Ltm5$c;->getData()Li81;

    move-result-object v1

    invoke-virtual {v1}, Li81;->getQuickExplanation()Ljava/lang/String;

    move-result-object v1

    :cond_56
    move-object/from16 v16, v1

    sget-object v1, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$c;->getData()Li81;

    move-result-object v1

    invoke-virtual {v1}, Li81;->getExplanationAudioUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    invoke-virtual {v0}, Ltm5$c;->getData()Li81;

    move-result-object v1

    invoke-virtual {v1}, Li81;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanationAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getExplanation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_57

    move-object v9, v2

    goto :goto_1b

    :cond_57
    move-object v9, v1

    :goto_1b
    invoke-virtual {v0}, Ltm5$c;->getData()Li81;

    move-result-object v1

    invoke-virtual {v1}, Li81;->getQuestionAudioUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    invoke-virtual {v0}, Ltm5$c;->getData()Li81;

    move-result-object v1

    invoke-virtual {v1}, Li81;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestionAudioAlignmentUrl()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbt3;->getQuestion()Lv67;

    move-result-object v4

    if-eqz v4, :cond_58

    move-object v7, v2

    goto :goto_1c

    :cond_58
    move-object v7, v1

    :goto_1c
    const v23, 0x7e7c1

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v3 .. v24}, Li81;->copy$default(Li81;Ljava/lang/String;Lv67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lex0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkn5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Li81;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltm5$c;->copy(Li81;)Ltm5$c;

    move-result-object v0

    return-object v0

    :cond_59
    invoke-static {}, Lqz1;->b()V

    return-object v2
.end method

.method public abstract getCorrectCodeString()Ljava/lang/String;
.end method

.method public abstract getExplanation()Ljava/lang/String;
.end method

.method public abstract getExplanationAudioAlignmentUrl()Ljava/lang/String;
.end method

.method public abstract getExplanationAudioUrl()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getPreComputedConsoleOutput()Ljava/lang/String;
.end method

.method public abstract getQuestion()Lv67;
.end method

.method public abstract getQuestionAudioAlignmentUrl()Ljava/lang/String;
.end method

.method public abstract getQuestionAudioUrl()Ljava/lang/String;
.end method

.method public abstract getQuestionDraftText()Ljava/lang/String;
.end method

.method public abstract getQuickExplanation()Ljava/lang/String;
.end method

.method public abstract getReview()Lkn5;
.end method

.method public getTopicGoal()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getTypeName()Ljava/lang/String;
.end method

.method public final isTheory()Z
    .locals 0

    instance-of p0, p0, Ltm5$o;

    return p0
.end method
