.class public final synthetic Lbu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj6;


# direct methods
.method public synthetic constructor <init>(Loj6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu5;->b:Loj6;

    return-void
.end method

.method public synthetic constructor <init>(Loj6;I)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput p2, p0, Lbu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu5;->b:Loj6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbu5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lbu5;->b:Loj6;

    const/4 v2, 0x1

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lop4;->j(Loj6;Lb61;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lh61;

    invoke-virtual {v10, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v10, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, La61;->a:Lxj0;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lau5;

    invoke-direct {p2, p0, v2}, Lau5;-><init>(Loj6;I)V

    invoke-virtual {v10, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v9, Lrh;->k:Lg41;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lh61;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
