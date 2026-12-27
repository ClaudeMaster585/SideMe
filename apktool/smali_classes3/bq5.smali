.class public final synthetic Lbq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lu84;FII)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput p4, p0, Lbq5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbq5;->b:Lu84;

    iput p3, p0, Lbq5;->c:F

    iput p5, p0, Lbq5;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lnp5;FLu84;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbq5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq5;->e:Ljava/lang/Object;

    iput p2, p0, Lbq5;->c:F

    iput-object p3, p0, Lbq5;->b:Lu84;

    iput p4, p0, Lbq5;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbq5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Lbq5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    move-object v7, p1

    check-cast v7, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v8

    iget-object v5, p0, Lbq5;->b:Lu84;

    iget v6, p0, Lbq5;->c:F

    iget v9, p0, Lbq5;->d:I

    invoke-static/range {v4 .. v9}, Lvh6;->g(Ljava/util/List;Lu84;FLb61;II)V

    return-object v1

    :pswitch_0
    check-cast v3, Lnp5;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lbq5;->d:I

    or-int/2addr p2, v2

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget v0, p0, Lbq5;->c:F

    iget-object p0, p0, Lbq5;->b:Lu84;

    invoke-static {v3, v0, p0, p1, p2}, Lo08;->a0(Lnp5;FLu84;Lb61;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
