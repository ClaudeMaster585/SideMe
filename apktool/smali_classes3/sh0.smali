.class public final Lsh0;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Llt3;

.field public b:Lxh0;

.field public c:Lpa4;

.field public d:Ltb4;

.field public e:Ltb4;

.field public f:Ltb4;

.field public k:Lji0;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lsh0;->q:Ljava/lang/Object;

    iget v1, v0, Lsh0;->r:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lsh0;->r:I

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    move-object/from16 v18, v0

    invoke-static/range {v1 .. v18}, Lwh0;->k(Lcy;Lfo2;Llt3;Lfh0;Ltd1;Ltb4;Ltb4;Lxh0;ZZLpa4;Ltb4;Ltb4;Ltb4;Leh0;Lji0;ZLjc1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
