.class public final Lld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd1;


# instance fields
.field public final a:Lue2;

.field public final b:Ljd1;


# direct methods
.method public constructor <init>(Ljd1;Lue2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lld1;->a:Lue2;

    instance-of p2, p1, Lld1;

    if-eqz p2, :cond_0

    check-cast p1, Lld1;

    iget-object p1, p1, Lld1;->b:Ljd1;

    :cond_0
    iput-object p1, p0, Lld1;->b:Ljd1;

    return-void
.end method
