.class public final Lwg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic1;
.implements Lvd1;


# instance fields
.field public final a:Lic1;

.field public final b:Lkd1;


# direct methods
.method public constructor <init>(Lic1;Lkd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg6;->a:Lic1;

    iput-object p2, p0, Lwg6;->b:Lkd1;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lvd1;
    .locals 1

    iget-object p0, p0, Lwg6;->a:Lic1;

    instance-of v0, p0, Lvd1;

    if-eqz v0, :cond_0

    check-cast p0, Lvd1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lkd1;
    .locals 0

    iget-object p0, p0, Lwg6;->b:Lkd1;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwg6;->a:Lic1;

    invoke-interface {p0, p1}, Lic1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
