.class public final synthetic Lcb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcy;


# direct methods
.method public synthetic constructor <init>(Lcy;I)V
    .locals 0

    iput p2, p0, Lcb0;->a:I

    iput-object p1, p0, Lcb0;->b:Lcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcb0;->a:I

    iget-object p0, p0, Lcb0;->b:Lcy;

    check-cast p1, Lnr1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldb0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ldb0;-><init>(Lcy;I)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldb0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ldb0;-><init>(Lcy;I)V

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldb0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ldb0;-><init>(Lcy;I)V

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldb0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ldb0;-><init>(Lcy;I)V

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldb0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ldb0;-><init>(Lcy;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
