.class public final synthetic Lod7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj4;
.implements Ltf2;


# instance fields
.field public final synthetic a:Lvn4;


# direct methods
.method public constructor <init>(Lvn4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod7;->a:Lvn4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkj4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Ltf2;

    if-eqz v0, :cond_1

    check-cast p1, Ltf2;

    invoke-interface {p1}, Ltf2;->getFunctionDelegate()Llf2;

    move-result-object p1

    iget-object p0, p0, Lod7;->a:Lvn4;

    if-eq p0, p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final getFunctionDelegate()Llf2;
    .locals 0

    iget-object p0, p0, Lod7;->a:Lvn4;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lod7;->a:Lvn4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lod7;->a:Lvn4;

    invoke-virtual {p0, p1}, Lvn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
