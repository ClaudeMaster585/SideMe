.class public final synthetic Lr71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lu84;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILu84;I)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lr71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr71;->b:I

    iput p2, p0, Lr71;->d:I

    iput-object p3, p0, Lr71;->c:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(ILu84;II)V
    .locals 0

    .line 13
    const/4 p3, 0x1

    iput p3, p0, Lr71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr71;->b:I

    iput-object p2, p0, Lr71;->c:Lu84;

    iput p4, p0, Lr71;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ILu84;IIB)V
    .locals 0

    .line 14
    iput p4, p0, Lr71;->a:I

    iput p1, p0, Lr71;->b:I

    iput-object p2, p0, Lr71;->c:Lu84;

    iput p3, p0, Lr71;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu84;III)V
    .locals 0

    .line 15
    iput p4, p0, Lr71;->a:I

    iput-object p1, p0, Lr71;->c:Lu84;

    iput p2, p0, Lr71;->b:I

    iput p3, p0, Lr71;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr71;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget v3, p0, Lr71;->d:I

    iget v4, p0, Lr71;->b:I

    iget-object p0, p0, Lr71;->c:Lu84;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0}, Lku4;->d(IILb61;Lu84;)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v4, p2, p1, p0}, Ly42;->g(IILb61;Lu84;)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v4, p2, p1, p0}, Lor4;->c(IILb61;Lu84;)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v4, v3, p2, p1, p0}, Li80;->m(IIILb61;Lu84;)V

    return-object v1

    :pswitch_3
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v4, p2, v3, p1, p0}, Li80;->l(IIILb61;Lu84;)V

    return-object v1

    :pswitch_4
    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0}, Lf60;->l(IILb61;Lu84;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
