.class public final synthetic Lif5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lfo2;

.field public final synthetic e:Lpa4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lif5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif5;->d:Lfo2;

    iput-object p2, p0, Lif5;->b:Ltb4;

    iput-object p3, p0, Lif5;->c:Ltb4;

    iput-object p4, p0, Lif5;->e:Lpa4;

    iput-object p5, p0, Lif5;->f:Ltb4;

    iput-object p6, p0, Lif5;->k:Ltb4;

    iput-object p7, p0, Lif5;->l:Ltb4;

    iput-object p8, p0, Lif5;->m:Ltb4;

    iput-object p9, p0, Lif5;->n:Ltb4;

    iput-object p10, p0, Lif5;->o:Ljava/lang/Object;

    iput-object p11, p0, Lif5;->p:Ljava/lang/Object;

    iput-object p12, p0, Lif5;->q:Ljava/lang/Object;

    iput-object p13, p0, Lif5;->r:Ltb4;

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Lfo2;Ltd1;Ltb4;Lpa4;Lxh0;Ltb4;Lfh0;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;)V
    .locals 1

    .line 33
    const/4 v0, 0x2

    iput v0, p0, Lif5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif5;->b:Ltb4;

    iput-object p2, p0, Lif5;->d:Lfo2;

    iput-object p3, p0, Lif5;->o:Ljava/lang/Object;

    iput-object p4, p0, Lif5;->c:Ltb4;

    iput-object p5, p0, Lif5;->e:Lpa4;

    iput-object p6, p0, Lif5;->p:Ljava/lang/Object;

    iput-object p7, p0, Lif5;->f:Ltb4;

    iput-object p8, p0, Lif5;->q:Ljava/lang/Object;

    iput-object p9, p0, Lif5;->k:Ltb4;

    iput-object p10, p0, Lif5;->l:Ltb4;

    iput-object p11, p0, Lif5;->m:Ltb4;

    iput-object p12, p0, Lif5;->r:Ltb4;

    iput-object p13, p0, Lif5;->n:Ltb4;

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Ltb4;Lfo2;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    .line 34
    const/4 v0, 0x1

    iput v0, p0, Lif5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif5;->b:Ltb4;

    iput-object p2, p0, Lif5;->c:Ltb4;

    iput-object p3, p0, Lif5;->d:Lfo2;

    iput-object p4, p0, Lif5;->e:Lpa4;

    iput-object p5, p0, Lif5;->f:Ltb4;

    iput-object p6, p0, Lif5;->k:Ltb4;

    iput-object p7, p0, Lif5;->l:Ltb4;

    iput-object p8, p0, Lif5;->m:Ltb4;

    iput-object p9, p0, Lif5;->n:Ltb4;

    iput-object p10, p0, Lif5;->o:Ljava/lang/Object;

    iput-object p11, p0, Lif5;->p:Ljava/lang/Object;

    iput-object p12, p0, Lif5;->q:Ljava/lang/Object;

    iput-object p13, p0, Lif5;->r:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lif5;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Lif5;->q:Ljava/lang/Object;

    iget-object v6, v0, Lif5;->p:Ljava/lang/Object;

    iget-object v7, v0, Lif5;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ltd1;

    check-cast v6, Lxh0;

    check-cast v5, Lfh0;

    iget-object v1, v0, Lif5;->r:Ltb4;

    check-cast v1, Lpa4;

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v14, v0, Lif5;->b:Ltb4;

    invoke-interface {v14, v8}, Ltb4;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v11, v9, 0x1

    iget-object v8, v0, Lif5;->c:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhi0;

    sget-object v10, Lhi0;->d:Lhi0;

    if-eq v9, v10, :cond_0

    goto :goto_1

    :cond_0
    iget-object v9, v0, Lif5;->e:Lpa4;

    invoke-static {v9, v6}, Lwh0;->d(Lpa4;Lxh0;)Lji0;

    move-result-object v6

    iget-object v9, v0, Lif5;->d:Lfo2;

    iget-object v10, v0, Lif5;->k:Ltb4;

    iget-object v12, v0, Lif5;->l:Ltb4;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lji0;->getDiagnosisLineNumber()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v11, v6, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lif5;->f:Ltb4;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lfo2;->F()V

    invoke-static {v5, v7, v10, v12, v3}, Lwh0;->p(Lfh0;Ltd1;Ltb4;Ltb4;Z)V

    sget-object v0, Lhi0;->e:Lhi0;

    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v13, v0, Lif5;->m:Ltb4;

    invoke-interface {v13, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v1, v6}, Lqv4;->i(I)V

    invoke-virtual {v9}, Lfo2;->z()V

    const/4 v1, 0x0

    invoke-static {v5, v7, v10, v12, v1}, Lwh0;->p(Lfh0;Ltd1;Ltb4;Ltb4;Z)V

    new-instance v10, Lwx;

    const/4 v12, 0x0

    iget-object v15, v0, Lif5;->n:Ltb4;

    invoke-direct/range {v10 .. v15}, Lwx;-><init>(ILic1;Ltb4;Ltb4;Ltb4;)V

    const/4 v0, 0x3

    invoke-static {v7, v2, v10, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v20, v7

    check-cast v20, Ltb4;

    move-object/from16 v21, v6

    check-cast v21, Ltb4;

    move-object/from16 v22, v5

    check-cast v22, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lif5;->b:Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc97;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc97;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x20

    if-le v7, v3, :cond_6

    invoke-static {v1}, Lpp6;->D0(Ljava/lang/String;)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v9, v6, Lc97;->b:J

    sget v7, Lea7;->c:I

    shr-long/2addr v9, v8

    long-to-int v7, v9

    iget-object v6, v6, Lc97;->a:Lmo;

    iget-object v6, v6, Lmo;->b:Ljava/lang/String;

    sub-int/2addr v7, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_4

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Lha0;->G(C)Z

    move-result v3

    if-nez v3, :cond_6

    const/16 v3, 0x28

    if-ne v2, v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, " "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_2
    iget-object v13, v0, Lif5;->c:Ltb4;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lc97;->a:Lmo;

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    iget-wide v5, v5, Lc97;->b:J

    invoke-static {v5, v6}, Lea7;->f(J)I

    move-result v7

    invoke-static {v5, v6}, Lea7;->e(J)I

    move-result v5

    invoke-static {v7, v5, v3, v1, v2}, Lcr4;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee5;

    move-result-object v1

    new-instance v2, Lc97;

    iget-object v3, v1, Lee5;->a:Ljava/lang/String;

    iget-wide v5, v1, Lee5;->b:J

    shr-long/2addr v5, v8

    long-to-int v1, v5

    invoke-static {v1, v1}, Lop4;->k(II)J

    move-result-wide v5

    const/4 v1, 0x4

    invoke-direct {v2, v3, v5, v6, v1}, Lc97;-><init>(Ljava/lang/String;JI)V

    iget-object v11, v0, Lif5;->d:Lfo2;

    iget-object v14, v0, Lif5;->e:Lpa4;

    iget-object v15, v0, Lif5;->f:Ltb4;

    iget-object v1, v0, Lif5;->k:Ltb4;

    iget-object v3, v0, Lif5;->l:Ltb4;

    iget-object v5, v0, Lif5;->m:Ltb4;

    iget-object v6, v0, Lif5;->n:Ltb4;

    iget-object v0, v0, Lif5;->r:Ltb4;

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-static/range {v11 .. v24}, Lng5;->k(Lfo2;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lc97;)V

    return-object v4

    :pswitch_1
    move-object/from16 v32, v7

    check-cast v32, Ltb4;

    move-object/from16 v33, v6

    check-cast v33, Ltb4;

    move-object/from16 v34, v5

    check-cast v34, Ltb4;

    move-object/from16 v36, p1

    check-cast v36, Lc97;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lif5;->d:Lfo2;

    iget-object v2, v0, Lif5;->b:Ltb4;

    iget-object v3, v0, Lif5;->c:Ltb4;

    iget-object v5, v0, Lif5;->e:Lpa4;

    iget-object v6, v0, Lif5;->f:Ltb4;

    iget-object v7, v0, Lif5;->k:Ltb4;

    iget-object v8, v0, Lif5;->l:Ltb4;

    iget-object v9, v0, Lif5;->m:Ltb4;

    iget-object v10, v0, Lif5;->n:Ltb4;

    iget-object v0, v0, Lif5;->r:Ltb4;

    move-object/from16 v35, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    invoke-static/range {v23 .. v36}, Lng5;->k(Lfo2;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lc97;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
