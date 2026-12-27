.class public final synthetic Ld92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltf2;


# instance fields
.field public final synthetic a:Lue2;


# direct methods
.method public constructor <init>(Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld92;->a:Lue2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld92;

    if-eqz v0, :cond_0

    check-cast p1, Ltf2;

    invoke-interface {p1}, Ltf2;->getFunctionDelegate()Llf2;

    move-result-object p1

    iget-object p0, p0, Ld92;->a:Lue2;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Llf2;
    .locals 0

    iget-object p0, p0, Ld92;->a:Lue2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld92;->a:Lue2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
