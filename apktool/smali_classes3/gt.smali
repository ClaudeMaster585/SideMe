.class public final Lgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lgt;->a:I

    iput-boolean p1, p0, Lgt;->b:Z

    iput-object p2, p0, Lgt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgt;->a:I

    sget-object v1, Lui7;->a:Lui7;

    sget-object v2, Lud1;->a:Lud1;

    const/4 v3, 0x7

    iget-object v4, p0, Lgt;->d:Ljava/lang/Object;

    iget-object v5, p0, Lgt;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lgt;->b:Z

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lfo2;

    check-cast v4, Ltb4;

    new-instance v0, Lft;

    const/4 v7, 0x5

    invoke-direct {v0, p0, v5, v4, v7}, Lft;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v6, v0, p2, v3}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v5, Lg92;

    check-cast v4, Lmf6;

    new-instance v0, Lft;

    const/4 v7, 0x0

    invoke-direct {v0, p0, v5, v4, v7}, Lft;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v6, v0, p2, v3}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
