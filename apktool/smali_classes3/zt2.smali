.class public final synthetic Lzt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lpu2;

.field public final synthetic d:D

.field public final synthetic e:Lbs2;

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lpu2;DLbs2;ZZZI)V
    .locals 0

    iput p9, p0, Lzt2;->a:I

    iput-object p1, p0, Lzt2;->b:Ljava/util/List;

    iput-object p2, p0, Lzt2;->c:Lpu2;

    iput-wide p3, p0, Lzt2;->d:D

    iput-object p5, p0, Lzt2;->e:Lbs2;

    iput-boolean p6, p0, Lzt2;->f:Z

    iput-boolean p7, p0, Lzt2;->k:Z

    iput-boolean p8, p0, Lzt2;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lzt2;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lzt2;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v7, 0x1

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v4, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lnt2;

    iget-object v7, v0, Lzt2;->c:Lpu2;

    iget-wide v8, v0, Lzt2;->d:D

    iget-object v10, v0, Lzt2;->e:Lbs2;

    iget-boolean v11, v0, Lzt2;->f:Z

    iget-boolean v12, v0, Lzt2;->k:Z

    iget-boolean v13, v0, Lzt2;->l:Z

    invoke-static/range {v7 .. v15}, Lhu2;->f(Lpu2;DLbs2;ZZZLnt2;Lb61;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lh61;->X()V

    :cond_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/lit8 v4, v7, 0x1

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v4, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lnt2;

    iget-object v7, v0, Lzt2;->c:Lpu2;

    iget-wide v8, v0, Lzt2;->d:D

    iget-object v10, v0, Lzt2;->e:Lbs2;

    iget-boolean v11, v0, Lzt2;->f:Z

    iget-boolean v12, v0, Lzt2;->k:Z

    iget-boolean v13, v0, Lzt2;->l:Z

    invoke-static/range {v7 .. v15}, Lhu2;->f(Lpu2;DLbs2;ZZZLnt2;Lb61;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v15}, Lh61;->X()V

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
