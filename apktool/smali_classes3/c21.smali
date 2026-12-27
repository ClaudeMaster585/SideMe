.class public final Lc21;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lno0;

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:[Lu62;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkf2;

.field public final synthetic n:Lv62;


# direct methods
.method public constructor <init>(Lic1;Lv62;Lkf2;Lkotlin/jvm/functions/Function0;[Lu62;)V
    .locals 0

    iput-object p5, p0, Lc21;->k:[Lu62;

    iput-object p4, p0, Lc21;->l:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lc21;->m:Lkf2;

    iput-object p2, p0, Lc21;->n:Lv62;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Lc21;

    iget-object v3, p0, Lc21;->m:Lkf2;

    iget-object v2, p0, Lc21;->n:Lv62;

    iget-object v4, p0, Lc21;->l:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lc21;->k:[Lu62;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lc21;-><init>(Lic1;Lv62;Lkf2;Lkotlin/jvm/functions/Function0;[Lu62;)V

    iput-object p1, v0, Lc21;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lc21;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lc21;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lc21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lz71;->y:Lcl0;

    iget v2, v0, Lc21;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_1
    :goto_0
    iget v2, v0, Lc21;->d:I

    iget v6, v0, Lc21;->c:I

    iget-object v9, v0, Lc21;->b:[B

    iget-object v10, v0, Lc21;->a:Lno0;

    iget-object v11, v0, Lc21;->f:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v13, v10

    move v10, v2

    move-object v2, v9

    move-object v9, v11

    goto :goto_2

    :cond_2
    iget v2, v0, Lc21;->d:I

    iget v6, v0, Lc21;->c:I

    iget-object v9, v0, Lc21;->b:[B

    iget-object v10, v0, Lc21;->a:Lno0;

    iget-object v11, v0, Lc21;->f:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lap0;

    iget-object v12, v12, Lap0;->a:Ljava/lang/Object;

    move-object v13, v10

    move v10, v2

    move-object v2, v9

    move-object v9, v11

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v0, Lc21;->f:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object v10, v0, Lc21;->k:[Lu62;

    array-length v15, v10

    if-nez v15, :cond_4

    goto :goto_4

    :cond_4
    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v15, v1, v9}, Lfv;->m0(IILjava/lang/Object;[Ljava/lang/Object;)V

    const/4 v11, 0x6

    invoke-static {v15, v11, v6}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v13

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v11, v3

    :goto_1
    if-ge v11, v15, :cond_5

    move-object v14, v9

    new-instance v9, Lwx;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lwx;-><init>([Lu62;ILjava/util/concurrent/atomic/AtomicInteger;Ljg0;Lic1;)V

    invoke-static {v2, v6, v9, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, v16

    goto :goto_1

    :cond_5
    move-object/from16 v16, v9

    new-array v2, v15, [B

    move v10, v3

    move v6, v15

    :cond_6
    :goto_2
    add-int/2addr v10, v7

    int-to-byte v10, v10

    iput-object v9, v0, Lc21;->f:Ljava/lang/Object;

    iput-object v13, v0, Lc21;->a:Lno0;

    iput-object v2, v0, Lc21;->b:[B

    iput v6, v0, Lc21;->c:I

    iput v10, v0, Lc21;->d:I

    iput v7, v0, Lc21;->e:I

    invoke-interface {v13, v0}, Lno0;->i(Lc21;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    invoke-static {v12}, Lap0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lby2;

    if-nez v11, :cond_8

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :cond_8
    iget v12, v11, Lby2;->a:I

    aget-object v14, v9, v12

    iget-object v11, v11, Lby2;->b:Ljava/lang/Object;

    aput-object v11, v9, v12

    if-ne v14, v1, :cond_9

    add-int/lit8 v6, v6, -0x1

    :cond_9
    aget-byte v11, v2, v12

    if-eq v11, v10, :cond_a

    int-to-byte v11, v10

    aput-byte v11, v2, v12

    invoke-interface {v13}, Lno0;->a()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lap0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lby2;

    if-nez v11, :cond_8

    :cond_a
    if-nez v6, :cond_6

    iget-object v11, v0, Lc21;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    iget-object v12, v0, Lc21;->n:Lv62;

    iget-object v14, v0, Lc21;->m:Lkf2;

    if-nez v11, :cond_b

    iput-object v9, v0, Lc21;->f:Ljava/lang/Object;

    iput-object v13, v0, Lc21;->a:Lno0;

    iput-object v2, v0, Lc21;->b:[B

    iput v6, v0, Lc21;->c:I

    iput v10, v0, Lc21;->d:I

    iput v5, v0, Lc21;->e:I

    invoke-interface {v14, v12, v9, v0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_6

    goto :goto_5

    :cond_b
    const/16 v15, 0xe

    invoke-static {v9, v3, v11, v3, v15}, Lfv;->j0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iput-object v9, v0, Lc21;->f:Ljava/lang/Object;

    iput-object v13, v0, Lc21;->a:Lno0;

    iput-object v2, v0, Lc21;->b:[B

    iput v6, v0, Lc21;->c:I

    iput v10, v0, Lc21;->d:I

    iput v4, v0, Lc21;->e:I

    invoke-interface {v14, v12, v11, v0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_6

    :goto_5
    return-object v8
.end method
