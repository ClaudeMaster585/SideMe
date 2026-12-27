.class public final Lni3;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public A:Ltd1;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public H:I

.field public a:Z

.field public b:Ljava/util/HashMap;

.field public c:Ltb4;

.field public d:Ltb4;

.field public e:Ltb4;

.field public f:Ltb4;

.field public k:Ltb4;

.field public l:Ltb4;

.field public m:Ltb4;

.field public n:Lgo1;

.field public o:Lk26;

.field public p:Lfo2;

.field public q:Ltm;

.field public r:Lif6;

.field public s:Ltm;

.field public t:Ltb4;

.field public u:Ltm;

.field public v:Ltb4;

.field public w:Lpv4;

.field public x:Lpa4;

.field public y:Lpa4;

.field public z:Ltm;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lni3;->G:Ljava/lang/Object;

    iget v1, v0, Lni3;->H:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lni3;->H:I

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v1 .. v25}, Lxl2;->D(ZLjava/util/HashMap;Lcf0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lgo1;Lk26;Lfo2;Ltm;Lif6;Ltm;Ltb4;Ltm;Ltb4;Lpv4;Lpa4;Lpa4;Ltm;Ltd1;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
