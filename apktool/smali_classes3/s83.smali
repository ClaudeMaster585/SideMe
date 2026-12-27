.class public final synthetic Ls83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lov4;

.field public final synthetic b:Lwr4;

.field public final synthetic c:Z

.field public final synthetic d:D

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lov4;Lwr4;ZDLkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls83;->a:Lov4;

    iput-object p2, p0, Ls83;->b:Lwr4;

    iput-boolean p3, p0, Ls83;->c:Z

    iput-wide p4, p0, Ls83;->d:D

    iput-object p6, p0, Ls83;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ls83;->f:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    iget-object v6, v0, Ls83;->a:Lov4;

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v6

    new-instance v8, Lzr0;

    iget-boolean v9, v0, Ls83;->c:Z

    if-eqz v9, :cond_0

    const-wide v10, 0x400199999999999aL    # 2.2

    goto :goto_0

    :cond_0
    iget-wide v10, v0, Ls83;->d:D

    sub-double v10, v6, v10

    :goto_0
    const-wide/16 v17, 0x0

    if-eqz v9, :cond_1

    move-wide/from16 v12, v17

    goto :goto_1

    :cond_1
    move-wide v12, v6

    :goto_1
    iget-object v6, v0, Ls83;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v6, v0, Ls83;->f:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/Double;

    iget-object v9, v0, Ls83;->b:Lwr4;

    invoke-direct/range {v8 .. v16}, Lzr0;-><init>(Lwr4;DDDLjava/lang/Double;)V

    sget-boolean v6, Lwt4;->a:Z

    sget-wide v9, Lwt4;->b:D

    const/4 v0, 0x1

    sput-boolean v0, Lwt4;->a:Z

    sput-wide v17, Lwt4;->b:D

    :try_start_0
    sget-object v0, Lxr4;->a:Luj5;

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lxr4;->f(Lmh2;DDLzr0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v6, Lwt4;->a:Z

    sput-wide v9, Lwt4;->b:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    sput-boolean v6, Lwt4;->a:Z

    sput-wide v9, Lwt4;->b:D

    throw v0
.end method
