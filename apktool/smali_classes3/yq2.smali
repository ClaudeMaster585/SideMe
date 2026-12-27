.class public final Lyq2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lnf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lbp7;

.field public synthetic c:Ljava/lang/Integer;

.field public synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lyq2;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lyq2;->a:I

    sget-object v0, Lui7;->a:Lui7;

    const/4 v1, 0x5

    check-cast p1, Lbp7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_0

    check-cast p3, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p5, Lic1;

    new-instance p4, Lyq2;

    const/4 v2, 0x1

    invoke-direct {p4, v1, v2, p5}, Lyq2;-><init>(IILic1;)V

    iput-object p1, p4, Lyq2;->b:Lbp7;

    iput-object p2, p4, Lyq2;->c:Ljava/lang/Integer;

    iput-object p3, p4, Lyq2;->e:Ljava/lang/Object;

    iput p0, p4, Lyq2;->d:I

    invoke-virtual {p4, v0}, Lyq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Luo7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p5, Lic1;

    new-instance p4, Lyq2;

    const/4 v2, 0x0

    invoke-direct {p4, v1, v2, p5}, Lyq2;-><init>(IILic1;)V

    iput-object p1, p4, Lyq2;->b:Lbp7;

    iput-object p2, p4, Lyq2;->c:Ljava/lang/Integer;

    iput-object p3, p4, Lyq2;->e:Ljava/lang/Object;

    iput p0, p4, Lyq2;->d:I

    invoke-virtual {p4, v0}, Lyq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyq2;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyq2;->b:Lbp7;

    iget-object v2, p0, Lyq2;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lyq2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget p0, p0, Lyq2;->d:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_0
    sget-object p1, Ltk6;->Companion:Lsk6;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lwo7;->Companion:Lvo7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v2, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    sget-object p0, Ltk6;->c:Ltk6;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-static {v0}, Lsk6;->a(Lbp7;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0, v2}, Lsk6;->b(ILjava/lang/String;Ljava/lang/Integer;Ljava/time/LocalDate;)Ltk6;

    move-result-object p0

    :goto_1
    iget p0, p0, Ltk6;->a:I

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lyq2;->b:Lbp7;

    iget-object v2, p0, Lyq2;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lyq2;->e:Ljava/lang/Object;

    check-cast v3, Luo7;

    iget p0, p0, Lyq2;->d:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lpf7;

    sget-object v4, Lwo7;->Companion:Lvo7;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Luo7;->getFreezes()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v1, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0, v2, p0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
