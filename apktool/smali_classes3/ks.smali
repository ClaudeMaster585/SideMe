.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Lue2;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLue2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lks;->b:Z

    iput-object p3, p0, Lks;->c:Lue2;

    iput-object p4, p0, Lks;->d:Ltb4;

    iput-object p5, p0, Lks;->e:Ltb4;

    iput-object p6, p0, Lks;->f:Ltb4;

    iput-object p7, p0, Lks;->k:Ltb4;

    iput-object p8, p0, Lks;->l:Ltb4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v2, p2

    check-cast v2, Lor;

    move-object/from16 v3, p3

    check-cast v3, Lb61;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lks;->a:Lkotlin/jvm/functions/Function0;

    sget-object v1, La61;->a:Lxj0;

    const/4 v13, 0x0

    if-nez v2, :cond_1

    check-cast v3, Lh61;

    const v2, 0xafe58f0

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    new-instance v2, Lns;

    iget-object v1, v0, Lks;->d:Ltb4;

    iget-object v0, v0, Lks;->e:Ltb4;

    invoke-direct {v2, v1, v0, v13}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lue2;

    const/4 v0, 0x6

    invoke-static {v0, v3, v2, v10}, Lz71;->m(ILb61;Lue2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v13}, Lh61;->q(Z)V

    goto/16 :goto_2

    :cond_1
    move-object v11, v3

    check-cast v11, Lh61;

    const v3, 0xb0370a2

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    iget-object v3, v0, Lks;->f:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    new-instance v6, Lk2;

    const/16 v7, 0xa

    invoke-direct {v6, v3, v7}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lue2;

    iget-object v3, v0, Lks;->k:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    new-instance v8, Lk2;

    const/16 v9, 0xb

    invoke-direct {v8, v3, v9}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v11, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lue2;

    iget-object v3, v0, Lks;->l:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-nez v3, :cond_4

    move v3, v4

    move-object v4, v6

    move-object v6, v8

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    move v3, v4

    move-object v4, v6

    move-object v6, v8

    move v8, v13

    :goto_0
    iget-object v12, v0, Lks;->c:Lue2;

    invoke-virtual {v11, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v3, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v9, 0x20

    if-le v15, v9, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v11, v15}, Lh61;->e(I)Z

    move-result v15

    if-nez v15, :cond_6

    :cond_5
    and-int/lit8 v15, v3, 0x30

    if-ne v15, v9, :cond_7

    :cond_6
    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    move v9, v13

    :goto_1
    or-int/2addr v9, v14

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_8

    if-ne v14, v1, :cond_9

    :cond_8
    new-instance v14, Los;

    invoke-direct {v14, v12, v2, v13}, Los;-><init>(Lue2;Lor;I)V

    invoke-virtual {v11, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v14

    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v12, v1, 0x6180

    iget-boolean v0, v0, Lks;->b:Z

    move-object v3, v5

    move v5, v7

    move v7, v0

    invoke-static/range {v2 .. v12}, Lz71;->n(Lor;Ljava/lang/String;Lue2;ZLue2;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v11, v13}, Lh61;->q(Z)V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
