.class public final Lju2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 79
    new-array v1, v0, [Llr2;

    iput-object v1, p0, Lju2;->c:Ljava/io/Serializable;

    .line 80
    new-array v1, v0, [F

    iput-object v1, p0, Lju2;->d:Ljava/lang/Object;

    .line 81
    new-array v0, v0, [B

    iput-object v0, p0, Lju2;->e:Ljava/lang/Object;

    .line 82
    sget-object v0, Ln16;->a:Lnb4;

    .line 83
    new-instance v0, Lnb4;

    invoke-direct {v0}, Lnb4;-><init>()V

    .line 84
    iput-object v0, p0, Lju2;->a:Ljava/lang/Object;

    .line 85
    new-instance v0, Lnb4;

    invoke-direct {v0}, Lnb4;-><init>()V

    .line 86
    iput-object v0, p0, Lju2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju2;->c:Ljava/io/Serializable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lju2;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lju2;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lju2;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, Lju2;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iget-object v4, p0, Lju2;->d:Ljava/lang/Object;

    check-cast v4, [I

    aput v0, v4, v2

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lju2;->d:Ljava/lang/Object;

    check-cast p1, [I

    iget-object p0, p0, Lju2;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    aput v0, p1, p0

    return-void
.end method

.method public constructor <init>(Lod4;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju2;->d:Ljava/lang/Object;

    .line 76
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lju2;->a:Ljava/lang/Object;

    .line 77
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lju2;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Lju2;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu2;

    iget-object v2, v0, Liu2;->a:Lnt2;

    iput p2, v2, Lnt2;->i:I

    new-instance v3, Lg13;

    iget-object v4, v0, Liu2;->a:Lnt2;

    iget-object v5, v4, Lnt2;->g:Lg13;

    iget v5, v5, Le13;->a:I

    sub-int/2addr p2, v1

    const/4 v6, 0x0

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lju2;->b(I)I

    move-result p1

    iget-object p2, v4, Lnt2;->g:Lg13;

    iget p2, p2, Le13;->a:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v3, v5, p1, v1}, Le13;-><init>(III)V

    iput-object v3, v2, Lnt2;->g:Lg13;

    iget-boolean p1, v0, Liu2;->b:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liu2;

    iget-object p0, p0, Liu2;->a:Lnt2;

    iget-object p0, p0, Lnt2;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Ljava/util/ArrayList;Lju2;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Liu2;

    iget-object v5, v5, Liu2;->a:Lnt2;

    iget v5, v5, Lnt2;->a:I

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnt2;

    iget v6, v6, Lnt2;->a:I

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnt2;

    invoke-virtual {v3}, Lnt2;->a()Lnt2;

    move-result-object v3

    iget v4, p2, Lju2;->b:I

    iput v4, v3, Lnt2;->a:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p2, Lju2;->b:I

    iput p3, v3, Lnt2;->h:I

    iput p3, v3, Lnt2;->i:I

    new-instance v4, Lg13;

    invoke-virtual {p2, p3}, Lju2;->b(I)I

    move-result v6

    invoke-virtual {p2, p3}, Lju2;->b(I)I

    move-result v7

    invoke-direct {v4, v6, v7, v5}, Le13;-><init>(III)V

    iput-object v4, v3, Lnt2;->g:Lg13;

    iput p3, v3, Lnt2;->j:I

    iput-boolean v5, v3, Lnt2;->l:Z

    invoke-virtual {p0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Liu2;

    invoke-virtual {v3}, Lnt2;->a()Lnt2;

    move-result-object v3

    invoke-static {p1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liu2;

    iget-boolean v5, v5, Liu2;->b:Z

    invoke-direct {v4, v3, v5}, Liu2;-><init>(Lnt2;Z)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static h(Lnt2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Lnt2;->b()Z

    move-result v4

    iget-object v5, v0, Lnt2;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    goto/16 :goto_b

    :cond_0
    const-wide v6, 0x3fea8f5c28f5c28fL    # 0.83

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmu2;

    const/4 v13, 0x0

    const v14, 0x1fffffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lmu2;-><init>(Lcs2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lxs2;I)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x61

    const-string v9, "ul"

    const-string v10, "ol"

    if-eq v7, v8, :cond_13

    const/16 v8, 0x62

    if-eq v7, v8, :cond_11

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    sparse-switch v7, :sswitch_data_0

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v4, "h6"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_0

    :cond_1
    const-wide v7, 0x3fe570a3d70a3d71L    # 0.67

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v6, Lmu2;->d:Ljava/lang/Double;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->e:Ljava/lang/Boolean;

    const-wide v7, 0x4038fae147ae147bL    # 24.98

    invoke-static {v7, v8}, Lqg7;->c0(D)Lss2;

    move-result-object v4

    iput-object v4, v6, Lmu2;->k:Lss2;

    goto/16 :goto_1

    :pswitch_1
    const-string v7, "h5"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_0

    :cond_2
    iput-object v4, v6, Lmu2;->d:Ljava/lang/Double;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->e:Ljava/lang/Boolean;

    const-wide v7, 0x40362e147ae147aeL    # 22.18

    invoke-static {v7, v8}, Lqg7;->c0(D)Lss2;

    move-result-object v4

    iput-object v4, v6, Lmu2;->k:Lss2;

    goto/16 :goto_1

    :pswitch_2
    const-string v4, "h4"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->e:Ljava/lang/Boolean;

    const-wide v7, 0x403547ae147ae148L    # 21.28

    invoke-static {v7, v8}, Lqg7;->c0(D)Lss2;

    move-result-object v4

    iput-object v4, v6, Lmu2;->k:Lss2;

    goto/16 :goto_1

    :pswitch_3
    const-string v4, "h3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_0

    :cond_4
    const-wide v7, 0x3ff2b851eb851eb8L    # 1.17

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v6, Lmu2;->d:Ljava/lang/Double;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->e:Ljava/lang/Boolean;

    const-wide v7, 0x4032b851eb851eb8L    # 18.72

    invoke-static {v7, v8}, Lqg7;->c0(D)Lss2;

    move-result-object v4

    iput-object v4, v6, Lmu2;->k:Lss2;

    goto/16 :goto_1

    :pswitch_4
    const-string v4, "h2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_0

    :cond_5
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v6, Lmu2;->d:Ljava/lang/Double;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->e:Ljava/lang/Boolean;

    const-wide v7, 0x4033eb851eb851ecL    # 19.92

    invoke-static {v7, v8}, Lqg7;->c0(D)Lss2;

    move-result-object v4

    iput-object v4, v6, Lmu2;->k:Lss2;

    goto/16 :goto_1

    :pswitch_5
    const-string v4, "h1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_0

    :cond_6
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v6, Lmu2;->d:Ljava/lang/Double;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->e:Ljava/lang/Boolean;

    const-wide v7, 0x403570a3d70a3d71L    # 21.44

    invoke-static {v7, v8}, Lqg7;->c0(D)Lss2;

    move-result-object v4

    iput-object v4, v6, Lmu2;->k:Lss2;

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "blockquote"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v11, Lss2;

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    invoke-direct/range {v11 .. v19}, Lss2;-><init>(DDDD)V

    iput-object v11, v6, Lmu2;->k:Lss2;

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "small"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_0

    :cond_8
    iput-object v4, v6, Lmu2;->d:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_2
    const-string v4, "mark"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance v11, Lcs2;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/16 v16, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v11 .. v17}, Lcs2;-><init>(DDD)V

    iput-object v11, v6, Lmu2;->b:Lcs2;

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "code"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v4, Lts2;->a:Lts2;

    iput-object v4, v6, Lmu2;->h:Lxs2;

    goto/16 :goto_1

    :sswitch_4
    const-string v4, "body"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v11, Lss2;

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    invoke-direct/range {v11 .. v19}, Lss2;-><init>(DDDD)V

    iput-object v11, v6, Lmu2;->k:Lss2;

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {v11, v12}, Lqg7;->c0(D)Lss2;

    move-result-object v4

    iput-object v4, v6, Lmu2;->k:Lss2;

    new-instance v11, Lss2;

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v11 .. v19}, Lss2;-><init>(DDDD)V

    iput-object v11, v6, Lmu2;->j:Lss2;

    goto/16 :goto_1

    :sswitch_7
    const-string v4, "hr"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_0

    :cond_d
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-static {v7, v8}, Lqg7;->c0(D)Lss2;

    move-result-object v4

    iput-object v4, v6, Lmu2;->k:Lss2;

    goto/16 :goto_1

    :sswitch_8
    const-string v4, "em"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_0

    :sswitch_9
    const-string v4, "u"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_0

    :cond_e
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->g:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_a
    const-string v4, "p"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_0

    :cond_f
    invoke-static {v11, v12}, Lqg7;->c0(D)Lss2;

    move-result-object v4

    iput-object v4, v6, Lmu2;->k:Lss2;

    goto :goto_1

    :sswitch_b
    const-string v4, "i"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_0

    :cond_10
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->f:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_c
    const-string v4, "strong"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_0

    :cond_11
    const-string v4, "b"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_0

    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->e:Ljava/lang/Boolean;

    goto :goto_1

    :cond_13
    const-string v4, "a"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :goto_0
    invoke-static {v5}, Lot2;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, Lrs2;->c:Lrs2;

    iput-object v4, v6, Lmu2;->t:Lrs2;

    goto :goto_1

    :cond_14
    sget-object v4, Lqg7;->t:Lcs2;

    iput-object v4, v6, Lmu2;->a:Lcs2;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, Lmu2;->g:Ljava/lang/Boolean;

    :cond_15
    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_16

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    move v11, v7

    goto :goto_3

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v11, v7

    :cond_18
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnt2;

    iget-object v13, v12, Lnt2;->b:Ljava/lang/String;

    invoke-static {v13, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    iget-object v12, v12, Lnt2;->b:Ljava/lang/String;

    invoke-static {v12, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    :cond_19
    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_1a

    goto :goto_2

    :cond_1a
    invoke-static {}, Lw70;->A0()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    :goto_3
    if-lez v11, :cond_1c

    new-instance v12, Lss2;

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v12 .. v20}, Lss2;-><init>(DDDD)V

    iput-object v12, v6, Lmu2;->k:Lss2;

    :cond_1c
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, Lmt2;->e:Lmt2;

    goto :goto_4

    :cond_1d
    if-nez v11, :cond_1e

    sget-object v4, Lmt2;->b:Lmt2;

    goto :goto_4

    :cond_1e
    if-ne v11, v8, :cond_1f

    sget-object v4, Lmt2;->c:Lmt2;

    goto :goto_4

    :cond_1f
    sget-object v4, Lmt2;->d:Lmt2;

    :goto_4
    iput-object v4, v6, Lmu2;->A:Lmt2;

    :cond_20
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v7

    :goto_5
    const/4 v10, 0x2

    if-ge v9, v5, :cond_26

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Lns2;

    iget-object v12, v12, Lns2;->a:Los2;

    iget-object v12, v12, Los2;->a:Ljava/util/ArrayList;

    invoke-static {v12}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lms2;

    if-nez v13, :cond_21

    goto :goto_5

    :cond_21
    invoke-virtual {v13, v0}, Lms2;->a(Lnt2;)Z

    move-result v13

    if-nez v13, :cond_22

    goto :goto_5

    :cond_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v8

    :goto_6
    if-ltz v13, :cond_25

    if-gez v10, :cond_23

    goto :goto_5

    :cond_23
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lms2;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnt2;

    invoke-virtual {v14, v15}, Lms2;->a(Lnt2;)Z

    move-result v14

    if-eqz v14, :cond_24

    add-int/lit8 v13, v13, -0x1

    :cond_24
    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_25
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_26
    new-instance v5, Lgh2;

    const/16 v9, 0x18

    invoke-direct {v5, v9}, Lgh2;-><init>(I)V

    new-instance v9, Lgh2;

    const/16 v11, 0x19

    invoke-direct {v9, v11}, Lgh2;-><init>(I)V

    new-array v10, v10, [Lue2;

    aput-object v5, v10, v7

    aput-object v9, v10, v8

    invoke-static {v10}, Lc70;->w([Lue2;)Ltu;

    move-result-object v5

    invoke-static {v5, v4}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lns2;

    iget-object v8, v8, Lns2;->b:Lmu2;

    invoke-virtual {v6, v8}, Lmu2;->a(Lmu2;)V

    goto :goto_7

    :cond_27
    iget-object v5, v0, Lnt2;->d:Ljava/util/Map;

    const-string v8, "style"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_29

    invoke-static {v5}, Lps2;->c(Ljava/lang/String;)Lcv4;

    move-result-object v5

    iget-object v8, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Lmu2;

    invoke-virtual {v6, v8}, Lmu2;->a(Lmu2;)V

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lns2;

    iget-object v5, v5, Lns2;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    iput-object v6, v0, Lnt2;->e:Lmu2;

    iget-boolean v4, v0, Lnt2;->l:Z

    if-eqz v4, :cond_2d

    new-instance v8, Lmu2;

    iget-object v9, v6, Lmu2;->a:Lcs2;

    iget-object v10, v6, Lmu2;->c:Ljava/lang/Double;

    iget-object v11, v6, Lmu2;->d:Ljava/lang/Double;

    iget-object v12, v6, Lmu2;->e:Ljava/lang/Boolean;

    iget-object v13, v6, Lmu2;->f:Ljava/lang/Boolean;

    iget-object v14, v6, Lmu2;->g:Ljava/lang/Boolean;

    iget-object v15, v6, Lmu2;->h:Lxs2;

    const v16, 0x1fffff02

    invoke-direct/range {v8 .. v16}, Lmu2;-><init>(Lcs2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lxs2;I)V

    iput-object v8, v0, Lnt2;->e:Lmu2;

    :cond_2d
    invoke-static {v1, v0}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lnt2;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_a
    if-ge v7, v4, :cond_2e

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    check-cast v5, Lnt2;

    invoke-static {v5, v1, v2, v3}, Lju2;->h(Lnt2;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_2e
    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x352a8969 -> :sswitch_c
        0x69 -> :sswitch_b
        0x70 -> :sswitch_a
        0x75 -> :sswitch_9
        0xca8 -> :sswitch_8
        0xd0a -> :sswitch_7
        0xddd -> :sswitch_6
        0xe97 -> :sswitch_5
        0x2e39a2 -> :sswitch_4
        0x2eaded -> :sswitch_3
        0x3306cd -> :sswitch_2
        0x6879507 -> :sswitch_1
        0x4dad4a0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xcc9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 6

    move v0, p1

    :goto_0
    iget-object p1, p0, Lju2;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lju2;->c:Ljava/io/Serializable;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lwp6;->q0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    move-object p2, v4

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(I)I
    .locals 2

    iget-object p0, p0, Lju2;->d:Ljava/lang/Object;

    check-cast p0, [I

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lfr4;->C(III)I

    move-result p1

    aget p0, p0, p1

    return p0
.end method

.method public c(Ljava/lang/String;)Lnd4;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lju2;->f:Ljava/lang/Object;

    check-cast v0, Lu37;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lod4;->e:I

    const-string v1, "android-app://androidx.navigation/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lju2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Lmd4;->d(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lmd4;->b(Landroid/net/Uri;)I

    move-result v6

    new-instance v2, Lnd4;

    iget-object p0, p0, Lju2;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lod4;

    iget-boolean v5, v0, Lmd4;->l:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lnd4;-><init>(Lod4;Landroid/os/Bundle;ZIZ)V

    return-object v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public f(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lju2;->e:Ljava/lang/Object;

    check-cast v0, Lys2;

    if-nez v0, :cond_0

    new-instance v0, Lys2;

    invoke-virtual {p0, p1}, Lju2;->b(I)I

    move-result p1

    invoke-direct {v0, p1, p2}, Lys2;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lju2;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lju2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
