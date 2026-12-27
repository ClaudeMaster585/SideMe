.class public final Lcm7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lco;


# instance fields
.field public final a:Lwq7;

.field public b:J

.field public c:Lco;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco;-><init>(F)V

    sput-object v0, Lcm7;->f:Lco;

    return-void
.end method

.method public constructor <init>(Lao;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz71;->E:Log7;

    invoke-interface {p1, v0}, Lao;->a(Log7;)Lwq7;

    move-result-object p1

    iput-object p1, p0, Lcm7;->a:Lwq7;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcm7;->b:J

    sget-object p1, Lcm7;->f:Lco;

    iput-object p1, p0, Lcm7;->c:Lco;

    return-void
.end method


# virtual methods
.method public final a(Ly3;Lp3;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lbm7;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbm7;

    iget v3, v2, Lbm7;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbm7;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbm7;

    invoke-direct {v2, v1, v0}, Lbm7;-><init>(Lcm7;Ljc1;)V

    :goto_0
    iget-object v0, v2, Lbm7;->d:Ljava/lang/Object;

    iget v3, v2, Lbm7;->f:I

    const/4 v4, 0x0

    sget-object v5, Lcm7;->f:Lco;

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lud1;->a:Lud1;

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v2, Lbm7;->a:Llf2;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v2, Lbm7;->c:F

    iget-object v13, v2, Lbm7;->b:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, Lbm7;->a:Llf2;

    check-cast v14, Lue2;

    :try_start_1
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v3

    move-object v3, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v14

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcm7;->d:Z

    if-eqz v0, :cond_4

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, Lnz2;->c(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lic1;->getContext()Lkd1;

    move-result-object v0

    sget-object v3, Lr63;->k:Lr63;

    invoke-interface {v0, v3}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Lg94;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lg94;->h()F

    move-result v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v11, v1, Lcm7;->d:Z

    move v13, v0

    move-object v3, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_6
    :try_start_2
    iget v14, v1, Lcm7;->e:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_7

    goto :goto_3

    :cond_7
    new-instance v14, Lx1;

    const/16 v15, 0xa

    invoke-direct {v14, v1, v13, v0, v15}, Lx1;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    iput-object v0, v3, Lbm7;->a:Llf2;

    iput-object v2, v3, Lbm7;->b:Lkotlin/jvm/functions/Function0;

    iput v13, v3, Lbm7;->c:F

    iput v11, v3, Lbm7;->f:I

    invoke-interface {v3}, Lic1;->getContext()Lkd1;

    move-result-object v15

    invoke-static {v15}, Lu90;->U(Lkd1;)La94;

    move-result-object v15

    invoke-interface {v15, v14, v3}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v14, v13, v8

    if-nez v14, :cond_6

    :goto_3
    iget v11, v1, Lcm7;->e:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v8, v11, v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    new-instance v8, Lud7;

    const/4 v11, 0x6

    invoke-direct {v8, v11, v1, v0}, Lud7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Lbm7;->a:Llf2;

    iput-object v4, v3, Lbm7;->b:Lkotlin/jvm/functions/Function0;

    iput v9, v3, Lbm7;->f:I

    invoke-interface {v3}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lu90;->U(Lkd1;)La94;

    move-result-object v0

    invoke-interface {v0, v8, v3}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    :goto_4
    return-object v12

    :cond_a
    :goto_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iput-wide v6, v1, Lcm7;->b:J

    iput-object v5, v1, Lcm7;->c:Lco;

    iput-boolean v10, v1, Lcm7;->d:Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :goto_7
    iput-wide v6, v1, Lcm7;->b:J

    iput-object v5, v1, Lcm7;->c:Lco;

    iput-boolean v10, v1, Lcm7;->d:Z

    throw v0
.end method
