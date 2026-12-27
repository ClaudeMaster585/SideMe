.class public final synthetic Lhc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lkc2;I)V
    .locals 0

    iput p2, p0, Lhc2;->a:I

    iput-object p1, p0, Lhc2;->b:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhc2;->a:I

    iget-object p0, p0, Lhc2;->b:Lkc2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    invoke-virtual {p0}, Loc2;->a()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    invoke-virtual {p0}, Loc2;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
