.class public final Lfs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbc3;

.field public b:Lbc3;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfs3;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lbc3;F)Lae0;
    .locals 9

    iget-object p0, p0, Lfs3;->a:Lbc3;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p0}, Lbc3;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lbc3;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    new-instance v0, Lae0;

    iget p1, p0, Lwq5;->a:F

    div-float v1, p1, p2

    float-to-double v1, v1

    iget v3, p0, Lwq5;->b:F

    div-float v4, v3, p2

    float-to-double v4, v4

    iget v6, p0, Lwq5;->c:F

    sub-float/2addr v6, p1

    div-float/2addr v6, p2

    float-to-double v6, v6

    iget p0, p0, Lwq5;->d:F

    sub-float/2addr p0, v3

    div-float/2addr p0, p2

    float-to-double p0, p0

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, p0

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
