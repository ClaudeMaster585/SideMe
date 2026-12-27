.class public abstract Lro0;
.super Lpo0;
.source "SourceFile"


# instance fields
.field public final d:Lu62;


# direct methods
.method public constructor <init>(Lu62;Lkd1;ILfg0;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lpo0;-><init>(Lkd1;ILfg0;)V

    iput-object p1, p0, Lro0;->d:Lu62;

    return-void
.end method


# virtual methods
.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lpo0;->b:I

    const/4 v1, -0x3

    sget-object v2, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, Lic1;->getContext()Lkd1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ly91;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ly91;-><init>(I)V

    iget-object v4, p0, Lpo0;->a:Lkd1;

    invoke-interface {v4, v1, v3}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lf60;->T(Lkd1;Lkd1;Z)Lkd1;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lro0;->h(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_1
    sget-object v3, Ls47;->H:Ls47;

    invoke-interface {v1, v3}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v4

    invoke-interface {v0, v3}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    invoke-static {v4, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lic1;->getContext()Lkd1;

    move-result-object v0

    instance-of v3, p1, Le66;

    if-nez v3, :cond_3

    instance-of v3, p1, Lph4;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lhf;

    invoke-direct {v3, p1, v0}, Lhf;-><init>(Lv62;Lkd1;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v0, Lt4;

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-direct {v0, p0, v3, v4}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v1}, Ly42;->D(Lkd1;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lo60;->H0(Lkd1;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, Lpo0;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final d(Lwc5;Lic1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Le66;

    invoke-direct {v0, p1}, Le66;-><init>(Lwc5;)V

    invoke-virtual {p0, v0, p2}, Lro0;->h(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public abstract h(Lv62;Lic1;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lro0;->d:Lu62;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lpo0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
