.class final Lcom/google/android/recaptcha/internal/zzbh;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# direct methods
.method public constructor <init>(Lic1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 0

    new-instance p0, Lcom/google/android/recaptcha/internal/zzbh;

    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzbh;-><init>(Lic1;)V

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzbh;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzbh;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
