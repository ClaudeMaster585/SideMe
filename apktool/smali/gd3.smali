.class public final Lgd3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhd3;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhd3;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgd3;->a:I

    iput-object p1, p0, Lgd3;->b:Lhd3;

    iput-object p2, p0, Lgd3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()Lzc3;
    .locals 2

    iget-object v0, p0, Lgd3;->b:Lhd3;

    iget-object v1, v0, Lhd3;->n:Lmb4;

    iget-object p0, p0, Lgd3;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc3;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lhd3;->f:Lmb4;

    invoke-virtual {v0, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lgd3;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgd3;->b()Lzc3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzc3;->f:Lr15;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr15;->c()Z

    move-result v1

    :cond_0
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
