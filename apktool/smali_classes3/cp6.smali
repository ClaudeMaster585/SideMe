.class public final synthetic Lcp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhp6;


# direct methods
.method public synthetic constructor <init>(Lhp6;I)V
    .locals 0

    iput p2, p0, Lcp6;->a:I

    iput-object p1, p0, Lcp6;->b:Lhp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhp6;II)V
    .locals 0

    .line 8
    iput p3, p0, Lcp6;->a:I

    iput-object p1, p0, Lcp6;->b:Lhp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcp6;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    iget-object p0, p0, Lcp6;->b:Lhp6;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ldr4;->i(Lhp6;Lb61;I)V

    return-object v3

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, v2}, Ldr4;->i(Lhp6;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ldr4;->o(Lhp6;Lb61;I)V

    return-object v3

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1, v2}, Ldr4;->i(Lhp6;Lb61;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lh61;->X()V

    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
