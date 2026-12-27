.class public final Li14;
.super Lbx3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Li14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqi6;->m:Lqi6;

    const-string v1, "Panic! This is a bug!"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p1

    sget-object v0, Lzw3;->e:Lzw3;

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, Lfr4;->p(ZLjava/lang/String;)V

    new-instance v0, Lzw3;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p1, v1}, Lzw3;-><init>(Lc70;Law0;Lqi6;Z)V

    iput-object v0, p0, Li14;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqi6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li14;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Li14;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lt65;)Lzw3;
    .locals 0

    iget p1, p0, Li14;->a:I

    iget-object p0, p0, Li14;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lqi6;

    invoke-static {p0}, Lzw3;->a(Lqi6;)Lzw3;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lzw3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Li14;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lqq1;

    const-class v1, Li14;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lqq1;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Li14;->b:Ljava/lang/Object;

    check-cast p0, Lzw3;

    const-string v1, "panicPickResult"

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
