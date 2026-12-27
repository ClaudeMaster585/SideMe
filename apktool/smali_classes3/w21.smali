.class public final Lw21;
.super Lo53;
.source "SourceFile"

# interfaces
.implements Lv21;


# virtual methods
.method public final Y(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, La31;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, La31;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lo53;->K(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
