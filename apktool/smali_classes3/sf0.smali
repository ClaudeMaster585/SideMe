.class public final Lsf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lpf0;

.field public b:Ljava/util/List;

.field public c:Z

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnf0;->a:Lnf0;

    iput-object v0, p0, Lsf0;->a:Lpf0;

    sget-object v0, Lfy1;->a:Lfy1;

    iput-object v0, p0, Lsf0;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsf0;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-boolean v0, p0, Lsf0;->f:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x404f000000000000L    # 62.0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lsf0;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsf0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    return-wide v0

    :cond_2
    iget-object p0, p0, Lsf0;->a:Lpf0;

    sget-object v0, Lof0;->a:Lof0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    return-wide v0

    :cond_3
    sget-object v0, Lmf0;->a:Lmf0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v0, 0x403b000000000000L    # 27.0

    return-wide v0

    :cond_4
    sget-object v0, Lef0;->a:Lef0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lff0;->a:Lff0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, p0, Lif0;

    if-eqz v0, :cond_6

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    return-wide v0

    :cond_6
    sget-object v0, Llf0;->a:Llf0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    return-wide v0

    :cond_7
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    return-wide v0

    :cond_8
    :goto_1
    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-object p0, p0, Lsf0;->a:Lpf0;

    sget-object v0, Lof0;->a:Lof0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    return-wide v0

    :cond_0
    sget-object v0, Lmf0;->a:Lmf0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide v0, 0x4030800000000000L    # 16.5

    return-wide v0

    :cond_1
    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    return-wide v0
.end method
