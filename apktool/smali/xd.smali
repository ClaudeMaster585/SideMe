.class public final Lxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lif2;

.field public final synthetic b:Lif2;

.field public final synthetic c:Lj86;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic k:J

.field public final synthetic l:Lif2;

.field public final synthetic m:Lg41;


# direct methods
.method public constructor <init>(Lif2;Lif2;Lj86;JJJJLif2;Lg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd;->a:Lif2;

    iput-object p2, p0, Lxd;->b:Lif2;

    iput-object p3, p0, Lxd;->c:Lj86;

    iput-wide p4, p0, Lxd;->d:J

    iput-wide p6, p0, Lxd;->e:J

    iput-wide p8, p0, Lxd;->f:J

    iput-wide p10, p0, Lxd;->k:J

    iput-object p12, p0, Lxd;->l:Lif2;

    iput-object p13, p0, Lxd;->m:Lg41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lwd;

    iget-object v3, v0, Lxd;->l:Lif2;

    iget-object v4, v0, Lxd;->m:Lg41;

    invoke-direct {v2, v3, v4, v5}, Lwd;-><init>(Lif2;Lg41;I)V

    const v3, 0x51830875

    invoke-static {v3, v2, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    sget-object v2, Lwo0;->j:Lm11;

    invoke-static {v2, v1}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v13

    iget-wide v2, v0, Lxd;->k:J

    const/16 v22, 0x6

    iget-object v8, v0, Lxd;->a:Lif2;

    iget-object v9, v0, Lxd;->b:Lif2;

    iget-object v10, v0, Lxd;->c:Lj86;

    iget-wide v11, v0, Lxd;->d:J

    iget-wide v4, v0, Lxd;->e:J

    move-object v15, v8

    iget-wide v7, v0, Lxd;->f:J

    move-object/from16 v21, v1

    move-wide/from16 v19, v2

    move-wide/from16 v17, v7

    move-object v8, v15

    const/4 v7, 0x0

    move-wide v15, v4

    invoke-static/range {v6 .. v22}, Lyd;->a(Lg41;Lu84;Lif2;Lif2;Lj86;JJJJJLb61;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
