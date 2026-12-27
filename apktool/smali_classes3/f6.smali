.class public final synthetic Lf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcr5;

.field public final synthetic c:Lj26;


# direct methods
.method public synthetic constructor <init>(Lcr5;Lj26;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->b:Lcr5;

    iput-object p2, p0, Lf6;->c:Lj26;

    return-void
.end method

.method public synthetic constructor <init>(Lj26;Lcr5;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lf6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->c:Lj26;

    iput-object p2, p0, Lf6;->b:Lcr5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lf6;->c:Lj26;

    iget-object p0, p0, Lf6;->b:Lcr5;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lcr5;->a:F

    sub-float/2addr p1, p2

    invoke-interface {v2, p1}, Lj26;->a(F)F

    move-result p1

    add-float/2addr p1, p2

    iput p1, p0, Lcr5;->a:F

    return-object v1

    :pswitch_0
    iget p2, p0, Lcr5;->a:F

    sub-float p2, p1, p2

    invoke-interface {v2, p2}, Lj26;->a(F)F

    iput p1, p0, Lcr5;->a:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
