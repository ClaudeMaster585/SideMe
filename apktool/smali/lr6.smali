.class public final Llr6;
.super Lor2;
.source "SourceFile"


# virtual methods
.method public final X0(Le95;)V
    .locals 1

    sget-object v0, La71;->u:Lmi6;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf95;

    if-eqz p0, :cond_0

    check-cast p0, Lzg;

    iput-object p1, p0, Lzg;->a:Le95;

    :cond_0
    return-void
.end method

.method public final Z0(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object p0
.end method
