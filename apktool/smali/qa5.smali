.class public final Lqa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj1;


# instance fields
.field public final a:Lkj1;


# direct methods
.method public constructor <init>(Lkj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa5;->a:Lkj1;

    return-void
.end method


# virtual methods
.method public final a(Lif2;Ljc1;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lpa5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lpa5;-><init>(Lif2;Lic1;I)V

    iget-object p0, p0, Lqa5;->a:Lkj1;

    invoke-interface {p0, v0, p2}, Lkj1;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lu62;
    .locals 0

    iget-object p0, p0, Lqa5;->a:Lkj1;

    invoke-interface {p0}, Lkj1;->getData()Lu62;

    move-result-object p0

    return-object p0
.end method
