.class public abstract Lj56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lj56;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final a(Lu84;Lue2;)Lu84;
    .locals 1

    new-instance v0, Lcv0;

    invoke-direct {v0, p1}, Lcv0;-><init>(Lue2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lu84;ZLue2;)Lu84;
    .locals 1

    new-instance v0, Lxt;

    invoke-direct {v0, p2, p1}, Lxt;-><init>(Lue2;Z)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method
