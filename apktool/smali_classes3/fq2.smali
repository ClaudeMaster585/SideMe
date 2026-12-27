.class public final Lfq2;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public D:I

.field public a:Landroid/content/Context;

.field public b:Lxh6;

.field public c:Lxh6;

.field public d:Ltb4;

.field public e:Ltb4;

.field public f:Ltb4;

.field public k:Ltb4;

.field public l:Ltb4;

.field public m:Lxh6;

.field public n:Ltb4;

.field public o:Ltb4;

.field public p:Ltb4;

.field public q:Lxh6;

.field public r:Lxh6;

.field public s:Ltb4;

.field public t:Ltb4;

.field public u:Ltb4;

.field public v:Ltb4;

.field public w:Lxh6;

.field public x:Lii4;

.field public y:J

.field public z:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lfq2;->C:Ljava/lang/Object;

    iget v1, v0, Lfq2;->D:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lfq2;->D:I

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v1 .. v23}, Li80;->h(Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lxh6;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;JZLjc1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
