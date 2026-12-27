.class public final synthetic Lhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnl;

.field public final synthetic c:Lb77;


# direct methods
.method public synthetic constructor <init>(Lnl;Lb77;I)V
    .locals 0

    iput p3, p0, Lhl;->a:I

    iput-object p1, p0, Lhl;->b:Lnl;

    iput-object p2, p0, Lhl;->c:Lb77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhl;->a:I

    const-string v1, "result"

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lhl;->c:Lb77;

    iget-object p0, p0, Lhl;->b:Lnl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnl;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lbc3;

    invoke-interface {v0}, Lbc3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p0

    :cond_0
    check-cast v3, Lbc3;

    if-nez v3, :cond_1

    sget-object p0, Lwq5;->e:Lwq5;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Lb77;->l(Lbc3;)Lwq5;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lbc3;->V(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lwq5;->j(J)Lwq5;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnl;->g:Lgl;

    new-instance v5, Lhl;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v4, v6}, Lhl;-><init>(Lnl;Lb77;I)V

    new-instance v4, Lfr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lnl;->e:Lkf6;

    new-instance v6, Lil;

    invoke-direct {v6, v2, v4, v5}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "positioner"

    invoke-virtual {p0, v2, v0, v6}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v4, Lfr5;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Lwq5;

    return-object p0

    :cond_2
    invoke-static {v1}, Ly33;->n0(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    iget-object v0, p0, Lnl;->f:Lgl;

    new-instance v5, Ltk;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Ltk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lfr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lnl;->e:Lkf6;

    new-instance v6, Lil;

    invoke-direct {v6, v2, v4, v5}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "dataBuilder"

    invoke-virtual {p0, v2, v0, v6}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v4, Lfr5;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, La77;

    return-object p0

    :cond_3
    invoke-static {v1}, Ly33;->n0(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
