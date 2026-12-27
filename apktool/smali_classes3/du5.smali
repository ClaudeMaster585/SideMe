.class public abstract Ldu5;
.super Ls50;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lic1;)V
    .locals 0

    invoke-direct {p0, p1}, Ls50;-><init>(Lic1;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    move-result-object p0

    sget-object p1, Ldy1;->a:Ldy1;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lkd1;
    .locals 0

    sget-object p0, Ldy1;->a:Ldy1;

    return-object p0
.end method
