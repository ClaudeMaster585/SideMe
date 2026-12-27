.class public final synthetic Lqm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgo1;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lgo1;FFFI)V
    .locals 0

    iput p5, p0, Lqm3;->a:I

    iput-object p1, p0, Lqm3;->b:Lgo1;

    iput p2, p0, Lqm3;->c:F

    iput p3, p0, Lqm3;->d:F

    iput p4, p0, Lqm3;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lqm3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lqm3;->e:F

    iget v3, p0, Lqm3;->d:F

    iget v4, p0, Lqm3;->c:F

    iget-object p0, p0, Lqm3;->b:Lgo1;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Lgo1;->l0(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->E(F)V

    invoke-virtual {p1, v4}, Lgv5;->q(F)V

    invoke-virtual {p1, v3}, Lgv5;->u(F)V

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, Lgo1;->l0(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->E(F)V

    invoke-virtual {p1, v4}, Lgv5;->q(F)V

    invoke-virtual {p1, v3}, Lgv5;->u(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
