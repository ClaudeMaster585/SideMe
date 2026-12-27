.class public final Lft4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lzs7;

.field public final synthetic e:Lqa4;

.field public final synthetic f:Lif2;

.field public final synthetic k:Lif2;

.field public final synthetic l:Lif2;

.field public final synthetic m:Lx77;

.field public final synthetic n:Lj86;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLzs7;Lqa4;Lif2;Lif2;Lif2;Lx77;Lj86;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft4;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lft4;->b:Z

    iput-boolean p3, p0, Lft4;->c:Z

    iput-object p4, p0, Lft4;->d:Lzs7;

    iput-object p5, p0, Lft4;->e:Lqa4;

    iput-object p6, p0, Lft4;->f:Lif2;

    iput-object p7, p0, Lft4;->k:Lif2;

    iput-object p8, p0, Lft4;->l:Lif2;

    iput-object p9, p0, Lft4;->m:Lx77;

    iput-object p10, p0, Lft4;->n:Lj86;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lif2;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lh61;

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v5, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lr63;->s:Lr63;

    new-instance v4, Let4;

    iget-object v5, v0, Lft4;->n:Lj86;

    move v6, v3

    iget-boolean v3, v0, Lft4;->b:Z

    move v7, v6

    iget-object v6, v0, Lft4;->e:Lqa4;

    iget-object v10, v0, Lft4;->m:Lx77;

    invoke-direct {v4, v3, v6, v10, v5}, Let4;-><init>(ZLqa4;Lx77;Lj86;)V

    const v5, -0x27281f48

    invoke-static {v5, v4, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    shl-int/lit8 v4, v7, 0x3

    and-int/lit8 v14, v4, 0x70

    move-object v4, v1

    iget-object v1, v0, Lft4;->a:Ljava/lang/String;

    move-object v5, v4

    iget-boolean v4, v0, Lft4;->c:Z

    move-object v7, v5

    iget-object v5, v0, Lft4;->d:Lzs7;

    move-object v8, v7

    iget-object v7, v0, Lft4;->f:Lif2;

    move-object v9, v8

    iget-object v8, v0, Lft4;->k:Lif2;

    iget-object v0, v0, Lft4;->l:Lif2;

    const/4 v11, 0x0

    move-object v15, v9

    move-object v9, v0

    move-object v0, v15

    invoke-virtual/range {v0 .. v14}, Lr63;->i(Ljava/lang/String;Lif2;ZZLzs7;Lqa4;Lif2;Lif2;Lif2;Lx77;Lzt4;Lg41;Lb61;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lh61;->X()V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
