.class public abstract Lec6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg32;

.field public static final b:Lg32;

.field public static final c:Lg32;

.field public static final d:Lmz7;

.field public static final e:Lmz7;

.field public static final f:Lmz7;

.field public static final g:Lmz7;

.field public static final h:Lmz7;

.field public static final i:Lmz7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lg32;

    sget-object v1, Lhq1;->b:Lhq1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lg32;-><init>(Lhq1;F)V

    sput-object v0, Lec6;->a:Lg32;

    new-instance v0, Lg32;

    sget-object v3, Lhq1;->a:Lhq1;

    invoke-direct {v0, v3, v2}, Lg32;-><init>(Lhq1;F)V

    sput-object v0, Lec6;->b:Lg32;

    new-instance v0, Lg32;

    sget-object v4, Lhq1;->c:Lhq1;

    invoke-direct {v0, v4, v2}, Lg32;-><init>(Lhq1;F)V

    sput-object v0, Lec6;->c:Lg32;

    sget-object v0, Ls47;->s:Lz70;

    new-instance v2, Lmz7;

    new-instance v5, Lwn4;

    const/16 v6, 0x1d

    invoke-direct {v5, v0, v6}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v5, v0}, Lmz7;-><init>(Lhq1;ZLif2;Ljava/lang/Object;)V

    sput-object v2, Lec6;->d:Lmz7;

    sget-object v0, Ls47;->r:Lz70;

    new-instance v2, Lmz7;

    new-instance v5, Lwn4;

    invoke-direct {v5, v0, v6}, Lwn4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v7, v5, v0}, Lmz7;-><init>(Lhq1;ZLif2;Ljava/lang/Object;)V

    sput-object v2, Lec6;->e:Lmz7;

    sget-object v0, Ls47;->p:La80;

    new-instance v1, Lmz7;

    new-instance v2, Lhu;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lhu;-><init>(La80;I)V

    invoke-direct {v1, v3, v7, v2, v0}, Lmz7;-><init>(Lhq1;ZLif2;Ljava/lang/Object;)V

    sput-object v1, Lec6;->f:Lmz7;

    sget-object v0, Ls47;->o:La80;

    new-instance v1, Lmz7;

    new-instance v2, Lhu;

    invoke-direct {v2, v0, v5}, Lhu;-><init>(La80;I)V

    invoke-direct {v1, v3, v7, v2, v0}, Lmz7;-><init>(Lhq1;ZLif2;Ljava/lang/Object;)V

    sput-object v1, Lec6;->g:Lmz7;

    sget-object v0, Ls47;->f:Lb80;

    new-instance v1, Lmz7;

    new-instance v2, Llz7;

    invoke-direct {v2, v0, v7}, Llz7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v7, v2, v0}, Lmz7;-><init>(Lhq1;ZLif2;Ljava/lang/Object;)V

    sput-object v1, Lec6;->h:Lmz7;

    sget-object v0, Ls47;->b:Lb80;

    new-instance v1, Lmz7;

    new-instance v2, Llz7;

    invoke-direct {v2, v0, v7}, Llz7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v7, v2, v0}, Lmz7;-><init>(Lhq1;ZLif2;Ljava/lang/Object;)V

    sput-object v1, Lec6;->i:Lmz7;

    return-void
.end method

.method public static final a(Lu84;FF)Lu84;
    .locals 1

    new-instance v0, Lzl7;

    invoke-direct {v0, p1, p2}, Lzl7;-><init>(FF)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FFILu84;)Lu84;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p3, p0, p1}, Lec6;->a(Lu84;FF)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lu84;F)Lu84;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lec6;->b:Lg32;

    goto :goto_0

    :cond_0
    new-instance v0, Lg32;

    sget-object v1, Lhq1;->a:Lhq1;

    invoke-direct {v0, v1, p1}, Lg32;-><init>(Lhq1;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lu84;)Lu84;
    .locals 1

    sget-object v0, Lec6;->c:Lg32;

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lu84;F)Lu84;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lec6;->a:Lg32;

    goto :goto_0

    :cond_0
    new-instance v0, Lg32;

    sget-object v1, Lhq1;->b:Lhq1;

    invoke-direct {v0, v1, p1}, Lg32;-><init>(Lhq1;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lu84;)Lu84;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lu84;F)Lu84;
    .locals 7

    new-instance v0, Ldc6;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Ldc6;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lu84;FF)Lu84;
    .locals 7

    new-instance v0, Ldc6;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Ldc6;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(FFILu84;)Lu84;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p3, p0, p1}, Lec6;->h(Lu84;FF)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lu84;F)Lu84;
    .locals 6

    new-instance v0, Ldc6;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Ldc6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lu84;FF)Lu84;
    .locals 6

    new-instance v0, Ldc6;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Ldc6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lu84;FFFFI)Lu84;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, Ldc6;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Ldc6;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lu84;F)Lu84;
    .locals 6

    new-instance v0, Ldc6;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Ldc6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lu84;FF)Lu84;
    .locals 6

    new-instance v0, Ldc6;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Ldc6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lu84;FFFF)Lu84;
    .locals 6

    new-instance v0, Ldc6;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ldc6;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lu84;FFFI)Lu84;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p4, :cond_0

    move p2, v0

    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lec6;->o(Lu84;FFFF)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lu84;F)Lu84;
    .locals 7

    new-instance v0, Ldc6;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Ldc6;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lu84;FF)Lu84;
    .locals 7

    new-instance v0, Ldc6;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Ldc6;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(FFILu84;)Lu84;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p3, p0, p1}, Lec6;->r(Lu84;FF)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lu84;La80;Z)Lu84;
    .locals 3

    sget-object v0, Ls47;->p:La80;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lec6;->f:Lmz7;

    goto :goto_0

    :cond_0
    sget-object v0, Ls47;->o:La80;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lec6;->g:Lmz7;

    goto :goto_0

    :cond_1
    new-instance v0, Lmz7;

    new-instance v1, Lhu;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lhu;-><init>(La80;I)V

    sget-object v2, Lhq1;->a:Lhq1;

    invoke-direct {v0, v2, p2, v1, p1}, Lmz7;-><init>(Lhq1;ZLif2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(ILu84;)Lu84;
    .locals 1

    sget-object v0, Ls47;->p:La80;

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p1, v0, p0}, Lec6;->t(Lu84;La80;Z)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lu84;Lde;Z)Lu84;
    .locals 3

    sget-object v0, Ls47;->f:Lb80;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lec6;->h:Lmz7;

    goto :goto_0

    :cond_0
    sget-object v0, Ls47;->b:Lb80;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lec6;->i:Lmz7;

    goto :goto_0

    :cond_1
    new-instance v0, Lmz7;

    new-instance v1, Llz7;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Llz7;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lhq1;->c:Lhq1;

    invoke-direct {v0, v2, p2, v1, p1}, Lmz7;-><init>(Lhq1;ZLif2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lu84;Lz70;Z)Lu84;
    .locals 3

    sget-object v0, Ls47;->s:Lz70;

    invoke-virtual {p1, v0}, Lz70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lec6;->d:Lmz7;

    goto :goto_0

    :cond_0
    sget-object v0, Ls47;->r:Lz70;

    invoke-virtual {p1, v0}, Lz70;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lec6;->e:Lmz7;

    goto :goto_0

    :cond_1
    new-instance v0, Lmz7;

    new-instance v1, Lwn4;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lwn4;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lhq1;->b:Lhq1;

    invoke-direct {v0, v2, p2, v1, p1}, Lmz7;-><init>(Lhq1;ZLif2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method
