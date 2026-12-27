.class public final Lyf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 6

    const v5, 0x3df5c28f    # 0.12f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lyf0;-><init>(FFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyf0;->a:F

    iput p2, p0, Lyf0;->b:F

    iput p3, p0, Lyf0;->c:F

    iput p4, p0, Lyf0;->d:F

    iput p5, p0, Lyf0;->e:F

    return-void
.end method
