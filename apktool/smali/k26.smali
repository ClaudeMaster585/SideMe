.class public final Lk26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz26;


# static fields
.field public static final j:Lte3;


# instance fields
.field public final a:Lqv4;

.field public final b:Lqv4;

.field public final c:Lqv4;

.field public final d:Lqa4;

.field public final e:Lqv4;

.field public f:F

.field public final g:Lem1;

.field public final h:Lbp1;

.field public final i:Lbp1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz06;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lz06;-><init>(I)V

    new-instance v1, La16;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, La16;-><init>(I)V

    new-instance v2, Lte3;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, v1}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lk26;->j:Lte3;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqv4;

    invoke-direct {v0, p1}, Lqv4;-><init>(I)V

    iput-object v0, p0, Lk26;->a:Lqv4;

    new-instance p1, Lqv4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lqv4;-><init>(I)V

    iput-object p1, p0, Lk26;->b:Lqv4;

    new-instance p1, Lqv4;

    invoke-direct {p1, v0}, Lqv4;-><init>(I)V

    iput-object p1, p0, Lk26;->c:Lqv4;

    new-instance p1, Lqa4;

    invoke-direct {p1}, Lqa4;-><init>()V

    iput-object p1, p0, Lk26;->d:Lqa4;

    new-instance p1, Lqv4;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Lqv4;-><init>(I)V

    iput-object p1, p0, Lk26;->e:Lqv4;

    new-instance p1, Lf4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lf4;-><init>(Lk26;I)V

    new-instance v1, Lem1;

    invoke-direct {v1, p1}, Lem1;-><init>(Lue2;)V

    iput-object v1, p0, Lk26;->g:Lem1;

    new-instance p1, Ln5;

    invoke-direct {p1, p0, v0}, Ln5;-><init>(Lk26;I)V

    invoke-static {p1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Lk26;->h:Lbp1;

    new-instance p1, Ln5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ln5;-><init>(Lk26;I)V

    invoke-static {p1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Lk26;->i:Lbp1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lk26;->g:Lem1;

    invoke-virtual {p0}, Lem1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lk26;->i:Lbp1;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk26;->g:Lem1;

    invoke-virtual {p0, p1, p2, p3}, Lem1;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lk26;->h:Lbp1;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lk26;->g:Lem1;

    invoke-virtual {p0, p1}, Lem1;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILm32;Lic1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk26;->a:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {p0, p1, p2, p3}, Lop4;->t(Lz26;FLm32;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final g(ILjc1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk26;->a:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {p0, p1, p2}, Lop4;->t0(Lz26;FLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
