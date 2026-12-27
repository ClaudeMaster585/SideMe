.class public final Lvu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Luu7;

.field public final c:Lzo3;


# direct methods
.method public synthetic constructor <init>(DLzo3;)V
    .locals 1

    .line 14
    sget-object v0, Luu7;->b:Luu7;

    invoke-direct {p0, p1, p2, p3, v0}, Lvu7;-><init>(DLzo3;Luu7;)V

    return-void
.end method

.method public constructor <init>(DLzo3;Luu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvu7;->a:D

    iput-object p4, p0, Lvu7;->b:Luu7;

    invoke-static {p3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object p1

    iput-object p1, p0, Lvu7;->c:Lzo3;

    return-void
.end method
