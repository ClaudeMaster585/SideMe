.class public final synthetic Lwp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfr2;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfr2;Ltb4;I)V
    .locals 0

    iput p3, p0, Lwp2;->a:I

    iput-object p1, p0, Lwp2;->b:Lfr2;

    iput-object p2, p0, Lwp2;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwp2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lwp2;->c:Ltb4;

    iget-object p0, p0, Lwp2;->b:Lfr2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbe1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfr2;->r(Lbe1;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lep0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfr2;->q(Lep0;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
