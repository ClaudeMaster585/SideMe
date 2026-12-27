.class public final synthetic Lde6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcr5;

.field public final synthetic c:Lue2;


# direct methods
.method public synthetic constructor <init>(Lcr5;Lue2;I)V
    .locals 0

    iput p3, p0, Lde6;->a:I

    iput-object p1, p0, Lde6;->b:Lcr5;

    iput-object p2, p0, Lde6;->c:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lde6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lde6;->c:Lue2;

    iget-object p0, p0, Lde6;->b:Lcr5;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcr5;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcr5;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget v0, p0, Lcr5;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcr5;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
