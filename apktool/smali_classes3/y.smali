.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;II)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Ly;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly;->b:Ljava/lang/String;

    iput-wide p1, p0, Ly;->c:J

    iput p4, p0, Ly;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIIB)V
    .locals 0

    .line 13
    iput p5, p0, Ly;->a:I

    iput-object p1, p0, Ly;->b:Ljava/lang/String;

    iput-wide p2, p0, Ly;->c:J

    iput p4, p0, Ly;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ly;->a:I

    iget v1, p0, Ly;->d:I

    iget-wide v2, p0, Ly;->c:J

    iget-object v4, p0, Ly;->b:Ljava/lang/String;

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v2, v3, p1, p0}, Lwg2;->f(Ljava/lang/String;JLb61;I)V

    return-object v5

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v2, v3, p1, p0}, Lwp0;->g(Ljava/lang/String;JLb61;I)V

    return-object v5

    :pswitch_1
    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v7

    iget v6, p0, Ly;->d:I

    iget-wide v8, p0, Ly;->c:J

    iget-object v11, p0, Ly;->b:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lo0;->i(IIJLb61;Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
