.class public final Lqy2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpu1;

.field public b:Lly2;

.field public c:Loy2;

.field public d:Lny2;

.field public e:Lmy2;

.field public f:Lu90;

.field public g:Lqg6;

.field public h:J

.field public i:Lhx;

.field public final j:Lry2;

.field public final k:Lry2;

.field public l:J


# direct methods
.method public constructor <init>(Lpu1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy2;->a:Lpu1;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lqy2;->h:J

    new-instance p1, Lry2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lry2;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lqy2;->j:Lry2;

    new-instance p1, Lry2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lry2;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lqy2;->k:Lry2;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqy2;->l:J

    return-void
.end method

.method public static c(Lqy2;Ljy2;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lqy2;->a:Lpu1;

    iget-object v0, p0, Lqy2;->d:Lny2;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lny2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lny2;->d:Ljy2;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lny2;->e:J

    iput-boolean v1, v0, Lny2;->f:Z

    iput-object v0, p0, Lqy2;->d:Lny2;

    :cond_1
    iput-object p1, v0, Lny2;->d:Ljy2;

    iput-wide p2, v0, Lny2;->e:J

    iget-object p1, p0, Lqy2;->i:Lhx;

    iget-object p2, p6, Lpu1;->u:Lnr4;

    if-nez p1, :cond_2

    new-instance p1, Lhx;

    invoke-direct {p1, p2}, Lhx;-><init>(Lnr4;)V

    iput-object p1, p0, Lqy2;->i:Lhx;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lhx;->b:Ljava/lang/Object;

    iput-wide p4, p1, Lhx;->a:J

    :goto_0
    iput-boolean v1, v0, Lny2;->f:Z

    iput-object v0, p0, Lqy2;->f:Lu90;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lqy2;->b:Lly2;

    const/4 v1, 0x0

    sget-object v2, Lky2;->c:Lky2;

    if-nez v0, :cond_0

    new-instance v0, Lly2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lly2;->d:Lky2;

    iput-boolean v1, v0, Lly2;->e:Z

    iput-object v0, p0, Lqy2;->b:Lly2;

    :cond_0
    iput-object v2, v0, Lly2;->d:Lky2;

    iput-boolean v1, v0, Lly2;->e:Z

    iput-object v0, p0, Lqy2;->f:Lu90;

    return-void
.end method

.method public final b(Ljy2;JLhx;)V
    .locals 3

    iget-object v0, p0, Lqy2;->e:Lmy2;

    if-nez v0, :cond_0

    new-instance v0, Lmy2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmy2;->d:Ljy2;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lmy2;->e:J

    iput-object v0, p0, Lqy2;->e:Lmy2;

    :cond_0
    iput-object p1, v0, Lmy2;->d:Ljy2;

    iput-wide p2, v0, Lmy2;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lhx;->a:J

    iput-object v0, p0, Lqy2;->f:Lu90;

    return-void
.end method

.method public final d()Lqg6;
    .locals 0

    iget-object p0, p0, Lqy2;->g:Lqg6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljy2;Liy2;J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Lqy2;->a:Lpu1;

    invoke-static {v3}, Li80;->U(Lrn1;)Lfh4;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lfh4;->y(J)J

    move-result-wide v4

    iget-wide v6, v0, Lqy2;->h:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v7, v8, v9}, Ltj4;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Lqy2;->h:J

    invoke-static {v4, v5, v6, v7}, Ltj4;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Lqy2;->h:J

    invoke-static {v4, v5, v6, v7}, Ltj4;->d(JJ)J

    move-result-wide v6

    iget-wide v8, v0, Lqy2;->l:J

    invoke-static {v8, v9, v6, v7}, Ltj4;->e(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lqy2;->l:J

    :cond_0
    iput-wide v4, v0, Lqy2;->h:J

    iget-object v4, v3, Lpu1;->u:Lnr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxu1;->a:Lwu1;

    sget-object v5, Lnr4;->a:Lnr4;

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v4, v5, :cond_1

    and-long v4, v1, v7

    :goto_0
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_1

    :cond_1
    shr-long v4, v1, v6

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    invoke-virtual {v0}, Lqy2;->d()Lqg6;

    move-result-object v9

    iget-object v11, v3, Lpu1;->u:Lnr4;

    iget-object v13, v0, Lqy2;->j:Lry2;

    iget-wide v14, v0, Lqy2;->l:J

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, Lha0;->i(Lqg6;Ljy2;Lnr4;Liy2;Lry2;J)V

    new-instance v4, Lwt1;

    iget-object v0, v0, Lqy2;->k:Lry2;

    iget-object v5, v0, Lry2;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_2

    iget v9, v0, Lry2;->a:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v0, Lry2;->a:I

    new-instance v11, Ltj4;

    invoke-direct {v11, v1, v2}, Ltj4;-><init>(J)V

    invoke-virtual {v5, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v9, Ltj4;

    invoke-direct {v9, v1, v2}, Ltj4;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget v1, v0, Lry2;->a:I

    const/4 v2, 0x0

    if-ne v1, v10, :cond_3

    iput v2, v0, Lry2;->a:I

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    move v9, v2

    :goto_3
    if-ge v9, v1, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltj4;

    iget-wide v10, v10, Ltj4;->a:J

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lv01;->S0(Ljava/util/ArrayList;)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_4
    if-ge v2, v9, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltj4;

    iget-wide v10, v10, Ltj4;->a:J

    and-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lv01;->S0(Ljava/util/ArrayList;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v9, v6

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, v2}, Lwt1;-><init>(JZ)V

    invoke-virtual {v3, v4}, Lpu1;->h1(Lzt1;)V

    :cond_6
    return-void
.end method

.method public final f(Ljy2;Ljy2;Liy2;J)V
    .locals 10

    iget-object v0, p0, Lqy2;->g:Lqg6;

    if-nez v0, :cond_0

    new-instance v0, Lqg6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqg6;-><init>(I)V

    iput-object v0, p0, Lqy2;->g:Lqg6;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqy2;->l:J

    invoke-virtual {p0}, Lqy2;->d()Lqg6;

    move-result-object v2

    iget-object v9, p0, Lqy2;->a:Lpu1;

    iget-object v4, v9, Lpu1;->u:Lnr4;

    iget-object v6, p0, Lqy2;->j:Lry2;

    iget-wide v7, p0, Lqy2;->l:J

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lha0;->i(Lqg6;Ljy2;Lnr4;Liy2;Lry2;J)V

    iget-object p1, v9, Lpu1;->u:Lnr4;

    invoke-static {p2, p1, v5}, Lha0;->L(Ljy2;Lnr4;Liy2;)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Ltj4;->d(JJ)J

    move-result-wide p1

    iget-object p3, v9, Lpu1;->v:Lue2;

    new-instance p4, Ls95;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Ls95;-><init>(I)V

    invoke-interface {p3, p4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v9}, Li80;->U(Lrn1;)Lfh4;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Lfh4;->y(J)J

    move-result-wide p3

    iput-wide p3, p0, Lqy2;->h:J

    new-instance p3, Lxt1;

    invoke-direct {p3, p1, p2}, Lxt1;-><init>(J)V

    invoke-virtual {v9, p3}, Lpu1;->h1(Lzt1;)V

    :cond_1
    const/4 p1, 0x0

    iget-object p0, p0, Lqy2;->k:Lry2;

    iput p1, p0, Lry2;->a:I

    iget-object p0, p0, Lry2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
