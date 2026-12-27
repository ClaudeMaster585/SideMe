.class public final Lwe6;
.super Lhi6;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhi6;-><init>(J)V

    iput p3, p0, Lwe6;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lhi6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwe6;

    iget p1, p1, Lwe6;->c:F

    iput p1, p0, Lwe6;->c:F

    return-void
.end method

.method public final b(J)Lhi6;
    .locals 1

    new-instance v0, Lwe6;

    iget p0, p0, Lwe6;->c:F

    invoke-direct {v0, p1, p2, p0}, Lwe6;-><init>(JF)V

    return-object v0
.end method
