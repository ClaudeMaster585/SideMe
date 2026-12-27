.class public Lqo0;
.super Lpo0;
.source "SourceFile"


# instance fields
.field public final d:Lif2;


# direct methods
.method public constructor <init>(Lif2;Lkd1;ILfg0;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lpo0;-><init>(Lkd1;ILfg0;)V

    iput-object p1, p0, Lqo0;->d:Lif2;

    return-void
.end method


# virtual methods
.method public d(Lwc5;Lic1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqo0;->d:Lif2;

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public e(Lkd1;ILfg0;)Lpo0;
    .locals 1

    new-instance v0, Lqo0;

    iget-object p0, p0, Lqo0;->d:Lif2;

    invoke-direct {v0, p0, p1, p2, p3}, Lqo0;-><init>(Lif2;Lkd1;ILfg0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqo0;->d:Lif2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lpo0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
