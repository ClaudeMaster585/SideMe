.class public final synthetic Lls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lov4;

.field public final synthetic b:Z

.field public final synthetic c:D

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lov4;ZDLtb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls;->a:Lov4;

    iput-boolean p2, p0, Lls;->b:Z

    iput-wide p3, p0, Lls;->c:D

    iput-object p5, p0, Lls;->d:Ltb4;

    iput-object p6, p0, Lls;->e:Ltb4;

    iput-object p7, p0, Lls;->f:Ltb4;

    iput-object p8, p0, Lls;->k:Ltb4;

    iput-object p9, p0, Lls;->l:Ltb4;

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

    iget-object v6, v0, Lls;->a:Lov4;

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v15

    iget-boolean v7, v0, Lls;->b:Z

    iget-wide v8, v0, Lls;->c:D

    iget-object v10, v0, Lls;->d:Ltb4;

    iget-object v11, v0, Lls;->e:Ltb4;

    iget-object v12, v0, Lls;->f:Ltb4;

    iget-object v13, v0, Lls;->k:Ltb4;

    iget-object v14, v0, Lls;->l:Ltb4;

    invoke-static/range {v7 .. v16}, Lz71;->i(ZDLtb4;Ltb4;Ltb4;Ltb4;Ltb4;D)Las;

    move-result-object v0

    sget-boolean v6, Lwt4;->a:Z

    sget-wide v7, Lwt4;->b:D

    const/4 v9, 0x1

    sput-boolean v9, Lwt4;->a:Z

    const-wide/16 v9, 0x0

    sput-wide v9, Lwt4;->b:D

    :try_start_0
    sget-object v9, Lcs;->a:Luj5;

    move-wide/from16 v17, v4

    move-object v5, v0

    move-object v0, v1

    move-wide v1, v2

    move-wide/from16 v3, v17

    invoke-static/range {v0 .. v5}, Lcs;->f(Lmh2;DDLas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v6, Lwt4;->a:Z

    sput-wide v7, Lwt4;->b:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    sput-boolean v6, Lwt4;->a:Z

    sput-wide v7, Lwt4;->b:D

    throw v0
.end method
