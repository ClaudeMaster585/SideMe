.class public final Lye6;
.super Lhi6;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhi6;-><init>(J)V

    iput-wide p3, p0, Lye6;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lhi6;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lye6;

    iget-wide v0, p1, Lye6;->c:J

    iput-wide v0, p0, Lye6;->c:J

    return-void
.end method

.method public final b(J)Lhi6;
    .locals 3

    new-instance v0, Lye6;

    iget-wide v1, p0, Lye6;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Lye6;-><init>(JJ)V

    return-object v0
.end method
