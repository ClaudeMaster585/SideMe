.class public final synthetic Lsg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lu84;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lu84;II)V
    .locals 0

    iput p4, p0, Lsg0;->a:I

    iput-object p1, p0, Lsg0;->b:Ljava/util/List;

    iput-object p2, p0, Lsg0;->c:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsg0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lsg0;->c:Lu84;

    iget-object p0, p0, Lsg0;->b:Ljava/util/List;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x31

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lyl5;->a(Ljava/util/List;Lu84;Lb61;I)V

    return-object v1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lbh0;->h(Ljava/util/List;Lu84;Lb61;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
