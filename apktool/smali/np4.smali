.class public final Lnp4;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls92;

.field public final synthetic c:Ls92;

.field public final synthetic d:I

.field public final synthetic e:Lgm;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls92;Ls92;Ljava/lang/Object;ILgm;I)V
    .locals 0

    iput p6, p0, Lnp4;->a:I

    iput-object p1, p0, Lnp4;->b:Ls92;

    iput-object p2, p0, Lnp4;->c:Ls92;

    iput-object p3, p0, Lnp4;->f:Ljava/lang/Object;

    iput p4, p0, Lnp4;->d:I

    iput-object p5, p0, Lnp4;->e:Lgm;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnp4;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lnp4;->e:Lgm;

    iget v3, p0, Lnp4;->d:I

    iget-object v4, p0, Lnp4;->f:Ljava/lang/Object;

    iget-object v5, p0, Lnp4;->c:Ls92;

    iget-object p0, p0, Lnp4;->b:Ls92;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu70;

    invoke-static {v5}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    check-cast v4, Lwq5;

    invoke-static {v3, v2, v5, v4}, Lht4;->W(ILgm;Ls92;Lwq5;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lu70;->a()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lu70;

    invoke-static {v5}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v0

    if-eq p0, v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    check-cast v4, Ls92;

    invoke-static {v5, v4, v3, v2}, Lop4;->u0(Ls92;Ls92;ILgm;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_4

    invoke-interface {p1}, Lu70;->a()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
