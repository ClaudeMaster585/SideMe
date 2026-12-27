.class public final synthetic Ljz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljz7;->a:I

    iput-object p1, p0, Ljz7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ljz7;->a:I

    iget-object p0, p0, Ljz7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lez7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lez7;->q:Z

    return-void

    :pswitch_0
    check-cast p0, Ljd2;

    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lqz5;

    new-instance v1, Lic;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lic;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lqz5;->t(Lt37;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
