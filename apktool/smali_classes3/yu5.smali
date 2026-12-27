.class public final Lyu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lte3;


# direct methods
.method public synthetic constructor <init>(Lte3;I)V
    .locals 0

    iput p2, p0, Lyu5;->a:I

    iput-object p1, p0, Lyu5;->b:Lte3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lyu5;->a:I

    iget-object p0, p0, Lyu5;->b:Lte3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lk14;

    iget-boolean v0, p0, Lk14;->z:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lk14;->u:Lzv0;

    invoke-interface {p0}, Lzv0;->h()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lk14;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk14;->z:Z

    iget-object v0, p0, Lk14;->u:Lzv0;

    iget-object p0, p0, Lk14;->s:Luu5;

    iget-object v1, p0, Luu5;->b:Ljava/lang/Object;

    check-cast v1, Lqi6;

    iget-object v2, p0, Luu5;->c:Ljava/lang/Object;

    check-cast v2, Lyv0;

    iget-object p0, p0, Luu5;->d:Ljava/lang/Object;

    check-cast p0, Ly64;

    invoke-interface {v0, v1, v2, p0}, Lzv0;->n(Lqi6;Lyv0;Ly64;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
