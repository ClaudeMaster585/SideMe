.class public final synthetic Lkx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez7;Ltz0;Ljava/lang/String;IILif2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkx0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkx0;->b:Ljava/lang/String;

    iput p4, p0, Lkx0;->c:I

    iput p5, p0, Lkx0;->d:I

    iput-object p6, p0, Lkx0;->k:Ljava/lang/Object;

    iput-object p7, p0, Lkx0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lz25;ILui3;Lsi3;ILtb4;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lkx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->b:Ljava/lang/String;

    iput-object p2, p0, Lkx0;->e:Ljava/lang/Object;

    iput p3, p0, Lkx0;->c:I

    iput-object p4, p0, Lkx0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lkx0;->k:Ljava/lang/Object;

    iput p6, p0, Lkx0;->d:I

    iput-object p7, p0, Lkx0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lkx0;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    iget-object v4, v0, Lkx0;->l:Ljava/lang/Object;

    iget-object v5, v0, Lkx0;->k:Ljava/lang/Object;

    iget-object v6, v0, Lkx0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lkx0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v7

    check-cast v10, Lz25;

    check-cast v6, Lui3;

    check-cast v5, Lsi3;

    check-cast v4, Ltb4;

    new-instance v8, Lti3;

    invoke-virtual {v6}, Lui3;->getWeeklyXP()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    const/16 v1, 0xa

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v13, v5, Lsi3;->i:Lak3;

    iget-object v9, v0, Lkx0;->b:Ljava/lang/String;

    iget v11, v0, Lkx0;->c:I

    iget v14, v0, Lkx0;->d:I

    invoke-direct/range {v8 .. v14}, Lti3;-><init>(Ljava/lang/String;Lz25;IILak3;I)V

    invoke-interface {v4, v8}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v9, v7

    check-cast v9, Lez7;

    move-object v10, v6

    check-cast v10, Ltz0;

    check-cast v5, Lif2;

    check-cast v4, Landroid/content/Context;

    if-eqz v9, :cond_2

    iget-boolean v1, v9, Lez7;->q:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v9, Lez7;->q:Z

    goto/16 :goto_1

    :cond_2
    :goto_0
    iget v1, v0, Lkx0;->c:I

    iget v3, v0, Lkx0;->d:I

    if-nez v9, :cond_4

    if-eqz v5, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lvy7;->a:Lvg6;

    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, v4}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v0

    invoke-static {v0}, Lvy7;->b(Lcy;)V

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lvy7;->a(Ltz0;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v9, Lez7;->m:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lkx0;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lwq5;

    if-eqz v5, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v9, Lez7;->c:Lcy;

    invoke-static {v0}, Lvy7;->b(Lcy;)V

    iget-boolean v0, v9, Lez7;->a:Z

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lwq5;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lwq5;

    if-nez v13, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Lwq5;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v0, "codeArea"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq5;

    if-eqz v0, :cond_9

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lwq5;->e(F)Lwq5;

    move-result-object v0

    invoke-static {v0, v11}, Lis4;->o(Lwq5;Lwq5;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v15, 0x1

    const/16 v16, 0xc0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lez7;->c(Lez7;Ltz0;Lwq5;Ljava/lang/String;Lwq5;ZZI)V

    :cond_a
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
