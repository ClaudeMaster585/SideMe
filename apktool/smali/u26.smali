.class public final synthetic Lu26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly26;


# direct methods
.method public synthetic constructor <init>(Ly26;I)V
    .locals 0

    iput p2, p0, Lu26;->a:I

    iput-object p1, p0, Lu26;->b:Ly26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu26;->a:I

    iget-object p0, p0, Lu26;->b:Ly26;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly26;->T:Ls92;

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls92;->b1()Lk92;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 p0, 0x3

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lk92;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ls92;->Z0(Lbc3;)Lwq5;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v0

    check-cast v0, Ldh;

    invoke-virtual {v0}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    invoke-virtual {v0}, Lz82;->g()Ls92;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Li80;->U(Lrn1;)Lfh4;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls92;->Z0(Lbc3;)Lwq5;

    move-result-object v1

    :cond_4
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Lt84;->r:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
