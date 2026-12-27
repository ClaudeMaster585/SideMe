.class public final Lth;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyl;

.field public final synthetic c:Lif2;

.field public final synthetic d:Lqt4;


# direct methods
.method public constructor <init>(Ldh;Lyl;Lif2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lth;->a:I

    iput-object p1, p0, Lth;->d:Lqt4;

    iput-object p2, p0, Lth;->b:Lyl;

    iput-object p3, p0, Lth;->c:Lif2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lqt4;Lyl;Lif2;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lth;->a:I

    .line 14
    iput-object p1, p0, Lth;->d:Lqt4;

    iput-object p2, p0, Lth;->b:Lyl;

    iput-object p3, p0, Lth;->c:Lif2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lth;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Lth;->c:Lif2;

    iget-object v4, p0, Lth;->b:Lyl;

    iget-object p0, p0, Lth;->d:Lqt4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, La71;->a(Lqt4;Lyl;Lif2;Lb61;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p0, Ldh;

    invoke-static {p0, v4, v3, p1, v6}, La71;->a(Lqt4;Lyl;Lif2;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
