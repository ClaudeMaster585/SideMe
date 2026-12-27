.class public final Lj10;
.super Lyk4;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lii;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lj10;->d:I

    iput-object p1, p0, Lj10;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lyk4;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lj10;->d:I

    iput-object p1, p0, Lj10;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lyk4;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Lj10;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lj10;->e:Ljava/lang/Object;

    check-cast p0, Lmm1;

    invoke-virtual {p0}, Lmm1;->g()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lj10;->d:I

    iget-object v1, p0, Lj10;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lii;

    invoke-virtual {v1, p0}, Lii;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lyd4;

    invoke-virtual {v1}, Lyd4;->b()V

    return-void

    :pswitch_1
    check-cast v1, Lad2;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lad2;->x(Z)Z

    iget-object p0, v1, Lad2;->h:Lj10;

    iget-boolean p0, p0, Lyk4;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lad2;->N()Z

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lad2;->g:Ldl4;

    invoke-virtual {p0}, Ldl4;->b()Lbl4;

    move-result-object p0

    invoke-virtual {p0}, Loe4;->a()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lmm1;

    invoke-virtual {v1}, Lmm1;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lh10;)V
    .locals 1

    iget v0, p0, Lj10;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lj10;->e:Ljava/lang/Object;

    check-cast p0, Lmm1;

    invoke-virtual {p0, p1}, Lmm1;->i(Lh10;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lh10;)V
    .locals 0

    iget p1, p0, Lj10;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lj10;->e:Ljava/lang/Object;

    check-cast p0, Lmm1;

    invoke-virtual {p0}, Lmm1;->j()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
