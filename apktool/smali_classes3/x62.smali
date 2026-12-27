.class public final Lx62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# virtual methods
.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lf96;->a:Lf96;

    invoke-interface {p1, p0, p2}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
