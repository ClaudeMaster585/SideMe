.class public final synthetic Lpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lpo;->a:I

    iput-object p2, p0, Lpo;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lpo;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    iget-object v0, v0, Lpo;->b:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk75;

    invoke-static {v1, v6, v3, v3}, Lj75;->l(Lj75;Lk75;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lj75;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx44;

    iget-object v7, v6, Lx44;->b:Ljava/util/List;

    iget-boolean v8, v6, Lx44;->g:Z

    iget v9, v6, Lx44;->k:I

    const/high16 v10, -0x80000000

    if-eq v9, v10, :cond_1

    goto :goto_2

    :cond_1
    const-string v9, "position() should be called first"

    invoke-static {v9}, Lnz2;->a(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_3

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk75;

    iget-object v12, v6, Lx44;->i:[I

    mul-int/lit8 v13, v10, 0x2

    aget v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    aget v12, v12, v13

    int-to-long v13, v14

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    move/from16 p0, v4

    int-to-long v3, v12

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long/2addr v3, v13

    iget-wide v12, v6, Lx44;->c:J

    invoke-static {v3, v4, v12, v13}, Ld13;->d(JJ)J

    move-result-wide v3

    if-eqz v8, :cond_2

    invoke-static {v1, v11, v3, v4}, Lj75;->y(Lj75;Lk75;J)V

    goto :goto_4

    :cond_2
    invoke-static {v1, v11, v3, v4}, Lj75;->u(Lj75;Lk75;J)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p0

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move/from16 p0, v4

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sget-object v3, Lvh4;->a:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lvh4;->a(DLjava/util/List;)Luh4;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v12, p1

    check-cast v12, Lmh2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lad7;

    iget-wide v3, v1, Lad7;->a:D

    invoke-virtual {v1}, Lad7;->c()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lou0;->b(DD)Luj5;

    move-result-object v5

    iget-wide v6, v1, Lad7;->b:D

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v8, 0x401999999999999aL    # 6.4

    mul-double v7, v6, v8

    move-wide v9, v3

    iget-wide v3, v5, Luj5;->a:D

    iget-wide v5, v5, Luj5;->b:D

    const-wide v13, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v13, v7

    sub-double/2addr v5, v13

    iget v11, v1, Lad7;->c:I

    const-wide v13, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v9, v13

    invoke-static/range {v3 .. v12}, Lou0;->p(DDDDILmh2;)V

    goto :goto_5

    :cond_5
    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt0;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lj75;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk75;

    const/4 v15, 0x0

    invoke-static {v1, v5, v15, v15}, Lj75;->p(Lj75;Lk75;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
