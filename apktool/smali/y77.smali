.class public final synthetic Ly77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh11;
.implements Ltf2;


# instance fields
.field public final synthetic a:Lje3;


# direct methods
.method public constructor <init>(Lje3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly77;->a:Lje3;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Ly77;->a:Lje3;

    invoke-virtual {p0}, Lje3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb11;

    iget-wide v0, p0, Lb11;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lh11;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ltf2;

    if-eqz v0, :cond_0

    check-cast p1, Ltf2;

    invoke-interface {p1}, Ltf2;->getFunctionDelegate()Llf2;

    move-result-object p1

    iget-object p0, p0, Ly77;->a:Lje3;

    invoke-virtual {p0, p1}, Ldj5;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Llf2;
    .locals 0

    iget-object p0, p0, Ly77;->a:Lje3;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly77;->a:Lje3;

    invoke-virtual {p0}, Ldj5;->hashCode()I

    move-result p0

    return p0
.end method
