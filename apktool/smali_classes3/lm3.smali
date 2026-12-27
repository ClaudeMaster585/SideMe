.class public final Llm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj86;


# static fields
.field public static final Companion:Lkm3;


# instance fields
.field public final a:Let1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llm3;->Companion:Lkm3;

    return-void
.end method

.method public constructor <init>(Let1;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm3;->a:Let1;

    return-void
.end method


# virtual methods
.method public final a(JLcc3;Lgo1;)Lzs4;
    .locals 16

    move-object/from16 v0, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v0, v1}, Lgo1;->l0(F)F

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v0, v2}, Lgo1;->l0(F)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move-object/from16 v4, p0

    iget-object v4, v4, Llm3;->a:Let1;

    if-eqz v4, :cond_0

    iget v5, v4, Let1;->a:F

    invoke-interface {v0, v5}, Lgo1;->l0(F)F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v5, v6, v5

    :goto_0
    const/high16 v6, 0x420c0000    # 35.0f

    invoke-interface {v0, v6}, Lgo1;->l0(F)F

    move-result v7

    sub-float/2addr v5, v7

    const v7, 0x40a13334

    const/high16 v8, 0x40b40000    # 5.625f

    if-nez v4, :cond_2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v0, v4}, Lgo1;->l0(F)F

    move-result v9

    add-float/2addr v9, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v2

    invoke-interface {v0, v4}, Lgo1;->l0(F)F

    move-result v4

    sub-float/2addr v10, v4

    const v4, 0x41f7c28f    # 30.97f

    invoke-interface {v0, v4}, Lgo1;->l0(F)F

    move-result v11

    add-float/2addr v11, v5

    cmpg-float v11, v11, v9

    if-gez v11, :cond_1

    invoke-interface {v0, v4}, Lgo1;->l0(F)F

    move-result v4

    add-float/2addr v4, v5

    sub-float/2addr v9, v4

    add-float/2addr v5, v9

    :cond_1
    const/high16 v4, 0x421e0000    # 39.5f

    invoke-interface {v0, v4}, Lgo1;->l0(F)F

    move-result v9

    add-float/2addr v9, v5

    cmpl-float v9, v9, v10

    if-lez v9, :cond_4

    invoke-interface {v0, v4}, Lgo1;->l0(F)F

    move-result v4

    add-float/2addr v4, v5

    sub-float/2addr v4, v10

    sub-float/2addr v5, v4

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-interface {v0, v6}, Lgo1;->l0(F)F

    move-result v9

    add-float/2addr v9, v5

    invoke-interface {v0, v8}, Lgo1;->l0(F)F

    move-result v10

    add-float/2addr v10, v9

    cmpl-float v9, v10, v4

    if-lez v9, :cond_3

    invoke-interface {v0, v6}, Lgo1;->l0(F)F

    move-result v9

    add-float/2addr v9, v5

    invoke-interface {v0, v8}, Lgo1;->l0(F)F

    move-result v10

    add-float/2addr v10, v9

    sub-float/2addr v10, v4

    sub-float/2addr v5, v10

    :cond_3
    invoke-interface {v0, v6}, Lgo1;->l0(F)F

    move-result v4

    add-float/2addr v4, v5

    invoke-interface {v0, v7}, Lgo1;->l0(F)F

    move-result v9

    sub-float/2addr v4, v9

    cmpg-float v4, v4, v2

    if-gez v4, :cond_4

    invoke-interface {v0, v6}, Lgo1;->l0(F)F

    move-result v4

    add-float/2addr v4, v5

    invoke-interface {v0, v7}, Lgo1;->l0(F)F

    move-result v9

    sub-float/2addr v4, v9

    sub-float v4, v2, v4

    add-float/2addr v5, v4

    :cond_4
    :goto_1
    invoke-interface {v0, v6}, Lgo1;->l0(F)F

    move-result v4

    add-float/2addr v4, v5

    invoke-interface {v0, v8}, Lgo1;->l0(F)F

    move-result v5

    add-float v10, v5, v4

    invoke-interface {v0, v7}, Lgo1;->l0(F)F

    move-result v5

    sub-float v5, v4, v5

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v8

    add-float v6, v1, v2

    const/4 v7, 0x0

    invoke-virtual {v8, v6, v7}, Lwj;->g(FF)V

    const/16 v9, 0x20

    shr-long v11, p1, v9

    long-to-int v15, v11

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v2

    invoke-virtual {v8, v9, v7}, Lwj;->f(FF)V

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v8, v9, v7, v11, v2}, Lwj;->i(FFFF)V

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v2

    invoke-virtual {v8, v9, v11}, Lwj;->f(FF)V

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v8, v9, v11, v12, v13}, Lwj;->i(FFFF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v8, v6, v9}, Lwj;->f(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-virtual {v8, v1, v9, v1, v3}, Lwj;->i(FFFF)V

    invoke-virtual {v8, v1, v10}, Lwj;->f(FF)V

    const v3, 0x40bc6666

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    sub-float v3, v1, v3

    invoke-virtual {v8, v3, v10}, Lwj;->f(FF)V

    const v3, 0x4103999a    # 8.225f

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    sub-float v9, v1, v3

    const v3, 0x41149999

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    sub-float v11, v1, v3

    const v3, 0x402ccccd    # 2.7f

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    add-float v12, v3, v4

    const v3, 0x40ef9999

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    sub-float v13, v1, v3

    const v3, 0x3f999999    # 1.1999999f

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    add-float v14, v3, v4

    invoke-virtual/range {v8 .. v14}, Lwj;->d(FFFFFF)V

    const v3, 0x3ee66667    # 0.45000002f

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    sub-float v3, v1, v3

    const v9, 0x40953333    # 4.6625f

    invoke-interface {v0, v9}, Lgo1;->l0(F)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v8, v3, v4}, Lwj;->f(FF)V

    invoke-virtual {v8, v1, v5}, Lwj;->f(FF)V

    invoke-virtual {v8, v1, v2}, Lwj;->f(FF)V

    invoke-virtual {v8, v1, v7, v6, v7}, Lwj;->i(FFFF)V

    invoke-virtual {v8}, Lwj;->c()V

    new-instance v0, Lws4;

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v2, p3

    invoke-static {v8, v1, v2}, Lha0;->n(Lwj;FLcc3;)V

    invoke-direct {v0, v8}, Lws4;-><init>(Lwj;)V

    return-object v0
.end method
