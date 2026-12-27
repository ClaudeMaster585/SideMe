.class public final Lef6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsc5;


# direct methods
.method public synthetic constructor <init>(Lsc5;I)V
    .locals 0

    iput p2, p0, Lef6;->a:I

    iput-object p1, p0, Lef6;->b:Lsc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lef6;->a:I

    sget-object v0, Lui7;->a:Lui7;

    iget-object p0, p0, Lef6;->b:Lsc5;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Luc5;

    invoke-virtual {p0, p1}, Luc5;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p0, Luc5;

    invoke-virtual {p0, p1}, Luc5;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
