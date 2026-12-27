.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLu84;II)V
    .locals 0

    iput p4, p0, Lvi1;->a:I

    iput p1, p0, Lvi1;->c:F

    iput-object p2, p0, Lvi1;->b:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu84;FII)V
    .locals 0

    .line 10
    iput p4, p0, Lvi1;->a:I

    iput-object p1, p0, Lvi1;->b:Lu84;

    iput p2, p0, Lvi1;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvi1;->a:I

    const/16 v1, 0x31

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Lvi1;->b:Lu84;

    iget p0, p0, Lvi1;->c:F

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Lqg7;->p(FILb61;Lu84;)V

    return-object v2

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Lzs4;->f(FILb61;Lu84;)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Lnb0;->d(FILb61;Lu84;)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Lnb0;->d(FILb61;Lu84;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
