.class public final Lzu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly73;


# direct methods
.method public constructor <init>(Ly73;J)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lzu2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu2;->b:Ly73;

    return-void
.end method

.method public constructor <init>(Ly73;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lzu2;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu2;->b:Ly73;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lzu2;->a:I

    iget-object p0, p0, Lzu2;->b:Ly73;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly73;->a:Lbo2;

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lkk4;

    sget-object v0, Lqi6;->n:Lqi6;

    const-string v1, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkk4;->a(Lqi6;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
