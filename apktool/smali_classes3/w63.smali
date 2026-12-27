.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lu84;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JLu84;II)V
    .locals 0

    iput p5, p0, Lw63;->a:I

    iput-wide p1, p0, Lw63;->b:J

    iput-object p3, p0, Lw63;->c:Lu84;

    iput p4, p0, Lw63;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lw63;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lw63;->d:I

    iget-object v3, p0, Lw63;->c:Lu84;

    iget-wide v4, p0, Lw63;->b:J

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lwe5;->b(JLu84;Lb61;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lc70;->i(JLu84;Lb61;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
