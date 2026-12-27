.class public final Lfb7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lc10;

.field public final c:Le1;

.field public d:Lfb7;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lgb7;


# direct methods
.method public constructor <init>(Lgb7;ILc10;Le1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb7;->h:Lgb7;

    iput p2, p0, Lfb7;->a:I

    iput-object p3, p0, Lfb7;->b:Lc10;

    iput-object p4, p0, Lfb7;->c:Le1;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lfb7;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 15

    iget-object v1, p0, Lfb7;->h:Lgb7;

    iget-wide v11, v1, Lgb7;->f:J

    const/4 v1, 0x2

    iget-object v14, p0, Lfb7;->b:Lc10;

    invoke-static {v14, v1}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object v1

    invoke-static {v14}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v2

    invoke-virtual {v2}, Ltc3;->J()Z

    move-result v3

    iget-object v2, v2, Ltc3;->K:Lbh4;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lbh4;->d:Lfh4;

    if-eq v3, v1, :cond_1

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p3, v3

    int-to-long v3, v4

    shl-long v7, v8, p3

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    iget-wide v7, v1, Lk75;->c:J

    iget-object v2, v2, Lbh4;->d:Lfh4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3, v4}, Lfh4;->S(Lbc3;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lc70;->d0(J)J

    move-result-wide v3

    new-instance v2, Lxr5;

    shr-long v9, v3, p3

    long-to-int v1, v9

    shr-long v9, v7, p3

    long-to-int v9, v9

    add-int/2addr v1, v9

    and-long v9, v3, v5

    long-to-int v9, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    add-int/2addr v9, v7

    int-to-long v7, v1

    shl-long v7, v7, p3

    int-to-long v9, v9

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, Lxr5;-><init>(JJJJJ[FLc10;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v2, Lxr5;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, Lxr5;-><init>(JJJJJ[FLc10;)V

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lfb7;->c:Le1;

    invoke-virtual {v0, v1}, Le1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lfb7;->h:Lgb7;

    iget-object v1, v0, Lgb7;->a:Lna4;

    iget v2, p0, Lfb7;->a:I

    invoke-virtual {v1, v2}, Lna4;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfb7;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eq v3, p0, :cond_7

    invoke-virtual {v1, v2}, Lna4;->d(I)I

    move-result v5

    iget-object v6, v1, Lb13;->c:[Ljava/lang/Object;

    aget-object v7, v6, v5

    iget-object v1, v1, Lb13;->b:[I

    aput v2, v1, v5

    aput-object v3, v6, v5

    :goto_0
    iget-object v1, v3, Lfb7;->d:Lfb7;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, v0, Lgb7;->b:Lfb7;

    if-ne v1, p0, :cond_1

    iget-object v1, v1, Lfb7;->d:Lfb7;

    iput-object v1, v0, Lgb7;->b:Lfb7;

    iput-object v4, p0, Lfb7;->d:Lfb7;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lfb7;->d:Lfb7;

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    if-eqz v1, :cond_9

    if-ne v1, p0, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v1, Lfb7;->d:Lfb7;

    iput-object v1, v0, Lfb7;->d:Lfb7;

    :cond_3
    iput-object v4, p0, Lfb7;->d:Lfb7;

    return-void

    :cond_4
    iget-object v0, v1, Lfb7;->d:Lfb7;

    goto :goto_2

    :cond_5
    if-ne v1, p0, :cond_6

    iget-object v0, p0, Lfb7;->d:Lfb7;

    iput-object v0, v3, Lfb7;->d:Lfb7;

    iput-object v4, p0, Lfb7;->d:Lfb7;

    return-void

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lfb7;->d:Lfb7;

    iput-object v4, p0, Lfb7;->d:Lfb7;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Lna4;->d(I)I

    move-result p0

    iget-object v3, v1, Lb13;->c:[Ljava/lang/Object;

    aget-object v4, v3, p0

    iget-object v1, v1, Lb13;->b:[I

    aput v2, v1, p0

    aput-object v0, v3, p0

    return-void

    :cond_8
    iget-object p0, p0, Lfb7;->b:Lc10;

    iget-object p0, p0, Lt84;->a:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-boolean v0, p0, Ltc3;->l:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getRectManager()Lyq5;

    move-result-object v0

    iget-object v0, v0, Lyq5;->a:Lej;

    iget p0, p0, Ltc3;->b:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lej;->i(IZ)V

    :cond_9
    return-void
.end method
