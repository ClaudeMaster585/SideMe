.class public final synthetic Lx47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lx35;

.field public final synthetic b:Lx25;

.field public final synthetic c:Lx25;

.field public final synthetic d:Lxh6;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lx35;Lx25;Lx25;Lxh6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx47;->a:Lx35;

    iput-object p2, p0, Lx47;->b:Lx25;

    iput-object p3, p0, Lx47;->c:Lx25;

    iput-object p4, p0, Lx47;->d:Lxh6;

    iput p5, p0, Lx47;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lx47;->a:Lx35;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    if-eqz v5, :cond_5

    const/4 v10, 0x1

    const-wide/high16 v13, 0x4037000000000000L    # 23.0

    const-wide/high16 v15, 0x403a000000000000L    # 26.0

    if-eq v5, v10, :cond_4

    const/4 v10, 0x2

    if-eq v5, v10, :cond_3

    const/4 v10, 0x3

    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    if-eq v5, v10, :cond_2

    const/4 v10, 0x4

    if-eq v5, v10, :cond_1

    const/4 v8, 0x5

    if-ne v5, v8, :cond_0

    const-wide v13, 0x4043400000000000L    # 38.5

    const-wide v8, 0x4045800000000000L    # 43.0

    const-wide/high16 v15, 0x404f000000000000L    # 62.0

    move-wide/from16 v30, v13

    move-wide v13, v8

    move-wide v8, v15

    move-wide/from16 v15, v30

    goto :goto_1

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-wide/high16 v15, 0x4032000000000000L    # 18.0

    goto :goto_1

    :cond_2
    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    :goto_0
    move-wide/from16 v30, v15

    move-wide v15, v8

    move-wide/from16 v8, v30

    goto :goto_1

    :cond_3
    const-wide/high16 v8, 0x4042000000000000L    # 36.0

    const-wide/high16 v15, 0x4041000000000000L    # 34.0

    goto :goto_0

    :cond_4
    move-wide v8, v15

    move-wide v15, v13

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    goto :goto_1

    :cond_5
    const-wide v13, 0x403e800000000000L    # 30.5

    const-wide v15, 0x4040800000000000L    # 33.0

    move-wide/from16 v30, v15

    move-wide v15, v13

    move-wide/from16 v13, v30

    :goto_1
    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    const-wide/high16 p1, 0x4030000000000000L    # 16.0

    div-double v6, v17, v13

    sub-double v17, v2, p1

    div-double v8, v17, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    move-wide v5, v13

    move-wide v7, v15

    invoke-static/range {v5 .. v12}, Lgx4;->A(DDDD)D

    move-result-wide v20

    sget-object v5, Lz25;->Companion:Ly25;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lz25;->g:Lz25;

    sget-object v6, Lx35;->b:Lx35;

    if-eq v4, v6, :cond_6

    iget-object v6, v0, Lx47;->b:Lx25;

    if-eqz v6, :cond_6

    iget-object v7, v6, Lx25;->b:Lx35;

    invoke-virtual {v5, v7, v6}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v5

    :cond_6
    iget-object v6, v0, Lx47;->c:Lx25;

    if-eqz v6, :cond_7

    iget-object v7, v6, Lx25;->b:Lx35;

    invoke-virtual {v5, v7, v6}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v5

    :cond_7
    move-object/from16 v25, v5

    sget-object v5, Lx35;->k:Lx35;

    if-ne v4, v5, :cond_8

    iget-object v4, v0, Lx47;->d:Lxh6;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x40ac200000000000L    # 3600.0

    rem-double/2addr v4, v6

    goto :goto_2

    :cond_8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_2
    new-instance v17, Lma6;

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v18, v2, v6

    const/16 v28, 0x0

    const v29, 0xfbf0

    iget v0, v0, Lx47;->e:I

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v22, v0

    invoke-direct/range {v17 .. v29}, Lma6;-><init>(DDIDLz25;Ljava/lang/Double;Lf45;Lc45;I)V

    const/4 v6, 0x0

    move-object v0, v1

    move-wide v2, v9

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v6}, Lop4;->K(Lmh2;Lma6;DDLte3;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
