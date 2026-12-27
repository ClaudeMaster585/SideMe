.class public final synthetic Lrm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    iput p3, p0, Lrm1;->a:I

    iput p1, p0, Lrm1;->b:I

    iput-wide p4, p0, Lrm1;->c:J

    iput p2, p0, Lrm1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrm1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lrm1;->d:I

    iget-wide v3, p0, Lrm1;->c:J

    iget p0, p0, Lrm1;->b:I

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p2, v3, v4, p1}, Lpk6;->h(IIJLb61;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p2, v3, v4, p1}, Ltm1;->b(IIJLb61;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p2, v3, v4, p1}, Ltm1;->b(IIJLb61;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
