.class public final Lc90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc46;Lzc4;Lf06;Ltb4;Lxh6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc90;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc90;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc90;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc90;->b:Ltb4;

    iput-object p5, p0, Lc90;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ltb4;Lg92;Ltb4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc90;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc90;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc90;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc90;->b:Ltb4;

    iput-object p4, p0, Lc90;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc90;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lc90;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lc90;->e:Ljava/lang/Object;

    iget-object v4, v0, Lc90;->f:Ljava/lang/Object;

    iget-object v5, v0, Lc90;->b:Ltb4;

    iget-object v6, v0, Lc90;->d:Ljava/lang/Object;

    iget-object v0, v0, Lc90;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v8, p2

    check-cast v8, Lzc4;

    move-object/from16 v9, p3

    check-cast v9, Lb61;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    check-cast v0, Lc46;

    iget-object v0, v0, Lc46;->c:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v6, Lzc4;

    invoke-static {v0, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast v4, Lxh6;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzc4;

    invoke-static {v8, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    move-object v8, v4

    check-cast v8, Lzc4;

    :cond_3
    :goto_1
    check-cast v9, Lh61;

    if-nez v8, :cond_4

    const v0, 0x650602c

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    :goto_2
    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    goto :goto_3

    :cond_4
    const v0, -0x5aa2918b

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    check-cast v3, Le06;

    new-instance v0, Lu60;

    const/4 v4, 0x5

    invoke-direct {v0, v4, v8, v1}, Lu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4b4ff5b3

    invoke-static {v1, v0, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v8, v3, v0, v9, v1}, Lv70;->g(Lzc4;Le06;Lg41;Lb61;I)V

    goto :goto_2

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcf3;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v9, p3

    check-cast v9, Lb61;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v6, Ljava/lang/String;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_6

    move-object v11, v9

    check-cast v11, Lh61;

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    goto :goto_4

    :cond_5
    const/4 v1, 0x2

    :goto_4
    or-int/2addr v1, v10

    goto :goto_5

    :cond_6
    move v1, v10

    :goto_5
    and-int/lit8 v10, v10, 0x30

    if-nez v10, :cond_8

    move-object v10, v9

    check-cast v10, Lh61;

    invoke-virtual {v10, v8}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x20

    goto :goto_6

    :cond_7
    const/16 v10, 0x10

    :goto_6
    or-int/2addr v1, v10

    :cond_8
    and-int/lit16 v10, v1, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x1

    if-eq v10, v11, :cond_9

    move v10, v12

    goto :goto_7

    :cond_9
    move v10, v7

    :goto_7
    and-int/2addr v1, v12

    check-cast v9, Lh61;

    invoke-virtual {v9, v1, v10}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lo80;

    const v0, -0x5d021c20

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v13}, Lo80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, La61;->a:Lxj0;

    if-nez v0, :cond_a

    if-ne v1, v8, :cond_b

    :cond_a
    new-instance v1, Ly80;

    invoke-direct {v1, v7, v13, v5}, Ly80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v8, :cond_d

    :cond_c
    new-instance v1, Loy;

    invoke-direct {v1, v6, v12}, Loy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v16, v1

    check-cast v16, Lue2;

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v8, :cond_f

    :cond_e
    new-instance v1, Lz80;

    check-cast v4, Lg92;

    check-cast v3, Ltb4;

    invoke-direct {v1, v13, v4, v3, v7}, Lz80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v19}, Ld90;->d(Lo80;ZLkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v9}, Lh61;->X()V

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
