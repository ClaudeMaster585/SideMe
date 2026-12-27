.class public final Ldi2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()[D
    .locals 5

    sget-object v0, Lii2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
