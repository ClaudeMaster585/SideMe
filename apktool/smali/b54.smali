.class public abstract Lb54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb54;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public static b(Lb54;Lco1;Lic1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb54;",
            "Lco1;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {p1}, Lrn0;->t()V

    iget-object p0, p0, Lb54;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lb54;Lic1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb54;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lrn0;

    invoke-static {p1}, Ln80;->W(Lic1;)Lic1;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    iget-object p0, p0, Lb54;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, Lcr;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lcr;-><init>(I)V

    new-instance v1, Lkc1;

    invoke-direct {v1, v0}, Lkc1;-><init>(Lrn0;)V

    invoke-static {p0, p1, v1}, Lm13;->j(Landroid/adservices/measurement/MeasurementManager;Lcr;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lb54;Lag6;Lic1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb54;",
            "Lag6;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lmh0;

    const/4 v0, 0x0

    const/16 v1, 0x12

    invoke-direct {p1, p0, v0, v1}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {p1, p2}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static h(Lb54;Landroid/net/Uri;Landroid/view/InputEvent;Lic1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb54;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lrn0;

    invoke-static {p3}, Ln80;->W(Lic1;)Lic1;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    iget-object p0, p0, Lb54;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, Lcr;

    const/4 v1, 0x2

    invoke-direct {p3, v1}, Lcr;-><init>(I)V

    new-instance v1, Lkc1;

    invoke-direct {v1, v0}, Lkc1;-><init>(Lrn0;)V

    invoke-static {p0, p1, p2, p3, v1}, Lm13;->l(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lcr;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static j(Lb54;Landroid/net/Uri;Lic1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb54;",
            "Landroid/net/Uri;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    iget-object p0, p0, Lb54;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, Lcr;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lcr;-><init>(I)V

    new-instance v1, Lkc1;

    invoke-direct {v1, v0}, Lkc1;-><init>(Lrn0;)V

    invoke-static {p0, p1, p2, v1}, Lm13;->k(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lcr;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static l(Lb54;Lmt7;Lic1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb54;",
            "Lmt7;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {p1}, Lrn0;->t()V

    iget-object p0, p0, Lb54;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(Lb54;Lnt7;Lic1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb54;",
            "Lnt7;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lrn0;

    invoke-static {p2}, Ln80;->W(Lic1;)Lic1;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {p1}, Lrn0;->t()V

    iget-object p0, p0, Lb54;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Lco1;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco1;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lb54;->b(Lb54;Lco1;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lb54;->d(Lb54;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(Lag6;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lag6;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lb54;->g(Lb54;Lag6;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Landroid/net/Uri;Landroid/view/InputEvent;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lb54;->h(Lb54;Landroid/net/Uri;Landroid/view/InputEvent;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(Landroid/net/Uri;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lb54;->j(Lb54;Landroid/net/Uri;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Lmt7;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt7;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lb54;->l(Lb54;Lmt7;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m(Lnt7;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt7;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lb54;->n(Lb54;Lnt7;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
