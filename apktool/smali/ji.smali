.class public final Lji;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lif2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lif2;II)V
    .locals 0

    .line 16
    iput p5, p0, Lji;->a:I

    iput-object p1, p0, Lji;->d:Ljava/lang/Object;

    iput-object p2, p0, Lji;->e:Ljava/lang/Object;

    iput-object p3, p0, Lji;->b:Lif2;

    iput p4, p0, Lji;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lol2;Lce;Lg41;II)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lji;->a:I

    iput-object p1, p0, Lji;->d:Ljava/lang/Object;

    iput-object p2, p0, Lji;->e:Ljava/lang/Object;

    iput-object p3, p0, Lji;->b:Lif2;

    iput p5, p0, Lji;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lji;->a:I

    iget v1, p0, Lji;->c:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Lji;->b:Lif2;

    iget-object v4, p0, Lji;->e:Ljava/lang/Object;

    iget-object v5, p0, Lji;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v5, Lqr6;

    check-cast v4, Lu84;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Ln44;->o(Lqr6;Lu84;Lif2;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object v9, p1

    check-cast v9, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v6, v5

    check-cast v6, Lol2;

    move-object v7, v4

    check-cast v7, Lce;

    move-object v8, v3

    check-cast v8, Lg41;

    const/16 v10, 0x181

    iget v11, p0, Lji;->c:I

    invoke-static/range {v6 .. v11}, Lv70;->a(Lol2;Lce;Lg41;Lb61;II)V

    return-object v2

    :pswitch_1
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lrp1;

    check-cast v3, Lg41;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
