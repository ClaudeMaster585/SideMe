.class public final Ldn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhq2;

.field public b:J

.field public c:F

.field public d:Lte3;


# direct methods
.method public constructor <init>(Lhq2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn2;->a:Lhq2;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, v0}, Lya1;->b(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Ldn2;->b:J

    return-void
.end method
