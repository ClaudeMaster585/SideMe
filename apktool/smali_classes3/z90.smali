.class public final synthetic Lz90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu84;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILu84;Ljava/lang/String;)V
    .locals 0

    iput p3, p0, Lz90;->a:I

    iput-object p5, p0, Lz90;->b:Ljava/lang/String;

    iput-object p4, p0, Lz90;->c:Lu84;

    iput p2, p0, Lz90;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu84;II)V
    .locals 0

    .line 12
    iput p4, p0, Lz90;->a:I

    iput-object p1, p0, Lz90;->b:Ljava/lang/String;

    iput-object p2, p0, Lz90;->c:Lu84;

    iput p3, p0, Lz90;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lz90;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget v3, p0, Lz90;->d:I

    iget-object v4, p0, Lz90;->c:Lu84;

    iget-object p0, p0, Lz90;->b:Ljava/lang/String;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lj17;->e(Ljava/lang/String;Lu84;Lb61;II)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lop4;->m(Ljava/lang/String;Lu84;Lb61;II)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Ljn5;->b(ILb61;Lu84;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lzs4;->h(ILb61;Lu84;Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lm34;->b(ILb61;Lu84;Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lo08;->U(ILb61;Lu84;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lca0;->a(ILb61;Lu84;Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lca0;->a(ILb61;Lu84;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
