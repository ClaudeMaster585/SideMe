.class public final synthetic Ly47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLif2;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Ly47;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly47;->b:J

    iput-object p3, p0, Ly47;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    .line 11
    iput p5, p0, Ly47;->a:I

    iput-object p1, p0, Ly47;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ly47;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ly47;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-wide v3, p0, Ly47;->b:J

    iget-object p0, p0, Ly47;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwq5;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lis4;->n(Lwq5;JLb61;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lif2;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v3, v4, p0, p1, p2}, Lop4;->e(JLif2;Lb61;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lx35;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lc57;->k(Lx35;JLb61;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
