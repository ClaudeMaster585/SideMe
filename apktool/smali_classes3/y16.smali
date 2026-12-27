.class public Ly16;
.super Ls7;
.source "SourceFile"

# interfaces
.implements Lvd1;


# instance fields
.field public final d:Lic1;


# direct methods
.method public constructor <init>(Lic1;Lkd1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Ls7;-><init>(Lkd1;Z)V

    iput-object p1, p0, Ly16;->d:Lic1;

    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public final getCallerFrame()Lvd1;
    .locals 1

    iget-object p0, p0, Ly16;->d:Lic1;

    instance-of v0, p0, Lvd1;

    if-eqz v0, :cond_0

    check-cast p0, Lvd1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ly16;->d:Lic1;

    invoke-static {p0}, Ln80;->W(Lic1;)Lic1;

    move-result-object p0

    invoke-static {p1}, Lv70;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lz71;->O(Lic1;Ljava/lang/Object;)V

    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ly16;->d:Lic1;

    invoke-static {p1}, Lv70;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lic1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
