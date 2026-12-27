.class public final Lm51;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILic1;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lm51;->a:I

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lzq5;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm51;->a:I

    iput-object p1, p0, Lm51;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm51;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbp7;

    check-cast p2, Lui7;

    check-cast p3, Lic1;

    new-instance p0, Lm51;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lm51;-><init>(ILic1;)V

    iput-object p1, p0, Lm51;->b:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lm51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv62;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lic1;

    new-instance p1, Lm51;

    iget-object p0, p0, Lm51;->b:Ljava/lang/Object;

    check-cast p0, Lzq5;

    invoke-direct {p1, p0, p3}, Lm51;-><init>(Lzq5;Lic1;)V

    invoke-virtual {p1, v1}, Lm51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm51;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm51;->b:Ljava/lang/Object;

    check-cast p0, Lbp7;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lm51;->b:Ljava/lang/Object;

    check-cast p0, Lzq5;

    iput-boolean v1, p0, Lzq5;->a:Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
