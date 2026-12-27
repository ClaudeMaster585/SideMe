.class public final synthetic Lzy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lw82;

.field public final synthetic e:Lmf6;

.field public final synthetic f:Z

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(JJJLw82;Lmf6;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzy0;->a:J

    iput-wide p3, p0, Lzy0;->b:J

    iput-wide p5, p0, Lzy0;->c:J

    iput-object p7, p0, Lzy0;->d:Lw82;

    iput-object p8, p0, Lzy0;->e:Lmf6;

    iput-boolean p9, p0, Lzy0;->f:Z

    iput-wide p10, p0, Lzy0;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lzy0;->d:Lw82;

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lzy0;->e:Lmf6;

    invoke-virtual {v1, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    sget-object v3, La61;->a:Lxj0;

    if-ne v6, v3, :cond_2

    :cond_1
    new-instance v6, Lez0;

    invoke-direct {v6, v2, v4, v5}, Lez0;-><init>(Lw82;Lmf6;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lfz0;

    iget-wide v3, v0, Lzy0;->k:J

    iget-boolean v13, v0, Lzy0;->f:Z

    invoke-direct {v2, v5, v3, v4, v13}, Lfz0;-><init>(IJZ)V

    const v3, 0x5aa71d5e

    invoke-static {v3, v2, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0xfe0

    iget-wide v6, v0, Lzy0;->a:J

    iget-wide v8, v0, Lzy0;->b:J

    iget-wide v10, v0, Lzy0;->c:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v6 .. v22}, Lkz0;->g(JJJLkotlin/jvm/functions/Function0;ZFFFFFLg41;Lb61;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
