.class public final Lxu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzu5;

.field public final synthetic c:Lte3;


# direct methods
.method public synthetic constructor <init>(Lte3;Lzu5;I)V
    .locals 0

    iput p3, p0, Lxu5;->a:I

    iput-object p1, p0, Lxu5;->c:Lte3;

    iput-object p2, p0, Lxu5;->b:Lzu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lxu5;->a:I

    iget-object v1, p0, Lxu5;->c:Lte3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    sget-object v1, Lk14;->E:Lu64;

    iget-object p0, p0, Lxu5;->b:Lzu5;

    invoke-virtual {v0, p0}, Lk14;->s(Lzu5;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lsw3;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
