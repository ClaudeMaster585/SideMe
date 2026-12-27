.class public final Ly74;
.super Lyk4;
.source "SourceFile"


# instance fields
.field public final d:Ltd1;

.field public final e:Ltm;

.field public final f:Ltk;


# direct methods
.method public constructor <init>(ZLtd1;Ltm;Ltk;)V
    .locals 0

    invoke-direct {p0, p1}, Lyk4;-><init>(Z)V

    iput-object p2, p0, Ly74;->d:Ltd1;

    iput-object p3, p0, Ly74;->e:Ltm;

    iput-object p4, p0, Ly74;->f:Ltk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lk40;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Ly74;->d:Ltd1;

    invoke-static {p0, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ly74;->f:Ltk;

    invoke-virtual {p0}, Ltk;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lh10;)V
    .locals 3

    new-instance v0, Lx74;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx74;-><init>(Ly74;Lh10;Lic1;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Ly74;->d:Ltd1;

    invoke-static {p0, v2, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final d(Lh10;)V
    .locals 3

    new-instance v0, Lx74;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx74;-><init>(Ly74;Lh10;Lic1;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Ly74;->d:Ltd1;

    invoke-static {p0, v2, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method
