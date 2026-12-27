.class public final Lfn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lfn1;->a:I

    iput-object p1, p0, Lfn1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lfn1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lfn1;->a:I

    iget-boolean v1, p0, Lfn1;->b:Z

    iget-object p0, p0, Lfn1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhm1;

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Lbs1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbs1;->k:Z

    iget-wide v1, p0, Lbs1;->h:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lbs1;->j:Lxi6;

    iput-boolean v0, v1, Lxi6;->b:Z

    invoke-virtual {v1}, Lxi6;->b()V

    :cond_0
    iput-boolean v0, p0, Lbs1;->p:Z

    return-void

    :pswitch_0
    check-cast p0, Lqn1;

    iget-object p0, p0, Lqn1;->c:Lxv0;

    invoke-interface {p0, v1}, Lip6;->a(Z)V

    return-void

    :pswitch_1
    check-cast p0, Lr14;

    iget-object p0, p0, Lr14;->f:Lkv0;

    invoke-virtual {p0, v1}, Lkv0;->setMessageCompression(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
