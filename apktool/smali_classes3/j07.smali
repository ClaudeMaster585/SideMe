.class public final synthetic Lj07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu3;


# virtual methods
.method public final d(Lsu3;Liu3;)V
    .locals 0

    sget-object p0, Liu3;->ON_STOP:Liu3;

    if-ne p2, p0, :cond_0

    sget-object p0, Lgy6;->Companion:Ley6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ley6;->a()V

    :cond_0
    return-void
.end method
