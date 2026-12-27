.class public final Lx83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Lrv4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Lrv4;I)V
    .locals 0

    iput p3, p0, Lx83;->a:I

    iput-object p1, p0, Lx83;->b:Lfo2;

    iput-object p2, p0, Lx83;->c:Lrv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, Lx83;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx83;->c:Lrv4;

    invoke-virtual {v0}, Lrv4;->h()J

    move-result-wide v0

    iget-object p0, p0, Lx83;->b:Lfo2;

    invoke-virtual {p0, v0, v1}, Lfo2;->x(J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx83;->c:Lrv4;

    invoke-virtual {v0}, Lrv4;->h()J

    move-result-wide v0

    iget-object p0, p0, Lx83;->b:Lfo2;

    invoke-virtual {p0, v0, v1}, Lfo2;->x(J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lx83;->c:Lrv4;

    invoke-virtual {v0}, Lrv4;->h()J

    move-result-wide v0

    iget-object p0, p0, Lx83;->b:Lfo2;

    invoke-virtual {p0, v0, v1}, Lfo2;->x(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
