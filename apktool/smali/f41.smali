.class public final synthetic Lf41;
.super Lvc;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lf41;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lvc;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lf41;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcr7;

    iget-wide v4, p1, Lcr7;->a:J

    check-cast p2, Lic1;

    iget-object p0, p0, Lvc;->receiver:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ly26;

    iget-object p0, v3, Ly26;->O:Ldf4;

    invoke-virtual {p0}, Ldf4;->c()Ltd1;

    move-result-object p0

    new-instance v2, Lw26;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lw26;-><init>(Ly26;JLic1;I)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v2, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lvc;->receiver:Ljava/lang/Object;

    check-cast p0, Lg41;

    invoke-virtual {p0, p1, p2}, Lg41;->a(Lb61;I)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
