.class public interface abstract Luy5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lu84;)Lu84;
    .locals 3

    new-instance v0, Lae3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lae3;-><init>(FZ)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method
