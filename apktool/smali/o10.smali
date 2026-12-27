.class public final Lo10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmm1;


# direct methods
.method public synthetic constructor <init>(Lav3;Lmm1;I)V
    .locals 0

    iput p3, p0, Lo10;->a:I

    iput-object p2, p0, Lo10;->b:Lmm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lo10;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lo10;->b:Lmm1;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ln51;

    invoke-virtual {p0, v1}, Ln51;->l(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lb51;

    iget-object v0, p0, Lmm1;->a:Ljava/lang/Object;

    check-cast v0, Lj10;

    invoke-virtual {v0, v1}, Lyk4;->f(Z)V

    iget-object p0, p0, Lmm1;->b:Ljava/lang/Object;

    check-cast p0, Li10;

    invoke-virtual {p0, v1}, Lme4;->f(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
