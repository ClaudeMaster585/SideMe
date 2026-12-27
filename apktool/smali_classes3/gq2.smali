.class public final synthetic Lgq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZIIZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    const/4 p13, 0x1

    iput p13, p0, Lgq2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgq2;->b:I

    iput-boolean p2, p0, Lgq2;->c:Z

    iput p3, p0, Lgq2;->d:I

    iput p4, p0, Lgq2;->e:I

    iput-boolean p5, p0, Lgq2;->f:Z

    iput-object p6, p0, Lgq2;->k:Ljava/lang/Integer;

    iput-boolean p7, p0, Lgq2;->l:Z

    iput-object p8, p0, Lgq2;->m:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lgq2;->n:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lgq2;->o:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lgq2;->p:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lgq2;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLfo2;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function0;IILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput v0, p0, Lgq2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgq2;->c:Z

    iput-boolean p2, p0, Lgq2;->f:Z

    iput-object p3, p0, Lgq2;->q:Ljava/lang/Object;

    iput-object p4, p0, Lgq2;->m:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgq2;->k:Ljava/lang/Integer;

    iput-object p6, p0, Lgq2;->n:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lgq2;->b:I

    iput-boolean p8, p0, Lgq2;->l:Z

    iput-object p9, p0, Lgq2;->o:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lgq2;->d:I

    iput p11, p0, Lgq2;->e:I

    iput-object p12, p0, Lgq2;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lgq2;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lgq2;->q:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v3

    check-cast v15, Lu84;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x36000001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget v4, v0, Lgq2;->b:I

    iget-boolean v5, v0, Lgq2;->c:Z

    iget v6, v0, Lgq2;->d:I

    iget v7, v0, Lgq2;->e:I

    iget-boolean v8, v0, Lgq2;->f:Z

    iget-object v9, v0, Lgq2;->k:Ljava/lang/Integer;

    iget-boolean v10, v0, Lgq2;->l:Z

    iget-object v11, v0, Lgq2;->m:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lgq2;->n:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lgq2;->o:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lgq2;->p:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v17}, Loq2;->d(IZIIZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_0
    check-cast v3, Lfo2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lgq2;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, La61;->a:Lxj0;

    if-nez v4, :cond_1

    if-ne v6, v9, :cond_2

    :cond_1
    new-instance v6, Ljq2;

    invoke-direct {v6, v3, v5, v7}, Ljq2;-><init>(Lfo2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, Lgq2;->c:Z

    iget-boolean v4, v0, Lgq2;->f:Z

    invoke-static {v7, v1, v6, v11, v4}, Loq2;->c(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lgq2;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v9, :cond_4

    :cond_3
    new-instance v6, Ljq2;

    invoke-direct {v6, v3, v5, v8}, Ljq2;-><init>(Lfo2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lgq2;->k:Ljava/lang/Integer;

    invoke-static {v3, v6, v1, v7}, Loq2;->a(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;I)V

    iget-object v3, v0, Lgq2;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    new-instance v5, Ly90;

    const/4 v4, 0x5

    invoke-direct {v5, v4, v3}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v3, v0, Lgq2;->b:I

    iget-boolean v4, v0, Lgq2;->l:Z

    invoke-static {v3, v7, v1, v5, v4}, Loq2;->f(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    sget-wide v13, Lb11;->d:J

    iget-object v3, v0, Lgq2;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v9, :cond_8

    :cond_7
    new-instance v5, Ly90;

    const/4 v4, 0x6

    invoke-direct {v5, v4, v3}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/high16 v17, 0x30000

    iget v9, v0, Lgq2;->d:I

    iget v10, v0, Lgq2;->e:I

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, Lop4;->o(IIZLkotlin/jvm/functions/Function0;JLu84;Lb61;I)V

    goto :goto_1

    :cond_9
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lh61;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
