.class public final synthetic Lzh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lq01;

.field public final synthetic e:Lue2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lq01;Lue2;I)V
    .locals 0

    iput p5, p0, Lzh5;->a:I

    iput-object p1, p0, Lzh5;->b:Ljava/util/List;

    iput-object p2, p0, Lzh5;->c:Ljava/util/Set;

    iput-object p3, p0, Lzh5;->d:Lq01;

    iput-object p4, p0, Lzh5;->e:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lzh5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v3, v5

    move-object v11, v0

    check-cast v11, Lh61;

    invoke-virtual {v11, v3, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lzh5;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lei5;

    const v2, -0x40612af5

    iget-object v3, v5, Lei5;->a:Ljava/lang/String;

    invoke-virtual {v11, v2, v3}, Lh61;->b0(ILjava/lang/Object;)V

    iget-object v2, v5, Lei5;->a:Ljava/lang/String;

    iget-object v3, p0, Lzh5;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, Lzh5;->e:Lue2;

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1

    sget-object v3, La61;->a:Lxj0;

    if-ne v7, v3, :cond_2

    :cond_1
    new-instance v7, Lwh5;

    invoke-direct {v7, v2, v5, v4}, Lwh5;-><init>(Lue2;Lei5;I)V

    invoke-virtual {v11, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x30

    iget-object v7, p0, Lzh5;->d:Lq01;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lci5;->b(Lei5;ZLq01;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lh61;->X()V

    :cond_4
    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_5

    move v4, v3

    :cond_5
    and-int/lit8 v2, v5, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v3, Lzh5;

    const/4 v8, 0x1

    iget-object v4, p0, Lzh5;->b:Ljava/util/List;

    iget-object v5, p0, Lzh5;->c:Ljava/util/Set;

    iget-object v6, p0, Lzh5;->d:Lq01;

    iget-object v7, p0, Lzh5;->e:Lue2;

    invoke-direct/range {v3 .. v8}, Lzh5;-><init>(Ljava/util/List;Ljava/util/Set;Lq01;Lue2;I)V

    const p0, -0x3ea4659b

    invoke-static {p0, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/16 v2, 0xc36

    const/4 v3, 0x0

    invoke-static {v3, p0, v0, v2}, Lci5;->c(Lu84;Lg41;Lb61;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lh61;->X()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
