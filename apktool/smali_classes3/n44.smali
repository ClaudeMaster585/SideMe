.class public abstract Ln44;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lg41;

.field public static final B:Lg41;

.field public static final C:Lg41;

.field public static final D:Lg41;

.field public static final E:Lg41;

.field public static final F:Lcl0;

.field public static final G:Lcl0;

.field public static final H:[J

.field public static final I:Lir;

.field public static J:Lir;

.field public static final K:Lm11;

.field public static final L:F

.field public static final M:Lm11;

.field public static final N:Lm11;

.field public static final O:[Ljava/lang/StackTraceElement;

.field public static final P:Lb96;

.field public static final Q:Ljava/lang/Object;

.field public static final R:Ljava/lang/Object;

.field public static S:Lnw2;

.field public static final a:Llm;

.field public static final b:Luj5;

.field public static final c:Lcl0;

.field public static final d:Lg41;

.field public static final e:Lg41;

.field public static final f:Lg41;

.field public static final g:Lg41;

.field public static final h:Lg41;

.field public static final i:Lg41;

.field public static final j:Lg41;

.field public static final k:Lg41;

.field public static final l:Lg41;

.field public static final m:Lg41;

.field public static final n:Lg41;

.field public static final o:Lg41;

.field public static final p:Lg41;

.field public static final q:Lg41;

.field public static final r:Lg41;

.field public static final s:Lg41;

.field public static final t:Lg41;

.field public static final u:Lg41;

.field public static final v:Lg41;

.field public static final w:Lg41;

.field public static final x:Lg41;

.field public static final y:Lg41;

.field public static final z:Lg41;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 10

    new-instance v0, Llm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln44;->a:Llm;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4056000000000000L    # 88.0

    const-wide/high16 v3, 0x406e000000000000L    # 240.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Ln44;->b:Luj5;

    new-instance v0, Lcl0;

    const-string v1, "io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln44;->c:Lcl0;

    new-instance v0, Lw41;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lw41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, -0x1676252e

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->d:Lg41;

    new-instance v0, Lm41;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lm41;-><init>(I)V

    new-instance v4, Lg41;

    const v5, -0x299dc12b

    invoke-direct {v4, v0, v2, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v4, Ln44;->e:Lg41;

    new-instance v0, Lm41;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lm41;-><init>(I)V

    new-instance v5, Lg41;

    const v6, -0x672b88b

    invoke-direct {v5, v0, v2, v6}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v5, Ln44;->f:Lg41;

    new-instance v0, Lm41;

    const/16 v5, 0xd

    invoke-direct {v0, v5}, Lm41;-><init>(I)V

    new-instance v6, Lg41;

    const v7, 0x2d609e76

    invoke-direct {v6, v0, v2, v7}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v6, Ln44;->g:Lg41;

    new-instance v0, Lw41;

    const/16 v6, 0x18

    invoke-direct {v0, v6}, Lw41;-><init>(I)V

    new-instance v6, Lg41;

    const v7, 0x2da02cc

    invoke-direct {v6, v0, v2, v7}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v6, Ln44;->h:Lg41;

    new-instance v0, Lm41;

    const/16 v6, 0x16

    invoke-direct {v0, v6}, Lm41;-><init>(I)V

    new-instance v7, Lg41;

    const v8, 0x3a4c39a

    invoke-direct {v7, v0, v2, v8}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v7, Ln44;->i:Lg41;

    new-instance v0, Ls41;

    const/16 v7, 0x8

    invoke-direct {v0, v7}, Ls41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, -0x4d69e83c

    invoke-direct {v8, v0, v2, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Ln44;->j:Lg41;

    new-instance v0, Lq41;

    const/4 v8, 0x2

    invoke-direct {v0, v8}, Lq41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, 0x20ef89d4

    invoke-direct {v8, v0, v2, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Ln44;->k:Lg41;

    new-instance v0, Lq41;

    const/4 v8, 0x4

    invoke-direct {v0, v8}, Lq41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, 0x5a7cdb95

    invoke-direct {v8, v0, v2, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Ln44;->l:Lg41;

    new-instance v0, Lq41;

    const/4 v8, 0x6

    invoke-direct {v0, v8}, Lq41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, -0x6bf5d2aa

    invoke-direct {v8, v0, v2, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Ln44;->m:Lg41;

    new-instance v0, Lq41;

    const/4 v8, 0x7

    invoke-direct {v0, v8}, Lq41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, -0x326880e9

    invoke-direct {v8, v0, v2, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Ln44;->n:Lg41;

    new-instance v0, Lq41;

    invoke-direct {v0, v7}, Lq41;-><init>(I)V

    new-instance v7, Lg41;

    const v8, 0x724d0d8

    invoke-direct {v7, v0, v2, v8}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v7, Ln44;->o:Lg41;

    new-instance v0, Lq41;

    const/16 v7, 0x9

    invoke-direct {v0, v7}, Lq41;-><init>(I)V

    new-instance v7, Lg41;

    const v8, 0x40b22299

    invoke-direct {v7, v0, v2, v8}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v7, Ln44;->p:Lg41;

    new-instance v0, Lq41;

    const/16 v7, 0xa

    invoke-direct {v0, v7}, Lq41;-><init>(I)V

    new-instance v7, Lg41;

    const v8, 0x7a3f745a

    invoke-direct {v7, v0, v2, v8}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v7, Ln44;->q:Lg41;

    new-instance v0, Lq41;

    invoke-direct {v0, v3}, Lq41;-><init>(I)V

    new-instance v3, Lg41;

    const v7, -0x4c3339e5

    invoke-direct {v3, v0, v2, v7}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->r:Lg41;

    new-instance v0, Lq41;

    invoke-direct {v0, v4}, Lq41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, -0x12a5e824

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->s:Lg41;

    new-instance v0, Lq41;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lq41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, 0x26e7699d

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->t:Lg41;

    new-instance v0, Lq41;

    invoke-direct {v0, v5}, Lq41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, 0x48dd5b87

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->u:Lg41;

    new-instance v0, Lq41;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lq41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, -0x7d9552b8

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->v:Lg41;

    new-instance v0, Lq41;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lq41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, -0x440800f7

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->w:Lg41;

    new-instance v0, Lq41;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lq41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, -0xa7aaf36

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->x:Lg41;

    new-instance v0, Lq41;

    invoke-direct {v0, v1}, Lq41;-><init>(I)V

    new-instance v1, Lg41;

    const v3, 0x2f12a28b

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ln44;->y:Lg41;

    new-instance v0, Lq41;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lq41;-><init>(I)V

    new-instance v1, Lg41;

    const v3, 0x689ff44c

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ln44;->z:Lg41;

    new-instance v0, Lq41;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lq41;-><init>(I)V

    new-instance v1, Lg41;

    const v3, -0x5dd2b9f3

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ln44;->A:Lg41;

    new-instance v0, Lq41;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lq41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, -0x24456832

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->B:Lg41;

    new-instance v0, Lq41;

    invoke-direct {v0, v6}, Lq41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, 0x1547e98f

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Ln44;->C:Lg41;

    new-instance v0, Lq41;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lq41;-><init>(I)V

    new-instance v4, Lg41;

    const v5, 0x4ed53b50

    invoke-direct {v4, v0, v2, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v4, Ln44;->D:Lg41;

    new-instance v0, Lq41;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lq41;-><init>(I)V

    new-instance v5, Lg41;

    const v6, 0x40fa41e6

    invoke-direct {v5, v0, v2, v6}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v5, Ln44;->E:Lg41;

    new-instance v0, Lcl0;

    const-string v5, "REMOVED_TASK"

    invoke-direct {v0, v5, v3}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln44;->F:Lcl0;

    new-instance v0, Lcl0;

    const-string v5, "CLOSED_EMPTY"

    invoke-direct {v0, v5, v3}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln44;->G:Lcl0;

    new-array v0, v4, [J

    fill-array-data v0, :array_0

    sput-object v0, Ln44;->H:[J

    new-instance v0, Lir;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v3, v1}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, Ln44;->I:Lir;

    sget-object v0, Lm11;->k:Lm11;

    sput-object v0, Ln44;->K:Lm11;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Ln44;->L:F

    sput-object v0, Ln44;->M:Lm11;

    sget-object v0, Lm11;->m:Lm11;

    sput-object v0, Ln44;->N:Lm11;

    new-array v0, v2, [Ljava/lang/StackTraceElement;

    sput-object v0, Ln44;->O:[Ljava/lang/StackTraceElement;

    new-instance v0, Lb96;

    invoke-direct {v0, v4}, Lb96;-><init>(I)V

    sput-object v0, Ln44;->P:Lb96;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln44;->Q:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln44;->R:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data
.end method

.method public static final A()Lnw2;
    .locals 12

    sget-object v0, Ln44;->S:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.ArrowBack"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lsq7;->a:I

    new-instance v0, Lpf6;

    sget-wide v2, Lb11;->b:J

    invoke-direct {v0, v2, v3}, Lpf6;-><init>(J)V

    new-instance v2, Lso2;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lso2;-><init>(IB)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, Lso2;->o(FF)V

    const v3, 0x40fa8f5c    # 7.83f

    invoke-virtual {v2, v3}, Lso2;->i(F)V

    const v5, 0x40b2e148    # 5.59f

    const v6, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v2, v5, v6}, Lso2;->m(FF)V

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    invoke-virtual {v2, v6, v6}, Lso2;->n(FF)V

    const v5, 0x3fb47ae1    # 1.41f

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v2, v3, v5}, Lso2;->m(FF)V

    invoke-virtual {v2, v4}, Lso2;->i(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Lso2;->t(F)V

    invoke-virtual {v2}, Lso2;->e()V

    iget-object v2, v2, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Ln44;->S:Lnw2;

    return-object v0
.end method

.method public static B(Lmh2;Lq55;)Lmh2;
    .locals 6

    iget-wide v0, p1, Lq55;->i:D

    iget-wide v2, p1, Lq55;->j:D

    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    sub-double/2addr v2, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    iget-wide v0, p1, Lq55;->k:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lu84;Lij;Lim3;Lv87;)Lu84;
    .locals 1

    new-instance v0, Lcm3;

    invoke-direct {v0, p1, p2, p3}, Lcm3;-><init>(Lij;Lim3;Lv87;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static J(DD)D
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-lez v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    div-double/2addr p0, p2

    return-wide p0

    :cond_1
    :goto_0
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method public static final K(Lu84;Lue2;)Lu84;
    .locals 2

    new-instance v0, Lg83;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lg83;-><init>(Lue2;Lue2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lu84;Lue2;)Lu84;
    .locals 2

    new-instance v0, Lg83;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lg83;-><init>(Lue2;Lue2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static R(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v6, 0x0

    if-lt v0, v1, :cond_0

    const/4 v7, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static S(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static T(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static U(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static V(Lu84;ZLix5;Lkotlin/jvm/functions/Function0;)Lu84;
    .locals 1

    new-instance v0, Ln46;

    invoke-direct {v0, p1, p2, p3}, Ln46;-><init>(ZLix5;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static W(Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/16 v1, 0x1f

    if-ne v0, v1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-class v1, Landroid/content/pm/PackageManager;

    const-string v2, "shouldShowRequestPermissionRationale"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-virtual {p1, p0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1, p0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final Z(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3

    invoke-static {}, Lm85;->f()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public static final a(Ljava/util/ArrayList;IILkotlin/jvm/functions/Function0;ZLb61;I)V
    .locals 34

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lh61;

    const v0, 0x1326b639

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    move/from16 v7, p1

    invoke-virtual {v10, v7}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    goto :goto_3

    :cond_3
    move/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v10, v8}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_5
    move/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    sget-object v12, Lr84;->b:Lr84;

    if-nez v9, :cond_9

    invoke-virtual {v10, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v3, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v6

    if-nez v9, :cond_b

    invoke-virtual {v10, v5}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v3, v9

    :cond_b
    const v9, 0x12493

    and-int/2addr v9, v3

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v9, v13, :cond_c

    const/4 v9, 0x1

    goto :goto_9

    :cond_c
    move v9, v15

    :goto_9
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v10, v13, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    sget-object v9, Lyh;->b:Lmi6;

    invoke-virtual {v10, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13}, Lmy5;->b(F)Lly5;

    move-result-object v13

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, La61;->a:Lxj0;

    if-ne v14, v2, :cond_d

    invoke-static {v10}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v14

    :cond_d
    check-cast v14, Lqa4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/16 v1, 0x30

    invoke-static {v11, v14, v10, v1}, Lk50;->b(Lu84;Lqa4;Lb61;I)Lu84;

    move-result-object v20

    new-instance v1, Lix5;

    invoke-direct {v1, v15}, Lix5;-><init>(I)V

    invoke-virtual {v10, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v15, v3, 0x1c00

    const/16 v0, 0x800

    if-ne v15, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v0, v11

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-ne v11, v2, :cond_10

    :cond_f
    new-instance v11, Lf30;

    const/4 v0, 0x0

    invoke-direct {v11, v9, v4, v0}, Lf30;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v26, v11

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0xc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    move-object/from16 v21, v14

    invoke-static/range {v20 .. v27}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v28

    const/high16 v32, 0x40a00000    # 5.0f

    const/16 v33, 0x7

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    invoke-virtual {v10, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_11

    if-ne v9, v2, :cond_12

    :cond_11
    new-instance v9, La0;

    const/4 v1, 0x7

    invoke-direct {v9, v13, v1}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lue2;

    invoke-static {v0, v9}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-static {v0, v13}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v13, v10, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v10, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v13, v10, Lh61;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v10, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_b
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v10, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v10, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v10, v2, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v10, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v10, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lj50;->a:Lj50;

    sget-object v15, Lie0;->a:Lie0;

    invoke-virtual {v15}, Lie0;->a()Lu84;

    move-result-object v15

    move/from16 v20, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v10, v15}, Lj50;->h(ILb61;Lu84;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    move-object/from16 v21, v0

    sget-object v0, Lx33;->e:Lju;

    sget-object v4, Ls47;->r:Lz70;

    invoke-static {v0, v4, v10, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object/from16 v22, v4

    iget-wide v3, v10, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v10, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v5, v10, Lh61;->S:Z

    if-eqz v5, :cond_14

    invoke-virtual {v10, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_c
    invoke-static {v10, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9, v10, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v14, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    move-object v0, v13

    const/4 v13, 0x0

    move-object v3, v14

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/high16 v24, 0x41900000    # 18.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    new-instance v14, Llu;

    new-instance v15, Lx41;

    const/4 v5, 0x4

    invoke-direct {v15, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v14, v5, v4, v15}, Llu;-><init>(FZLif2;)V

    const/4 v5, 0x6

    move-object/from16 v15, v22

    invoke-static {v14, v15, v10, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v14, v10, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v10, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v4, v10, Lh61;->S:Z

    if-eqz v4, :cond_15

    invoke-virtual {v10, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_d
    invoke-static {v10, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v10, v9, v10, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v3, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v4, Llu;

    new-instance v5, Lx41;

    const/4 v13, 0x4

    invoke-direct {v5, v13}, Lx41;-><init>(I)V

    const/high16 v13, 0x40e00000    # 7.0f

    const/4 v14, 0x1

    invoke-direct {v4, v13, v14, v5}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->p:La80;

    const/16 v13, 0x36

    invoke-static {v4, v5, v10, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v13, v10, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v10, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v10, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_e
    invoke-static {v10, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v9, v10, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v3, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110072

    invoke-static {v10, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v10

    sget-object v10, Lfb2;->m:Lfb2;

    move-object v1, v12

    sget-wide v11, Lj50;->j:J

    const/16 v18, 0x1b0

    const/16 v19, 0xf0

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v19}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    move-wide v2, v11

    move-object/from16 v10, v17

    if-eqz p4, :cond_17

    const v0, -0x45290e8

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    const/16 v11, 0x30

    const/4 v12, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x41300000    # 11.0f

    move-object/from16 v7, v21

    invoke-virtual/range {v7 .. v12}, Lj50;->c(Lu84;FLb61;II)V

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    const/4 v14, 0x1

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    const v4, 0x79c2ab7f

    invoke-virtual {v10, v4}, Lh61;->e0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f110077

    invoke-static {v4, v0, v10}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v10

    sget-object v10, Lfb2;->l:Lfb2;

    const v0, 0x3f266666    # 0.65f

    invoke-static {v2, v3, v0}, Lb11;->c(JF)J

    move-result-wide v11

    const/16 v18, 0x1b0

    const/16 v19, 0xf0

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v19}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    move-object/from16 v10, v17

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    const v0, 0x7f11007d

    invoke-static {v10, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v1

    move/from16 v16, v24

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v11

    sget-object v13, Llk1;->k:Lg41;

    and-int/lit8 v0, v20, 0xe

    const v1, 0x30d80

    or-int v15, v0, v1

    const/16 v16, 0x10

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p0

    move-object/from16 v14, v17

    move-object/from16 v7, v21

    invoke-virtual/range {v7 .. v16}, Lj50;->b(Ljava/util/ArrayList;Ljava/lang/String;Lue2;Lu84;Lm32;Lkf2;Lb61;II)V

    move-object v10, v14

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    goto :goto_11

    :cond_18
    invoke-virtual {v10}, Lh61;->X()V

    :goto_11
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lg30;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lg30;-><init>(Ljava/util/ArrayList;IILkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final b(Lx25;Ljava/lang/Double;IZLb61;I)V
    .locals 15

    move/from16 v4, p3

    move-object/from16 v6, p4

    check-cast v6, Lh61;

    const v0, -0x7b52cee2

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int v0, p5, v0

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x20

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lh61;->e(I)Z

    move-result v8

    const/16 v9, 0x100

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v6, v4}, Lh61;->h(Z)Z

    move-result v8

    const/16 v10, 0x800

    if-eqz v8, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v8, v11, :cond_5

    move v8, v13

    goto :goto_5

    :cond_5
    move v8, v12

    :goto_5
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v6, v11, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    shr-int/lit8 v8, v0, 0x9

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8, v1, v6, v4}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v1

    sget-object v8, Lec6;->c:Lg32;

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v14, v0, 0x70

    if-ne v14, v7, :cond_6

    move v7, v13

    goto :goto_6

    :cond_6
    move v7, v12

    :goto_6
    or-int/2addr v7, v11

    and-int/lit8 v11, v0, 0xe

    if-ne v11, v2, :cond_7

    move v2, v13

    goto :goto_7

    :cond_7
    move v2, v12

    :goto_7
    or-int/2addr v2, v7

    and-int/lit16 v7, v0, 0x1c00

    if-ne v7, v10, :cond_8

    move v7, v13

    goto :goto_8

    :cond_8
    move v7, v12

    :goto_8
    or-int/2addr v2, v7

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v9, :cond_9

    move v12, v13

    :cond_9
    or-int v0, v2, v12

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, La61;->a:Lxj0;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v0, Lmh1;

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lmh1;-><init>(Lov4;Ljava/lang/Double;Lx25;ZI)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_b
    check-cast v2, Lkf2;

    const/4 v0, 0x6

    invoke-static {v8, v2, v6, v0}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Lh61;->X()V

    :goto_9
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lnh1;

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnh1;-><init>(Lx25;Ljava/lang/Double;IZI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final c(Lae1;Lb61;I)V
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, Lh61;

    const v2, -0x533b4fe5

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lh61;->e(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v2, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    sget v4, Lkh1;->c:I

    invoke-static {v4}, Lu90;->e(I)J

    move-result-wide v7

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v4

    invoke-static {v2, v7, v8, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v7, 0x0

    invoke-static {v4, v7, v3, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->f:Lb80;

    invoke-static {v3, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v6, v1, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v1, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v1, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lae1;->getNameRes()I

    move-result v2

    invoke-static {v1, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lki1;->u(Lb61;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfb2;->n:Lfb2;

    invoke-static/range {p0 .. p0}, Lki1;->x(Lae1;)J

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    invoke-static/range {v6 .. v12}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v21

    const/16 v24, 0x6c00

    const v25, 0x19ffe

    move-object/from16 v22, v1

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lm73;

    const/16 v2, 0xd

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lm73;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final d(Lx25;Ljava/lang/String;ILue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 19

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, 0x18f302df

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v13, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p6, v0

    move-object/from16 v12, p1

    invoke-virtual {v13, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    move/from16 v14, p2

    invoke-virtual {v13, v14}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v15, p3

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_4

    :cond_4
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v2, p4

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x4000

    goto :goto_5

    :cond_5
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v13}, Lnb0;->C(Lb61;)Z

    move-result v3

    invoke-static {v13}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v9

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v13, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v13, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, La61;->a:Lxj0;

    if-nez v7, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    sget-object v7, Lcy;->Companion:Ltx;

    invoke-virtual {v7, v4}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v8

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcy;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_9

    invoke-static {v13}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ltd1;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_a

    const/4 v7, 0x0

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v16, 0x0

    if-ne v11, v10, :cond_b

    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ltm;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v5

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ltm;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_d

    invoke-static/range {v16 .. v16}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v13, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ltm;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ltb4;

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v18, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    const/16 v17, 0x1

    goto :goto_7

    :cond_f
    const/16 v17, 0x0

    :goto_7
    invoke-virtual {v13, v3}, Lh61;->h(Z)Z

    move-result v0

    or-int v0, v17, v0

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v10, :cond_10

    goto :goto_8

    :cond_10
    move-object v0, v1

    move v2, v3

    move-object v8, v6

    move-object v9, v7

    move-object v12, v10

    move-object v6, v11

    move-object/from16 v1, p0

    move-object v7, v5

    goto :goto_9

    :cond_11
    :goto_8
    new-instance v0, Lrh1;

    move-object v1, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v11

    const/4 v11, 0x0

    move-object v12, v1

    move v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object/from16 v1, p0

    move-object v7, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v11}, Lrh1;-><init>(Lx25;ZLtd1;Ltb4;Ltb4;Ltm;Ltm;Ltm;Lfo2;Lcy;Lic1;)V

    move-object v9, v4

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lif2;

    invoke-static {v13, v0, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v0

    iget-object v0, v0, Lcx7;->l:Lri7;

    invoke-static {v0, v13}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v0

    invoke-virtual {v0}, Ll03;->a()F

    move-result v0

    sget-object v3, Lec6;->c:Lg32;

    sget-wide v4, Lki1;->a:J

    sget-object v10, Lwo0;->B:Lnr2;

    invoke-static {v3, v4, v5, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_12

    sget-object v4, Lsh1;->b:Lsh1;

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Lui7;->a:Lui7;

    invoke-static {v3, v5, v4}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v16

    sget-object v17, Ls47;->c:Lb80;

    move-object v5, v7

    move v7, v0

    new-instance v0, Loh1;

    move-object/from16 v11, p4

    move v3, v2

    move-object v4, v6

    move v2, v14

    move-object v10, v15

    move-object/from16 v12, v18

    move-object v6, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v12}, Loh1;-><init>(Lx25;IZLtm;Ljava/lang/String;Ltm;FLtm;Ltb4;Lue2;Lkotlin/jvm/functions/Function0;Ltb4;)V

    const v1, -0x130a7cb

    invoke-static {v1, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v3, v13

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_a

    :cond_13
    move-object v3, v13

    invoke-virtual {v3}, Lh61;->X()V

    :goto_a
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lrd;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Lx25;Ljava/lang/String;ILue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    move-object/from16 v4, p2

    check-cast v4, Lh61;

    const v0, 0x4cb429ad    # 9.4457192E7f

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v5, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v10

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v3, v2, v11, v5}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->r:Lz70;

    const/4 v5, 0x6

    invoke-static {v3, v2, v4, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v4, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v5

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v4, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v14, v4, Lh61;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v4, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_3
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v4, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v15, Lw51;->e:Lqk;

    invoke-static {v4, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v4, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v4, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v4, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v6, 0x7f1100f7

    invoke-static {v4, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v16, v5

    move v5, v0

    move-object v0, v6

    const/4 v6, 0x4

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v34, v16

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    invoke-static/range {v0 .. v6}, Lki1;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    move-object/from16 v30, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual/range {v30 .. v30}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_4

    invoke-static/range {v30 .. v30}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v1

    :cond_4
    check-cast v1, Lqa4;

    new-instance v5, Lix5;

    invoke-direct {v5, v10}, Lix5;-><init>(I)V

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v12, v30

    invoke-static/range {v0 .. v7}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->f:Lb80;

    invoke-static {v1, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, v12, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v4, v12, Lh61;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v12, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_4
    invoke-static {v12, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v9, v12, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v34

    invoke-static {v12, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f1100f4

    invoke-static {v12, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Lki1;->u(Lb61;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lfb2;->m:Lfb2;

    sget-wide v20, Lki1;->c:J

    const-wide/16 v22, 0x0

    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    invoke-static/range {v17 .. v23}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fffe

    const/4 v10, 0x0

    move-object/from16 v30, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v0, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v1, p0

    move v2, v0

    const/4 v0, 0x2

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v30

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    goto :goto_5

    :cond_6
    move-object v12, v4

    move-object v6, v7

    const/4 v0, 0x2

    invoke-virtual {v12}, Lh61;->X()V

    :goto_5
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Ls71;

    invoke-direct {v3, v1, v6, v8, v0}, Ls71;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final f(Lx25;Ljava/lang/String;Ljava/lang/String;Lu84;Lb61;I)V
    .locals 55

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v1, -0x6e8234b1

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x7f1100f8

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8, v0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-static {v7, v2, v9, v9, v11}, Lpp6;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_5

    new-instance v13, Leg6;

    invoke-static/range {p0 .. p0}, Lm34;->M(Lx25;)Lae1;

    move-result-object v12

    invoke-static {v12}, Lki1;->x(Lae1;)J

    move-result-wide v14

    const/16 v31, 0x0

    const v32, 0xfffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v13 .. v32}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v7

    new-instance v14, Ljo;

    const/16 v15, 0x8

    invoke-direct {v14, v13, v7, v12, v15}, Ljo;-><init>(Lio;III)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v9

    :goto_5
    if-ge v14, v13, :cond_6

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljo;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-virtual {v15, v9}, Ljo;->a(I)Llo;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    new-instance v6, Lmo;

    invoke-direct {v6, v7, v12}, Lmo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x0

    const/high16 v8, 0x43aa0000    # 340.0f

    invoke-static {v7, v8, v10, v4}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v7

    sget-object v8, Ls47;->s:Lz70;

    new-instance v9, Llu;

    new-instance v12, Lx41;

    invoke-direct {v12, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v9, v3, v10, v12}, Llu;-><init>(FZLif2;)V

    const/16 v3, 0x36

    invoke-static {v9, v8, v0, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v13, v0, Lh61;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v0, v12, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v3, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v0, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lfb2;->m:Lfb2;

    sget-wide v15, Lki1;->b:J

    const-wide/16 v17, 0x0

    const-wide/high16 v12, 0x4038000000000000L    # 24.0

    invoke-static/range {v12 .. v18}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v19

    const-wide v7, 0x4040666666666666L    # 32.8

    invoke-static {v7, v8}, Lfr4;->p0(D)J

    move-result-wide v31

    const/16 v35, 0x0

    const v36, 0xfdffff

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v19 .. v36}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v24

    move-wide v7, v15

    new-instance v15, Ll67;

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Ll67;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x3fbfe

    move-object v5, v6

    const/4 v6, 0x0

    move-wide v12, v7

    const-wide/16 v7, 0x0

    move v14, v10

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-wide/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v20, v17

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-wide/from16 v25, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-wide/from16 v31, v25

    const/16 v26, 0x0

    move-object/from16 v25, v0

    move-wide/from16 v3, v31

    const/4 v0, 0x0

    invoke-static/range {v5 .. v28}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v5, v25

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    const v6, -0x18b2d322

    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    sget-object v9, Lfb2;->k:Lfb2;

    const v6, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v6}, Lb11;->c(JF)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static/range {v7 .. v13}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v37

    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    invoke-static {v3, v4}, Lfr4;->p0(D)J

    move-result-wide v49

    const/16 v53, 0x0

    const v54, 0xfdffff

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v37 .. v54}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v25

    new-instance v3, Ll67;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ll67;-><init>(I)V

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v27, v1, 0xe

    const/16 v28, 0x0

    const v29, 0x1fbfe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v3

    move-object/from16 v26, v5

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v26

    :goto_7
    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    const/4 v14, 0x1

    goto :goto_8

    :cond_8
    const v1, -0x196dc343

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v14}, Lh61;->q(Z)V

    goto :goto_9

    :cond_9
    move-object v5, v0

    invoke-virtual {v5}, Lh61;->X()V

    :goto_9
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lw1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lw1;-><init>(Lx25;Ljava/lang/String;Ljava/lang/String;Lu84;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V
    .locals 16

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x3145f7ad

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    move-object/from16 v8, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    move v14, v6

    and-int/lit16 v6, v14, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v7, v14, 0x1

    invoke-virtual {v0, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lyh;->f:Lmi6;

    invoke-virtual {v0, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, La71;->h:Lmi6;

    invoke-virtual {v0, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lgo1;

    sget-object v7, La71;->n:Lmi6;

    invoke-virtual {v0, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcc3;

    invoke-static {v0}, Lw70;->z0(Lb61;)Lf61;

    move-result-object v7

    invoke-static {v3, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v12

    new-array v13, v9, [Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, La61;->a:Lxj0;

    if-ne v9, v5, :cond_7

    sget-object v9, Lsh;->k:Lsh;

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    invoke-static {v13, v9, v0, v15}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/UUID;

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_8

    if-ne v15, v5, :cond_9

    :cond_8
    move-object v13, v12

    move-object v12, v9

    move-object v9, v6

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    const/4 v9, 0x1

    goto :goto_6

    :goto_5
    new-instance v6, Lup1;

    move-object v15, v13

    move-object v13, v7

    move-object v7, v1

    const/4 v1, 0x0

    invoke-direct/range {v6 .. v12}, Lup1;-><init>(Lkotlin/jvm/functions/Function0;Lrp1;Landroid/view/View;Lcc3;Lgo1;Ljava/util/UUID;)V

    new-instance v7, Lq7;

    invoke-direct {v7, v15, v2}, Lq7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lg41;

    const v8, 0x14ae31cc

    const/4 v9, 0x1

    invoke-direct {v2, v7, v9, v8}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    iget-object v7, v6, Lup1;->l:Lop1;

    invoke-virtual {v7, v13}, Lr7;->setParentCompositionContext(Ln61;)V

    iget-object v8, v7, Lop1;->n:Ltv4;

    invoke-virtual {v8, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v7, Lop1;->r:Z

    invoke-virtual {v7}, Lr7;->c()V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v15, v6

    :goto_6
    move-object v7, v15

    check-cast v7, Lup1;

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a

    if-ne v6, v5, :cond_b

    :cond_a
    new-instance v6, Lii;

    invoke-direct {v6, v7, v1}, Lii;-><init>(Lup1;I)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lue2;

    invoke-static {v7, v6, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v6, v14, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_c

    move v6, v9

    goto :goto_7

    :cond_c
    move v6, v1

    :goto_7
    or-int/2addr v2, v6

    and-int/lit8 v6, v14, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_d

    move v15, v9

    goto :goto_8

    :cond_d
    move v15, v1

    :goto_8
    or-int v1, v2, v15

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v5, :cond_f

    :cond_e
    new-instance v6, Lrb;

    const/4 v11, 0x1

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v11}, Lrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Lh61;->X()V

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lji;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lif2;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final h(Lae0;ILue2;Lue2;Lu84;Lb61;I)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    check-cast v8, Lh61;

    const v1, -0x608d667a

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v11, p0

    invoke-virtual {v8, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move/from16 v13, p1

    invoke-virtual {v8, v13}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v8, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    invoke-virtual {v8, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v5, v1, 0x2493

    const/16 v7, 0x2492

    if-eq v5, v7, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v8}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v14

    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v8, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, La61;->a:Lxj0;

    if-nez v7, :cond_5

    if-ne v12, v15, :cond_6

    :cond_5
    sget-object v7, Lcy;->Companion:Ltx;

    invoke-virtual {v7, v5}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v12

    invoke-virtual {v8, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcy;

    sget-object v5, La71;->h:Lmi6;

    invoke-virtual {v8, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgo1;

    invoke-interface {v5}, Lgo1;->a()F

    move-result v5

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_7

    invoke-static {v8}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v7

    invoke-virtual {v8, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ltd1;

    invoke-static {v3, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v9

    invoke-static {v4, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v17, 0x0

    if-ne v2, v15, :cond_8

    invoke-static/range {v17 .. v17}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v8, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ltb4;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_9

    invoke-static/range {v17 .. v17}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v8, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v10

    check-cast v19, Ltb4;

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_a

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v8, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ltb4;

    move-object/from16 v20, v0

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    invoke-static/range {v20 .. v20}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move/from16 v20, v1

    move-object v1, v0

    check-cast v1, Ltb4;

    const v0, 0x7f08010d

    move-object/from16 p4, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v8, v2, v3}, Lwr0;->d(ILb61;II)Ltb4;

    move-result-object v21

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v8, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v15, :cond_f

    :cond_c
    const v2, 0x7f090001

    :try_start_0
    invoke-static {v0, v2}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v2, Lfu5;

    invoke-direct {v2, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Lfu5;

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v17, v0

    :goto_6
    check-cast v17, Landroid/graphics/Typeface;

    if-nez v17, :cond_e

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    move-object v3, v0

    goto :goto_7

    :cond_e
    move-object/from16 v3, v17

    :goto_7
    invoke-virtual {v8, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Landroid/graphics/Typeface;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v0, v8, v2}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v0

    and-int/lit8 v2, v20, 0x70

    move-object/from16 v22, v3

    const/16 v3, 0x20

    if-ne v2, v3, :cond_10

    const/16 v18, 0x1

    goto :goto_8

    :cond_10
    const/16 v18, 0x0

    :goto_8
    invoke-virtual {v8, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v18, v2

    invoke-virtual {v8, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v15, :cond_12

    :cond_11
    move-object v2, v15

    move-object v15, v12

    goto :goto_9

    :cond_12
    move-object v13, v14

    move-object v2, v15

    move-object/from16 v17, v19

    move-object/from16 v14, p4

    move-object v15, v12

    goto :goto_a

    :goto_9
    new-instance v12, Lum;

    const/16 v20, 0x0

    move-object/from16 v17, p4

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v20}, Lum;-><init>(ILfo2;Lcy;Ltd1;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object v13, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v19

    invoke-virtual {v8, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v12

    :goto_a
    check-cast v3, Lif2;

    sget-object v7, Lui7;->a:Lui7;

    invoke-static {v8, v3, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v8, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_13

    if-ne v9, v2, :cond_14

    :cond_13
    new-instance v12, Lxk5;

    const/16 v18, 0x0

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lxk5;-><init>(Lfo2;Lcy;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object v14, v15

    invoke-virtual {v8, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_14
    check-cast v9, Lif2;

    invoke-static {v8, v9, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lec6;->c:Lg32;

    invoke-virtual {v8, v5}, Lh61;->d(F)Z

    move-result v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_15

    if-ne v9, v2, :cond_16

    :cond_15
    new-instance v9, Lx1;

    const/16 v6, 0x8

    invoke-direct {v9, v5, v10, v1, v6}, Lx1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lue2;

    invoke-static {v3, v9}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_17

    new-instance v5, Lm04;

    const/4 v2, 0x2

    invoke-direct {v5, v14, v2}, Lm04;-><init>(Ltb4;I)V

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v7, v5}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v5

    new-instance v9, Luk5;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object v15, v10

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object v10, v0

    invoke-direct/range {v9 .. v17}, Luk5;-><init>(Lxh6;Lae0;Lxh6;Landroid/graphics/Typeface;Ltb4;Ltb4;Ltb4;I)V

    const v0, -0xe8aa2a4

    invoke-static {v0, v9, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    sget-object v0, Lr84;->b:Lr84;

    move-object v5, v0

    goto :goto_b

    :cond_18
    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v5, p4

    :goto_b
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lrd;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Lae0;ILue2;Lue2;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final i(Lae0;ILue2;Lue2;Lb61;I)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lh61;

    const v0, -0x364a2b56

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_5

    new-instance v0, Lqg0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    invoke-virtual {p4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lrp1;

    const/4 v6, 0x0

    const/16 v2, 0x24

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lrp1;-><init>(IZZZZ)V

    new-instance v2, Lvk5;

    invoke-direct {v2, p0, p1, p2, p3}, Lvk5;-><init>(Lae0;ILue2;Lue2;)V

    const v3, 0x337c2501

    invoke-static {v3, v2, p4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v3, 0x1b6

    invoke-static {v0, v1, v2, p4, v3}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p4}, Lh61;->X()V

    :goto_5
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_7

    new-instance v0, Lvk5;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lvk5;-><init>(Lae0;ILue2;Lue2;I)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final j(Lzk5;ZLkotlin/jvm/functions/Function0;Lu84;Law5;Lb61;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lh61;

    const v0, 0x52b2d36e

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v10, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v11, v6}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v11, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v11, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v11, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v4, v0, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x0

    if-eq v4, v13, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    move v4, v15

    :goto_6
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v11}, Lht4;->U(Lb61;)Z

    move-result v4

    invoke-static {v11}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v13

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, La61;->a:Lxj0;

    if-ne v14, v5, :cond_b

    const/4 v14, 0x0

    invoke-static {v14}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    invoke-virtual {v11, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Ltb4;

    const v12, 0x7f1100c6

    invoke-static {v11, v12}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    if-nez v4, :cond_d

    sget-object v3, Lzk5;->c:Lzk5;

    if-ne v1, v3, :cond_c

    goto :goto_7

    :cond_c
    move v3, v15

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v3, 0x1

    :goto_8
    invoke-static {v15, v2, v11, v3}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v2

    invoke-virtual {v11, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_f

    if-ne v15, v5, :cond_e

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v15, Lwk5;

    const/4 v3, 0x0

    invoke-direct {v15, v12, v3}, Lwk5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v15, Lue2;

    invoke-static {v8, v3, v15}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v16

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_10

    invoke-static {v11}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v12

    :cond_10
    move-object/from16 v17, v12

    check-cast v17, Lqa4;

    new-instance v12, Lix5;

    invoke-direct {v12, v3}, Lix5;-><init>(I)V

    and-int/lit8 v3, v0, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_11

    const/4 v15, 0x1

    goto :goto_b

    :cond_11
    const/4 v15, 0x0

    :goto_b
    and-int/lit16 v8, v0, 0x380

    move/from16 v24, v0

    const/16 v0, 0x100

    if-ne v8, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    or-int/2addr v0, v15

    invoke-virtual {v11, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    if-ne v8, v5, :cond_14

    :cond_13
    new-instance v8, Lyk5;

    invoke-direct {v8, v1, v7, v13, v14}, Lyk5;-><init>(Lzk5;Lkotlin/jvm/functions/Function0;Lfo2;Ltb4;)V

    invoke-virtual {v11, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/reflect/KFunction;

    move-object/from16 v22, v8

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v0, v8, v12}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v0

    and-int/lit8 v8, v24, 0x70

    const/16 v12, 0x20

    if-ne v8, v12, :cond_15

    const/4 v8, 0x1

    goto :goto_d

    :cond_15
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_16

    if-ne v12, v5, :cond_17

    :cond_16
    new-instance v12, Lzr4;

    const/16 v8, 0x13

    invoke-direct {v12, v6, v8}, Lzr4;-><init>(ZI)V

    invoke-virtual {v11, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lue2;

    invoke-static {v0, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    const-string v8, "quest-month-chest"

    invoke-static {v0, v8, v9}, Ldr4;->m0(Lu84;Ljava/lang/String;Law5;)Lu84;

    move-result-object v8

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x4

    if-ne v3, v15, :cond_18

    const/4 v3, 0x1

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v0, v3

    invoke-virtual {v11, v4}, Lh61;->h(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    if-ne v3, v5, :cond_1a

    :cond_19
    new-instance v0, Lq04;

    const/4 v5, 0x3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lq04;-><init>(Ljava/lang/Object;Ltb4;Ljava/lang/Object;ZI)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_1a
    check-cast v3, Lkf2;

    const/4 v12, 0x0

    invoke-static {v8, v3, v11, v12}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v11}, Lh61;->X()V

    :goto_f
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lfd0;

    const/4 v7, 0x6

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v2, v6

    move-object v5, v9

    move v6, v10

    invoke-direct/range {v0 .. v7}, Lfd0;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1c
    return-void
.end method

.method public static final k(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    move/from16 v15, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    check-cast v3, Lh61;

    const v4, -0x121e5044

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_4

    invoke-virtual {v3, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v4, v9

    invoke-virtual {v3, v4, v6}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v3, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_6

    sget-object v6, Lfo2;->Companion:Lzn2;

    invoke-virtual {v6, v4}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v6

    check-cast v10, Lfo2;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-ne v6, v7, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v6, "transition_animation_scale"

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v12}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    cmpg-float v4, v4, v11

    if-nez v4, :cond_7

    move v4, v9

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_9

    new-instance v6, Lrc6;

    invoke-static {v2}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v0, v12}, Lv76;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v2}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-direct {v6, v1, v12, v13}, Lrc6;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lrc6;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_a

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v3, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_b

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v3, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ltb4;

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v17, -0x1

    if-nez v16, :cond_d

    if-ne v5, v7, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v16, v12

    goto :goto_b

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v16, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Loc6;

    iget-object v8, v8, Loc6;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v16, v16, 0x1

    goto :goto_7

    :cond_f
    move/from16 v16, v17

    :goto_8
    if-gez v16, :cond_10

    const-wide/16 v19, 0x0

    move-object/from16 v16, v12

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Lrc6;->b()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_9

    :cond_11
    add-int/lit8 v5, v16, -0x1

    :goto_9
    add-int/lit8 v8, v16, -0x1

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v16, v12

    int-to-double v11, v5

    move-wide/from16 v19, v11

    :goto_a
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_13

    if-ne v8, v7, :cond_12

    goto :goto_c

    :cond_12
    move-object v5, v8

    move-object/from16 v17, v10

    goto :goto_e

    :cond_13
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loc6;

    iget-object v8, v8, Loc6;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v17

    :cond_15
    move/from16 v5, v17

    move-object/from16 v17, v10

    if-gez v5, :cond_16

    move-wide v9, v11

    goto :goto_d

    :cond_16
    int-to-double v9, v5

    :goto_d
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move-object/from16 v5, v17

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_17

    if-ne v8, v7, :cond_18

    :cond_17
    new-instance v8, Lvi3;

    const/4 v0, 0x5

    invoke-direct {v8, v5, v0}, Lvi3;-><init>(Lfo2;I)V

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lue2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v0, v8, v3}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3, v9, v10}, Lh61;->c(D)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3, v11, v12}, Lh61;->c(D)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1a

    if-ne v1, v7, :cond_19

    goto :goto_f

    :cond_19
    move-object v4, v2

    move-object v15, v7

    move-object v8, v13

    move-object/from16 v12, v16

    const/4 v14, 0x0

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v29, v9

    move-object v10, v5

    move-object v9, v6

    move-wide/from16 v5, v29

    goto :goto_10

    :cond_1a
    :goto_f
    new-instance v2, Lyc6;

    move-object v8, v13

    const/4 v13, 0x0

    move-object v1, v3

    move v3, v4

    move-object v15, v7

    const/4 v14, 0x0

    move-object/from16 v4, p1

    move-wide/from16 v29, v9

    move-object v10, v5

    move-object v9, v6

    move-wide v5, v11

    move-object/from16 v12, v16

    move-object v11, v8

    move-wide/from16 v7, v29

    invoke-direct/range {v2 .. v13}, Lyc6;-><init>(ZLjava/util/ArrayList;DDLrc6;Lfo2;Ltb4;Ltb4;Lic1;)V

    move-wide v5, v7

    move-object v8, v11

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lif2;

    invoke-static {v1, v2, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v21, Lec6;->c:Lg32;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1b

    invoke-static {v1}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v0

    :cond_1b
    move-object/from16 v22, v0

    check-cast v22, Lqa4;

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5, v6}, Lh61;->c(D)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v15, :cond_1d

    :cond_1c
    new-instance v2, Lxc6;

    move-object v7, v4

    move-object v4, v9

    move-object v3, v10

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Lxc6;-><init>(Lfo2;Lrc6;DLjava/util/ArrayList;Ltb4;Ltb4;)V

    move-object v9, v4

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v27, v2

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->b:Lb80;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v6, v1, Lh61;->S:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_11
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v1, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v6, 0x186

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v5, v1

    move-object v2, v9

    invoke-static/range {v2 .. v7}, Le83;->l(Lrc6;Lkotlin/jvm/functions/Function0;ZLb61;II)V

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x7

    invoke-static {v14, v14, v3, v0}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_1f

    new-instance v3, La16;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, La16;-><init>(I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lue2;

    invoke-static {v3}, Lzy1;->p(Lue2;)Lez1;

    move-result-object v3

    invoke-virtual {v0, v3}, Lez1;->a(Lez1;)Lez1;

    move-result-object v4

    sget-object v0, Ls47;->m:Lb80;

    sget-object v3, Lie0;->a:Lie0;

    sget-object v5, Lr84;->b:Lr84;

    invoke-virtual {v3, v5, v0}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v0

    const/high16 v3, 0x41880000    # 17.0f

    const/4 v5, 0x2

    invoke-static {v3, v14, v5, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    const/high16 v10, 0x42080000    # 34.0f

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    new-instance v0, Lfv0;

    const/16 v5, 0x9

    move-object/from16 v14, p3

    invoke-direct {v0, v5, v14}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v5, 0x5706161e

    invoke-static {v5, v0, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    const v9, 0x30180

    const/16 v10, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v1

    invoke-static/range {v2 .. v10}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_12

    :cond_20
    move-object v1, v3

    invoke-virtual {v1}, Lh61;->X()V

    :goto_12
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, Lrd;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_21
    return-void
.end method

.method public static final l(Ltb4;)Z
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final m(Lfo2;Lrc6;DLjava/util/ArrayList;Ltb4;Ltb4;)V
    .locals 1

    invoke-static {p5}, Ln44;->l(Ltb4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p5, Lao2;->t:Lao2;

    invoke-virtual {p0, p5}, Lfo2;->v(Lao2;)V

    new-instance p0, Lpc6;

    double-to-int p2, p2

    const/high16 p3, 0x3e800000    # 0.25f

    invoke-direct {p0, p2, p3}, Lpc6;-><init>(IF)V

    iget-object p2, p1, Lrc6;->e:Ltv4;

    invoke-virtual {p2, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrc6;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, p4}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-object p2, p1, Lrc6;->b:Ltv4;

    invoke-virtual {p2, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljy1;->a:Ljy1;

    iget-object p2, p1, Lrc6;->c:Ltv4;

    invoke-virtual {p2, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iget-object p1, p1, Lrc6;->d:Ltv4;

    invoke-virtual {p1, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p6, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final n(Lu84;Lif2;Lb61;II)V
    .locals 4

    check-cast p2, Lh61;

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lr84;->b:Lr84;

    :cond_6
    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, La61;->a:Lxj0;

    if-ne v0, v2, :cond_7

    new-instance v0, Lqr6;

    sget-object v2, Lr63;->p:Lr63;

    invoke-direct {v0, v2}, Lqr6;-><init>(Ltr6;)V

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lqr6;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v0, p0, p1, p2, v1}, Ln44;->o(Lqr6;Lu84;Lif2;Lb61;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lh61;->X()V

    :goto_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lnr6;

    invoke-direct {v0, p0, p1, p3, p4}, Lnr6;-><init>(Lu84;Lif2;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final o(Lqr6;Lu84;Lif2;Lb61;I)V
    .locals 8

    check-cast p3, Lh61;

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lh61;->i(Ljava/lang/Object;)Z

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

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p3, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p3}, Lw70;->z0(Lb61;)Lf61;

    move-result-object v1

    invoke-static {p3, p1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {p3}, Lh61;->m()Lv45;

    move-result-object v5

    sget-object v6, Lx61;->v:Lx61;

    invoke-virtual {p3}, Lh61;->i0()V

    iget-boolean v7, p3, Lh61;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p3, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lh61;->r0()V

    :goto_5
    iget-object v6, p0, Lqr6;->c:Lpr6;

    invoke-static {p3, v6, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v6, p0, Lqr6;->d:Lpr6;

    invoke-static {p3, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, p0, Lqr6;->e:Lpr6;

    invoke-static {p3, v1, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lx51;->i:Lw51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p3, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p3, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p3, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {p3, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    invoke-virtual {p3, v3}, Lh61;->q(Z)V

    invoke-virtual {p3}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x4b0e8d74

    invoke-virtual {p3, v0}, Lh61;->e0(I)V

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lbk;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lbk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p3}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    :goto_6
    invoke-virtual {p3, v4}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    const v0, -0x4b78b857

    invoke-virtual {p3, v0}, Lh61;->e0(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lh61;->X()V

    :goto_7
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lji;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lif2;II)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final p(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x703e6f73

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

    move-wide v10, p0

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

    const/4 v14, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v14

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
    move v2, v14

    :goto_5
    and-int/lit8 v6, v1, 0x70

    if-ne v6, v4, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v14

    :goto_6
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v14

    :goto_7
    or-int v1, v2, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v8, Let6;

    invoke-direct/range {v8 .. v13}, Let6;-><init>(Lkotlin/jvm/functions/Function0;DD)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_b
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0, v14}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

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

    const/16 v8, 0xd

    move-wide v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final q(DLz25;ILtb4;Lxh6;Lxh6;Lfo2;Ltd1;Lu84;Lb61;I)V
    .locals 19

    move-object/from16 v8, p7

    move-object/from16 v4, p8

    move-object/from16 v7, p10

    check-cast v7, Lh61;

    const v0, 0x4417c241

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    move-wide/from16 v5, p0

    invoke-virtual {v7, v5, v6}, Lh61;->c(D)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    move-object/from16 v13, p2

    invoke-virtual {v7, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v12, p3

    invoke-virtual {v7, v12}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v2, p6

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v14, 0x20000

    if-eqz v1, :cond_3

    move v1, v14

    goto :goto_3

    :cond_3
    const/high16 v1, 0x10000

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v7, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x80000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x400000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v15, p9

    invoke-virtual {v7, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x2000000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v3, 0x2492492

    const/16 v16, 0x1

    if-eq v1, v3, :cond_7

    move/from16 v1, v16

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v15}, Lm34;->A(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    and-int/lit8 v10, v0, 0xe

    if-ne v10, v9, :cond_8

    move/from16 v17, v16

    goto :goto_8

    :cond_8
    const/16 v17, 0x0

    :goto_8
    const/high16 v18, 0x70000

    and-int v11, v0, v18

    if-ne v11, v14, :cond_9

    move/from16 v18, v16

    goto :goto_9

    :cond_9
    const/16 v18, 0x0

    :goto_9
    or-int v17, v17, v18

    invoke-virtual {v7, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, La61;->a:Lxj0;

    if-nez v17, :cond_a

    if-ne v9, v14, :cond_b

    :cond_a
    move v9, v0

    goto :goto_a

    :cond_b
    move-object v8, v9

    move v9, v0

    move-object v0, v8

    move-object v8, v1

    move-object v12, v3

    goto :goto_b

    :goto_a
    new-instance v0, Lsi1;

    move-object v12, v3

    move-object v3, v8

    move-object v8, v1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Lsi1;-><init>(Ltb4;Lxh6;Lfo2;Ltd1;D)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v12, v0}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    const/high16 v1, 0x20000

    if-ne v11, v1, :cond_c

    move/from16 v1, v16

    :goto_c
    const/4 v2, 0x4

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    goto :goto_c

    :goto_d
    if-ne v10, v2, :cond_d

    move/from16 v2, v16

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    or-int/2addr v1, v2

    and-int/lit16 v2, v9, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_e

    move/from16 v2, v16

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    or-int/2addr v1, v2

    and-int/lit8 v2, v9, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_f

    goto :goto_10

    :cond_f
    const/16 v16, 0x0

    :goto_10
    or-int v1, v1, v16

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v14, :cond_10

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    new-instance v8, Lf57;

    move-wide/from16 v10, p0

    move/from16 v12, p3

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v9, p6

    const/4 v1, 0x0

    invoke-direct/range {v8 .. v15}, Lf57;-><init>(Lxh6;DILz25;Lxh6;Ltb4;)V

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :goto_12
    check-cast v2, Lkf2;

    invoke-static {v0, v2, v7, v1}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_13

    :cond_12
    invoke-virtual {v7}, Lh61;->X()V

    :goto_13
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Lg57;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lg57;-><init>(DLz25;ILtb4;Lxh6;Lxh6;Lfo2;Ltd1;Lu84;I)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final r(Lj45;Lx35;Lx25;Lue2;Lkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    move-object/from16 v10, p4

    move/from16 v1, p6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p5

    check-cast v2, Lh61;

    const v3, 0x6f20cba

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v5}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_6

    if-nez v0, :cond_4

    const/4 v5, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_3
    invoke-virtual {v2, v5}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v2, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :goto_6
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_b

    invoke-virtual {v2, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_7

    :cond_a
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v3, v7

    :cond_b
    and-int/lit16 v7, v3, 0x2493

    const/16 v8, 0x2492

    const/4 v11, 0x0

    if-eq v7, v8, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    move v7, v11

    :goto_8
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v2, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/4 v7, 0x0

    if-eqz v5, :cond_d

    move-object v15, v7

    goto :goto_9

    :cond_d
    move-object v15, v6

    :goto_9
    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-ne v5, v6, :cond_f

    if-eqz v0, :cond_e

    iget-object v5, v0, Lx25;->b:Lx35;

    goto :goto_a

    :cond_e
    move-object/from16 v5, p1

    :goto_a
    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ltb4;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_10

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object v14, v8

    check-cast v14, Ltb4;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_11

    new-instance v8, Lg45;

    invoke-direct {v8}, Lg45;-><init>()V

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Ltb4;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_12

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v2, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Ltb4;

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_13

    move-object/from16 p3, v8

    const-wide v7, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v7, v8, v2}, Lhd1;->l(DLh61;)Lov4;

    move-result-object v4

    goto :goto_b

    :cond_13
    move-object/from16 p3, v8

    :goto_b
    check-cast v4, Lov4;

    const/4 v7, 0x3

    invoke-static {v11, v7, v2, v11}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v7

    invoke-static {v2}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v8

    move/from16 v17, v11

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_14

    invoke-static {v2}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v11

    invoke-virtual {v2, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Ltd1;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Lx25;

    invoke-virtual {v9}, Lj45;->a()Lz25;

    move-result-object v0

    if-eqz v12, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lx25;->b:Lx35;

    invoke-virtual {v0, v1, v12}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v0

    :cond_15
    iget-object v1, v9, Lj45;->b:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_16

    move/from16 v18, v1

    const/4 v1, 0x1

    new-array v12, v1, [Z

    aput-boolean v1, v12, v17

    invoke-virtual {v2, v12}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    move/from16 v18, v1

    :goto_c
    check-cast v12, [Z

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v2, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move/from16 v21, v3

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v20, :cond_18

    if-ne v3, v6, :cond_17

    goto :goto_d

    :cond_17
    move-object/from16 v20, v4

    goto :goto_e

    :cond_18
    :goto_d
    new-instance v3, Lp35;

    move-object/from16 v20, v4

    const/4 v4, 0x0

    invoke-direct {v3, v12, v13, v7, v4}, Lp35;-><init>([ZLtb4;Lxh6;Lic1;)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v3, Lif2;

    invoke-static {v0, v1, v3, v2}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    shr-int/lit8 v1, v21, 0x9

    and-int/lit8 v1, v1, 0x70

    move/from16 v3, v17

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v10, v3}, Ly42;->c(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v1

    iget-object v1, v1, Lcx7;->l:Lri7;

    invoke-static {v1, v2}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v1

    move-object v12, v1

    invoke-virtual {v12}, Ll03;->d()F

    move-result v1

    invoke-virtual {v12}, Ll03;->a()F

    move-result v12

    sget-object v3, Lec6;->c:Lg32;

    move-object/from16 v16, v5

    sget-wide v4, Le11;->a:J

    move-object/from16 v22, v0

    sget-object v0, Lwo0;->B:Lnr2;

    invoke-static {v3, v4, v5, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v23

    new-instance v0, Lh57;

    move-object/from16 v4, p3

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    move v11, v12

    move-object v5, v13

    move-object/from16 v12, v16

    move/from16 v3, v18

    move-object/from16 v13, v20

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v15}, Lh57;-><init>(FLz25;ILtb4;Ltb4;Lov4;Lfo2;Ltd1;Lj45;Lkotlin/jvm/functions/Function0;FLtb4;Lov4;Ltb4;Lue2;)V

    move-object v6, v9

    move-object/from16 v19, v15

    const v1, -0x18f3e7f0

    move-object/from16 v3, v25

    invoke-static {v1, v0, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    iget-object v0, v6, Lj45;->f:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li45;

    if-nez v0, :cond_19

    const v0, 0x421476f7

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    :goto_f
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lh61;->q(Z)V

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    const v2, 0x421476f8

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    sget-wide v7, Le11;->q1:J

    and-int/lit8 v2, v21, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1a

    const/4 v11, 0x1

    goto :goto_10

    :cond_1a
    move v11, v1

    :goto_10
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_1b

    move-object/from16 v4, v26

    if-ne v2, v4, :cond_1c

    :cond_1b
    new-instance v2, Le57;

    const/4 v4, 0x1

    invoke-direct {v2, v6, v4}, Le57;-><init>(Lj45;I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lwn4;

    const/16 v5, 0x17

    invoke-direct {v4, v6, v5}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const v5, 0x52366357

    invoke-static {v5, v4, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    new-instance v5, Lwn4;

    const/16 v9, 0x18

    invoke-direct {v5, v0, v9}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5af84bd3

    invoke-static {v0, v5, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const v17, 0x6030030

    const/16 v18, 0x3edc

    move/from16 v24, v1

    move-object v1, v4

    move-object v4, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v25

    invoke-static/range {v0 .. v18}, Lz71;->e(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;Lb61;II)V

    move-object/from16 v3, v16

    goto :goto_f

    :goto_11
    move-object/from16 v4, v19

    goto :goto_12

    :cond_1d
    move-object v3, v2

    invoke-virtual {v3}, Lh61;->X()V

    move-object v4, v6

    :goto_12
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lg50;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lg50;-><init>(Lj45;Lx35;Lx25;Lue2;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final s(Lj45;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lh61;

    const p2, -0x6a22f234

    invoke-virtual {v3, p2}, Lh61;->g0(I)Lh61;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_0

    or-int/lit8 p2, p3, 0x2

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    :cond_2
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v8

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v3, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lh61;->Z()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lh61;->X()V

    :goto_3
    and-int/lit8 p2, p2, -0xf

    move-object v0, p0

    goto :goto_5

    :cond_5
    :goto_4
    sget-object p0, Lj45;->Companion:Lh45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh45;->a()Lj45;

    move-result-object p0

    goto :goto_3

    :goto_5
    invoke-virtual {v3}, Lh61;->r()V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v9, La61;->a:Lxj0;

    if-ne p0, v9, :cond_6

    const/4 p0, 0x0

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    invoke-virtual {v3, p0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    new-instance v1, Lr93;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lue2;

    shl-int/lit8 p2, p2, 0x9

    const v2, 0xe000

    and-int/2addr p2, v2

    const/16 v2, 0xdb0

    or-int v6, v2, p2

    const/4 v7, 0x0

    move-object v5, v3

    move-object v3, v1

    sget-object v1, Lx35;->b:Lx35;

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Ln44;->r(Lj45;Lx35;Lx25;Lue2;Lkotlin/jvm/functions/Function0;Lb61;II)V

    move-object p2, v0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx25;

    if-nez v0, :cond_8

    const p0, -0x38b2b5c0    # -52554.25f

    invoke-virtual {v5, p0}, Lh61;->e0(I)V

    :goto_6
    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    const v1, -0x38b2b5bf

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    iget v0, v0, Lx25;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    new-instance v0, Ln07;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Ln07;-><init>(Ltb4;I)V

    invoke-virtual {v5, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x186

    move-object v3, v5

    const/4 v5, 0x0

    sget-object v0, Lsj2;->d:Lsj2;

    invoke-static/range {v0 .. v5}, Lni2;->a(Lsj2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;II)V

    move-object v5, v3

    goto :goto_6

    :goto_7
    move-object p0, p2

    goto :goto_8

    :cond_a
    move-object v5, v3

    invoke-virtual {v5}, Lh61;->X()V

    :goto_8
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Loo;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p3, v1}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final t(Lu84;Lif2;Lb61;I)V
    .locals 8

    check-cast p2, Lh61;

    const v0, 0x4100086b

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_5

    sget-object v1, Ll0;->d:Ll0;

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lu44;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget-wide v4, p2, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {p2, p0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, Lh61;->i0()V

    iget-boolean v7, p2, Lh61;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p2, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p2, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p2, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p2, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p2, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p2, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lh61;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lh61;->X()V

    :goto_5
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lli;

    invoke-direct {v0, p0, p1, p3}, Lli;-><init>(Lu84;Lif2;I)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final u(Lfo2;Lj45;Lov4;Ltb4;Ltb4;Lx25;)V
    .locals 2

    invoke-virtual {p0}, Lfo2;->C()V

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    invoke-virtual {p2, v0, v1}, Lov4;->i(D)V

    const/4 p0, 0x0

    if-nez p5, :cond_0

    invoke-interface {p3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx35;

    invoke-virtual {p1, p0}, Lj45;->d(Lx35;)V

    return-void

    :cond_0
    iget-object p2, p5, Lx25;->b:Lx35;

    invoke-virtual {p1, p5}, Lj45;->b(Lx25;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lj45;->a()Lz25;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lz25;->b(Lx35;)Lx25;

    move-result-object p0

    if-ne p0, p5, :cond_2

    sget-object p0, Lx35;->b:Lx35;

    if-eq p2, p0, :cond_1

    invoke-virtual {p1, p2}, Lj45;->d(Lx35;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p5}, Lj45;->e(Lx25;)V

    return-void

    :cond_3
    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx25;

    if-ne p1, p5, :cond_4

    move-object p5, p0

    :cond_4
    invoke-interface {p3, p5}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final v(C)I
    .locals 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x47

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected hex digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(Lbs7;Ltc3;)V
    .locals 4

    iget-object p1, p1, Ltc3;->K:Lbh4;

    iget-object p1, p1, Lbh4;->c:Luz2;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lfh4;->V(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lhi4;

    invoke-direct {p1, p0}, Lhi4;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lhi4;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2
    const-string p0, "permission must be non-null"

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    return v0
.end method

.method public static z(Lmh2;Lz84;)V
    .locals 117

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v3, 0x400b333333333333L    # 3.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v12, 0x4065000000000000L    # 168.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v16, 0x3ff3333333333333L    # 1.2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v3, -0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x7e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v25, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 v31, v12

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v37, 0x400199999999999aL    # 2.2

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v5, 0x132

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v29, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v40, v10

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v42, 0x2

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v44, v10

    move-object/from16 v43, v11

    iget-wide v10, v1, Lz84;->b:D

    move-wide/from16 v45, v10

    iget v10, v1, Lz84;->a:I

    invoke-static {v1}, Lhr4;->b0(Lz84;)I

    move-result v11

    move-object/from16 v49, v14

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    move-object/from16 v50, v12

    invoke-virtual {v1, v11, v14}, Lz84;->d(II)Ljc5;

    move-result-object v12

    iget-object v14, v12, Ljc5;->a:Ljava/util/ArrayList;

    move-object/from16 v48, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v58, v7

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v59, v11

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v7, :cond_1

    move/from16 v20, v7

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v11, 0x1

    move/from16 v21, v11

    move-object v11, v7

    check-cast v11, Lcv4;

    iget-object v11, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v20

    move/from16 v11, v21

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v7, Lsu;

    const/16 v11, 0x14

    invoke-direct {v7, v11}, Lsu;-><init>(I)V

    const/16 v57, 0x1e

    const-string v53, ""

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v52, v5

    move-object/from16 v56, v7

    invoke-static/range {v52 .. v57}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ljc5;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, Lz84;->a(I)D

    move-result-wide v20

    const-wide v23, 0x3f947ae147ae147bL    # 0.02

    add-double v54, v20, v23

    invoke-virtual {v12}, Ljc5;->a()I

    move-result v7

    invoke-static {v7}, Lz84;->a(I)D

    move-result-wide v62

    const/4 v7, 0x1

    move/from16 v52, v11

    move-object/from16 v71, v12

    const/4 v11, 0x3

    invoke-virtual {v1, v11, v7}, Lz84;->d(II)Ljc5;

    move-result-object v12

    move-object/from16 v21, v8

    const-wide v7, 0x3fa999999999999aL    # 0.05

    invoke-static {v12, v7, v8}, Lhd1;->e(Ljc5;D)D

    move-result-wide v66

    int-to-double v7, v5

    const-wide v74, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v78, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v72, v7

    move-wide/from16 v76, v66

    invoke-static/range {v72 .. v79}, Lu10;->s(DDDD)D

    move-result-wide v82

    const/4 v7, 0x1

    move/from16 v8, v42

    if-ne v10, v7, :cond_2

    move-wide/from16 v23, v54

    goto :goto_2

    :cond_2
    if-ne v10, v8, :cond_3

    move-wide/from16 v23, v62

    goto :goto_2

    :cond_3
    move-wide/from16 v23, v82

    :goto_2
    sub-double v33, v45, v23

    const-wide/16 v7, 0x0

    cmpl-double v11, v33, v7

    const-wide/high16 v35, 0x401c000000000000L    # 7.0

    if-lez v11, :cond_4

    const/4 v11, 0x1

    if-lt v10, v11, :cond_5

    const/4 v7, 0x3

    if-gt v10, v7, :cond_5

    invoke-static/range {v33 .. v38}, Lcf0;->v(DDD)D

    move-result-wide v27

    move-wide/from16 v7, v33

    neg-double v7, v7

    move-wide/from16 v23, v7

    invoke-static/range {v23 .. v28}, Lj12;->a(DDD)D

    move-result-wide v7

    move-wide/from16 v90, v7

    goto :goto_3

    :cond_4
    const/4 v11, 0x1

    :cond_5
    const-wide/16 v90, 0x0

    :goto_3
    const-wide v33, 0x3ffb333333333333L    # 1.7

    mul-double v84, v45, v33

    const-wide/high16 v94, 0x3fe0000000000000L    # 0.5

    const-wide v88, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v86, v94

    invoke-static/range {v84 .. v91}, Lu10;->v(DDDD)D

    move-result-wide v7

    move-object/from16 v37, v12

    move-wide/from16 v11, v86

    const-wide v23, 0x4065e00000000000L    # 175.0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double v25, v7, v11

    add-double v25, v25, v23

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v12, 0xe8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/high16 v23, 0x4016000000000000L    # 5.5

    move/from16 v28, v5

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move/from16 v38, v10

    move-object/from16 v10, v43

    invoke-static {v11, v12, v10, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v11, 0xa1620

    invoke-static {v7, v8, v11, v5, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v5

    const/16 v11, 0xaf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, -0x1e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v5, v11, v12}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static {v4, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const/16 v11, 0x94

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const/16 v12, 0xb2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    const/16 v20, 0xa4

    move-object/from16 v43, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v5, v11, v12, v4}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v4

    const v11, 0x167a73

    invoke-static {v11}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const/16 v4, 0xe0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    const/16 v5, 0xca

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v5, 0xac

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    const/16 v12, 0xba

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    filled-new-array {v4, v3, v5, v12}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v3

    const/16 v4, 0xa6

    const v12, 0x1e9e95

    invoke-static {v12, v0, v3, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v3, v2, v5, v4, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v5, 0x9fb0c8

    const/16 v11, 0xa0

    invoke-static {v5, v0, v3, v11}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v25, 0xdce4ee

    const v26, 0x9fb0c8

    move-object/from16 v27, v19

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v27}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v0, v22

    const/16 v3, 0xa8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v20, v9

    move-object v3, v10

    const-wide v9, 0x3fe3333333333333L    # 0.6

    move/from16 v90, v11

    move-object/from16 v42, v13

    move-object/from16 v1, v20

    move/from16 v106, v28

    move/from16 v105, v38

    move-object/from16 v103, v40

    move-object/from16 v102, v43

    move-object/from16 v104, v44

    move-wide/from16 v23, v45

    move-object/from16 v12, v48

    const/4 v13, 0x3

    const-wide v40, 0x3fa999999999999aL    # 0.05

    const/16 v70, 0x1

    move-object v11, v3

    move-object/from16 v38, v14

    move-object/from16 v3, v19

    move-object/from16 v14, v21

    move-object/from16 v19, v2

    move-wide/from16 v20, v7

    move-object/from16 v2, v27

    move-object/from16 v8, v47

    move-object/from16 v7, v58

    invoke-static/range {v3 .. v10}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v4, v3

    move-object v3, v8

    move-object v8, v7

    const/16 v5, 0xc4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v0, v12, v5, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7, v9, v10}, Lpv;->u(DD)Lpv;

    move-result-object v13

    move-wide/from16 v107, v9

    const/16 v9, 0x14c

    const v10, 0xd9cdbe    # 2.0002109E-38f

    invoke-static {v10, v4, v13, v9}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0x82

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v22, v10

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v9, v13, v1, v11, v10}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v9, 0xffffff

    const v10, 0xf1ebe2

    invoke-static {v4, v5, v9, v10, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-static {v14, v0, v12, v15, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0x44

    const v10, 0x1e9e95

    invoke-static {v10, v5, v0, v1}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v12, v2, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0x9b

    const v2, 0x167a73

    invoke-static {v2, v5, v0, v1}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v15, v15, v5, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x0

    :goto_4
    const/4 v11, 0x3

    if-ge v0, v11, :cond_6

    int-to-double v10, v0

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    mul-double/2addr v10, v13

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    add-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v5, 0x2f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0xb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v13, 0x401199999999999aL    # 4.4

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v13, v42

    invoke-static {v2, v5, v10, v11, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v68

    const-wide v65, 0x3fdccccccccccccdL    # 0.45

    move/from16 v69, v0

    move-object/from16 v67, v4

    move/from16 v64, v9

    invoke-static/range {v64 .. v70}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v0

    goto :goto_4

    :cond_6
    move-object/from16 v13, v42

    move/from16 v11, v70

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v25, 0x401599999999999aL    # 5.4

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v12, v2, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0x167a73

    invoke-static {v5, v4, v2, v0}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v25, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12, v0, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0x7cf0b8

    const/16 v5, 0x24

    invoke-static {v2, v4, v0, v5}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x76

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, v19

    move-object/from16 v14, v102

    invoke-static {v0, v5, v10, v14, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    move/from16 p0, v1

    move v5, v2

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    invoke-virtual {v0, v6, v7, v1, v2}, Lpv;->u(DD)Lpv;

    move-result-object v10

    invoke-static/range {v22 .. v22}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v4, v10, v12}, Lmh2;->i(Lpv;I)V

    const v10, 0x8fd6cc

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v4, v0, v10}, Lmh2;->i(Lpv;I)V

    const/4 v10, 0x0

    invoke-virtual {v4, v0, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const/16 v10, 0x9a

    const/16 v12, 0x2a

    invoke-static {v12, v10}, Lfr4;->Q0(II)Lg13;

    move-result-object v10

    move/from16 v19, v5

    const/16 v5, 0x12

    invoke-static {v5, v10}, Lfr4;->H0(ILg13;)Le13;

    move-result-object v5

    iget v10, v5, Le13;->a:I

    iget v6, v5, Le13;->b:I

    iget v5, v5, Le13;->c:I

    if-lez v5, :cond_7

    if-le v10, v6, :cond_8

    :cond_7
    if-gez v5, :cond_9

    if-gt v6, v10, :cond_9

    :cond_8
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v22, v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v12, v9, v14, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v9, 0x99dbd2

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v0, v7, v9}, Lmh2;->i(Lpv;I)V

    if-eq v10, v6, :cond_a

    add-int/2addr v10, v5

    move/from16 v12, v22

    const v9, 0xffffff

    goto :goto_5

    :cond_9
    move/from16 v22, v12

    :cond_a
    const/16 v3, 0x5f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x2e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v14, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v6, 0xb0e6de

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v0, v3, v6}, Lmh2;->i(Lpv;I)V

    new-instance v3, Lq55;

    invoke-direct {v3}, Lq55;-><init>()V

    const-wide v6, 0x4018cccccccccccdL    # 6.2

    rem-double v6, v23, v6

    const-wide v45, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v47, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v43, v23

    invoke-static/range {v43 .. v48}, Lcf0;->v(DDD)D

    move-result-wide v9

    move/from16 p0, v5

    move-wide/from16 v25, v47

    move-wide/from16 v43, v6

    move-wide/from16 v5, v45

    iput-wide v9, v3, Lq55;->a:D

    const-wide v45, 0x400199999999999aL    # 2.2

    const-wide v47, 0x400e666666666666L    # 3.8

    invoke-static/range {v43 .. v48}, Lat4;->O(DDD)D

    move-result-wide v9

    mul-double/2addr v9, v1

    iput-wide v9, v3, Lq55;->k:D

    move-object/from16 v7, p1

    iget-wide v9, v7, Lz84;->b:D

    const-wide v93, 0x3feccccccccccccdL    # 0.9

    move-object v12, v8

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide v95, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide v66, 0x3ffe666666666666L    # 1.9

    move/from16 v14, v105

    if-eq v14, v11, :cond_d

    const-wide v27, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v97, v5

    const-wide v45, 0x3fc3333333333333L    # 0.15

    const/4 v5, 0x2

    const-wide/high16 v47, -0x3ff8000000000000L    # -3.0

    if-eq v14, v5, :cond_c

    const/4 v6, 0x3

    if-eq v14, v6, :cond_b

    move-wide/from16 v43, v9

    move-object/from16 v102, v12

    move/from16 v6, v106

    :goto_6
    const-wide/high16 v86, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_8

    :cond_b
    move/from16 v6, v106

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v102, v12

    int-to-double v11, v5

    mul-double v11, v11, v74

    add-double v68, v11, v76

    move-wide/from16 v64, v9

    move-wide/from16 v66, v76

    invoke-static/range {v64 .. v69}, Lat4;->b0(DDD)D

    move-result-wide v9

    move-wide/from16 v43, v64

    new-instance v5, Lq55;

    invoke-direct {v5}, Lq55;-><init>()V

    const-wide v11, 0x3fd999999999999aL    # 0.4

    mul-double v9, v9, v97

    add-double/2addr v9, v11

    iput-wide v9, v5, Lq55;->a:D

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    iput-wide v11, v5, Lq55;->b:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    iput-wide v9, v5, Lq55;->h:D

    sget-object v9, Lq55;->Companion:Lo55;

    sub-double v66, v76, v25

    move-wide/from16 v68, v76

    invoke-static/range {v64 .. v69}, Lat4;->W(DDD)D

    move-result-wide v10

    add-double v84, v82, v45

    move-wide/from16 v80, v43

    invoke-static/range {v80 .. v85}, Lat4;->W(DDD)D

    move-result-wide v25

    move-wide/from16 v45, v84

    sub-double v25, v1, v25

    mul-double v10, v10, v25

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v10, v11}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v3

    new-instance v5, Lq55;

    invoke-direct {v5}, Lq55;-><init>()V

    iput-wide v1, v5, Lq55;->d:D

    iput-wide v7, v5, Lq55;->h:D

    add-double v84, v82, v27

    invoke-static/range {v80 .. v85}, Lat4;->O(DDD)D

    move-result-wide v9

    mul-double v9, v9, v47

    iput-wide v9, v5, Lq55;->j:D

    move-wide/from16 v84, v45

    invoke-static/range {v80 .. v85}, Lat4;->W(DDD)D

    move-result-wide v9

    add-double v45, v82, v29

    add-double v47, v82, v33

    invoke-static/range {v43 .. v48}, Lat4;->W(DDD)D

    move-result-wide v11

    sub-double v11, v1, v11

    mul-double/2addr v11, v9

    invoke-static {v3, v5, v11, v12}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-wide/from16 v80, v9

    move-object/from16 v102, v12

    move/from16 v6, v106

    new-instance v5, Lq55;

    invoke-direct {v5}, Lq55;-><init>()V

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    iput-wide v11, v5, Lq55;->e:D

    move-wide/from16 v9, v97

    iput-wide v9, v5, Lq55;->a:D

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    iput-wide v9, v5, Lq55;->g:D

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    iput-wide v9, v5, Lq55;->h:D

    move-wide/from16 v9, v47

    iput-wide v9, v5, Lq55;->k:D

    add-double v64, v62, v27

    move-wide/from16 v60, v80

    invoke-static/range {v60 .. v65}, Lat4;->O(DDD)D

    move-result-wide v9

    move-wide/from16 v43, v60

    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    mul-double/2addr v11, v9

    iput-wide v11, v5, Lq55;->j:D

    sget-object v9, Lq55;->Companion:Lo55;

    add-double v64, v62, v45

    invoke-static/range {v60 .. v65}, Lat4;->W(DDD)D

    move-result-wide v10

    add-double v45, v62, v95

    add-double v47, v62, v66

    invoke-static/range {v43 .. v48}, Lat4;->W(DDD)D

    move-result-wide v25

    move-wide/from16 v80, v43

    sub-double v25, v1, v25

    mul-double v10, v10, v25

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v10, v11}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v3

    const-wide/high16 v86, 0x3fe0000000000000L    # 0.5

    :goto_7
    const-wide v97, 0x3fe3333333333333L    # 0.6

    goto/16 :goto_8

    :cond_d
    move-wide/from16 v80, v9

    move-object/from16 v102, v12

    move/from16 v6, v106

    new-instance v5, Lq55;

    invoke-direct {v5}, Lq55;-><init>()V

    iput-wide v1, v5, Lq55;->a:D

    const-wide/high16 v86, 0x3fe0000000000000L    # 0.5

    add-double v56, v54, v86

    move-wide/from16 v52, v80

    invoke-static/range {v52 .. v57}, Lat4;->W(DDD)D

    move-result-wide v9

    move-wide/from16 v43, v52

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v9, v11

    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    add-double/2addr v9, v11

    iput-wide v9, v5, Lq55;->b:D

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    iput-wide v9, v5, Lq55;->h:D

    const-wide v9, 0x3ff199999999999aL    # 1.1

    iput-wide v9, v5, Lq55;->c:D

    sget-object v11, Lq55;->Companion:Lo55;

    const-wide v45, 0x3fb999999999999aL    # 0.1

    const-wide v47, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v43 .. v48}, Lat4;->W(DDD)D

    move-result-wide v25

    add-double v45, v54, v93

    add-double v47, v54, v16

    invoke-static/range {v43 .. v48}, Lat4;->W(DDD)D

    move-result-wide v27

    sub-double v27, v1, v27

    mul-double v7, v27, v25

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v7, v8}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v3

    new-instance v5, Lq55;

    invoke-direct {v5}, Lq55;-><init>()V

    iput-wide v1, v5, Lq55;->d:D

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    iput-wide v7, v5, Lq55;->h:D

    add-double v45, v54, v9

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    add-double v47, v54, v7

    invoke-static/range {v43 .. v48}, Lat4;->W(DDD)D

    move-result-wide v7

    add-double v45, v54, v66

    const-wide v9, 0x4000cccccccccccdL    # 2.1

    add-double v47, v54, v9

    invoke-static/range {v43 .. v48}, Lat4;->W(DDD)D

    move-result-wide v9

    sub-double v9, v1, v9

    mul-double/2addr v9, v7

    invoke-static {v3, v5, v9, v10}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v3

    goto :goto_7

    :goto_8
    add-double v9, v43, v97

    invoke-static {v3, v9, v10, v1, v2}, Lju4;->m(Lq55;DD)V

    mul-double v29, v20, v95

    const-wide v25, 0x4002666666666666L    # 2.3

    move-wide/from16 v27, v16

    invoke-static/range {v23 .. v30}, Lcf0;->C(DDDD)D

    move-result-wide v7

    move-wide/from16 v43, v23

    const-wide/high16 v9, 0x4056000000000000L    # 88.0

    const-wide/high16 v11, 0x406e000000000000L    # 240.0

    invoke-virtual {v0, v9, v10, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    iget-wide v9, v3, Lq55;->s:D

    add-double/2addr v9, v1

    const-wide v11, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v9, v11

    invoke-virtual {v5, v11, v12, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    invoke-static {v5, v3}, Ln44;->B(Lmh2;Lq55;)Lmh2;

    move-result-object v9

    const/16 v10, 0x2c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, -0x68

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v23

    const-wide v97, 0x3fe3333333333333L    # 0.6

    mul-double v45, v7, v97

    const-wide/high16 v1, 0x404b000000000000L    # 54.0

    add-double v1, v1, v45

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, -0x5a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v24

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    add-double v16, v1, v45

    move-wide/from16 v29, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, -0x46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v25

    const-wide/high16 v1, 0x404a000000000000L    # 52.0

    add-double v1, v1, v45

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, -0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v26

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, -0x58

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v27

    const/16 v1, -0x62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->a(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0x1d2028

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v15

    invoke-virtual {v9, v1, v15}, Lmh2;->i(Lpv;I)V

    const/16 v1, -0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v23

    add-double v15, v29, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v10, -0x66

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v24

    const-wide/high16 v15, 0x4052000000000000L    # 72.0

    add-double/2addr v15, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v10, -0x56

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v25

    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    add-double/2addr v15, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v7, -0x53

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v26

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v7, -0x5f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v27

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v7, -0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->a(Ljava/util/List;)Lpv;

    move-result-object v1

    const v7, 0x2b2f3a

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v9, v1, v8}, Lmh2;->i(Lpv;I)V

    sget-object v1, Ln44;->b:Luj5;

    invoke-static {v0, v3, v1, v11, v12}, La65;->a(Lmh2;Lq55;Luj5;D)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v10, -0x3fb1000000000000L    # -62.0

    move/from16 p0, v7

    const-wide v7, -0x3fa3c00000000000L    # -113.0

    invoke-virtual {v0, v10, v11, v7, v8}, Lpv;->s(DD)V

    const-wide/16 v26, 0x0

    const-wide/high16 v28, -0x3fa1000000000000L    # -124.0

    const-wide/high16 v22, 0x404f000000000000L    # 62.0

    const-wide v24, -0x3fa3c00000000000L    # -113.0

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v29}, Lpv;->i(DDDD)V

    const-wide/high16 v7, 0x404f000000000000L    # 62.0

    const-wide/high16 v10, -0x3fab000000000000L    # -84.0

    invoke-virtual {v0, v7, v8, v10, v11}, Lpv;->f(DD)V

    const-wide/high16 v28, -0x3fa9000000000000L    # -92.0

    const-wide/high16 v22, -0x3fb1000000000000L    # -62.0

    const-wide/high16 v24, -0x3fab000000000000L    # -84.0

    invoke-virtual/range {v21 .. v29}, Lpv;->i(DDDD)V

    invoke-virtual {v0}, Lpv;->n()V

    const/16 v1, -0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v7, -0x65

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v10, 0x4027333333333333L    # 11.6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v10, 0x402799999999999aL    # 11.8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1, v7, v8, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpv;->h(Lpv;)V

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7, v8, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpv;->h(Lpv;)V

    invoke-static {v3}, La65;->e(Lq55;)Lpv;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v5, v1, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-static {v1, v3}, Ln44;->B(Lmh2;Lq55;)Lmh2;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Ljt1;->n(I)I

    move-result v7

    invoke-static {v7, v0, v5}, Ljt1;->f(ILpv;Lmh2;)V

    sget-object v5, La65;->i:Lpv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-static {v5, v3}, Ln44;->B(Lmh2;Lq55;)Lmh2;

    move-result-object v5

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-static {v2, v0, v5}, Ljt1;->f(ILpv;Lmh2;)V

    invoke-static {v1, v3}, Ln44;->B(Lmh2;Lq55;)Lmh2;

    move-result-object v21

    const/16 v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v0, -0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v95 .. v96}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    const/16 v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-wide v27, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v21 .. v28}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v2, 0x401a000000000000L    # 6.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const-wide v1, 0x405e800000000000L    # 122.0

    move/from16 v3, p0

    invoke-static {v1, v2, v3, v0, v9}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4045000000000000L    # 42.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v7, 0x1d80

    move-object v1, v4

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, p1

    move/from16 v28, v6

    move-object/from16 v3, v18

    move-object/from16 v6, v39

    move/from16 v2, v59

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const-wide/high16 v33, 0x4008000000000000L    # 3.0

    invoke-static/range {v0 .. v7}, Lhr4;->e0(Lmh2;Lz84;ILjava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;I)I

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    sget-object v23, Lqt7;->b:Lqt7;

    const/4 v6, 0x3

    if-ge v14, v6, :cond_e

    invoke-virtual/range {v37 .. v37}, Ljc5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    move-object/from16 v0, v37

    iget-object v0, v0, Ljc5;->a:Ljava/util/ArrayList;

    const-wide v1, 0x4064800000000000L    # 164.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v22, 0x0

    const/16 v24, 0x2c0

    sget-object v16, Lf65;->a:Lf65;

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v15, v19

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v24}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object v7, v15

    :goto_9
    move-object/from16 v6, v20

    move-object/from16 v0, v23

    goto :goto_a

    :cond_e
    move-object/from16 v7, v19

    goto :goto_9

    :goto_a
    invoke-static {v6, v0}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v1

    move-object/from16 v2, v38

    invoke-static {v2, v1}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v1

    add-double v98, v1, v31

    const-string v1, "m"

    invoke-static {v6, v0}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v96

    const/16 v25, 0xc

    sget-object v15, Lfy1;->a:Lfy1;

    const/4 v3, 0x1

    if-ne v14, v3, :cond_12

    invoke-virtual/range {v71 .. v71}, Ljc5;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v0

    invoke-static {v3, v0}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v3

    add-double v3, v3, v98

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    add-double v16, v98, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v16, 0x4037000000000000L    # 23.0

    add-double v16, v98, v16

    const-wide v18, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    add-double v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v65

    sub-double v3, v43, v54

    move-wide/from16 v16, v5

    int-to-double v5, v1

    mul-double v5, v5, v40

    sub-double/2addr v3, v5

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v63

    cmpl-double v3, v63, v93

    if-gez v3, :cond_10

    if-ge v1, v12, :cond_f

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-wide/from16 v59, v3

    goto :goto_c

    :cond_f
    move-wide/from16 v59, v8

    :goto_c
    const-wide/high16 v61, 0x403a000000000000L    # 26.0

    invoke-static/range {v59 .. v66}, Lpp3;->y(DDDD)D

    move-result-wide v3

    const-wide v115, 0x405e800000000000L    # 122.0

    const-wide v109, 0x4075400000000000L    # 340.0

    move-wide/from16 v113, v63

    move-wide/from16 v111, v63

    invoke-static/range {v109 .. v116}, Lpp3;->y(DDDD)D

    move-result-wide v5

    sub-double v20, v63, v18

    const-wide v22, 0x3fd6666666666666L    # 0.35

    move-object/from16 v24, v13

    div-double v12, v20, v22

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    sub-double v12, v8, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v12

    const-wide/high16 v20, 0x4064000000000000L    # 160.0

    mul-double v59, v59, v20

    mul-double v59, v59, v63

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide/from16 v20, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v12, v13, v1, v8}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    sub-double v8, v3, v16

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    sub-double v22, v5, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-wide/from16 v60, v10

    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/high16 v22, 0x400c000000000000L    # 3.5

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v12, v13, v10, v11, v0}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v12

    const v13, 0xb9c3d0

    invoke-static {v8, v9, v13, v12, v1}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v8

    sub-double v12, v5, v35

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9, v10, v11, v0}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v111

    const v109, 0xe9eef4

    const-wide v114, 0x4010cccccccccccdL    # 4.2

    move-object/from16 v110, v1

    move-wide/from16 v112, v3

    invoke-static/range {v109 .. v115}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v0

    move-object/from16 v3, v110

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sub-double v8, v5, v33

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v4, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v10, 0x3fe999999999999aL    # 0.8

    add-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    add-double v10, v112, v114

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v4, v0, v1, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    const v1, 0x7c8aa0

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    move-object/from16 v13, v103

    invoke-static {v3, v0, v1, v13, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_d

    :cond_10
    move-object/from16 v26, v0

    move-wide/from16 v20, v8

    move-wide/from16 v60, v10

    move-object/from16 v24, v13

    move-object/from16 v13, v103

    :goto_d
    move v1, v2

    move-object/from16 v103, v13

    move-wide/from16 v5, v16

    move-wide/from16 v8, v20

    move-object/from16 v13, v24

    move-object/from16 v0, v26

    move-wide/from16 v10, v60

    const/4 v12, 0x2

    goto/16 :goto_b

    :cond_11
    :goto_e
    move-wide/from16 v20, v8

    move-wide/from16 v60, v10

    move-object/from16 v24, v13

    move-object/from16 v13, v103

    const/4 v6, 0x3

    goto :goto_f

    :cond_12
    const-wide v18, 0x3fe199999999999aL    # 0.55

    goto :goto_e

    :goto_f
    if-lt v14, v6, :cond_16

    const/4 v6, 0x0

    :goto_10
    move/from16 v11, v28

    if-ge v6, v11, :cond_14

    int-to-double v0, v6

    mul-double v2, v0, v74

    add-double v2, v2, v76

    move-wide/from16 v92, v0

    move-wide v1, v2

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    const/4 v5, 0x3

    move-object/from16 v0, p1

    move-wide/from16 v8, v18

    const p0, 0x1e8fe0

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v1

    cmpl-double v0, v1, v16

    if-lez v0, :cond_13

    move-wide/from16 v94, v86

    invoke-static/range {v92 .. v99}, Lj12;->b(DDDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v8, 0x4061600000000000L    # 139.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    mul-double v1, v1, v107

    invoke-static {v8, v9, v1, v2, v3}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljt1;->n(I)I

    move-result v1

    move-object/from16 v8, v104

    invoke-static {v7, v0, v1, v8, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_11

    :cond_13
    move-object/from16 v8, v104

    :goto_11
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v104, v8

    move/from16 v28, v11

    const-wide v18, 0x3fe199999999999aL    # 0.55

    goto :goto_10

    :cond_14
    move-object/from16 v8, v104

    const p0, 0x1e8fe0

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    sub-double v1, v82, v78

    const-wide v3, 0x3fc999999999999aL    # 0.2

    const/4 v5, 0x3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lz84;->c(DDI)D

    move-result-wide v0

    cmpl-double v2, v0, v16

    if-lez v2, :cond_15

    if-lez v11, :cond_15

    add-double v2, v98, v20

    move-wide/from16 v78, v20

    move-wide/from16 v74, v72

    move-wide/from16 v72, v96

    move-wide/from16 v76, v98

    invoke-static/range {v72 .. v79}, Lu10;->b(DDDD)D

    move-result-wide v4

    move-wide/from16 v9, v78

    add-double v11, v2, v4

    const-wide/high16 v88, 0x4000000000000000L    # 2.0

    div-double v11, v11, v88

    sub-double/2addr v4, v2

    div-double v4, v4, v88

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v0, v4

    sub-double v2, v11, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v16, 0x4060e00000000000L    # 135.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x4061800000000000L    # 140.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    add-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    filled-new-array {v4, v2, v0, v1}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljt1;->n(I)I

    move-result v1

    invoke-static {v7, v0, v1, v8, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :goto_12
    const/4 v6, 0x3

    goto :goto_13

    :cond_15
    move-wide/from16 v9, v20

    goto :goto_12

    :cond_16
    move-wide/from16 v9, v20

    :goto_13
    if-lt v14, v6, :cond_18

    if-le v14, v6, :cond_17

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    goto :goto_14

    :cond_17
    sub-double v0, v43, v82

    :goto_14
    cmpl-double v2, v0, v60

    if-ltz v2, :cond_18

    sub-double v0, v0, v60

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    div-double v2, v0, v2

    move-wide/from16 v4, v60

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const/16 v3, -0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x4062400000000000L    # 146.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v11, 0x4068c00000000000L    # 198.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v3, v6, v8}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    const-wide v14, 0x3fc47ae147ae147bL    # 0.16

    div-double/2addr v0, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v0, v9, v0

    mul-double/2addr v0, v0

    sub-double v0, v9, v0

    sub-double v0, v9, v0

    const-wide v100, 0x3fe6666666666666L    # 0.7

    mul-double v0, v0, v100

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4069100000000000L    # 200.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v2, v6}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xc9522e

    invoke-static {v4, v5, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xf2714b

    invoke-static {v4, v5, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xffffff

    const-wide v8, 0x3fe199999999999aL    # 0.55

    invoke-static {v2, v8, v9}, Llv;->l(ID)I

    move-result v2

    const-wide v8, 0x4003333333333333L    # 2.4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v12, v50

    filled-new-array {v3, v12}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v8, v102

    invoke-static {v0, v1, v2, v8, v3}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v30, 0x3ff7333333333333L    # 1.45

    sget v32, Ljt1;->a:I

    const-wide v28, 0x4068d00000000000L    # 198.5

    move-object/from16 v33, v0

    move-wide/from16 v26, v4

    invoke-static/range {v26 .. v33}, Lcr4;->b0(DDDILmh2;)V

    goto :goto_15

    :cond_18
    move-object/from16 v12, v50

    const-wide v100, 0x3fe6666666666666L    # 0.7

    :goto_15
    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v49

    move-object/from16 v19, v24

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v49

    move-object/from16 v16, v24

    move-object/from16 v24, v13

    move-object/from16 v14, v49

    move-wide/from16 v0, v100

    const/16 v51, 0x0

    filled-new-array/range {v12 .. v24}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v14, v51

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    add-int/lit8 v3, v14, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    int-to-double v8, v14

    mul-double v8, v8, v35

    const-wide v10, 0x406c400000000000L    # 226.0

    add-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v8, 0xc0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v86 .. v87}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v8, v4, v5, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0x2b2118

    invoke-static {v5, v0, v1}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v7, v4, v5}, Lmh2;->i(Lpv;I)V

    move v14, v3

    goto :goto_16

    :cond_19
    return-void
.end method


# virtual methods
.method public C()V
    .locals 0

    return-void
.end method

.method public D(I)V
    .locals 0

    return-void
.end method

.method public E(IJ)V
    .locals 0

    return-void
.end method

.method public F(Ly64;)V
    .locals 0

    return-void
.end method

.method public G(J)V
    .locals 0

    return-void
.end method

.method public H(J)V
    .locals 0

    return-void
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public N(I)V
    .locals 0

    return-void
.end method

.method public O(JIJ)V
    .locals 0

    return-void
.end method

.method public P(J)V
    .locals 0

    return-void
.end method

.method public Q(J)V
    .locals 0

    return-void
.end method

.method public X(Lqi6;)V
    .locals 0

    return-void
.end method

.method public Y(Lnx;Ly64;)V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method
