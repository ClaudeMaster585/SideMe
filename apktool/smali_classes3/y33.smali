.class public abstract Ly33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg41;

.field public static final b:Lg41;

.field public static final c:Lg41;

.field public static final d:Lg41;

.field public static final e:Lg41;

.field public static final f:Lg41;

.field public static final g:Lg41;

.field public static final h:Lg41;

.field public static final i:Lg41;

.field public static final j:Lg41;

.field public static final k:Lnr1;

.field public static final l:Lmx;

.field public static final m:Lmx;

.field public static final n:Lmx;

.field public static final o:Lxj0;

.field public static final p:[Ljava/lang/StackTraceElement;

.field public static final q:Lqv2;

.field public static final r:Lqv2;

.field public static final s:Lqv2;

.field public static final t:Luj5;

.field public static final u:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    new-instance v0, Lx41;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lx41;-><init>(I)V

    new-instance v1, Lg41;

    const/4 v2, 0x0

    const v3, 0x591eb959

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ly33;->a:Lg41;

    new-instance v0, Lx41;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lx41;-><init>(I)V

    new-instance v1, Lg41;

    const v3, 0x477aad2b

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ly33;->b:Lg41;

    new-instance v0, Lx41;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lx41;-><init>(I)V

    new-instance v1, Lg41;

    const v3, -0x629deb2c

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ly33;->c:Lg41;

    new-instance v0, Lq41;

    invoke-direct {v0, v2}, Lq41;-><init>(I)V

    new-instance v1, Lg41;

    const v3, 0x25ecfd93

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ly33;->d:Lg41;

    new-instance v0, Lq41;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq41;-><init>(I)V

    new-instance v1, Lg41;

    const v3, -0x50ee6e26

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ly33;->e:Lg41;

    new-instance v0, Lm41;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lm41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, 0x1563163d

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ly33;->f:Lg41;

    new-instance v0, Le50;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Le50;-><init>(I)V

    new-instance v3, Lg41;

    const v4, -0x2716aca4

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ly33;->g:Lg41;

    new-instance v0, Ls41;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ls41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, 0x4f261d03

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ly33;->h:Lg41;

    new-instance v0, Lv41;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lv41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, 0x1ee83e6c

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ly33;->i:Lg41;

    new-instance v0, Lv41;

    invoke-direct {v0, v1}, Lv41;-><init>(I)V

    new-instance v1, Lg41;

    const v3, -0x63a21a2a

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ly33;->j:Lg41;

    new-instance v0, Lnr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly33;->k:Lnr1;

    new-instance v0, Lmx;

    const-string v1, "io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR"

    invoke-direct {v0, v1}, Lmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly33;->l:Lmx;

    new-instance v0, Lmx;

    const-string v1, "io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR"

    invoke-direct {v0, v1}, Lmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly33;->m:Lmx;

    new-instance v0, Lmx;

    const-string v1, "io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION"

    invoke-direct {v0, v1}, Lmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly33;->n:Lmx;

    new-instance v0, Lxj0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lxj0;-><init>(I)V

    sput-object v0, Ly33;->o:Lxj0;

    new-array v0, v2, [Ljava/lang/StackTraceElement;

    sput-object v0, Ly33;->p:[Ljava/lang/StackTraceElement;

    new-instance v3, Lqv2;

    const v7, 0x431e8000    # 158.5f

    const/high16 v8, 0x438a0000    # 276.0f

    const v4, 0x7f0800bd

    const/high16 v5, 0x424c0000    # 51.0f

    const/high16 v6, 0x42480000    # 50.0f

    invoke-direct/range {v3 .. v8}, Lqv2;-><init>(IFFFF)V

    sput-object v3, Ly33;->q:Lqv2;

    new-instance v4, Lqv2;

    const v8, 0x43814000    # 258.5f

    const v9, 0x43818000    # 259.0f

    const v5, 0x7f0800ba

    const/high16 v6, 0x41f80000    # 31.0f

    const/high16 v7, 0x42000000    # 32.0f

    invoke-direct/range {v4 .. v9}, Lqv2;-><init>(IFFFF)V

    sput-object v4, Ly33;->r:Lqv2;

    new-instance v5, Lqv2;

    const v9, 0x43668000    # 230.5f

    const v10, 0x438c4000    # 280.5f

    const v6, 0x7f0800bb

    const/high16 v7, 0x41f80000    # 31.0f

    const/high16 v8, 0x41f80000    # 31.0f

    invoke-direct/range {v5 .. v10}, Lqv2;-><init>(IFFFF)V

    sput-object v5, Ly33;->s:Lqv2;

    new-instance v0, Luj5;

    const-wide/high16 v3, 0x405c000000000000L    # 112.0

    const-wide v5, 0x406f800000000000L    # 252.0

    invoke-direct {v0, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sput-object v0, Ly33;->t:Luj5;

    new-array v0, v2, [Ljava/lang/StackTraceElement;

    sput-object v0, Ly33;->u:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final A(Ltd1;Ltm;Lue2;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Leh5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leh5;

    iget v1, v0, Leh5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leh5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Leh5;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Leh5;->d:Ljava/lang/Object;

    iget v1, v0, Leh5;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Leh5;->c:Lue2;

    iget-object p1, v0, Leh5;->b:Ltm;

    iget-object p0, v0, Leh5;->a:Ltd1;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/Float;

    const v1, 0x3f0ccccd    # 0.55f

    invoke-direct {p3, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p2, p3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lqi3;

    const/16 v1, 0x16

    invoke-direct {p3, v1, p1, v5}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {p0, v5, p3, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object p0, v0, Leh5;->a:Ltd1;

    iput-object p1, v0, Leh5;->b:Ltm;

    iput-object p2, v0, Leh5;->c:Lue2;

    iput v4, v0, Leh5;->e:I

    const-wide/16 v7, 0x6e

    invoke-static {v7, v8, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p3, Ljava/lang/Float;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {p3, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p2, p3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lqi3;

    const/16 p3, 0x17

    invoke-direct {p2, p3, p1, v5}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {p0, v5, p2, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v5, v0, Leh5;->a:Ltd1;

    iput-object v5, v0, Leh5;->b:Ltm;

    iput-object v5, v0, Leh5;->c:Lue2;

    iput v3, v0, Leh5;->e:I

    const-wide/16 p0, 0x64

    invoke-static {p0, p1, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final B(Lkotlin/jvm/functions/Function0;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lff;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lff;

    iget v1, v0, Lff;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lff;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lff;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Lff;->a:Ljava/lang/Object;

    iget v1, v0, Lff;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lg7;

    const/4 v1, 0x2

    invoke-direct {p2, p0, p1, v2, v1}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v3, v0, Lff;->b:I

    invoke-static {p2, v0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcf; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static C(DLjava/lang/Double;)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpl-double p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final E(Lu84;FZ)Lu84;
    .locals 1

    new-instance v0, Lyv;

    invoke-direct {v0, p1, p2}, Lyv;-><init>(FZ)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static F(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static G(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final H(Lb61;)Ltd1;
    .locals 1

    check-cast p0, Lh61;

    iget-object p0, p0, Lh61;->R:Lkd1;

    new-instance v0, Lcs5;

    invoke-direct {v0, p0}, Lcs5;-><init>(Lkd1;)V

    return-object v0
.end method

.method public static I(Lbi;Landroid/util/LongSparseArray;)V
    .locals 6

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmg;->l(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lmg;->i(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lmg;->m(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lbi;->e()Lb13;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo56;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lo56;->a:Lm56;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lm56;->d:Lg56;

    sget-object v3, Le56;->l:Lu56;

    iget-object v2, v2, Lg56;->a:Lmb4;

    invoke-virtual {v2, v3}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lv9;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lv9;->b:Llf2;

    check-cast v2, Lue2;

    if-eqz v2, :cond_1

    new-instance v3, Lmo;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lmo;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final J(Lu84;Lsf;Lif2;)Lu84;
    .locals 1

    new-instance v0, Ltu1;

    invoke-direct {v0, p1, p2}, Ltu1;-><init>(Lsf;Lif2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lir;)V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lmh2;

    const/16 v4, 0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x3f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x39

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x26

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x46

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x50

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x32

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lf20;

    const v1, 0xaeb8ca

    invoke-direct {v15, v1}, Lf20;-><init>(I)V

    new-instance v1, Lf20;

    move-object/from16 v16, v4

    const v4, 0x77839b

    invoke-direct {v1, v4}, Lf20;-><init>(I)V

    const/16 v4, 0x2d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v17, 0x55

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v17, 0xa

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x6

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v3, v2}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v4, 0x28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x4d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v17, 0x14

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x8

    move-object/from16 v22, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5, v3, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    const-wide/high16 v23, 0x400c000000000000L    # 3.5

    move-object/from16 v17, v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const/16 v6, 0x25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v23, 0x43

    move-object/from16 v24, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v23, 0x1a

    move-object/from16 v25, v12

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/high16 v26, 0x4023000000000000L    # 9.5

    move-object/from16 v23, v13

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v6, v4, v12, v13}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v12

    filled-new-array {v2, v5, v12}, [Lpv;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpv;

    const-wide v26, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v0, v5, v13, v1}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-virtual {v0, v5, v15, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-static {v6, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    invoke-static {v3, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v9, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v3, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v1, v2, v5, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    move-object/from16 v2, v23

    invoke-static {v14, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v3, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v13, 0x21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    invoke-virtual {v1, v5, v6, v13}, Lpv;->d(Luj5;Luj5;Luj5;)V

    move-object/from16 v5, v25

    invoke-static {v5, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-static {v4, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v5, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v1, v6, v2, v3}, Lpv;->d(Luj5;Luj5;Luj5;)V

    move-object/from16 v2, v22

    invoke-static {v2, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v5, 0x40

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    move-object/from16 v3, v21

    invoke-virtual {v0, v1, v3}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v4, 0x16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v24

    invoke-static {v14, v5, v4}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v5

    move-object/from16 v6, v20

    invoke-virtual {v0, v3, v6}, Lir;->s0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v7

    const-wide v10, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v8, v19

    const/4 v10, 0x0

    invoke-virtual {v8, v1, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v11

    invoke-virtual {v0, v4, v5, v7, v11}, Lir;->J0(Lpv;Lf20;Ljava/lang/Double;Lmh2;)V

    move-object/from16 v4, v16

    move-object/from16 v5, v18

    invoke-static {v5, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    move-object/from16 v11, v17

    invoke-static {v7, v3, v11}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v5, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v3, v9, v4}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v3

    iget-object v4, v0, Lir;->c:Ljava/lang/Object;

    check-cast v4, Lm20;

    iget-object v4, v4, Lm20;->d:Lf20;

    invoke-virtual {v8, v1, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v3, 0x4042c00000000000L    # 37.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v3, 0x4043400000000000L    # 38.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide v3, 0x4047400000000000L    # 46.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide v4, 0x403c800000000000L    # 28.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    filled-new-array {v1, v3, v2}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lir;->d0([Luj5;)Lpv;

    move-result-object v1

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v6}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v2

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v1, v2, v2, v3}, Lir;->v0(Lpv;Ljava/lang/Number;Ljava/lang/Double;Luj5;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v12, v3}, Lir;->j0(Lir;Lpv;Ljava/lang/Number;Ljava/lang/Double;I)V

    return-void
.end method

.method public static final L(Lir;)V
    .locals 21

    move-object/from16 v0, p0

    new-instance v6, Lf20;

    const v1, 0x7686a6

    invoke-direct {v6, v1}, Lf20;-><init>(I)V

    new-instance v7, Lf20;

    const v1, 0x48556f

    invoke-direct {v7, v1}, Lf20;-><init>(I)V

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v2, 0x57

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v1, v3}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lir;->d0([Luj5;)Lpv;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v10, v11}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v7, v4, v12}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-virtual {v0, v1, v6, v4, v12}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v2, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    filled-new-array {v1, v2}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lir;->d0([Luj5;)Lpv;

    move-result-object v1

    new-instance v2, Lf20;

    const v3, 0x9aa8c4

    invoke-direct {v2, v3}, Lf20;-><init>(I)V

    invoke-virtual {v0, v1, v2, v4, v12}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    iget-wide v1, v8, Luj5;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, v8, Luj5;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v14, 0x1f

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v13, v14}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v13

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v3

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v0, v13, v3, v14, v12}, Lir;->J0(Lpv;Lf20;Ljava/lang/Double;Lmh2;)V

    const-wide/high16 v14, 0x403d000000000000L    # 29.0

    sub-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    sub-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide v2, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lir;->l0(Lir;Luj5;Ljava/lang/Double;Ljava/lang/Number;Lm20;I)Lir;

    move-result-object v1

    invoke-static {v1, v9}, Lj20;->a(Lir;Z)V

    const-wide/high16 v1, 0x401e000000000000L    # 7.5

    invoke-static {v13, v1, v2}, Lj20;->o(Lpv;D)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v11, v7}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-virtual {v0, v1, v6, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v1

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    mul-double/2addr v1, v3

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    iget-wide v10, v8, Luj5;->a:D

    iget-wide v12, v8, Luj5;->b:D

    const-wide v3, 0x4068800000000000L    # 196.0

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    const-wide v3, 0x406ec00000000000L    # 246.0

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v18

    const/16 v20, 0x0

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    invoke-virtual/range {v9 .. v20}, Lpv;->b(DDDDDZ)V

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lmh2;

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v1

    invoke-virtual {v1}, Lf20;->b()I

    move-result v1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v11

    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v15, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v16, 0x0

    const/16 v17, 0x60

    const-wide v12, 0x400b333333333333L    # 3.4

    move-object v10, v9

    move-object v9, v0

    invoke-static/range {v9 .. v17}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static final M(Lir;)V
    .locals 24

    move-object/from16 v0, p0

    const-wide v1, 0x400b333333333333L    # 3.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x56

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x400999999999999aL    # 3.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v5

    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v6, 0x48

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object v8

    const/16 v5, 0x2e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v5, 0x26

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lir;->l0(Lir;Luj5;Ljava/lang/Double;Ljava/lang/Number;Lm20;I)Lir;

    move-result-object v5

    new-instance v6, Lf20;

    const v8, 0xb07a45

    invoke-direct {v6, v8}, Lf20;-><init>(I)V

    const-wide v8, -0x3ff3333333333333L    # -3.6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, -0x34

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v10, 0x401ccccccccccccdL    # 7.2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x38

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v9, v10, v11}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v8

    const-wide v9, 0x400ccccccccccccdL    # 3.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const-wide v9, 0x3ff999999999999aL    # 1.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Lf20;

    const v11, 0x75502c

    invoke-direct {v10, v11}, Lf20;-><init>(I)V

    invoke-virtual {v5, v8, v9, v10}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v6, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v6, -0xd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v8, 0xd

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v11, 0x17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const/16 v13, -0x17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    filled-new-array {v6, v8, v11, v12}, [Luj5;

    move-result-object v6

    invoke-static {v6}, Lu10;->i([Luj5;)Lpv;

    move-result-object v6

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-virtual {v5, v6, v8}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v6, -0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v4, v8}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-double v11, v11

    const-wide v13, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v12, 0x22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    filled-new-array {v13, v11}, [Luj5;

    move-result-object v11

    invoke-static {v11}, Lir;->d0([Luj5;)Lpv;

    move-result-object v11

    iget-object v12, v0, Lir;->c:Ljava/lang/Object;

    check-cast v12, Lm20;

    iget-object v13, v12, Lm20;->b:Lf20;

    iget-object v12, v12, Lm20;->c:Lf20;

    const-wide v14, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v13, v12, v14, v15}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v12

    const-wide v13, 0x400199999999999aL    # 2.2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v5, v11, v12, v13, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    goto :goto_0

    :cond_0
    const/16 v6, -0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, -0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x1e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xb

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v7, v11, v12}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v6

    new-instance v7, Lf20;

    const v11, 0x8e2a2a

    invoke-direct {v7, v11}, Lf20;-><init>(I)V

    invoke-virtual {v5, v6, v9, v7}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    new-instance v7, Lf20;

    const v9, 0xef4444

    invoke-direct {v7, v9}, Lf20;-><init>(I)V

    invoke-virtual {v5, v6, v7, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v5, Lf20;

    const v6, 0xf2596b

    invoke-direct {v5, v6}, Lf20;-><init>(I)V

    const-wide v6, 0x3ff3333333333333L    # 1.2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lir;->s0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v6

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    mul-double/2addr v6, v11

    new-instance v9, Lpf7;

    const/16 v11, 0x3c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const-wide v11, 0x4012666666666666L    # 4.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v9, v8, v11, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v13, -0x3fd4000000000000L    # -14.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v8, v11, v12, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lpf7;

    const/16 v12, 0x1f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x5c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v11, v12, v3, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v11}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpf7;

    iget-object v9, v8, Lpf7;->a:Ljava/lang/Object;

    check-cast v9, Luj5;

    iget-object v11, v8, Lpf7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v8, v8, Lpf7;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-wide v15, v11

    iget-wide v10, v9, Luj5;->a:D

    move-wide/from16 v17, v10

    iget-wide v10, v9, Luj5;->b:D

    sub-double v19, v17, v15

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    sub-double v19, v10, v15

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v12, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    add-double v21, v17, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    add-double/2addr v10, v15

    move-object/from16 v23, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v12, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v8, v3}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    sub-double v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v8, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v10, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    filled-new-array {v8, v10}, [Luj5;

    move-result-object v8

    invoke-static {v8}, Lir;->d0([Luj5;)Lpv;

    move-result-object v8

    invoke-virtual {v3, v8}, Lpv;->h(Lpv;)V

    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    mul-double/2addr v10, v6

    add-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v3, v8, v9}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v3

    neg-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v3, v8, v4}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide v8, 0x3feb333333333333L    # 0.85

    mul-double v11, v15, v8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v5, v8, v9}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    move-object v10, v9

    move-object/from16 v3, v23

    goto/16 :goto_1

    :cond_1
    const/16 v3, 0x4e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x42

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v0, v1, v4}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v4

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v9

    const-wide/high16 v11, 0x401e000000000000L    # 7.5

    mul-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->G0(Luj5;Ljava/lang/Double;)Lpv;

    move-result-object v3

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v4, v8}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v3

    mul-double/2addr v3, v6

    add-double/2addr v3, v9

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1}, Lir;->G0(Luj5;Ljava/lang/Double;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v2, v8}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final N(Lir;)V
    .locals 21

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v0, 0x4033800000000000L    # 19.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v2, Lf20;

    const v0, 0x56688f

    invoke-direct {v2, v0}, Lf20;-><init>(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v0, v1, v13}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v1

    new-instance v3, Lf20;

    const v0, 0x47577b

    invoke-direct {v3, v0}, Lf20;-><init>(I)V

    new-instance v4, Lf20;

    const v0, 0x2f3a57

    invoke-direct {v4, v0}, Lf20;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lir;->F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V

    const-wide v2, 0x403f800000000000L    # 31.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v14, 0x14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v3, v4, v14}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    invoke-static {v2, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x46

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v14, 0x9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v4, v14}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v2, v4}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v2

    new-instance v4, Lf20;

    const v14, 0x232c45

    invoke-direct {v4, v14}, Lf20;-><init>(I)V

    iget-object v14, v0, Lir;->b:Ljava/lang/Object;

    check-cast v14, Lmh2;

    invoke-virtual {v14, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v0, v2, v4, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x4b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v14, 0x4050a00000000000L    # 66.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v14, v15, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v4

    invoke-static {v4, v11}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v6, 0x8c9bbe

    const/4 v14, 0x0

    invoke-static {v6, v0, v4, v14}, Lu10;->o(ILir;Lpv;Lmh2;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    cmpg-double v4, v17, v19

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    if-gez v4, :cond_1

    div-double v17, v17, v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lir;->y(Ljava/lang/Double;)D

    move-result-wide v17

    goto :goto_1

    :cond_1
    const-wide v19, 0x3fe6666666666666L    # 0.7

    cmpg-double v4, v17, v19

    if-gez v4, :cond_2

    move-wide/from16 v17, v14

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    sub-double v17, v17, v19

    const-wide v19, 0x3fd3333333333333L    # 0.3

    div-double v17, v17, v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lir;->y(Ljava/lang/Double;)D

    move-result-wide v17

    sub-double v17, v14, v17

    goto :goto_1

    :cond_3
    const-wide/16 v17, 0x0

    :goto_1
    const-wide v19, 0x4040c00000000000L    # 33.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v4, 0x1b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v10, v13, v4}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    invoke-static {v2, v12}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v4, 0x24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v2, v4}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v2

    const/16 v4, 0x45

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v9, v10}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v2, v4}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v2

    const-wide v12, 0x4041400000000000L    # 34.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v12, 0x4016000000000000L    # 5.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v9, v6}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v2, v4}, Lj20;->p(Lpv;Lpv;)Lpv;

    move-result-object v2

    const-wide/high16 v9, -0x3fe8000000000000L    # -6.0

    sub-double v14, v14, v17

    mul-double/2addr v14, v9

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-static {v2, v4, v6}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v2

    const-wide v9, 0x4040800000000000L    # 33.0

    mul-double v17, v17, v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v7, v4}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v9, 0x4023000000000000L    # 9.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4, v1, v5}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v7, v2}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    iget-object v2, v0, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lm20;

    iget-object v2, v2, Lm20;->d:Lf20;

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v2, v14}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final O(Lir;)V
    .locals 12

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v3

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x48

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x34

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1, v5, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v1

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lir;->c:Ljava/lang/Object;

    check-cast v7, Lm20;

    iget-object v8, v7, Lm20;->c:Lf20;

    invoke-static {}, Lir;->F()Lf20;

    move-result-object v9

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v8, v9, v10, v11}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v8

    invoke-virtual {p0, v1, v6, v8}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    iget-object v6, v7, Lm20;->c:Lf20;

    const/4 v11, 0x0

    invoke-virtual {p0, v1, v6, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v8, 0x400b333333333333L    # 3.4

    mul-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {p0, v11, v1, v6}, Lir;->D0(Lir;Ljava/lang/Double;Ljava/lang/Double;I)Lir;

    move-result-object v1

    const/16 v6, 0x11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x1f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x2b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v8, v9, v10}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v6

    invoke-static {v6, v0}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v6, 0x24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v6, v9, v10}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    iget-object v6, v7, Lm20;->d:Lf20;

    iget-object v7, v7, Lm20;->a:Lf20;

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v6, v7, v9, v10}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v6

    invoke-virtual {v1, v0, v6, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    cmpg-double v0, v6, v9

    if-gez v0, :cond_1

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v6, 0x4016000000000000L    # 5.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v8, v0, v2, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    const-wide/high16 v6, 0x4006000000000000L    # 2.75

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const-wide v6, 0x3ff999999999999aL    # 1.6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v0, v2, v5}, Lir;->i0(Lir;Lpv;Ljava/lang/Number;I)V

    :cond_1
    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    mul-double/2addr v1, v3

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    sub-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    invoke-static/range {v3 .. v10}, Lu10;->y(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v0, v1, v2, v5}, Lir;->H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;

    move-result-object v1

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final P(Lir;)V
    .locals 13

    new-instance v2, Lf20;

    const v0, 0xffc83d

    invoke-direct {v2, v0}, Lf20;-><init>(I)V

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v3, 0x45

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v3, 0x4f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x58

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v5, 0x15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    filled-new-array {v0, v1, v3, v4}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lu10;->i([Luj5;)Lpv;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v1

    new-instance v3, Lf20;

    const v0, 0xe2a52a

    invoke-direct {v3, v0}, Lf20;-><init>(I)V

    new-instance v4, Lf20;

    const v0, 0x9c6b1c

    invoke-direct {v4, v0}, Lf20;-><init>(I)V

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lir;->F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V

    const/16 p0, 0x32

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v3, 0x33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x2b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v5, 0x4003333333333333L    # 2.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v8

    const-wide v10, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    iget-object v5, v0, Lir;->c:Ljava/lang/Object;

    check-cast v5, Lm20;

    iget-object v8, v5, Lm20;->d:Lf20;

    iget-object v9, v5, Lm20;->a:Lf20;

    const-wide v10, 0x3fe199999999999aL    # 0.55

    invoke-virtual {v8, v9, v10, v11}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v8

    iget-object v9, v0, Lir;->b:Ljava/lang/Object;

    check-cast v9, Lmh2;

    invoke-virtual {v9, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v10

    invoke-virtual {v0, v4, v8, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v4, 0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    const-wide v11, 0x400b333333333333L    # 3.4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v12, 0x9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v11, v12}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const/16 v11, 0x28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v10, v11, v4}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v4

    iget-object v5, v5, Lm20;->d:Lf20;

    invoke-virtual {v9, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v0, v4, v5, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v4, 0x4046400000000000L    # 44.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v1, p0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p0

    filled-new-array {v2, v4, p0}, [Luj5;

    move-result-object p0

    invoke-static {p0}, Lir;->d0([Luj5;)Lpv;

    move-result-object p0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v0, p0, v1, v2, v4}, Lir;->j0(Lir;Lpv;Ljava/lang/Number;Ljava/lang/Double;I)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0, v7}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    cmpg-double p0, v4, v6

    if-gez p0, :cond_1

    const/16 p0, 0x20

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, p0, v1, v4}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object p0

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p0, v1}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object p0

    const/4 v1, 0x4

    invoke-static {v0, p0, v2, v1}, Lir;->i0(Lir;Lpv;Ljava/lang/Number;I)V

    :cond_1
    return-void
.end method

.method public static final Q(Lir;)V
    .locals 24

    move-object/from16 v0, p0

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x4038800000000000L    # 24.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x56

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v7, 0x29

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v10, 0x39

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x2d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const/16 v13, 0x45

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x1e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    const/16 v15, 0x60

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    filled-new-array {v6, v9, v12, v14, v5}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object v5

    invoke-static {v5, v4}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    iget-object v4, v0, Lir;->b:Ljava/lang/Object;

    check-cast v4, Lmh2;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v5, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v12, 0x3c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const/16 v14, 0x32

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const/16 v14, 0x5c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    invoke-static {v7, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    filled-new-array {v5, v11, v12, v15, v6}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lu10;->i([Luj5;)Lpv;

    move-result-object v5

    iget-object v6, v0, Lir;->c:Ljava/lang/Object;

    check-cast v6, Lm20;

    iget-object v11, v6, Lm20;->b:Lf20;

    invoke-virtual {v0, v5, v11, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v11, 0x64

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const/16 v12, 0x48

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const/16 v13, 0x4c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x3e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    filled-new-array {v5, v11, v12, v13}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lu10;->i([Luj5;)Lpv;

    move-result-object v5

    iget-object v11, v6, Lm20;->b:Lf20;

    invoke-virtual {v0, v5, v11, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v17

    const/16 v11, 0x1d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v18

    const-wide v12, 0x4041c00000000000L    # 35.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, 0x403d800000000000L    # 29.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v19

    const/16 v12, 0x24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v20

    const-wide v12, 0x4047400000000000L    # 46.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v21

    const/16 v7, 0x34

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v11, 0x4042400000000000L    # 36.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v22

    const/16 v7, 0x22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v23

    filled-new-array/range {v17 .. v23}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lu10;->i([Luj5;)Lpv;

    move-result-object v7

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v10

    invoke-virtual {v0, v7, v10, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x52

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v7, 0x4b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v8, 0x15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x44

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    filled-new-array {v4, v7, v8}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luj5;

    iget-wide v14, v13, Luj5;->a:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v15, 0x400199999999999aL    # 2.2

    iget-wide v10, v13, Luj5;->b:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v17, 0x400b333333333333L    # 3.4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    int-to-double v12, v7

    neg-double v12, v12

    const-wide v18, 0x3feccccccccccccdL    # 0.9

    mul-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0, v11, v7}, Lir;->s0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v11

    const-wide v18, 0x3fe3333333333333L    # 0.6

    mul-double v11, v11, v18

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v11, v11, v18

    mul-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v14, v10, v7}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    iget-object v10, v6, Lm20;->d:Lf20;

    const/4 v11, 0x0

    invoke-virtual {v0, v7, v10, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move v7, v8

    goto :goto_0

    :cond_0
    const-wide v15, 0x400199999999999aL    # 2.2

    const/16 v4, 0x3d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v6, 0x23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v4, v3}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v6, 0x3ff999999999999aL    # 1.6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0, v3, v4, v6, v5}, Lir;->j0(Lir;Lpv;Ljava/lang/Number;Ljava/lang/Double;I)V

    const-wide v3, 0x401199999999999aL    # 4.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4047000000000000L    # 46.0

    sub-double v5, v7, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v10, 0x4044800000000000L    # 41.0

    mul-double v12, v3, v15

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide v10, 0x4041400000000000L    # 34.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v2, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    invoke-virtual {v6, v10}, Lpv;->t(Luj5;)V

    const-wide v10, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v3, v10

    const-wide/high16 v10, 0x4042000000000000L    # 36.0

    sub-double/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    invoke-virtual {v6, v5, v10}, Lpv;->j(Luj5;Luj5;)V

    const/16 v5, 0x30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    sub-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v6}, Lpv;->n()V

    const-wide v1, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6, v9, v1}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    new-instance v2, Lf20;

    const v3, 0x9b2c3a

    invoke-direct {v2, v3}, Lf20;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v2, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v1, Lf20;

    const v2, 0xf2596b

    invoke-direct {v1, v2}, Lf20;-><init>(I)V

    invoke-virtual {v0, v6, v1, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final R(Lir;)V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4057200000000000L    # 92.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x4052e00000000000L    # 75.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x54

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, 0x4046000000000000L    # 44.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x404d000000000000L    # 58.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v9, v10, v8}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lir;->a0()Z

    move-result v9

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v9, :cond_0

    const-wide v9, 0x3ff199999999999aL    # 1.1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0, v9, v6}, Lir;->U(Ljava/lang/Double;Ljava/lang/Integer;)D

    move-result-wide v9

    add-double/2addr v9, v14

    div-double v14, v9, v12

    :cond_0
    move-wide/from16 v19, v14

    :goto_0
    const/4 v9, 0x3

    const/4 v10, 0x0

    if-ge v5, v9, :cond_1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Number;

    invoke-static/range {v16 .. v22}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v14

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    mul-int/lit8 v16, v5, 0x17

    add-int/lit8 v17, v16, 0x11

    move-wide/from16 v21, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v14, 0x12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v12, v13, v14}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v9

    const/4 v12, 0x7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v0, v9, v12}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v9, 0x11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    add-int/lit8 v16, v16, 0x1a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v13, 0x400999999999999aL    # 3.2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v9, v12, v13}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v12

    invoke-virtual {v0, v9, v12, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v12, v21

    goto :goto_0

    :cond_1
    move-wide/from16 v21, v12

    const/16 v5, 0x16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v8, 0x50

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    filled-new-array {v5, v8}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lir;->d0([Luj5;)Lpv;

    move-result-object v5

    invoke-static {v4, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const-wide v11, 0x4035800000000000L    # 21.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v8, v9, v3}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    invoke-virtual {v5, v3}, Lpv;->h(Lpv;)V

    invoke-static {v4, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide v8, 0x4054200000000000L    # 80.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v7, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v2, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    filled-new-array {v3, v4, v1}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lir;->d0([Luj5;)Lpv;

    move-result-object v1

    invoke-virtual {v5, v1}, Lpv;->h(Lpv;)V

    const-wide v1, 0x400199999999999aL    # 2.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v1

    mul-double v1, v1, v21

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6, v1}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v10, v3}, Lir;->j0(Lir;Lpv;Ljava/lang/Number;Ljava/lang/Double;I)V

    return-void
.end method

.method public static final S(Lir;)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lir;->c:Ljava/lang/Object;

    check-cast v3, Lm20;

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x44

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x46

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v5}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v10, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Luj5;

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v0}, Lir;->a0()Z

    move-result v9

    if-eqz v9, :cond_0

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v13, 0x3fe3333333333333L    # 0.6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    int-to-double v14, v5

    neg-double v14, v14

    const-wide v16, 0x3fe6666666666666L    # 0.7

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v9, v13, v5}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v13

    goto :goto_1

    :cond_0
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :goto_1
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir;->B(Ljava/lang/Double;)Lir;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v10, v9}, Lir;->q(Luj5;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-object v11, v3, Lm20;->c:Lf20;

    invoke-virtual {v5, v9, v10, v11}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    iget-object v10, v3, Lm20;->a:Lf20;

    invoke-virtual {v5, v9, v10, v8}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move v5, v7

    goto :goto_0

    :cond_1
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v3

    const-wide v9, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3ffb333333333333L    # 1.7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v4

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lir;->C0(Ljava/lang/Number;Ljava/lang/Number;)Lir;

    move-result-object v9

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v0, v3}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v0

    const/16 v3, 0x4b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v0, v3}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x52

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v3

    const-wide/high16 v4, 0x4029000000000000L    # 12.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v0, v3}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v10

    new-instance v11, Lf20;

    const v0, 0x6c7fba

    invoke-direct {v11, v0}, Lf20;-><init>(I)V

    new-instance v12, Lf20;

    const v0, 0x586aa2

    invoke-direct {v12, v0}, Lf20;-><init>(I)V

    new-instance v13, Lf20;

    const v0, 0x38446f

    invoke-direct {v13, v0}, Lf20;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lir;->F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V

    invoke-static {v2, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v3, 0x34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v0

    const v1, 0xa9b7e3

    invoke-static {v1, v9, v0, v8}, Lu10;->o(ILir;Lpv;Lmh2;)V

    return-void
.end method

.method public static final T(Lir;)V
    .locals 31

    move-object/from16 v0, p0

    const-wide v1, 0x400b333333333333L    # 3.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x3a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v9, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, Lir;->c:Ljava/lang/Object;

    check-cast v12, Lm20;

    new-instance v13, Lf20;

    const v14, 0x94a1ba

    invoke-direct {v13, v14}, Lf20;-><init>(I)V

    new-instance v14, Lf20;

    const v15, 0x5d6984

    invoke-direct {v14, v15}, Lf20;-><init>(I)V

    const/16 v15, 0x11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x59

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v15, 0x2b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x5b

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    filled-new-array {v4, v10}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    const/16 v16, 0xa

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v17, 0x4012666666666666L    # 4.6

    move-object/from16 v16, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v10, v15, v4}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v11, v14}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v4, v13, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v10, v6, v9}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v10

    invoke-virtual {v0, v4, v10, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v4, v16

    goto :goto_0

    :cond_0
    const-wide v15, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v17

    mul-double v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v10, 0x33

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v15, 0x4c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    invoke-static {v0, v4, v10}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object v4

    const/16 v10, 0x19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    const/16 v15, 0x4d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    const/16 v16, 0x30

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v8, 0x28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v16, 0x44

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    iget-object v0, v0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_1

    :cond_1
    const-wide/16 v19, 0x0

    :goto_1
    const-wide v21, 0x406a400000000000L    # 210.0

    mul-double v19, v19, v21

    filled-new-array {v10, v15}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    if-eqz v16, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Luj5;

    move-object/from16 p0, v0

    const/4 v3, 0x0

    :goto_3
    const/4 v0, 0x2

    if-ge v3, v0, :cond_2

    move-object/from16 v16, v1

    iget-wide v0, v2, Luj5;->a:D

    move-wide/from16 v25, v0

    iget-wide v0, v2, Luj5;->b:D

    const-wide/high16 v27, 0x402a000000000000L    # 13.0

    sub-double v25, v25, v27

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    move-object v1, v5

    move-object/from16 v25, v6

    iget-wide v5, v2, Luj5;->a:D

    add-double v5, v5, v27

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    filled-new-array {v0, v5}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lir;->d0([Luj5;)Lpv;

    move-result-object v0

    mul-int/lit8 v5, v3, 0x5a

    int-to-double v5, v5

    add-double v5, v19, v5

    const-wide/high16 v26, 0x4039000000000000L    # 25.0

    add-double v5, v5, v26

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v5, v2}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v14, v11, v5}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    add-int/lit8 v3, v3, 0x1

    move-object v5, v1

    move-object/from16 v1, v16

    move-object/from16 v6, v25

    goto :goto_3

    :cond_2
    move-object/from16 v16, v1

    move-object v1, v5

    move-object/from16 v25, v6

    iget-wide v5, v2, Luj5;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v2, v2, Luj5;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    invoke-static {v0, v2, v3}, Lj20;->o(Lpv;D)Lpv;

    move-result-object v0

    const-wide v2, 0x4003333333333333L    # 2.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v0, v2, v14}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v13, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v0, p0

    move-object v5, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v6, v25

    goto/16 :goto_2

    :cond_3
    move-object v2, v1

    move-object v1, v5

    move-object v0, v6

    filled-new-array {v10, v0, v8, v2, v0}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    filled-new-array {v10, v8}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lir;->d0([Luj5;)Lpv;

    move-result-object v5

    invoke-virtual {v3, v5}, Lpv;->h(Lpv;)V

    filled-new-array {v2, v15}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lir;->d0([Luj5;)Lpv;

    move-result-object v5

    invoke-virtual {v3, v5}, Lpv;->h(Lpv;)V

    const-wide v5, 0x400199999999999aL    # 2.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v1, v5}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    iget-object v5, v12, Lm20;->c:Lf20;

    move-object/from16 v6, v22

    const/4 v8, 0x0

    invoke-virtual {v4, v1, v5, v6, v8}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    iget-object v1, v12, Lm20;->a:Lf20;

    invoke-virtual {v4, v3, v1, v6, v8}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const-wide v5, 0x4051a00000000000L    # 70.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v3, 0x50

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lir;->d0([Luj5;)Lpv;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v4, v1, v2, v9, v3}, Lir;->j0(Lir;Lpv;Ljava/lang/Number;Ljava/lang/Double;I)V

    move-object/from16 v1, v21

    invoke-static {v7, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v5, 0x2f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    filled-new-array {v2, v1}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lir;->d0([Luj5;)Lpv;

    move-result-object v1

    const-wide/high16 v23, 0x401a000000000000L    # 6.5

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v1, v2, v9, v3}, Lir;->j0(Lir;Lpv;Ljava/lang/Number;Ljava/lang/Double;I)V

    iget-wide v1, v10, Luj5;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, v10, Luj5;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-static {v1, v2, v3}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v2, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    iget-wide v1, v15, Luj5;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v6, v15, Luj5;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    invoke-virtual {v4, v1, v2, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    iget-wide v1, v0, Luj5;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, v0, Luj5;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-static {v1, v0, v2}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    iget-object v1, v12, Lm20;->d:Lf20;

    invoke-virtual {v4, v0, v1, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final U(Lir;)V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x29

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x404bc00000000000L    # 55.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x54

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x44

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    invoke-static {v5, v6}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    new-instance v7, Lpv;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x64

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x1f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v9, v10, v11}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v10

    invoke-direct {v7, v10}, Lpv;-><init>(Lae0;)V

    iget-object v10, v0, Lir;->c:Ljava/lang/Object;

    check-cast v10, Lm20;

    iget-object v12, v10, Lm20;->c:Lf20;

    iget-object v13, v10, Lm20;->a:Lf20;

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v12, v13, v14, v15}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v12

    iget-object v14, v0, Lir;->b:Ljava/lang/Object;

    check-cast v14, Lmh2;

    invoke-virtual {v14, v5, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-virtual {v0, v7, v12, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v15, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v5, v9}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    move-object v7, v9

    mul-double v8, v15, v17

    double-to-int v8, v8

    goto :goto_0

    :cond_0
    move-object v7, v9

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v11, v2}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move-object v15, v6

    if-eqz v12, :cond_2

    add-int/lit8 v6, v11, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide v19, 0x4036800000000000L    # 22.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v19, 0x400999999999999aL    # 3.2

    move/from16 v21, v6

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v12, v5, v6}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    if-ne v11, v8, :cond_1

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v6

    :goto_2
    const/4 v11, 0x0

    goto :goto_3

    :cond_1
    invoke-static {}, Lir;->S()Lf20;

    move-result-object v6

    const-wide v11, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v6, v13, v11, v12}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v6

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v5, v6, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object v6, v15

    move/from16 v11, v21

    goto :goto_1

    :cond_2
    const/16 v5, 0x23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x48

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v5, v6, v2}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    iget-object v5, v10, Lm20;->c:Lf20;

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v6

    const-wide v8, 0x3fe199999999999aL    # 0.55

    invoke-virtual {v5, v6, v8, v9}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v5, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    invoke-static {v1, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lpv;->t(Luj5;)V

    const/16 v5, 0x50

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v6, 0x1a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lpv;->j(Luj5;Luj5;)V

    invoke-static {v1, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v5, 0x55

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v2}, Lpv;->n()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v5, 0x400b333333333333L    # 3.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v17, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0, v5, v6, v7}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v5

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v2, v1, v5, v3}, Lir;->v0(Lpv;Ljava/lang/Number;Ljava/lang/Double;Luj5;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v2, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/4 v5, 0x0

    invoke-virtual {v14, v1, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lir;->U(Ljava/lang/Double;Ljava/lang/Integer;)D

    move-result-wide v2

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v5

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    add-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v13, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x401a666666666666L    # 6.6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4049cccccccccccdL    # 51.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final V(Lir;)V
    .locals 15

    const-wide v0, 0x400199999999999aL    # 2.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v3

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v5, 0x42

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    filled-new-array {v0, v5}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lir;->d0([Luj5;)Lpv;

    move-result-object v0

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static {p0, v0, v5, v6, v7}, Lir;->j0(Lir;Lpv;Ljava/lang/Number;Ljava/lang/Double;I)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x27

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v5, v6, v7}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v5, -0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x4038800000000000L    # 24.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v0

    new-instance v1, Lpf7;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v1, v0, v6, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    invoke-static {v0}, Lir;->k0(Lpv;)Lpv;

    move-result-object v0

    const-wide v9, 0x4052e00000000000L    # 75.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v5, v0, v6, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v5, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Lpv;

    iget-object v6, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    mul-double/2addr v13, v3

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v1, v2}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    add-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x4048c00000000000L    # 49.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide/high16 v9, 0x4021000000000000L    # 8.5

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v3 .. v10}, Lu10;->y(DDDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->W(Luj5;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {p0, v1, v5, v6}, Lir;->i0(Lir;Lpv;Ljava/lang/Number;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final W(Lir;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lir;->c:Ljava/lang/Object;

    check-cast v1, Lm20;

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_0
    move-wide v7, v5

    goto :goto_1

    :cond_0
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    goto :goto_0

    :goto_1
    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    div-double v9, v7, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lir;->y(Ljava/lang/Double;)D

    move-result-wide v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v9, v13, v9

    move-wide v11, v9

    const-wide v9, 0x3feb851eb851eb85L    # 0.86

    cmpl-double v2, v7, v9

    if-lez v2, :cond_1

    move-wide v15, v11

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v17, v5

    move-wide v5, v15

    invoke-static/range {v7 .. v14}, Lu10;->x(DDDD)D

    move-result-wide v13

    goto :goto_2

    :cond_1
    move-wide/from16 v17, v5

    move-wide v5, v11

    :goto_2
    invoke-virtual {v0}, Lir;->a0()Z

    move-result v2

    if-eqz v2, :cond_2

    cmpl-double v2, v7, v17

    if-lez v2, :cond_2

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    cmpg-double v2, v7, v9

    if-gez v2, :cond_2

    sub-double v7, v7, v17

    const-wide v9, 0x3fc5c28f5c28f5c3L    # 0.17

    div-double/2addr v7, v9

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    goto :goto_3

    :cond_2
    const-wide/16 v7, 0x0

    :goto_3
    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0x37

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    iget-wide v9, v2, Luj5;->b:D

    iget-wide v11, v2, Luj5;->a:D

    const/16 v15, 0x30

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v15, v4}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v15

    mul-double/2addr v15, v7

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    mul-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    mul-double v7, v7, v17

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0, v15, v7}, Lir;->C0(Ljava/lang/Number;Ljava/lang/Number;)Lir;

    move-result-object v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v16, 0x26

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v15, v3}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v15, 0x403b800000000000L    # 27.5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v3, v8, v15}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v8

    iget-object v15, v1, Lm20;->c:Lf20;

    move-wide/from16 v18, v9

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v8, v15, v9, v10}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v3, v8, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v9, -0x4006666666666666L    # -1.6

    invoke-virtual {v3, v9, v10, v9, v10}, Lpv;->u(DD)Lpv;

    move-result-object v9

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v10

    iget-object v15, v7, Lir;->b:Ljava/lang/Object;

    check-cast v15, Lmh2;

    const/4 v8, 0x0

    invoke-virtual {v15, v3, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-virtual {v7, v9, v10, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0x11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v8, v9}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    iget-object v8, v1, Lm20;->a:Lf20;

    const/4 v9, 0x0

    invoke-virtual {v7, v3, v8, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v10, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v8, v10}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v8

    invoke-virtual {v7, v3, v8, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v9, 0x404b333333333333L    # 54.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v7, 0x1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v7, 0x1c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lir;->q(Luj5;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7, v2}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v2

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    mul-double/2addr v9, v5

    neg-double v5, v5

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    mul-double/2addr v5, v11

    invoke-virtual {v2, v9, v10, v5, v6}, Lpv;->u(DD)Lpv;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Lir;->B(Ljava/lang/Double;)Lir;

    move-result-object v0

    const-wide v5, 0x4003333333333333L    # 2.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v4, v3}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    iget-object v1, v1, Lm20;->c:Lf20;

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v1, v8}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v1, Lf20;

    const v3, 0xffd23f

    invoke-direct {v1, v3}, Lf20;-><init>(I)V

    invoke-virtual {v0, v2, v1, v8}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final X(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ly33;->f0(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;)V

    invoke-interface {p0, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Ls53;->a:Lw53;

    iget-boolean v2, v2, Lw53;->d:Z

    if-nez v2, :cond_1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ls53;->c:Lu21;

    new-instance v2, Lil;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0, p1}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lu21;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v3, Ly33;->o:Lxj0;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lil;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return v1
.end method

.method public static final Y(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Ly33;->X(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    new-instance p1, Lp66;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not contain element with name \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static Z(Lu84;Lk26;ZLb62;I)Lu84;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    const/4 p4, 0x0

    invoke-static {p0, p1, p3, p2, p4}, Ly33;->k0(Lu84;Lk26;Lb62;ZZ)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lmo7;Ljava/lang/String;Lu84;Ljava/lang/Long;ILb61;I)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v2, p6

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, 0x1217690e

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    const/16 v8, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v12, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v12, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_9

    move/from16 v3, p4

    invoke-virtual {v12, v3}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v0, v9

    goto :goto_6

    :cond_9
    move/from16 v3, p4

    :goto_6
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    if-eq v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1f

    sget-object v9, Lks0;->Companion:Ljs0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lks0;->e:Lks0;

    invoke-static {v12}, Lwr0;->c(Lb61;)Z

    move-result v10

    sget-object v11, Lyh;->b:Lmi6;

    invoke-virtual {v12, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v13, La71;->h:Lmi6;

    invoke-virtual {v12, v13}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgo1;

    invoke-interface {v13}, Lgo1;->a()F

    move-result v13

    sget-object v15, Lmo7;->COMPLETED:Lmo7;

    if-eq v4, v15, :cond_c

    if-eqz v5, :cond_b

    iget-object v15, v9, Lks0;->b:Ltv4;

    invoke-virtual {v15}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v15, 0x1

    :goto_9
    if-eqz v5, :cond_d

    iget-object v1, v9, Lks0;->a:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v6, v14}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v14

    move/from16 v17, v0

    and-int/lit8 v0, v17, 0x70

    if-ne v0, v8, :cond_e

    const/16 v18, 0x1

    goto :goto_b

    :cond_e
    const/16 v18, 0x0

    :goto_b
    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v12, v13}, Lh61;->d(F)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, La61;->a:Lxj0;

    if-nez v18, :cond_f

    if-ne v8, v2, :cond_10

    :cond_f
    new-instance v8, Lx1;

    const/4 v3, 0x3

    invoke-direct {v8, v5, v9, v13, v3}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lue2;

    invoke-static {v14, v8}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v12, v1}, Lh61;->h(Z)Z

    move-result v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_11

    if-ne v13, v2, :cond_12

    :cond_11
    new-instance v13, Luo;

    const/4 v8, 0x5

    invoke-direct {v13, v1, v8}, Luo;-><init>(ZI)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lue2;

    invoke-static {v3, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v8, Ls47;->b:Lb80;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v7, v12, Lh61;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v12, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_c
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v12, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v12, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v12, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v12, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v12, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v15, :cond_18

    const v1, -0x1ee71929

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    iget-object v1, v9, Lks0;->b:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v3, v9, Lks0;->a:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v6, 0x20

    if-ne v0, v6, :cond_14

    const/4 v13, 0x1

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v2, :cond_15

    goto :goto_e

    :cond_15
    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_10

    :cond_16
    :goto_e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_17

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto :goto_f

    :cond_17
    const-string v0, "sideme_prefs"

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "chestOnPathTier_"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    :goto_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v8, Lec6;->c:Lg32;

    move-object v11, v12

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Llv;->f(Lu84;FZLb61;II)Lu84;

    move-result-object v8

    sget-object v2, Lxt0;->Companion:Ltt0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxt0;->j:Lxt0;

    sget-object v2, Lrt0;->Companion:Lqt0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqt0;->a(I)Lrt0;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x8

    move-object v12, v11

    const/4 v11, 0x0

    move v0, v1

    invoke-static/range {v8 .. v14}, Lv70;->c(Lu84;Lxt0;Lrt0;ZLb61;II)V

    move-object v11, v12

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    goto/16 :goto_11

    :cond_18
    move-object v11, v12

    const/4 v0, 0x0

    sget-object v3, Lmo7;->LOCKED:Lmo7;

    if-ne v4, v3, :cond_19

    const v1, -0x328b5ac5

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    sget-object v8, Lec6;->c:Lg32;

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Llv;->f(Lu84;FZLb61;II)Lu84;

    move-result-object v8

    sget-object v1, Lxt0;->Companion:Ltt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxt0;->i:Lxt0;

    sget-object v1, Lrt0;->Companion:Lqt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lrt0;->B:Lrt0;

    const/16 v13, 0x180

    const/16 v14, 0x8

    move-object v12, v11

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lv70;->c(Lu84;Lxt0;Lrt0;ZLb61;II)V

    move-object v11, v12

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    goto :goto_11

    :cond_19
    if-eqz v10, :cond_1a

    const v1, -0x328b4a64

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    sget-object v8, Lec6;->c:Lg32;

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Llv;->f(Lu84;FZLb61;II)Lu84;

    move-result-object v8

    sget-object v1, Lxt0;->Companion:Ltt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxt0;->i:Lxt0;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lv70;->c(Lu84;Lxt0;Lrt0;ZLb61;II)V

    move-object v11, v12

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    goto :goto_11

    :cond_1a
    const v3, -0x1edc7bf0

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    const/4 v3, 0x2

    invoke-static {v0, v3, v11, v1}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v1

    sget-object v8, Lec6;->c:Lg32;

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1b

    if-ne v6, v2, :cond_1c

    :cond_1b
    new-instance v6, Lx2;

    const/4 v3, 0x3

    invoke-direct {v6, v1, v3}, Lx2;-><init>(Lxh6;I)V

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    move-object v11, v6

    invoke-static/range {v8 .. v13}, Lv70;->b(Lu84;Lrt0;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v11, v12

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    :goto_11
    if-eqz p3, :cond_1e

    const v1, -0x1ed37578

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    new-instance v8, Lj15;

    invoke-direct {v8, v15}, Lj15;-><init>(Z)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v1, Lie0;->a:Lie0;

    invoke-virtual {v1}, Lie0;->a()Lu84;

    move-result-object v12

    if-nez v15, :cond_1d

    sget-object v1, Lmo7;->LOCKED:Lmo7;

    if-eq v4, v1, :cond_1d

    const/4 v13, 0x1

    goto :goto_12

    :cond_1d
    move v13, v0

    :goto_12
    shr-int/lit8 v1, v17, 0x6

    and-int/lit16 v15, v1, 0x3f0

    const/16 v16, 0x0

    move-object v14, v11

    const/4 v1, 0x1

    move/from16 v11, p4

    invoke-static/range {v8 .. v16}, Le15;->a(Lo15;JILu84;ZLb61;II)V

    move-object v11, v14

    :goto_13
    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    goto :goto_14

    :cond_1e
    const/4 v1, 0x1

    const v2, -0x1f6a1a32

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    goto :goto_15

    :cond_1f
    move-object v11, v12

    invoke-virtual {v11}, Lh61;->X()V

    :goto_15
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Lul0;

    const/4 v3, 0x1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v1, p4

    move/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Lul0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static final a0(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls53;->a:Lw53;

    iget-boolean p1, p1, Lw53;->b:Z

    if-nez p1, :cond_3

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    instance-of p1, p1, Lg63;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg13;IILkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 18

    move-object/from16 v9, p8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p9

    check-cast v0, Lh61;

    const v1, 0x2268e5ea

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v2, v10

    move/from16 v10, p6

    invoke-virtual {v0, v10}, Lh61;->e(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v2, v11

    move/from16 v11, p7

    invoke-virtual {v0, v11}, Lh61;->e(I)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v2, v12

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v2, v12

    const v12, 0x2492493

    and-int/2addr v12, v2

    const v13, 0x2492492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_9

    move v12, v15

    goto :goto_9

    :cond_9
    move v12, v14

    :goto_9
    and-int/2addr v2, v15

    invoke-virtual {v0, v2, v12}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lks0;->Companion:Ljs0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lks0;->e:Lks0;

    sget-object v12, Lyh;->b:Lmi6;

    invoke-virtual {v0, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    move-object/from16 v16, v13

    invoke-static {v9, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    invoke-virtual {v1}, Lom3;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    sget-object v3, La61;->a:Lxj0;

    if-nez v17, :cond_c

    const v2, 0x4d222d59    # 1.70055056E8f

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    invoke-virtual {v0, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_a

    if-ne v12, v3, :cond_b

    :cond_a
    new-instance v12, Liy;

    const/4 v2, 0x0

    invoke-direct {v12, v13, v2, v15}, Liy;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lif2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v0, v12, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Lfs0;

    const/4 v11, 0x0

    move-object v2, v6

    move-object v3, v7

    move-object v6, v8

    move v7, v10

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lfs0;-><init>(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg13;IILkotlin/jvm/functions/Function0;II)V

    :goto_a
    iput-object v0, v12, Lmq5;->d:Lif2;

    return-void

    :cond_c
    const v1, 0x4c766fb8    # 6.4601824E7f

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, Lst0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v4

    check-cast v1, Lst0;

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v3, :cond_f

    goto :goto_b

    :cond_f
    move-object v14, v12

    goto/16 :goto_e

    :cond_10
    :goto_b
    iget-object v4, v2, Lks0;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lae0;

    invoke-virtual/range {p0 .. p0}, Lom3;->getTreasureReward()Lhf7;

    move-result-object v4

    instance-of v6, v4, Lff7;

    if-eqz v6, :cond_11

    check-cast v4, Lff7;

    invoke-virtual {v4}, Lff7;->getAmount()I

    move-result v4

    new-instance v6, Lds0;

    new-instance v7, Lh50;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lh50;-><init>(I)V

    new-instance v8, Lj3;

    const/4 v9, 0x2

    invoke-direct {v8, v4, v9}, Lj3;-><init>(II)V

    invoke-direct {v6, v14, v14, v7, v8}, Lds0;-><init>(ZZLue2;Lue2;)V

    goto :goto_d

    :cond_11
    instance-of v6, v4, Lgf7;

    if-eqz v6, :cond_12

    new-instance v6, Lds0;

    new-instance v4, Lh50;

    const/16 v7, 0x19

    invoke-direct {v4, v7}, Lh50;-><init>(I)V

    new-instance v7, Lh50;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lh50;-><init>(I)V

    invoke-direct {v6, v15, v15, v4, v7}, Lds0;-><init>(ZZLue2;Lue2;)V

    goto :goto_d

    :cond_12
    if-nez v4, :cond_17

    sget-object v4, Lnt0;->Companion:Lmt0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, Lmt0;->a(Lg13;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg13;

    sget-object v8, Ljt0;->Companion:Lit0;

    sget-object v9, Lho5;->a:La9;

    invoke-static {v7}, Lfr4;->A0(Lg13;)I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lit0;->a(I)Ljt0;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    new-instance v4, Lds0;

    new-instance v7, Lh50;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Lh50;-><init>(I)V

    new-instance v8, Lpo;

    invoke-direct {v8, v15, v6}, Lpo;-><init>(ILjava/util/ArrayList;)V

    invoke-direct {v4, v15, v14, v7, v8}, Lds0;-><init>(ZZLue2;Lue2;)V

    move-object v6, v4

    :goto_d
    new-instance v4, Lnt0;

    iget-object v7, v6, Lds0;->c:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lue2;

    iget-object v7, v6, Lds0;->d:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lue2;

    iget-boolean v11, v6, Lds0;->b:Z

    move-object v7, v12

    const/16 v12, 0x180

    iget-boolean v6, v6, Lds0;->a:Z

    move/from16 v8, p7

    move-object v14, v7

    move/from16 v7, p6

    invoke-direct/range {v4 .. v12}, Lnt0;-><init>(Lae0;ZIILue2;Lue2;ZI)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v4

    :goto_e
    check-cast v5, Lnt0;

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_14

    if-ne v6, v3, :cond_15

    :cond_14
    new-instance v6, Le1;

    const/16 v4, 0x12

    invoke-direct {v6, v4, v2, v14}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lue2;

    invoke-static {v14, v6, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_16

    new-instance v4, Lqg0;

    const/16 v3, 0xf

    invoke-direct {v4, v3}, Lqg0;-><init>(I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lrp1;

    const/4 v11, 0x0

    const/16 v7, 0x24

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lrp1;-><init>(IZZZZ)V

    move-object v4, v2

    new-instance v2, Ls5;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v12, v1

    move-object v3, v5

    move-object v1, v6

    move-object v10, v14

    move-object/from16 v11, v16

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v13}, Ls5;-><init>(Lnt0;Lks0;Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lst0;Ltb4;)V

    const v3, 0x1e2a4c1

    invoke-static {v3, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v3, 0x1b6

    invoke-static {v15, v1, v2, v0, v3}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    goto :goto_f

    :cond_17
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_18
    invoke-virtual {v0}, Lh61;->X()V

    :goto_f
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Lfs0;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lfs0;-><init>(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg13;IILkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_a

    :cond_19
    return-void
.end method

.method public static final b0(Lu84;)Lu84;
    .locals 2

    new-instance v0, Lqq7;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqq7;-><init>(I)V

    new-instance v1, Ly37;

    invoke-direct {v1, v0}, Ly37;-><init>(Lue2;)V

    invoke-interface {p0, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lom3;Ljava/lang/Integer;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v0, p7

    move-object/from16 v3, p6

    check-cast v3, Lh61;

    const v2, -0x36db74e2

    invoke-virtual {v3, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v9, p1

    if-nez v5, :cond_3

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    move-wide/from16 v10, p2

    if-nez v5, :cond_5

    invoke-virtual {v3, v10, v11}, Lh61;->f(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v13, p4

    if-nez v5, :cond_7

    invoke-virtual {v3, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    move-object/from16 v12, p5

    if-nez v5, :cond_9

    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_a

    move v5, v8

    goto :goto_6

    :cond_a
    move v5, v7

    :goto_6
    and-int/2addr v2, v8

    invoke-virtual {v3, v2, v5}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v3, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, La61;->a:Lxj0;

    if-ne v2, v5, :cond_b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v2

    check-cast v15, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    invoke-static {v7, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_c
    move-object/from16 v17, v2

    check-cast v17, Lpa4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-ne v2, v5, :cond_d

    new-instance v2, Lo4;

    const/16 v7, 0xa

    invoke-direct {v2, v15, v6, v7}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lif2;

    sget-object v7, Lui7;->a:Lui7;

    invoke-static {v3, v2, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lom3;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    move-object v2, v6

    :goto_7
    const-string v7, "practice"

    invoke-static {v2, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v18, v2

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v2, Lq01;->python:Lq01;

    goto :goto_8

    :goto_a
    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11

    if-ne v7, v5, :cond_1d

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lom3;->getMiniProjectTitleTextBlock()Lv67;

    move-result-object v2

    goto :goto_b

    :cond_12
    move-object v2, v6

    :goto_b
    if-eqz v2, :cond_15

    invoke-static {v2}, Lw67;->getPlainText(Lv67;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_13
    move-object v5, v6

    :cond_14
    if-eqz v5, :cond_15

    :goto_c
    move-object v7, v2

    goto :goto_f

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lom3;->getMiniProjectTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_16
    move-object v2, v6

    :goto_d
    if-eqz v2, :cond_17

    invoke-static {v2}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_17
    move-object v2, v6

    :cond_18
    if-nez v2, :cond_1c

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lom3;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_19
    move-object v2, v6

    :goto_e
    if-eqz v2, :cond_1a

    invoke-static {v2}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    move-object v2, v6

    :cond_1b
    if-nez v2, :cond_1c

    move-object v7, v6

    goto :goto_f

    :cond_1c
    move-object/from16 v21, v2

    new-instance v2, Lv67;

    new-instance v19, Lga7;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v24, 0x8

    const/16 v25, 0x0

    const-string v22, "textDefaultColor"

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lga7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILxk1;)V

    invoke-static/range {v19 .. v19}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, Lv67;-><init>(Ljava/util/List;)V

    goto :goto_c

    :goto_f
    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v19, v7

    check-cast v19, Lv67;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lom3;->getDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1e
    move-object v2, v6

    :goto_10
    if-eqz v2, :cond_1f

    invoke-static {v2}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1f
    move-object v2, v6

    :cond_20
    if-nez v2, :cond_23

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lom3;->getGoal()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_21
    move-object v2, v6

    :goto_11
    if-eqz v2, :cond_22

    invoke-static {v2}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_23

    :cond_22
    move-object v2, v6

    :cond_23
    move-object/from16 v20, v2

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lom3;->getMiniProjectDifficulty()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_24

    goto :goto_12

    :cond_24
    move-object v2, v6

    :goto_12
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x3

    if-le v2, v5, :cond_25

    move v2, v5

    :cond_25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v9, v2

    goto :goto_13

    :cond_26
    move-object v9, v6

    :goto_13
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lom3;->getMiniProjectEstimatedMinutes()Ljava/lang/Integer;

    move-result-object v2

    move-object v10, v2

    goto :goto_14

    :cond_27
    move-object v10, v6

    :goto_14
    sget-object v2, Llt3;->Companion:Lht3;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lom3;->getType()Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_28
    move-object v5, v6

    :goto_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lht3;->a(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v5, 0x3f400000    # 0.75f

    const v7, 0x4376b333    # 246.7f

    invoke-static {v5, v7, v6, v4}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v5

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v6, v3

    const-wide/16 v3, 0x96

    invoke-static/range {v2 .. v8}, Lsg5;->p(ZJLm32;Lb61;II)Lbo;

    move-result-object v8

    sget-object v2, Lec6;->c:Lg32;

    sget-wide v3, Le11;->a:J

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v2, v3, v4, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    invoke-static {v2}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v2}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v21

    new-instance v0, Lq74;

    move-object v4, v1

    move-object/from16 v26, v6

    move-object v3, v12

    move-object v12, v14

    move-object v14, v15

    move/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    move-object/from16 v6, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v0 .. v17}, Lq74;-><init>(ZLq01;Lkotlin/jvm/functions/Function0;Lom3;Lv67;Ljava/lang/Integer;Ljava/lang/String;Lbo;Ljava/lang/Integer;Ljava/lang/Integer;ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Ltb4;JLpa4;)V

    const v1, -0x62d333f8

    move-object/from16 v6, v26

    invoke-static {v1, v0, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v6

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_16

    :cond_29
    move-object v6, v3

    invoke-virtual {v6}, Lh61;->X()V

    :goto_16
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_2a

    new-instance v0, Lr74;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lr74;-><init>(Lom3;Ljava/lang/Integer;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_2a
    return-void
.end method

.method public static final c0(Lbv;Ljava/lang/Object;I)I
    .locals 4

    iget v0, p0, Lbv;->c:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lbv;->a:[I

    invoke-static {v1, v0, p2}, Lx33;->j([III)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lbv;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_1
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lbv;->a:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_4

    iget-object v3, p0, Lbv;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {p1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-ltz v1, :cond_6

    iget-object v0, p0, Lbv;->a:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Lbv;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    not-int p0, v2

    return p0

    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public static final d(Lbe1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    check-cast v3, Lh61;

    const v4, 0x6cdcd141

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v3, v2}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    move-object/from16 v6, p3

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v11, v3, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v12

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v3, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v9, v3, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v3, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_5
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v3, v9, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v3, v8, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v3, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v3, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v3, v8, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v8, Le11;->a:J

    move-wide v11, v8

    move-object v9, v7

    sget-wide v7, Le11;->q:J

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    new-instance v15, Lx91;

    invoke-direct {v15, v2, v1, v5}, Lx91;-><init>(ZLjava/lang/Object;I)V

    const v5, 0x7256dfa4

    invoke-static {v5, v15, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    shr-int/lit8 v5, v4, 0x9

    const/16 v37, 0xe

    and-int/lit8 v5, v5, 0xe

    const v15, 0x1861b0

    or-int v33, v5, v15

    shr-int/lit8 v5, v4, 0x3

    and-int/lit8 v5, v5, 0xe

    const/high16 v15, 0x180000

    or-int v35, v5, v15

    const v36, 0x3e9ffa8

    const/4 v6, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    move-object v15, v5

    move-wide/from16 v41, v11

    move v11, v4

    move-wide/from16 v4, v41

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v32, v3

    move-object v3, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/high16 v22, 0x41800000    # 16.0f

    move-object/from16 v25, v23

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v34, v30

    const/16 v30, 0x0

    move-object/from16 v38, v34

    const/high16 v34, 0x6c00000

    move/from16 v40, v10

    move/from16 v39, v11

    move-wide v10, v7

    move-object/from16 v0, v25

    move-object/from16 v1, v38

    move/from16 v25, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v2, v32

    if-eqz p2, :cond_6

    const v3, 0x6e739411

    invoke-virtual {v2, v3}, Lh61;->e0(I)V

    invoke-static/range {v37 .. v37}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v10, Lfb2;->m:Lfb2;

    sget-object v3, Lie0;->a:Lie0;

    invoke-virtual {v3, v1, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x40e00000    # 7.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v1, -0x3e900000    # -15.0f

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v1, v6, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lmy5;->b(F)Lly5;

    move-result-object v1

    invoke-static {v0, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v11, Le11;->h:J

    sget-object v1, Lwo0;->B:Lnr2;

    invoke-static {v0, v11, v12, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v1, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    shr-int/lit8 v0, v39, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186180

    or-int v24, v0, v1

    const/16 v25, 0x0

    const v26, 0x3ffa8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    const/4 v6, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    const v1, 0x6df254a7

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v2, v6}, Lh61;->q(Z)V

    goto :goto_8

    :cond_7
    move-object v2, v3

    invoke-virtual {v2}, Lh61;->X()V

    :goto_8
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Li0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Li0;-><init>(Lbe1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final d0(IIJ)Z
    .locals 2

    invoke-static {p2, p3}, Lxa1;->j(J)I

    move-result v0

    invoke-static {p2, p3}, Lxa1;->h(J)I

    move-result v1

    if-gt p0, v1, :cond_0

    if-gt v0, p0, :cond_0

    invoke-static {p2, p3}, Lxa1;->i(J)I

    move-result p0

    invoke-static {p2, p3}, Lxa1;->g(J)I

    move-result p2

    if-gt p1, p2, :cond_0

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lye1;Ljava/lang/String;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p6

    check-cast v10, Lh61;

    const v0, -0xaacdce1

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v10, v4}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    move-object/from16 v8, p4

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    const v11, 0x12493

    and-int/2addr v11, v0

    const v13, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v11, v13, :cond_5

    move v11, v14

    goto :goto_5

    :cond_5
    move v11, v15

    :goto_5
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v10, v13, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v11, v1, Lye1;->e:Lwo5;

    invoke-static {v11, v10, v15}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v11

    iget-object v13, v1, Lye1;->h:Lwo5;

    invoke-static {v13, v10, v15}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v13

    invoke-static {v10}, Lik1;->e(Lb61;)Z

    move-result v3

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v7, :cond_6

    move/from16 v18, v14

    goto :goto_6

    :cond_6
    move/from16 v18, v15

    :goto_6
    or-int v16, v16, v18

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, La61;->a:Lxj0;

    const/4 v5, 0x0

    if-nez v16, :cond_7

    if-ne v12, v6, :cond_8

    :cond_7
    new-instance v12, Lee1;

    invoke-direct {v12, v1, v2, v5, v15}, Lee1;-><init>(Lye1;Ljava/lang/String;Lic1;I)V

    invoke-virtual {v10, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lif2;

    invoke-static {v10, v12, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v15}, Lh61;->h(Z)Z

    move-result v16

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v16, v16, v20

    if-ne v9, v7, :cond_9

    move v7, v14

    goto :goto_7

    :cond_9
    move v7, v15

    :goto_7
    or-int v7, v16, v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v6, :cond_b

    :cond_a
    new-instance v9, Lee1;

    invoke-direct {v9, v1, v2, v5, v14}, Lee1;-><init>(Lye1;Ljava/lang/String;Lic1;I)V

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lif2;

    invoke-static {v2, v12, v9, v10}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v10, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v10, v15}, Lh61;->h(Z)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    if-ne v9, v6, :cond_d

    :cond_c
    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v9, Lv92;

    const/16 v11, 0xe

    invoke-direct {v9, v11}, Lv92;-><init>(I)V

    invoke-static {v9, v7}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    sget-object v9, Lfy1;->a:Lfy1;

    invoke-static {v9, v7}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v9

    check-cast v12, Ljava/util/List;

    sget-object v7, Lec6;->c:Lg32;

    move-object v9, v6

    sget-wide v5, Le11;->a:J

    sget-object v13, Lwo0;->B:Lnr2;

    invoke-static {v7, v5, v6, v13}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-object/from16 v16, v12

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v9

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v14, v10, Lh61;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_8
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v10, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v10, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v10, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v10, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v10, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->e:Lju;

    sget-object v4, Ls47;->r:Lz70;

    move-object/from16 v24, v7

    const/4 v7, 0x0

    invoke-static {v2, v4, v10, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    move-object v7, v2

    move/from16 v30, v3

    iget-wide v2, v10, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v10, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v10}, Lh61;->i0()V

    move-object/from16 v25, v7

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_9
    invoke-static {v10, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v12, v10, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v7, v25

    const/4 v1, 0x0

    invoke-static {v7, v4, v10, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v3, v10, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v10, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v8, v10, Lh61;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_a
    invoke-static {v10, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v12, v10, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v5, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v10, v3}, Lht4;->e(Lb61;Lu84;)V

    sget-object v3, Ls47;->p:La80;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/4 v1, 0x2

    invoke-static {v7, v8, v1, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    sget-object v1, Lx33;->c:Liu;

    const/16 v7, 0x30

    invoke-static {v1, v3, v10, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v2, v10, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_b
    invoke-static {v10, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v12, v10, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v5, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v10, v2}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v5}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v10, v2}, Lht4;->e(Lb61;Lu84;)V

    const v2, 0x7f11017e

    invoke-static {v10, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    move v3, v8

    sget-wide v7, Le11;->r:J

    const/16 v4, 0x14

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v26

    move-object v4, v13

    sget-object v13, Lfb2;->m:Lfb2;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    move-object/from16 v31, v6

    const/4 v6, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v36, v15

    move-object/from16 v35, v16

    const-wide/16 v15, 0x0

    const/16 v37, 0x100

    const/16 v17, 0x0

    const/16 v38, 0x4000

    const/16 v18, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v41, v21

    const/16 v21, 0x0

    const/16 v42, 0x1

    const/16 v22, 0x0

    const/16 v43, 0x0

    const/16 v23, 0x0

    move-object/from16 v44, v24

    const/16 v24, 0x0

    const/high16 v45, 0x41800000    # 16.0f

    const/16 v25, 0x0

    move-object/from16 v46, v11

    move-wide/from16 v55, v26

    move-object/from16 v26, v10

    move-wide/from16 v10, v55

    const v27, 0x186180

    move-object/from16 v47, v4

    move-object/from16 v50, v31

    move-object/from16 v48, v32

    move-object/from16 v51, v33

    move-object/from16 v49, v34

    move-object/from16 v3, v35

    move-object/from16 v53, v36

    move-object/from16 v54, v41

    move-object/from16 v4, v44

    move-object/from16 v52, v46

    move-object/from16 v31, v5

    move-object v5, v2

    move/from16 v2, v42

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v17, v7

    move-object/from16 v10, v26

    invoke-static/range {v31 .. v31}, Luy5;->a(Lu84;)Lu84;

    move-result-object v5

    invoke-static {v10, v5}, Lht4;->e(Lb61;Lu84;)V

    move-object/from16 v14, v31

    invoke-static {v14, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    sget-object v10, Lz71;->f:Lg41;

    const v12, 0x180036

    const/16 v13, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p5

    move-object/from16 v11, v26

    invoke-static/range {v5 .. v13}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    move-object v10, v11

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v14, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v10, v1}, Lht4;->e(Lb61;Lu84;)V

    sget-wide v8, Le11;->q:J

    const/16 v6, 0x1b0

    const/4 v7, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lo60;->h(FIIJLb61;Lu84;)V

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v14, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v10, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const v0, -0x3dd3d59e

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    const/4 v1, 0x0

    const/4 v11, 0x0

    invoke-static {v1, v10, v11}, Lie1;->a(ILb61;Lu84;)V

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    move-object v0, v14

    goto/16 :goto_10

    :cond_12
    const/4 v1, 0x0

    const v5, -0x3dd248ac

    invoke-virtual {v10, v5}, Lh61;->e0(I)V

    new-instance v8, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41f80000    # 31.0f

    invoke-direct {v8, v6, v2, v5}, Llu;-><init>(FZLif2;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v6, v5, v14}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v13, v30

    invoke-virtual {v10, v13}, Lh61;->h(Z)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit16 v7, v0, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_13

    move v7, v2

    goto :goto_c

    :cond_13
    move v7, v1

    :goto_c
    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v0, v7

    const/16 v7, 0x4000

    if-ne v0, v7, :cond_14

    move v0, v2

    goto :goto_d

    :cond_14
    move v0, v1

    :goto_d
    or-int/2addr v0, v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_16

    move-object/from16 v9, v54

    if-ne v6, v9, :cond_15

    goto :goto_e

    :cond_15
    move-object v0, v14

    goto :goto_f

    :cond_16
    :goto_e
    new-instance v11, Lce1;

    move-object/from16 v16, p4

    move-object/from16 v15, p5

    move-object v12, v3

    move-object v0, v14

    move-object/from16 v14, p2

    invoke-direct/range {v11 .. v16}, Lce1;-><init>(Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lue2;)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v11

    :goto_f
    move-object v13, v6

    check-cast v13, Lue2;

    const/16 v15, 0x6006

    const/16 v16, 0x1ee

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, v26

    invoke-static/range {v5 .. v16}, Lo60;->j(Lu84;Lfh3;Lzt4;Lmu;Lae;Lb62;ZLsi;Lue2;Lb61;II)V

    move-object v10, v14

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    :goto_10
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    if-eqz p3, :cond_18

    const v3, -0x7ca85124

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    sget-object v3, Ls47;->f:Lb80;

    sget-wide v5, Lb11;->b:J

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v5, v6, v7}, Lb11;->c(JF)J

    move-result-wide v5

    move-object/from16 v7, v47

    invoke-static {v4, v5, v6, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    invoke-static {v3, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_17

    move-object/from16 v7, v48

    invoke-virtual {v10, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v7, v49

    goto :goto_12

    :cond_17
    invoke-virtual {v10}, Lh61;->r0()V

    goto :goto_11

    :goto_12
    invoke-static {v10, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v50

    invoke-static {v10, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v51

    move-object/from16 v6, v52

    invoke-static {v5, v10, v3, v10, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v3, v53

    invoke-static {v10, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v0, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    const/16 v14, 0x36

    const/16 v15, 0x3c

    const/4 v8, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v6, v17

    move-object/from16 v13, v26

    invoke-static/range {v5 .. v15}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    move-object v10, v13

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    :goto_13
    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    goto :goto_14

    :cond_18
    const v0, -0x7d03a877

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_15

    :cond_19
    invoke-virtual {v10}, Lh61;->X()V

    :goto_15
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lde1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lde1;-><init>(Lye1;Ljava/lang/String;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final varargs e0([Lqb;)Lja4;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    new-array p0, v2, [Lcv4;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    invoke-static {p0}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v0, Lja4;

    invoke-direct {v0, p0}, Lja4;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0

    :cond_0
    aget-object p0, p0, v2

    const/4 p0, 0x0

    throw p0
.end method

.method public static final f(Ljava/lang/Object;Lue2;Lb61;)V
    .locals 1

    check-cast p2, Lh61;

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, La61;->a:Lxj0;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Llr1;

    invoke-direct {v0, p1}, Llr1;-><init>(Lue2;)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Llr1;

    return-void
.end method

.method public static final f0(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Ldr4;

    move-result-object p0

    sget-object p1, Lyp6;->h:Lyp6;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;Lue2;Lb61;)V
    .locals 0

    check-cast p3, Lh61;

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, La61;->a:Lxj0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Llr1;

    invoke-direct {p1, p2}, Llr1;-><init>(Lue2;)V

    invoke-virtual {p3, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Llr1;

    return-void
.end method

.method public static final g0(Lu84;)Lu84;
    .locals 2

    new-instance v0, Lqq7;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lqq7;-><init>(I)V

    new-instance v1, Ly37;

    invoke-direct {v1, v0}, Ly37;-><init>(Lue2;)V

    invoke-interface {p0, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final h([Ljava/lang/Object;Lue2;Lb61;)V
    .locals 5

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    move-object v4, p2

    check-cast v4, Lh61;

    invoke-virtual {v4, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_2

    sget-object v0, La61;->a:Lxj0;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Llr1;

    invoke-direct {p0, p1}, Llr1;-><init>(Lue2;)V

    invoke-virtual {p2, p0}, Lh61;->o0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h0(Lkotlin/jvm/functions/Function0;Lb61;I)Lnl;
    .locals 3

    sget-object p2, Lyh;->f:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, p2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lnl;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0}, Lnl;-><init>(Landroid/view/View;Lue2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lnl;

    invoke-virtual {p1, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Lgl;

    const/4 p0, 0x3

    invoke-direct {p2, v1, p0}, Lgl;-><init>(Lnl;I)V

    invoke-virtual {p1, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lue2;

    invoke-static {v1, p2, p1}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    return-object v1
.end method

.method public static final i(FIJLb61;Lu84;)V
    .locals 6

    check-cast p4, Lh61;

    const v0, 0x7eb260d9

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p4, p0}, Lh61;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    const/4 v1, 0x1

    invoke-virtual {p4, v1}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p4, p2, p3}, Lh61;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v1

    invoke-virtual {p4, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p5, La71;->n:Lmi6;

    sget-object v0, Lcc3;->a:Lcc3;

    invoke-virtual {p5, v0}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object p5

    new-instance v0, Lbh5;

    invoke-direct {v0, p2, p3, p0}, Lbh5;-><init>(JF)V

    const v1, 0x6e68c419

    invoke-static {v1, v0, p4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p5, v0, p4, v1}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    sget-object p5, Lr84;->b:Lr84;

    :goto_4
    move-object v4, p5

    goto :goto_5

    :cond_4
    invoke-virtual {p4}, Lh61;->X()V

    goto :goto_4

    :goto_5
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, Lqg5;

    move v1, p0

    move v5, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lqg5;-><init>(FJLu84;I)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final i0(Lb61;)Lk26;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lh61;

    invoke-virtual {v2, v0}, Lh61;->e(I)Z

    move-result v2

    check-cast p0, Lh61;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lzw5;

    const/16 v2, 0x9

    invoke-direct {v3, v2}, Lzw5;-><init>(I)V

    invoke-virtual {p0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lk26;->j:Lte3;

    invoke-static {v1, v2, v3, p0, v0}, Lwt4;->P([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk26;

    return-object p0
.end method

.method public static final j(Ltm;Ltm;Lu84;Lb61;I)V
    .locals 9

    check-cast p3, Lh61;

    const v0, -0x2d70b606

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f0800bf

    invoke-static {p3, v2}, Lc70;->P(Lb61;I)Ldj;

    move-result-object v2

    const v4, 0x7f0800be

    invoke-static {p3, v4}, Lc70;->P(Lb61;I)Ldj;

    move-result-object v4

    and-int/lit8 v7, v0, 0x70

    if-eq v7, v3, :cond_5

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move v3, v5

    goto :goto_5

    :cond_5
    :goto_4
    move v3, v6

    :goto_5
    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-nez v3, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v7, Lvf5;

    invoke-direct {v7, p1, v1}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {p3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lue2;

    invoke-static {p2, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {p3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_9

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v6, v5

    :cond_9
    :goto_6
    or-int v0, v7, v6

    invoke-virtual {p3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v8, :cond_b

    :cond_a
    new-instance v1, Ly3;

    invoke-direct {v1, v2, p0, v4}, Ly3;-><init>(Ldj;Ltm;Ldj;)V

    invoke-virtual {p3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lue2;

    invoke-static {v3, v1}, Lx33;->O(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {v5, p3, v0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p3}, Lh61;->X()V

    :goto_7
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lyn4;

    const/16 v2, 0x16

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static j0(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static final k(Lqv2;Ltm;FLb61;I)V
    .locals 11

    move-object v7, p3

    check-cast v7, Lh61;

    const p3, 0x52072bba

    invoke-virtual {v7, p3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p3

    const/16 v0, 0x20

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/16 p3, 0x10

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v7, p2}, Lh61;->d(F)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr p3, v1

    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v7, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p0, Lqv2;->a:I

    invoke-static {v1, v7, v4}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    iget v3, p0, Lqv2;->d:F

    const/high16 v6, 0x42da0000    # 109.0f

    sub-float/2addr v3, v6

    iget v6, p0, Lqv2;->b:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v6, v8

    sub-float/2addr v3, v9

    mul-float/2addr v3, p2

    iget v9, p0, Lqv2;->e:F

    const/high16 v10, 0x42b20000    # 89.0f

    sub-float/2addr v9, v10

    iget v10, p0, Lqv2;->c:F

    div-float v8, v10, v8

    sub-float/2addr v9, v8

    mul-float/2addr v9, p2

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v3, v9}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v3

    mul-float/2addr v6, p2

    mul-float/2addr v10, p2

    invoke-static {v3, v6, v10}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    and-int/lit8 v6, p3, 0x70

    if-eq v6, v0, :cond_4

    invoke-virtual {v7, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v5

    :goto_4
    and-int/lit16 p3, p3, 0x380

    if-ne p3, v2, :cond_5

    move v4, v5

    :cond_5
    or-int p3, v0, v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_6

    sget-object p3, La61;->a:Lxj0;

    if-ne v0, p3, :cond_7

    :cond_6
    new-instance v0, Lm2;

    const/4 p3, 0x2

    invoke-direct {v0, p1, p2, p3}, Lm2;-><init>(Ltm;FI)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lue2;

    invoke-static {v3, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/16 v8, 0x6038

    const/16 v9, 0x68

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lrb1;->g:Lxj0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lh61;->X()V

    :goto_5
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lem4;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lem4;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static k0(Lu84;Lk26;Lb62;ZZ)Lu84;
    .locals 11

    sget-object v0, Lnr4;->a:Lnr4;

    if-eqz p4, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lnr4;->b:Lnr4;

    move-object v7, v1

    :goto_0
    iget-object v6, p1, Lk26;->d:Lqa4;

    sget-object v1, Lr84;->b:Lr84;

    if-ne v7, v0, :cond_1

    sget-object v0, Lnr2;->d:Lnr2;

    invoke-static {v1, v0}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lnr2;->b:Lnr2;

    invoke-static {v1, v0}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    new-instance v2, Ll26;

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p1

    move-object v5, p2

    move v9, p3

    invoke-direct/range {v2 .. v10}, Ll26;-><init>(Lsi;Lye0;Lb62;Lqa4;Lnr4;Lz26;ZZ)V

    invoke-interface {p0, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    new-instance p1, La36;

    invoke-direct {p1, v8, p4}, La36;-><init>(Lk26;Z)V

    invoke-interface {p0, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lb61;Lif2;Ljava/lang/Object;)V
    .locals 2

    move-object v0, p0

    check-cast v0, Lh61;

    iget-object v0, v0, Lh61;->R:Lkd1;

    check-cast p0, Lh61;

    invoke-virtual {p0, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, La61;->a:Lxj0;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Lvb3;

    invoke-direct {v1, v0, p1}, Lvb3;-><init>(Lkd1;Lif2;)V

    invoke-virtual {p0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lvb3;

    return-void
.end method

.method public static final l0(Lu84;)Lu84;
    .locals 2

    new-instance v0, Lqq7;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqq7;-><init>(I)V

    new-instance v1, Ly37;

    invoke-direct {v1, v0}, Ly37;-><init>(Lue2;)V

    invoke-interface {p0, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V
    .locals 1

    move-object v0, p3

    check-cast v0, Lh61;

    iget-object v0, v0, Lh61;->R:Lkd1;

    check-cast p3, Lh61;

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, La61;->a:Lxj0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lvb3;

    invoke-direct {p1, v0, p2}, Lvb3;-><init>(Lkd1;Lif2;)V

    invoke-virtual {p3, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lvb3;

    return-void
.end method

.method public static m0()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V
    .locals 1

    move-object v0, p4

    check-cast v0, Lh61;

    iget-object v0, v0, Lh61;->R:Lkd1;

    check-cast p4, Lh61;

    invoke-virtual {p4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, La61;->a:Lxj0;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lvb3;

    invoke-direct {p1, v0, p3}, Lvb3;-><init>(Lkd1;Lif2;)V

    invoke-virtual {p4, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lvb3;

    return-void
.end method

.method public static n0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {v0, p0, v1}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lb31;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-class p0, Ly33;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ly33;->j0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method

.method public static final o([Ljava/lang/Object;Lif2;Lb61;)V
    .locals 6

    move-object v0, p2

    check-cast v0, Lh61;

    iget-object v0, v0, Lh61;->R:Lkd1;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    move-object v5, p2

    check-cast v5, Lh61;

    invoke-virtual {v5, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast p2, Lh61;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_2

    sget-object v1, La61;->a:Lxj0;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Lvb3;

    invoke-direct {p0, v0, p1}, Lvb3;-><init>(Lkd1;Lif2;)V

    invoke-virtual {p2, p0}, Lh61;->o0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final o0(Lu84;ZLqa4;ZLix5;Lue2;)Lu84;
    .locals 6

    new-instance v0, Llc7;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Llc7;-><init>(ZLqa4;ZLix5;Lue2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final p(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 38

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lh61;

    const v3, 0x1341e598

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lr84;->b:Lr84;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    sget-object v10, Lx33;->e:Lju;

    sget-object v11, Ls47;->r:Lz70;

    invoke-static {v10, v11, v2, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v11, v2, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v2, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v14, v2, Lh61;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v2, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_2
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v2, v14, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v2, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v2, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v2, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v2, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v9, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    sget-wide v8, Le11;->I:J

    sget-object v7, Lwo0;->B:Lnr2;

    invoke-static {v4, v8, v9, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    const/4 v8, 0x6

    invoke-static {v8, v2, v4}, Lfe0;->a(ILb61;Lu84;)V

    invoke-static {v5, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    sget-wide v8, Le11;->a:J

    invoke-static {v4, v8, v9, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v4

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v4, v7, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v4

    sget-object v7, Ls47;->b:Lb80;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v2, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v2, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v6, v2, Lh61;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v2, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_3
    invoke-static {v2, v14, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v12, v2, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v6, v3

    sget-wide v3, Le11;->h:J

    move v8, v6

    sget-wide v6, Le11;->i:J

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    sget-object v30, Lrh;->e:Lg41;

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x61b0

    const/high16 v34, 0x180000

    const v35, 0x3ffffe8

    move-object v10, v5

    const/4 v5, 0x0

    move/from16 v32, v8

    const/4 v8, 0x0

    move-object/from16 v31, v2

    move-object v2, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v33, v28

    const/16 v28, 0x0

    move-object/from16 v36, v29

    const/16 v29, 0x0

    move/from16 v37, v33

    const/16 v33, 0x0

    move/from16 v0, v37

    invoke-static/range {v1 .. v35}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v2, v31

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    move-object/from16 v0, v36

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lh61;->X()V

    move-object/from16 v0, p2

    :goto_4
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lxs;

    const/4 v5, 0x4

    move/from16 v4, p0

    invoke-direct {v3, v4, v5, v0, v1}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static p0(Lu84;Lk26;ZI)Lu84;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, v0}, Ly33;->k0(Lu84;Lk26;Lb62;ZZ)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;Lij3;Lb61;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lh61;

    const p2, 0x4f81eb7f

    invoke-virtual {v5, p2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {v5, p2, v1}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lij3;->e:Lwo5;

    invoke-static {p2, v5, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object p2

    iget-object v1, p1, Lij3;->g:Lwo5;

    invoke-static {v1, v5, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgj3;

    const/16 v2, 0x1f4

    sget-object v3, Ljw1;->c:Ltf1;

    invoke-static {v2, v0, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    new-instance v0, Lis;

    const/4 v3, 0x3

    invoke-direct {v0, p1, p0, v1, v3}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xba0de58

    invoke-static {v1, v0, v5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    const/16 v6, 0x6c00

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-string v3, "leagueResultsFlow"

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lw70;->e(Ljava/lang/Object;Lu84;Lm32;Ljava/lang/String;Lg41;Lb61;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lh61;->X()V

    :goto_3
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lhq2;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lhq2;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final r(Lom3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;JJLb61;I)V
    .locals 24

    move/from16 v9, p9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p8

    check-cast v6, Lh61;

    const v0, 0x19b66676

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    :goto_1
    move-object/from16 v2, p1

    goto :goto_2

    :cond_1
    move v0, v9

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_3

    :cond_2
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v9, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_4

    invoke-virtual {v6, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_4

    :cond_3
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_4
    move-object/from16 v1, p3

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_5

    :cond_5
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    move-wide/from16 v12, p4

    invoke-virtual {v6, v12, v13}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_6

    :cond_6
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    move-wide/from16 v7, p6

    invoke-virtual {v6, v7, v8}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_7
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v11, 0x0

    if-eq v4, v5, :cond_8

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    move v4, v11

    :goto_8
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lah5;->Companion:Lzg5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v11

    invoke-static {v10}, Lzg5;->a(Lom3;)Lah5;

    move-result-object v11

    const v5, 0xe000

    if-eqz v11, :cond_9

    const v14, 0x31229540

    invoke-virtual {v6, v14}, Lh61;->e0(I)V

    and-int/lit8 v14, v0, 0xe

    shr-int/lit8 v15, v0, 0x6

    and-int/lit16 v4, v15, 0x380

    or-int/2addr v4, v14

    and-int/lit16 v14, v15, 0x1c00

    or-int/2addr v4, v14

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v0, v5

    or-int v23, v4, v0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v6

    move-wide v14, v7

    const/4 v8, 0x0

    invoke-static/range {v10 .. v23}, Lwe5;->a(Lom3;Lah5;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;ZJLb61;I)V

    invoke-virtual {v6, v8}, Lh61;->q(Z)V

    goto :goto_9

    :cond_9
    move v8, v4

    const v2, 0x3126b286

    invoke-virtual {v6, v2}, Lh61;->e0(I)V

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    and-int/2addr v0, v5

    or-int v7, v2, v0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v7}, Ly33;->c(Lom3;Ljava/lang/Integer;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v6, v8}, Lh61;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lh61;->X()V

    :goto_9
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Lp74;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lp74;-><init>(Lom3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;JJI)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final s(Lul4;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 45

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v3, -0x5c102ad3

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v5, 0x6

    const/4 v6, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v31, 0x10

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move/from16 v7, v31

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    move v8, v11

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_8

    const/4 v9, 0x5

    if-eq v8, v9, :cond_7

    const v8, 0x7f110312

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f110311

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lcv4;

    invoke-direct {v12, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    const v8, 0x7f110314

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f110313

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lcv4;

    invoke-direct {v12, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const v8, 0x7f110316

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f110315

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Lcv4;

    invoke-direct {v12, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v8, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v12, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v12, Lul4;->k:Lul4;

    if-eq v1, v12, :cond_9

    const/16 v32, 0x1

    goto :goto_7

    :cond_9
    move/from16 v32, v11

    :goto_7
    if-eqz v2, :cond_a

    if-eqz v32, :cond_a

    sget-object v12, Lul4;->b:Lul4;

    if-eq v1, v12, :cond_a

    const/16 v41, 0x1

    goto :goto_8

    :cond_a
    move/from16 v41, v11

    :goto_8
    sget-object v12, Lec6;->c:Lg32;

    sget-object v13, Ls47;->f:Lb80;

    invoke-static {v13, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v0, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_9
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v0, v10, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v13, Lw51;->e:Lqk;

    invoke-static {v0, v13, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v0, v14, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v14, Lw51;->h:Lxg;

    invoke-static {v0, v14}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v0, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v2, 0x0

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v12, v2, v6, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v6, Ls47;->s:Lz70;

    new-instance v12, Llu;

    move/from16 v33, v3

    new-instance v3, Lx41;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v18, v7

    const/4 v7, 0x1

    invoke-direct {v12, v5, v7, v3}, Llu;-><init>(FZLif2;)V

    const/16 v3, 0x36

    invoke-static {v12, v6, v0, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_a
    invoke-static {v0, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v15, v0, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    sget-object v15, Lrg7;->a:Lha2;

    sget-object v14, Lfb2;->m:Lfb2;

    const/16 v2, 0x14

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v11

    const/16 v3, 0x1a

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v20

    move v3, v9

    sget-wide v8, Le11;->r:J

    new-instance v4, Ll67;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ll67;-><init>(I)V

    const/16 v29, 0x30

    const v30, 0x3f32a

    move/from16 v16, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move/from16 v19, v16

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    const v28, 0xd86180

    move-object/from16 v34, v27

    move-object/from16 v27, v0

    move/from16 v0, v19

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v7, v8

    move-object/from16 v6, v27

    invoke-static {v6, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v31 .. v31}, Lfr4;->q0(I)J

    move-result-wide v11

    const/16 v9, 0x16

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v20

    const v9, 0x3f19999a    # 0.6f

    move-wide v13, v7

    move v7, v9

    invoke-static {v13, v14, v7}, Lb11;->c(JF)J

    move-result-wide v8

    new-instance v10, Ll67;

    invoke-direct {v10, v5}, Ll67;-><init>(I)V

    const v30, 0x3f36a

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v22, v17

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-wide/from16 v25, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move-wide/from16 v35, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0xc06180

    move/from16 p4, v2

    move/from16 v0, v27

    move-object/from16 v27, v6

    move-object v6, v3

    move-wide/from16 v2, v35

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v42, v15

    move-object/from16 v6, v27

    const v7, -0xf4c6387

    const/16 v43, 0xe

    if-eqz v32, :cond_d

    const v8, -0xee00360

    invoke-virtual {v6, v8}, Lh61;->e0(I)V

    sget-wide v8, Le11;->a:J

    sget-wide v11, Le11;->v0:J

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v34

    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    move-object/from16 v44, v18

    sget-object v35, Lo08;->e:Lg41;

    shr-int/lit8 v13, v33, 0x6

    and-int/lit8 v13, v13, 0xe

    const v14, 0x1861b0

    or-int v37, v13, v14

    const/high16 v39, 0x180000

    const v40, 0x3f1ffa8

    move v13, v7

    move-object v7, v10

    const/4 v10, 0x0

    move v14, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41500000    # 13.0f

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x40800000    # 4.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v38, 0x36c00000

    move/from16 v36, v14

    move-wide v14, v11

    move/from16 v5, v36

    move-object/from16 v36, v6

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v40}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v6, v36

    :goto_b
    invoke-virtual {v6, v4}, Lh61;->q(Z)V

    goto :goto_c

    :cond_d
    move v5, v7

    move-object/from16 v44, v34

    invoke-virtual {v6, v5}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    if-eqz v41, :cond_e

    const v5, -0xed25957

    invoke-virtual {v6, v5}, Lh61;->e0(I)V

    const v5, 0x7f110317

    invoke-static {v6, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v43 .. v43}, Lfr4;->q0(I)J

    move-result-wide v11

    invoke-static/range {p4 .. p4}, Lfr4;->q0(I)J

    move-result-wide v7

    invoke-static {v2, v3, v0}, Lb11;->c(JF)J

    move-result-wide v9

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    move-object/from16 v18, v44

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    new-instance v13, Ll67;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ll67;-><init>(I)V

    const/16 v29, 0x30

    const v30, 0x3f368

    move-wide/from16 v20, v7

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0xc061b0

    move-object v7, v0

    move-object/from16 v27, v6

    move-object/from16 v15, v42

    move-object v6, v5

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v27

    invoke-virtual {v6, v4}, Lh61;->q(Z)V

    goto :goto_d

    :cond_e
    move-object/from16 v15, v42

    invoke-virtual {v6, v5}, Lh61;->e0(I)V

    invoke-virtual {v6, v4}, Lh61;->q(Z)V

    move-object/from16 v27, v6

    :goto_d
    iget-object v6, v1, Lul4;->a:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v11

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v0}, Lb11;->c(JF)J

    move-result-wide v8

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    move-object/from16 v18, v44

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x3ff68

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0xc061b0

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v27

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    move-object/from16 v4, v44

    goto :goto_e

    :cond_f
    move-object v6, v0

    invoke-virtual {v6}, Lh61;->X()V

    move-object/from16 v4, p3

    :goto_e
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lsl4;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lsl4;-><init>(Lul4;ZLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final t(Lu84;Lg41;Lb61;I)V
    .locals 4

    check-cast p2, Lh61;

    const v0, 0x7b14daa1

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Ly33;->u(Lu84;Lg41;Lb61;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lh61;->X()V

    :goto_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lol;

    invoke-direct {v0, p0, p1, p3, v3}, Lol;-><init>(Lu84;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final u(Lu84;Lg41;Lb61;I)V
    .locals 6

    check-cast p2, Lh61;

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p2, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_7

    sget-object v0, Lr63;->m:Lr63;

    new-instance v3, Ltv4;

    invoke-direct {v3, v2, v0}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_7
    check-cast v0, Ltb4;

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    new-instance v2, Lf3;

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {p2, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p2, v4}, Ly33;->h0(Lkotlin/jvm/functions/Function0;Lb61;I)Lnl;

    move-result-object v1

    sget-object v2, Lm77;->b:Lc71;

    invoke-virtual {v2, v1}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v1

    new-instance v2, Lyn4;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, p1, v3}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x115affcc

    invoke-static {v0, v2, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lh61;->X()V

    :goto_5
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lol;

    invoke-direct {v0, p0, p1, p3, v5}, Lol;-><init>(Lu84;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final v(Lij3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-static {v4, v5}, Lxj3;->l(D)F

    move-result v0

    move-object/from16 v11, p3

    check-cast v11, Lh61;

    const v2, 0x7df09d25

    invoke-virtual {v11, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move/from16 v4, p1

    invoke-virtual {v11, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v11, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v11, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v1, Lij3;->c:Lyn7;

    iget-object v6, v5, Lyn7;->g:Lwo5;

    invoke-static {v6, v11, v8}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v6

    iget-object v9, v5, Lyn7;->r:Lwo5;

    invoke-static {v9, v11, v8}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v9

    iget-object v10, v5, Lyn7;->t:Lwo5;

    invoke-static {v10, v11, v8}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v10

    move v12, v7

    invoke-static {v5, v11}, Lxl2;->Z(Lyn7;Lb61;)Lsi3;

    move-result-object v7

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v5}, Lyn7;->g()I

    move-result v13

    goto :goto_4

    :cond_4
    move v13, v8

    :goto_4
    const/4 v14, 0x0

    if-lez v13, :cond_5

    new-instance v12, Lfj3;

    invoke-virtual {v5, v13}, Lyn7;->l(I)Lik3;

    move-result-object v5

    invoke-direct {v12, v5, v13}, Lfj3;-><init>(Lik3;I)V

    goto :goto_5

    :cond_5
    move-object v12, v14

    :goto_5
    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, La61;->a:Lxj0;

    if-nez v5, :cond_6

    if-ne v13, v15, :cond_7

    :cond_6
    new-instance v13, Lk40;

    const/16 v5, 0xc

    invoke-direct {v13, v1, v14, v5}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lif2;

    sget-object v5, Lui7;->a:Lui7;

    invoke-static {v11, v13, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lec6;->c:Lg32;

    move-object/from16 v16, v15

    sget-wide v14, Le11;->a:J

    sget-object v13, Lwo0;->B:Lnr2;

    invoke-static {v5, v14, v15, v13}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v13

    sget-object v14, Ls47;->b:Lb80;

    invoke-static {v14, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v15

    move-object/from16 v18, v9

    iget-wide v8, v11, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v11, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    move/from16 v19, v2

    iget-boolean v2, v11, Lh61;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v11, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_6
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v11, v2, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lw51;->e:Lqk;

    invoke-static {v11, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v11, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v11, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v14, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v14

    move-object/from16 v20, v12

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v11, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v11}, Lh61;->i0()V

    move-object/from16 v21, v6

    iget-boolean v6, v11, Lh61;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v11, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_7
    invoke-static {v11, v2, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v15, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v9, v11, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x2f3942b

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lxj3;->f(Lb61;I)V

    invoke-virtual {v11, v13}, Lh61;->q(Z)V

    :goto_8
    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn7;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ltn7;->getPoolId()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    :cond_c
    const/4 v13, 0x0

    goto :goto_a

    :cond_d
    const v1, 0x2f3c0f1

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lxj3;->e(Lb61;I)V

    invoke-virtual {v11, v13}, Lh61;->q(Z)V

    goto :goto_8

    :goto_a
    const v1, 0x2f3a0c0

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    iget-object v4, v7, Lsi3;->i:Lak3;

    invoke-static {v11}, Lxj3;->m(Lb61;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    move/from16 v17, v13

    const/16 v13, 0x70

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v2, v17

    move-object/from16 v6, v20

    const/4 v1, 0x1

    invoke-static/range {v4 .. v13}, Lxl2;->l(Lak3;Ljava/lang/String;Lfj3;Lsi3;Lkotlin/jvm/functions/Function0;Lcf0;ZLb61;II)V

    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    :goto_b
    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    sget-object v2, Ls47;->m:Lb80;

    sget-object v4, Lie0;->a:Lie0;

    sget-object v5, Lr84;->b:Lr84;

    invoke-virtual {v4, v5, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v5

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x4

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v4}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v7

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xe

    move-object/from16 v10, v16

    if-ne v8, v10, :cond_e

    new-instance v8, Lsu;

    invoke-direct {v8, v9}, Lsu;-><init>(I)V

    invoke-virtual {v11, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lue2;

    invoke-static {v7, v8}, Lzy1;->o(Lm32;Lue2;)Lez1;

    move-result-object v7

    invoke-static {v2, v0, v6, v4}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lez1;->a(Lez1;)Lez1;

    move-result-object v6

    new-instance v0, Lfv0;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v3}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v4, 0x319cc903

    invoke-static {v4, v0, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    shr-int/lit8 v2, v19, 0x3

    and-int/2addr v2, v9

    const/high16 v4, 0x30000

    or-int/2addr v2, v4

    const/16 v12, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v4, p1

    move-object v9, v0

    move-object v10, v11

    move v11, v2

    invoke-static/range {v4 .. v12}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v11, v10

    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, Lh61;->X()V

    :goto_c
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lgp0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final w(Lkotlin/jvm/functions/Function0;Lb61;)V
    .locals 1

    check-cast p1, Lh61;

    iget-object p1, p1, Lh61;->M:Lc61;

    iget-object p1, p1, Lc61;->b:Lko0;

    iget-object p1, p1, Lko0;->c:Ler4;

    sget-object v0, Lrq4;->c:Lrq4;

    invoke-virtual {p1, v0}, Ler4;->W0(Lzq4;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldr4;->n0(Ler4;ILjava/lang/Object;)V

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function0;Lyo6;Lb61;I)V
    .locals 24

    move-object/from16 v6, p0

    move/from16 v12, p3

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v0, 0x3662be19

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    or-int/lit8 v0, v0, 0x10

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v14, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Lh61;->Z()V

    and-int/lit8 v1, v12, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lh61;->X()V

    and-int/lit8 v0, v0, -0x71

    move v1, v0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_3
    :goto_2
    invoke-static {v3}, Lfy3;->a(Lb61;)Los7;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v5, v1, Ljo2;

    if-eqz v5, :cond_4

    move-object v5, v1

    check-cast v5, Ljo2;

    invoke-interface {v5}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v5

    goto :goto_3

    :cond_4
    sget-object v5, Laf1;->b:Laf1;

    :goto_3
    const-class v7, Lyo6;

    invoke-static {v7}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v7

    invoke-static {v7, v1, v4, v5, v3}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v1

    check-cast v1, Lyo6;

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v23, v1

    move v1, v0

    move-object/from16 v0, v23

    :goto_4
    invoke-virtual {v3}, Lh61;->r()V

    iget-object v5, v0, Lyo6;->p:Lwo5;

    invoke-static {v5, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v5

    iget-object v7, v0, Lyo6;->q:Lwo5;

    invoke-static {v7, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v7

    iget-object v8, v0, Lyo6;->l:Lwo5;

    invoke-static {v8, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v8

    iget-object v9, v0, Lyo6;->n:Lwo5;

    invoke-static {v9, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v22

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La61;->a:Lxj0;

    if-ne v9, v10, :cond_5

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v3, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ltb4;

    iget-object v11, v0, Lyo6;->g:Ld00;

    iget-object v11, v11, Ld00;->e:Ljava/lang/Object;

    check-cast v11, Lwo5;

    invoke-static {v11, v3, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v11

    move/from16 p2, v2

    invoke-static {v3}, Lku4;->I(Lb61;)Z

    move-result v2

    move-object/from16 v20, v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    invoke-static/range {v20 .. v20}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v4

    check-cast v19, Ltb4;

    invoke-virtual {v3, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, Lh61;->h(Z)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_8

    if-ne v13, v10, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v18, v11

    move-object/from16 v2, v20

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v16, Lsd0;

    const/16 v21, 0xa

    move/from16 v17, v2

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v21}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v13, v16

    move-object/from16 v2, v20

    invoke-virtual {v3, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v13, Lif2;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v3, v13, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_9

    if-ne v15, v10, :cond_a

    :cond_9
    new-instance v15, Lmh0;

    const/16 v13, 0x1a

    invoke-direct {v15, v0, v5, v2, v13}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v3, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lif2;

    invoke-static {v3, v15, v11}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_b

    new-instance v2, Lzm6;

    const/16 v11, 0x8

    invoke-direct {v2, v11}, Lzm6;-><init>(I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lue2;

    invoke-static {v4, v2, v3}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbp7;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lbp7;->getLastUsedFreezeDays()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_c
    move v4, v14

    :goto_7
    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_d

    if-ne v13, v10, :cond_e

    :cond_d
    new-instance v13, Lko6;

    invoke-direct {v13, v0, v14}, Lko6;-><init>(Lyo6;I)V

    invoke-virtual {v3, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzn6;

    invoke-virtual {v7}, Lzn6;->getButtonTitleRes()I

    move-result v7

    invoke-static {v3, v7}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lwn4;

    const/16 v15, 0x14

    invoke-direct {v11, v0, v15}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const v15, 0x7bd34d42

    invoke-static {v15, v11, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    const/high16 v15, 0x380000

    shl-int/lit8 v1, v1, 0x12

    and-int/2addr v1, v15

    const/high16 v15, 0x6000000

    or-int/2addr v1, v15

    move-object v15, v9

    move-object v9, v3

    move v3, v8

    move-object v8, v11

    const/16 v11, 0x80

    move-object/from16 v17, v0

    move v0, v2

    move-object v2, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v14, v10

    move v10, v1

    move v1, v4

    move-object v4, v13

    move-object/from16 v13, v17

    invoke-static/range {v0 .. v11}, Ly33;->y(IILjava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Double;Lg41;Lb61;II)V

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, -0x135c4257

    if-eqz v0, :cond_11

    const v0, -0x1316a138

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v14, :cond_10

    :cond_f
    new-instance v2, Lko6;

    const/4 v0, 0x1

    invoke-direct {v2, v13, v0}, Lko6;-><init>(Lyo6;I)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v17, Lrp1;

    const/16 v22, 0x0

    const/16 v18, 0x27

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v22}, Lrp1;-><init>(IZZZZ)V

    move-object/from16 v0, v17

    new-instance v3, Luh6;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v13, v15}, Luh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x6e5c4f4b

    invoke-static {v4, v3, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    const/16 v4, 0x1b0

    invoke-static {v2, v0, v3, v9, v4}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    goto :goto_8

    :goto_9
    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x130f1d0a

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_12

    new-instance v0, Lcd5;

    const/16 v2, 0x1b

    invoke-direct {v0, v15, v2}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x1b6

    const/4 v5, 0x0

    sget-object v0, Lsj2;->b:Lsj2;

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lni2;->a(Lsj2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;II)V

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    goto :goto_a

    :cond_14
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_15
    move-object v9, v3

    invoke-virtual {v9}, Lh61;->X()V

    move-object/from16 v13, p1

    :goto_b
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Luh6;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v13, v12, v2}, Luh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final y(IILjava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Double;Lg41;Lb61;II)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v12, p10

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p9

    check-cast v8, Lh61;

    const v1, 0x6b934e38

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v8, v2}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    move/from16 v14, p3

    if-nez v3, :cond_7

    invoke-virtual {v8, v14}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    move-object/from16 v5, p4

    if-nez v3, :cond_9

    invoke-virtual {v8, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_6

    :cond_8
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    move-object/from16 v15, p5

    if-nez v3, :cond_b

    invoke-virtual {v8, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v1, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    move-object/from16 v10, p6

    if-nez v3, :cond_d

    invoke-virtual {v8, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v1, v3

    :cond_d
    move/from16 v3, p11

    and-int/lit16 v4, v3, 0x80

    const/high16 v6, 0xc00000

    if-eqz v4, :cond_f

    or-int/2addr v1, v6

    :cond_e
    move-object/from16 v6, p7

    goto :goto_a

    :cond_f
    and-int/2addr v6, v12

    if-nez v6, :cond_e

    move-object/from16 v6, p7

    invoke-virtual {v8, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v7, 0x400000

    :goto_9
    or-int/2addr v1, v7

    :goto_a
    const/high16 v7, 0x6000000

    and-int/2addr v7, v12

    if-nez v7, :cond_12

    move-object/from16 v7, p8

    invoke-virtual {v8, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    const/high16 v9, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v9, 0x2000000

    :goto_b
    or-int/2addr v1, v9

    :goto_c
    move/from16 v21, v1

    goto :goto_d

    :cond_12
    move-object/from16 v7, p8

    goto :goto_c

    :goto_d
    const v1, 0x2492493

    and-int v1, v21, v1

    const v9, 0x2492492

    const/4 v13, 0x0

    const/4 v10, 0x1

    if-eq v1, v9, :cond_13

    move v1, v10

    goto :goto_e

    :cond_13
    move v1, v13

    :goto_e
    and-int/lit8 v9, v21, 0x1

    invoke-virtual {v8, v9, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v4, :cond_14

    const/4 v7, 0x0

    goto :goto_f

    :cond_14
    move-object v7, v6

    :goto_f
    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v8, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, La61;->a:Lxj0;

    if-ne v6, v9, :cond_15

    sget-object v6, Lfo2;->Companion:Lzn2;

    invoke-virtual {v6, v4}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v6

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v6

    check-cast v18, Lfo2;

    sget-object v4, Lec6;->c:Lg32;

    sget-wide v1, Le11;->a:J

    sget-object v6, Lwo0;->B:Lnr2;

    invoke-static {v4, v1, v2, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v13, v8, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v8, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v14, v8, Lh61;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v8, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_10
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v8, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v8, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v8, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v8, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v8, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v22, Lr84;->b:Lr84;

    if-eqz v1, :cond_17

    const v1, 0x5ac81daa

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    add-int/lit8 v1, v0, -0x1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    and-int/lit8 v2, v21, 0xe

    shl-int/lit8 v4, v21, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v2, v4

    shr-int/lit8 v4, v21, 0x3

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v4, v6

    or-int/2addr v2, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v3, p4

    move v9, v2

    const/4 v13, 0x0

    move/from16 v2, p1

    invoke-static/range {v0 .. v9}, Luo6;->a(IIILkotlin/jvm/functions/Function0;Lu84;DLjava/lang/Double;Lb61;I)V

    move-object v14, v7

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    move-object/from16 v28, v22

    goto :goto_12

    :cond_17
    move-object v14, v7

    const/4 v13, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5aceba12

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x42820000    # 65.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    and-int/lit8 v0, v21, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v1, v21, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int v9, v0, v1

    move v0, v10

    const/16 v10, 0x78

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v28, v22

    invoke-static/range {v0 .. v10}, Lx33;->d(ILkotlin/jvm/functions/Function0;Lu84;ZDZZLb61;II)V

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    goto :goto_12

    :cond_18
    move-object/from16 v28, v22

    const/4 v0, 0x0

    const v1, 0x5a649084

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    const/16 v0, 0xc8

    const/4 v1, 0x6

    invoke-static {v0, v1, v13}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    sget-object v0, Ls47;->m:Lb80;

    sget-object v1, Lie0;->a:Lie0;

    move-object/from16 v3, v28

    invoke-virtual {v1, v3, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v1

    new-instance v15, Lwf3;

    const/16 v20, 0xd

    move-object/from16 v19, p5

    move-object/from16 v17, p6

    move-object/from16 v16, p8

    invoke-direct/range {v15 .. v20}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7dffe06a

    invoke-static {v0, v15, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    shr-int/lit8 v0, v21, 0x9

    and-int/lit8 v0, v0, 0xe

    const v3, 0x30180

    or-int v7, v0, v3

    move-object v6, v8

    const/16 v8, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v0, p3

    invoke-static/range {v0 .. v8}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v8, v6

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    move-object v6, v14

    goto :goto_13

    :cond_19
    invoke-virtual {v8}, Lh61;->X()V

    :goto_13
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lq5;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v8, v6

    move-object v3, v11

    move v10, v12

    move-object/from16 v6, p5

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lq5;-><init>(IILjava/lang/Boolean;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Double;Lg41;II)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final z(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x1de51ec9

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p7

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    move-wide/from16 v10, p0

    if-nez v3, :cond_3

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    const/16 v5, 0x100

    move-wide/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lec6;->c:Lg32;

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v15

    :goto_5
    and-int/lit8 v6, v1, 0x70

    if-ne v6, v4, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v15

    :goto_6
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v15

    :goto_7
    or-int v1, v2, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v8, Lls6;

    const/16 v14, 0xa

    invoke-direct/range {v8 .. v14}, Lls6;-><init>(Lkotlin/jvm/functions/Function0;DDI)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_b
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0, v15}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v6, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p6

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lxi3;

    const/16 v8, 0xb

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method
