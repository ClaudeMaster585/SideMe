.class public final Lve6;
.super Lhi6;
.source "SourceFile"


# instance fields
.field public c:D


# direct methods
.method public constructor <init>(DJ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lhi6;-><init>(J)V

    iput-wide p1, p0, Lve6;->c:D

    return-void
.end method


# virtual methods
.method public final a(Lhi6;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lve6;

    iget-wide v0, p1, Lve6;->c:D

    iput-wide v0, p0, Lve6;->c:D

    return-void
.end method

.method public final b(J)Lhi6;
    .locals 3

    new-instance v0, Lve6;

    iget-wide v1, p0, Lve6;->c:D

    invoke-direct {v0, v1, v2, p1, p2}, Lve6;-><init>(DJ)V

    return-object v0
.end method
