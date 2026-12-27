.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln91;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ln91;Ltb4;I)V
    .locals 0

    iput p3, p0, Lv3;->a:I

    iput-object p1, p0, Lv3;->b:Ln91;

    iput-object p2, p0, Lv3;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object v3, p0, Lv3;->c:Ltb4;

    iget-object p0, p0, Lv3;->b:Ln91;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc97;

    iget-object v4, v0, Lc97;->a:Lmo;

    iget-object v4, v4, Lmo;->b:Ljava/lang/String;

    iget-wide v5, v0, Lc97;->b:J

    invoke-static {v5, v6}, Lea7;->f(J)I

    move-result v0

    invoke-static {v5, v6}, Lea7;->e(J)I

    move-result v5

    const-string v6, ""

    invoke-static {v0, v5, v4, p1, v6}, Lcr4;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee5;

    move-result-object p1

    new-instance v0, Lc97;

    iget-object v4, p1, Lee5;->a:Ljava/lang/String;

    iget-wide v5, p1, Lee5;->b:J

    const/16 p1, 0x20

    shr-long/2addr v5, p1

    long-to-int p1, v5

    invoke-static {p1, p1}, Lop4;->k(II)J

    move-result-wide v5

    const/4 p1, 0x4

    invoke-direct {v0, v4, v5, v6, p1}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v3, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Ln91;->o(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lc97;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Ln91;->o(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
