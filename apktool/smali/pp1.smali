.class public final Lpp1;
.super Lod4;
.source "SourceFile"


# instance fields
.field public final f:Lrp1;

.field public final k:Lg41;


# direct methods
.method public constructor <init>(Lqp1;)V
    .locals 3

    sget-object v0, Lr41;->a:Lg41;

    new-instance v1, Lrp1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lrp1;-><init>(ZZ)V

    invoke-direct {p0, p1}, Lod4;-><init>(Lte4;)V

    iput-object v1, p0, Lpp1;->f:Lrp1;

    iput-object v0, p0, Lpp1;->k:Lg41;

    return-void
.end method
