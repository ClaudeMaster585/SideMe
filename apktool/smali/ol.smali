.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Lg41;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lu84;Lg41;II)V
    .locals 0

    iput p4, p0, Lol;->a:I

    iput-object p1, p0, Lol;->b:Lu84;

    iput-object p2, p0, Lol;->c:Lg41;

    iput p3, p0, Lol;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lol;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lol;->d:I

    iget-object v3, p0, Lol;->c:Lg41;

    iget-object p0, p0, Lol;->b:Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ldr4;->b(Lu84;Lg41;Lb61;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ldr4;->c(Lu84;Lg41;Lb61;I)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ltm1;->d(Lu84;Lg41;Lb61;I)V

    return-object v1

    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ly33;->u(Lu84;Lg41;Lb61;I)V

    return-object v1

    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ly33;->t(Lu84;Lg41;Lb61;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
