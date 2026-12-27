.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx97;

.field public final synthetic c:Lue2;


# direct methods
.method public synthetic constructor <init>(Lx97;Lue2;I)V
    .locals 0

    iput p3, p0, Lm60;->a:I

    iput-object p1, p0, Lm60;->b:Lx97;

    iput-object p2, p0, Lm60;->c:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm60;->a:I

    iget-object v1, p0, Lm60;->c:Lue2;

    iget-object p0, p0, Lm60;->b:Lx97;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnr1;

    iget-object p1, p0, Lx97;->c:Lgf6;

    invoke-virtual {p1, v1}, Lgf6;->add(Ljava/lang/Object;)Z

    new-instance p1, Lm4;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p0, v1}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lt97;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx97;->a:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
