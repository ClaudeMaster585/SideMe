.class public final Lwt6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:D

.field public final c:Lcv4;

.field public final d:Lcv4;

.field public final e:D

.field public final f:I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(DDIDLjava/util/List;DLcv4;Lcv4;DI)V
    .locals 12

    move/from16 v0, p5

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p8

    iput-object v1, p0, Lwt6;->a:Ljava/util/List;

    move-wide/from16 v1, p9

    iput-wide v1, p0, Lwt6;->b:D

    move-object/from16 v1, p11

    iput-object v1, p0, Lwt6;->c:Lcv4;

    move-object/from16 v1, p12

    iput-object v1, p0, Lwt6;->d:Lcv4;

    move-wide/from16 v1, p13

    iput-wide v1, p0, Lwt6;->e:D

    move/from16 v1, p15

    iput v1, p0, Lwt6;->f:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lfr4;->Q0(II)Lg13;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->nextInt()I

    move-result v4

    int-to-double v4, v4

    add-int/lit8 v6, v0, -0x1

    int-to-double v6, v6

    div-double/2addr v4, v6

    move-wide/from16 v6, p6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v4, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-wide v6, p1

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v1, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v10, p3, p1

    mul-double/2addr v10, v8

    div-double/2addr v10, v4

    add-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lwt6;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(DD)Llb;
    .locals 10

    const-wide v0, 0x408f400000000000L    # 1000.0

    sub-double p3, v0, p3

    iget-object v2, p0, Lwt6;->g:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    div-double v6, p3, v0

    new-instance p3, Llb;

    const-wide v4, 0x4068600000000000L    # 195.0

    move-wide v8, v4

    move-wide v2, p1

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide p1

    iget-wide v0, p0, Lwt6;->b:D

    mul-double/2addr v0, v6

    sget-object p0, Lxt6;->a:Lxt6;

    invoke-static {v2, v3}, Lxt6;->t(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-direct {p3, p1, p2, v2, v3}, Llb;-><init>(DD)V

    return-object p3
.end method
