.class public final synthetic Loe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luc4;


# direct methods
.method public synthetic constructor <init>(Luc4;I)V
    .locals 0

    iput p2, p0, Loe1;->a:I

    iput-object p1, p0, Loe1;->b:Luc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loe1;->a:I

    check-cast p1, Lnr1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lse1;

    const/4 v0, 0x2

    iget-object p0, p0, Loe1;->b:Luc4;

    invoke-direct {p1, p0, v0}, Lse1;-><init>(Luc4;I)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lse1;

    const/4 v0, 0x1

    iget-object p0, p0, Loe1;->b:Luc4;

    invoke-direct {p1, p0, v0}, Lse1;-><init>(Luc4;I)V

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lse1;

    const/4 v0, 0x0

    iget-object p0, p0, Loe1;->b:Luc4;

    invoke-direct {p1, p0, v0}, Lse1;-><init>(Luc4;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
