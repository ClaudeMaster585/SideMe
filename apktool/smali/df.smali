.class public final synthetic Ldf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lof;

.field public final synthetic c:Lcr5;


# direct methods
.method public synthetic constructor <init>(Lof;Lcr5;I)V
    .locals 0

    iput p3, p0, Ldf;->a:I

    iput-object p1, p0, Ldf;->b:Lof;

    iput-object p2, p0, Ldf;->c:Lcr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldf;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ldf;->c:Lcr5;

    iget-object p0, p0, Ldf;->b:Lof;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lof;->a:Lsf;

    iget-object v0, p0, Lsf;->j:Lpv4;

    invoke-virtual {v0, p1}, Lpv4;->i(F)V

    iget-object p0, p0, Lsf;->k:Lpv4;

    invoke-virtual {p0, p2}, Lpv4;->i(F)V

    iput p1, v2, Lcr5;->a:F

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lof;->a:Lsf;

    iget-object v0, p0, Lsf;->j:Lpv4;

    invoke-virtual {v0, p1}, Lpv4;->i(F)V

    iget-object p0, p0, Lsf;->k:Lpv4;

    invoke-virtual {p0, p2}, Lpv4;->i(F)V

    iput p1, v2, Lcr5;->a:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
