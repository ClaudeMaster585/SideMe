.class public final synthetic Liq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Lg41;


# direct methods
.method public synthetic constructor <init>(Lu84;Lg41;II)V
    .locals 0

    iput p4, p0, Liq2;->a:I

    iput-object p1, p0, Liq2;->b:Lu84;

    iput-object p2, p0, Liq2;->c:Lg41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Liq2;->a:I

    const/16 v1, 0x31

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Liq2;->c:Lg41;

    iget-object p0, p0, Liq2;->b:Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lhr4;->d(Lu84;Lg41;Lb61;I)V

    return-object v2

    :pswitch_0
    const/16 p2, 0xc37

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lci5;->c(Lu84;Lg41;Lb61;I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lsg5;->g(Lu84;Lg41;Lb61;I)V

    return-object v2

    :pswitch_2
    const/16 p2, 0x37

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lbm4;->c(Lu84;Lg41;Lb61;I)V

    return-object v2

    :pswitch_3
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Loq2;->e(Lu84;Lg41;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
