.class public final synthetic Lkp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lng6;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:D

.field public final synthetic m:D

.field public final synthetic n:Luj5;

.field public final synthetic o:D


# direct methods
.method public synthetic constructor <init>(Lng6;DDDDDLjava/util/List;DDLuj5;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp4;->a:Lng6;

    iput-wide p2, p0, Lkp4;->b:D

    iput-wide p4, p0, Lkp4;->c:D

    iput-wide p6, p0, Lkp4;->d:D

    iput-wide p8, p0, Lkp4;->e:D

    iput-wide p10, p0, Lkp4;->f:D

    iput-object p12, p0, Lkp4;->k:Ljava/util/List;

    iput-wide p13, p0, Lkp4;->l:D

    move-wide p1, p15

    iput-wide p1, p0, Lkp4;->m:D

    move-object/from16 p1, p17

    iput-object p1, p0, Lkp4;->n:Luj5;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lkp4;->o:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Lmh2;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lkp4;->a:Lng6;

    move-object v3, v1

    iget-wide v1, v0, Lkp4;->b:D

    move-object v5, v3

    iget-wide v3, v0, Lkp4;->c:D

    move-object v7, v5

    iget-wide v5, v0, Lkp4;->d:D

    move-object v9, v7

    iget-wide v7, v0, Lkp4;->e:D

    move-object v11, v9

    iget-wide v9, v0, Lkp4;->f:D

    move-object v12, v11

    iget-object v11, v0, Lkp4;->k:Ljava/util/List;

    move-object v14, v12

    iget-wide v12, v0, Lkp4;->l:D

    move-object/from16 v16, v14

    iget-wide v14, v0, Lkp4;->m:D

    move-wide/from16 v17, v1

    iget-object v1, v0, Lkp4;->n:Luj5;

    move-object v2, v1

    iget-wide v0, v0, Lkp4;->o:D

    move-object/from16 v20, v16

    move-object/from16 v16, v2

    move-wide/from16 v21, v0

    move-object/from16 v0, v20

    move-wide/from16 v1, v17

    move-wide/from16 v17, v21

    invoke-static/range {v0 .. v19}, Lpb0;->G(Lng6;DDDDDLjava/util/List;DDLuj5;DLmh2;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
