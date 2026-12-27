.class public final synthetic Llh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lu84;II)V
    .locals 0

    .line 11
    iput p4, p0, Llh0;->a:I

    iput-object p1, p0, Llh0;->c:Ljava/lang/String;

    iput-object p2, p0, Llh0;->b:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu84;Ljava/lang/String;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Llh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh0;->b:Lu84;

    iput-object p2, p0, Llh0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llh0;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Llh0;->b:Lu84;

    iget-object p0, p0, Llh0;->c:Ljava/lang/String;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lat4;->f(ILb61;Lu84;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lzt7;->b(ILb61;Lu84;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lis4;->h(ILb61;Lu84;Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lvh6;->d(ILb61;Lu84;Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lkw5;->b(ILb61;Lu84;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lor4;->i(ILb61;Lu84;Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    const/16 p2, 0x31

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lo08;->P(ILb61;Lu84;Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Le83;->a(ILb61;Lu84;Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0}, Lwh0;->a(ILb61;Lu84;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
