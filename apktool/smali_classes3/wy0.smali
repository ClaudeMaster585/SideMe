.class public abstract Lwy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqg0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    new-instance v1, Lc71;

    invoke-direct {v1, v0}, Lc71;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lwy0;->a:Lc71;

    return-void
.end method

.method public static final a(ZLg41;Lb61;II)V
    .locals 8

    check-cast p2, Lh61;

    const v0, -0x53974895    # -3.3071E-12f

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Lh61;->h(Z)Z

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

    const/4 v4, 0x1

    if-eq v2, v3, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_6

    move p0, v4

    :cond_6
    sget-object v0, La71;->n:Lmi6;

    invoke-virtual {p2, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    sget-object v3, Lwy0;->a:Lc71;

    invoke-virtual {p2, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcc3;

    if-eqz p0, :cond_7

    sget-object v5, Lcc3;->a:Lcc3;

    goto :goto_4

    :cond_7
    move-object v5, v2

    :goto_4
    invoke-virtual {v0, v5}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    if-eqz p0, :cond_8

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    invoke-virtual {v3, v2}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v2

    filled-new-array {v0, v2}, [Lw53;

    move-result-object v0

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x8

    or-int/2addr v1, v2

    invoke-static {v0, p1, p2, v1}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    :goto_6
    move v3, p0

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_6

    :goto_7
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v2, Ln10;

    const/4 v7, 0x2

    move-object v4, p1

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v7}, Ln10;-><init>(ZLlf2;III)V

    iput-object v2, p0, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final b(Lg41;Lb61;I)V
    .locals 5

    check-cast p1, Lh61;

    const v0, -0x4d10d567

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, La71;->n:Lmi6;

    sget-object v2, Lwy0;->a:Lc71;

    invoke-virtual {p1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    if-nez v2, :cond_1

    const v2, -0x4c310020

    invoke-virtual {p1, v2}, Lh61;->e0(I)V

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcc3;

    :goto_1
    invoke-virtual {p1, v3}, Lh61;->q(Z)V

    goto :goto_2

    :cond_1
    const v4, -0x4c31068b

    invoke-virtual {p1, v4}, Lh61;->e0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v2}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v0, p0, p1, v2}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :goto_3
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lsd;

    invoke-direct {v0, p0, p2, v1}, Lsd;-><init>(Lg41;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method
