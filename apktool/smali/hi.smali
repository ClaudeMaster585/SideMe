.class public abstract Lhi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Lhi;->a:F

    return-void
.end method

.method public static final a(Lyj4;Lu84;JLb61;I)V
    .locals 9

    check-cast p4, Lh61;

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p4}, Lh61;->Z()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p4}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Lh61;->X()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    invoke-virtual {p4}, Lh61;->r()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    move v5, v4

    :cond_5
    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_6

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, La0;

    invoke-direct {v2, p0, v1}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lue2;

    invoke-static {p1, v4, v2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->c:Lb80;

    new-instance v3, Lei;

    invoke-direct {v3, p2, p3, v1}, Lei;-><init>(JLu84;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Lxl2;->k(Lyj4;Lde;Lg41;Lb61;I)V

    :goto_5
    move-wide v6, p2

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lh61;->X()V

    goto :goto_5

    :goto_6
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v3, Ll2;

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, Ll2;-><init>(Lyj4;Lu84;JI)V

    iput-object v3, p2, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final b(IILb61;Lu84;)V
    .locals 6

    check-cast p2, Lh61;

    const v0, 0x29616e63

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p2, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p3, Lr84;->b:Lr84;

    :cond_3
    sget v0, Lhi;->a:F

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {p3, v0, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    new-instance v1, Lw41;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lw41;-><init>(I)V

    invoke-static {v0, v1}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    invoke-static {p2, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lfi;

    invoke-direct {v0, p3, p0, p1, v4}, Lfi;-><init>(Lu84;III)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method
