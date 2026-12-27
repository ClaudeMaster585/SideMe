.class public final synthetic Lsc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lad2;


# direct methods
.method public synthetic constructor <init>(Lad2;I)V
    .locals 0

    iput p2, p0, Lsc2;->a:I

    iput-object p1, p0, Lsc2;->b:Lad2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsc2;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lsc2;->b:Lad2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu65;

    invoke-virtual {p0}, Lad2;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lu65;->a:Z

    invoke-virtual {p0, p1, v1}, Lad2;->r(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lfa4;

    invoke-virtual {p0}, Lad2;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lfa4;->a:Z

    invoke-virtual {p0, p1, v1}, Lad2;->m(ZZ)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lad2;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lad2;->l(Z)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lad2;->J()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, p1}, Lad2;->h(ZLandroid/content/res/Configuration;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
