.class public final synthetic Laj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lpi2;

.field public final synthetic b:Lbj6;

.field public final synthetic c:F

.field public final synthetic d:Ltb4;

.field public final synthetic e:Lpa4;

.field public final synthetic f:Lpa4;

.field public final synthetic k:Lpa4;

.field public final synthetic l:Lpa4;


# direct methods
.method public synthetic constructor <init>(Lpi2;Lbj6;FLtb4;Lpa4;Lpa4;Lpa4;Lpa4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj2;->a:Lpi2;

    iput-object p2, p0, Laj2;->b:Lbj6;

    iput p3, p0, Laj2;->c:F

    iput-object p4, p0, Laj2;->d:Ltb4;

    iput-object p5, p0, Laj2;->e:Lpa4;

    iput-object p6, p0, Laj2;->f:Lpa4;

    iput-object p7, p0, Laj2;->k:Lpa4;

    iput-object p8, p0, Laj2;->l:Lpa4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    const/4 v8, 0x2

    const/4 v5, 0x4

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lh61;

    invoke-virtual {v4, v3}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v4, v6, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/lit8 v6, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Laj2;->a:Lpi2;

    if-eqz v4, :cond_3

    iget v6, v4, Lpi2;->b:I

    move v10, v6

    goto :goto_2

    :cond_3
    move v10, v7

    :goto_2
    sget-object v6, Lyh2;->a:Lyh2;

    if-eqz v4, :cond_7

    iget-boolean v11, v4, Lpi2;->d:Z

    if-eqz v11, :cond_4

    sget-object v6, Lyh2;->d:Lyh2;

    goto :goto_3

    :cond_4
    sget-object v11, Lyh2;->Companion:Lxh2;

    iget v4, v4, Lpi2;->b:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x145

    if-ge v4, v11, :cond_5

    goto :goto_3

    :cond_5
    const/16 v6, 0x2bc

    if-ge v4, v6, :cond_6

    sget-object v6, Lyh2;->b:Lyh2;

    goto :goto_3

    :cond_6
    sget-object v6, Lyh2;->c:Lyh2;

    :cond_7
    :goto_3
    move-object v11, v6

    iget-object v4, v0, Laj2;->b:Lbj6;

    invoke-virtual {v1, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    iget v12, v0, Laj2;->c:F

    invoke-virtual {v1, v12}, Lh61;->d(F)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, La61;->a:Lxj0;

    if-nez v6, :cond_8

    if-ne v13, v14, :cond_9

    :cond_8
    new-instance v13, Lid0;

    invoke-direct {v13, v4, v12, v9}, Lid0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v1, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v13

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Laj2;->d:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_a

    move v13, v9

    goto :goto_4

    :cond_a
    move v13, v7

    :goto_4
    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_b

    new-instance v6, Lvl0;

    iget-object v15, v0, Laj2;->e:Lpa4;

    invoke-direct {v6, v15, v9}, Lvl0;-><init>(Lpa4;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v5, :cond_c

    move v7, v9

    :cond_c
    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_d

    if-ne v2, v14, :cond_e

    :cond_d
    new-instance v2, Lvd;

    const/4 v7, 0x2

    move-object v5, v4

    iget-object v4, v0, Laj2;->f:Lpa4;

    iget-object v6, v0, Laj2;->k:Lpa4;

    invoke-direct/range {v2 .. v7}, Lvd;-><init>(ILjava/lang/Object;Ltb4;Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lue2;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_f

    new-instance v3, Lvl0;

    iget-object v0, v0, Laj2;->l:Lpa4;

    invoke-direct {v3, v0, v8}, Lvl0;-><init>(Lpa4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    sget-object v17, Lec6;->c:Lg32;

    const v19, 0xd86000

    move-object/from16 v18, v1

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v10 .. v19}, Lrj2;->g(ILyh2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    goto :goto_5

    :cond_10
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
