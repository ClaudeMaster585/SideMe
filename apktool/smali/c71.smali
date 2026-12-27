.class public final Lc71;
.super Lpj5;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc71;->b:I

    sget-object v0, Lke6;->d:Lke6;

    .line 21
    invoke-direct {p0, p1}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    iput-object v0, p0, Lc71;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue2;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc71;->b:I

    new-instance v0, Lqg0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    invoke-direct {p0, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ld71;

    invoke-direct {v0, p1}, Ld71;-><init>(Lue2;)V

    iput-object v0, p0, Lc71;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lw53;
    .locals 10

    iget v0, p0, Lc71;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lw53;

    if-nez p1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    iget-object v0, p0, Lc71;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lbf6;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lw53;-><init>(Lpj5;Ljava/lang/Object;ZLbf6;Z)V

    return-object v3

    :pswitch_0
    move-object v4, p0

    move-object v5, p1

    new-instance p0, Lw53;

    if-nez v5, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, v5

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lw53;-><init>(Lpj5;Ljava/lang/Object;ZLbf6;Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Lmq7;
    .locals 1

    iget v0, p0, Lc71;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lpj5;->b()Lmq7;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lc71;->c:Ljava/lang/Object;

    check-cast p0, Ld71;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
