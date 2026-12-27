.class public final Lar2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:[J

.field public b:Lfr2;

.field public c:Lep0;

.field public d:I

.field public e:I

.field public f:I

.field public k:I

.field public l:J

.field public m:J

.field public n:I

.field public final synthetic o:Lep0;

.field public final synthetic p:Lfr2;


# direct methods
.method public constructor <init>(Lep0;Lfr2;Lic1;)V
    .locals 0

    iput-object p1, p0, Lar2;->o:Lep0;

    iput-object p2, p0, Lar2;->p:Lfr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    new-instance p1, Lar2;

    iget-object v0, p0, Lar2;->o:Lep0;

    iget-object p0, p0, Lar2;->p:Lfr2;

    invoke-direct {p1, v0, p0, p2}, Lar2;-><init>(Lep0;Lfr2;Lic1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lar2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lar2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lar2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lar2;->n:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lar2;->o:Lep0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, Lar2;->f:I

    iget v8, v0, Lar2;->e:I

    iget v9, v0, Lar2;->d:I

    iget-object v10, v0, Lar2;->c:Lep0;

    iget-object v11, v0, Lar2;->b:Lfr2;

    iget-object v12, v0, Lar2;->a:[J

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v6, v8

    move v8, v1

    move-object v1, v12

    move v12, v9

    move v9, v6

    move-object v6, v11

    move-object/from16 v11, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v1, v0, Lar2;->k:I

    iget-wide v8, v0, Lar2;->m:J

    iget-wide v10, v0, Lar2;->l:J

    iget v12, v0, Lar2;->f:I

    iget v13, v0, Lar2;->e:I

    iget v14, v0, Lar2;->d:I

    iget-object v15, v0, Lar2;->c:Lep0;

    iget-object v4, v0, Lar2;->b:Lfr2;

    iget-object v6, v0, Lar2;->a:[J

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v1

    move v1, v12

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v18

    move-wide/from16 v18, v8

    move v8, v13

    move v9, v14

    move-wide v13, v10

    move-object/from16 v10, v17

    move-wide/from16 v11, v18

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v1, Ln44;->H:[J

    iget-object v4, v0, Lar2;->p:Lfr2;

    const/4 v6, 0x5

    move-object v9, v3

    move v8, v5

    move v10, v8

    :goto_0
    if-ge v8, v6, :cond_6

    aget-wide v11, v1, v8

    iput-object v1, v0, Lar2;->a:[J

    iput-object v4, v0, Lar2;->b:Lfr2;

    iput-object v9, v0, Lar2;->c:Lep0;

    iput v10, v0, Lar2;->d:I

    iput v8, v0, Lar2;->e:I

    iput v6, v0, Lar2;->f:I

    iput-wide v11, v0, Lar2;->l:J

    iput-wide v11, v0, Lar2;->m:J

    iput v5, v0, Lar2;->k:I

    const/4 v13, 0x1

    iput v13, v0, Lar2;->n:I

    invoke-static {v11, v12, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_3

    goto :goto_2

    :cond_3
    move v13, v10

    move-object v10, v9

    move v9, v13

    move-object v15, v1

    move v1, v6

    move-wide v13, v11

    move-object v6, v4

    move v4, v5

    :goto_1
    iput-object v15, v0, Lar2;->a:[J

    iput-object v6, v0, Lar2;->b:Lfr2;

    iput-object v10, v0, Lar2;->c:Lep0;

    iput v9, v0, Lar2;->d:I

    iput v8, v0, Lar2;->e:I

    iput v1, v0, Lar2;->f:I

    iput-wide v13, v0, Lar2;->l:J

    iput-wide v11, v0, Lar2;->m:J

    iput v4, v0, Lar2;->k:I

    const/4 v4, 0x2

    iput v4, v0, Lar2;->n:I

    invoke-virtual {v6, v10, v0}, Lfr2;->g(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    :goto_2
    return-object v7

    :cond_4
    move v12, v9

    move v9, v8

    move v8, v1

    move-object v1, v15

    :goto_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    return-object v2

    :cond_5
    const/16 v16, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object v4, v6

    move v6, v8

    move v8, v9

    move-object v9, v10

    move v10, v12

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lep0;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Gave up resolving saved chapter "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    const/16 v3, 0x18

    sget-object v4, Lvy3;->e:Lvy3;

    invoke-static {v0, v4, v1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v2
.end method
