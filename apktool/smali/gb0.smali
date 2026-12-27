.class public final Lgb0;
.super Lub2;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Exception;


# virtual methods
.method public final m(JLdg0;)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lub2;->m(JLdg0;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lgb0;->b:Ljava/lang/Exception;

    throw p1
.end method
