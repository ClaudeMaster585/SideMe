.class public final Las3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lcs3;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcs3;FLic1;)V
    .locals 0

    iput-object p1, p0, Las3;->a:Lcs3;

    iput p2, p0, Las3;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    new-instance p1, Las3;

    iget-object v0, p0, Las3;->a:Lcs3;

    iget p0, p0, Las3;->b:F

    invoke-direct {p1, v0, p0, p2}, Las3;-><init>(Lcs3;FLic1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Las3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Las3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Las3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p1, p0, Las3;->b:F

    float-to-double v0, p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    iget-object p0, p0, Las3;->a:Lcs3;

    iput-wide v2, p0, Lcs3;->f:D

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide v0

    iget-wide v2, p0, Lcs3;->f:D

    invoke-virtual {p0, v2, v3}, Lcs3;->b(D)D

    move-result-wide v2

    cmpg-double p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v2, p0, Lcs3;->g:D

    iput-wide v0, p0, Lcs3;->h:D

    iget-wide v0, p0, Lcs3;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcs3;->i:Ljava/lang/Double;

    invoke-virtual {p0}, Lcs3;->c()V

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
