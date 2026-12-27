.class public final Lq65;
.super Lbx3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq65;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lq65;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq65;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "result"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq65;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lt65;)Lzw3;
    .locals 3

    iget v0, p0, Lq65;->a:I

    iget-object p0, p0, Lq65;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbx3;

    invoke-virtual {p0, p1}, Lbx3;->a(Lt65;)Lzw3;

    move-result-object p0

    iget-object p1, p0, Lzw3;->a:Lc70;

    if-eqz p1, :cond_0

    new-instance v0, Lss4;

    invoke-virtual {p1}, Lc70;->J()Lnx;

    move-result-object v1

    sget-object v2, Lus4;->n:Lmx;

    iget-object v1, v1, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls4;

    iget-object p0, p0, Lzw3;->b:Law0;

    invoke-direct {v0, v1, p0}, Lss4;-><init>(Lls4;Law0;)V

    invoke-static {p1, v0}, Lzw3;->b(Lc70;Lss4;)Lzw3;

    move-result-object p0

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p0, Lzw3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lq65;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lqq1;

    const-class v1, Lq65;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lqq1;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq65;->b:Ljava/lang/Object;

    check-cast p0, Lzw3;

    const-string v1, "result"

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
