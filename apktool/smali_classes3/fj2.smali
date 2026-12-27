.class public final synthetic Lfj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lov4;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lei2;

.field public final synthetic f:D

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lov4;Lkotlin/jvm/functions/Function0;ZZLei2;DLtb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj2;->a:Lov4;

    iput-object p2, p0, Lfj2;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lfj2;->c:Z

    iput-boolean p4, p0, Lfj2;->d:Z

    iput-object p5, p0, Lfj2;->e:Lei2;

    iput-wide p6, p0, Lfj2;->f:D

    iput-object p8, p0, Lfj2;->k:Ltb4;

    iput-object p9, p0, Lfj2;->l:Ltb4;

    iput-object p10, p0, Lfj2;->m:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lfj2;->a:Lov4;

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v10

    sget-object v6, Lii2;->a:Lii2;

    invoke-static {v2, v3, v4, v5}, Lii2;->j(DD)Lbi2;

    move-result-object v7

    iget-object v8, v0, Lfj2;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    if-eqz v8, :cond_0

    new-instance v9, Luj5;

    iget-wide v12, v8, Luj5;->a:D

    iget-wide v14, v7, Lbi2;->b:D

    sub-double/2addr v12, v14

    iget-wide v14, v7, Lbi2;->a:D

    div-double/2addr v12, v14

    move-object/from16 p1, v1

    move-wide/from16 v16, v2

    iget-wide v1, v8, Luj5;->b:D

    iget-wide v7, v7, Lbi2;->c:D

    sub-double/2addr v1, v7

    div-double/2addr v1, v14

    invoke-direct {v9, v12, v13, v1, v2}, Luj5;-><init>(DD)V

    :goto_0
    move-object v15, v9

    goto :goto_1

    :cond_0
    move-object/from16 p1, v1

    move-wide/from16 v16, v2

    new-instance v9, Luj5;

    const-wide v1, 0x4072200000000000L    # 290.0

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    invoke-direct {v9, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    goto :goto_0

    :goto_1
    iget-boolean v1, v0, Lfj2;->c:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v18, Lgi2;

    iget-boolean v1, v0, Lfj2;->d:Z

    if-eqz v1, :cond_1

    const-wide v7, 0x400599999999999aL    # 2.7

    goto :goto_2

    :cond_1
    move-wide v7, v2

    :goto_2
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    add-double v19, v7, v9

    if-eqz v1, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    move-object/from16 v25, v1

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    const/16 v27, 0xa

    const-wide/16 v21, 0x0

    iget-object v0, v0, Lfj2;->e:Lei2;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v26, v15

    invoke-direct/range {v18 .. v27}, Lgi2;-><init>(DDLei2;Ljava/lang/Double;Ljava/lang/Double;Luj5;I)V

    goto :goto_5

    :cond_3
    new-instance v7, Lgi2;

    iget-wide v8, v0, Lfj2;->f:D

    sub-double v8, v10, v8

    iget-object v1, v0, Lfj2;->k:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lei2;

    iget-object v1, v0, Lfj2;->l:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/Double;

    iget-object v0, v0, Lfj2;->m:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Double;

    invoke-direct/range {v7 .. v15}, Lgi2;-><init>(DDLei2;Ljava/lang/Double;Ljava/lang/Double;Luj5;)V

    move-object/from16 v18, v7

    :goto_5
    sget-boolean v7, Lwt4;->a:Z

    sget-wide v8, Lwt4;->b:D

    const/4 v0, 0x1

    sput-boolean v0, Lwt4;->a:Z

    sput-wide v2, Lwt4;->b:D

    move-object/from16 v1, p1

    move-object v0, v6

    move-wide/from16 v2, v16

    move-object/from16 v6, v18

    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lii2;->f(Lmh2;DDLgi2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v7, Lwt4;->a:Z

    sput-wide v8, Lwt4;->b:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    sput-boolean v7, Lwt4;->a:Z

    sput-wide v8, Lwt4;->b:D

    throw v0
.end method
