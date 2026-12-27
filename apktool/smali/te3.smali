.class public final Lte3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr6;
.implements Lv12;
.implements Lsn0;
.implements Lar4;
.implements Lzv0;
.implements Ly06;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, Lte3;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lz71;->E:Log7;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lbo;

    iget-object p1, v1, Log7;->a:Lue2;

    invoke-interface {p1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lho;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lbo;-><init>(Log7;Ljava/lang/Object;Lho;JJZ)V

    iput-object v0, p0, Lte3;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lte3;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lte3;->c:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwb4;

    const/16 v0, 0x10

    new-array v0, v0, [Ltc3;

    invoke-direct {p1, v0}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v0, Lkk4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "level"

    invoke-static {p1, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lte3;->c:Ljava/lang/Object;

    const-string p1, "logger"

    invoke-static {v0, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lte3;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lte3;->c:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ler7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ler7;-><init>(I)V

    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    new-instance p1, Ler7;

    invoke-direct {p1, v0}, Ler7;-><init>(I)V

    iput-object p1, p0, Lte3;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_6
        0xa -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x10 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 174
    iput p1, p0, Lte3;->a:I

    iput-object p2, p0, Lte3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lte3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lte3;->a:I

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 176
    iput-object v0, p0, Lte3;->c:Ljava/lang/Object;

    .line 177
    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 160
    iput p4, p0, Lte3;->a:I

    iput-object p1, p0, Lte3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lte3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp3;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lte3;->a:I

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    .line 171
    new-instance p1, Lkx;

    const/4 v0, 0x0

    .line 172
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 173
    iput-object p1, p0, Lte3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpo;Lh50;I)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Lte3;->a:I

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    .line 182
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    .line 184
    iput-object p2, p0, Lte3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lte3;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lte3;->a:I

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iget-object v0, p1, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Lcv2;

    .line 163
    iput-object v0, p0, Lte3;->b:Ljava/lang/Object;

    .line 164
    iget-object p1, p1, Lte3;->c:Ljava/lang/Object;

    check-cast p1, Lso2;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    new-instance v0, Lbo2;

    invoke-direct {v0, p1}, Lbo2;-><init>(Lso2;)V

    .line 167
    iput-object v0, p0, Lte3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luf3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lte3;->a:I

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    .line 179
    sget-object p1, Lgj4;->a:Lxa4;

    .line 180
    new-instance p1, Lxa4;

    invoke-direct {p1}, Lxa4;-><init>()V

    .line 181
    iput-object p1, p0, Lte3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luu4;La57;Lqu4;)V
    .locals 0

    const/16 p3, 0x11

    iput p3, p0, Lte3;->a:I

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lte3;->c:Ljava/lang/Object;

    return-void
.end method

.method public static g(Ltc3;)V
    .locals 10

    iget v0, p0, Ltc3;->U:I

    if-lez v0, :cond_b

    iget-object v0, p0, Ltc3;->L:Lxc3;

    iget-object v0, v0, Lxc3;->d:Lpc3;

    sget-object v1, Lpc3;->e:Lpc3;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Ltc3;->q()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ltc3;->r()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ltc3;->V:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ltc3;->J()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->f:Lt84;

    iget v1, v0, Lt84;->d:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lt84;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Lzl2;

    if-eqz v6, :cond_2

    check-cast v4, Lzl2;

    invoke-static {v4, v3}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object v6

    invoke-interface {v4, v6}, Lzl2;->i0(Lfh4;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Lt84;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, Lsn1;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lt84;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lwb4;

    const/16 v8, 0x10

    new-array v8, v8, [Lt84;

    invoke-direct {v5, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget v1, v0, Lt84;->d:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, Ltc3;->T:Z

    invoke-virtual {p0}, Ltc3;->A()Lwb4;

    move-result-object p0

    iget-object v0, p0, Lwb4;->a:[Ljava/lang/Object;

    iget p0, p0, Lwb4;->c:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, Ltc3;

    invoke-static {v1}, Lte3;->g(Ltc3;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method

.method public static t(Ldg0;)Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Ldg0;->b:J

    const-wide/16 v2, 0x40

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, Ldg0;->G()Lzj0;

    move-result-object p0

    invoke-virtual {p0}, Lzj0;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ldg0;->H(I)Lzj0;

    move-result-object p0

    invoke-virtual {p0}, Lzj0;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ly64;)V
    .locals 5

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Lzu5;

    iget v0, v0, Lzu5;->d:I

    if-lez v0, :cond_0

    sget-object v0, Lk14;->E:Lu64;

    invoke-virtual {p1, v0}, Ly64;->a(Lv64;)V

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    iget v1, v1, Lzu5;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ly64;->f(Lv64;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    sget-object v2, Lk14;->E:Lu64;

    invoke-virtual {v0, v1}, Lk14;->p(Lzu5;)Llu5;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lk14;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->f:Lzu5;

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->m:Lav5;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lav5;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, v0, Lav5;->a:I

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iget v4, v0, Lav5;->c:I

    add-int/2addr v4, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_4
    :goto_0
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->c:Lr37;

    new-instance v1, Lhu5;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lhu5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public b(Lsr6;)V
    .locals 8

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lxa4;

    invoke-virtual {v0}, Lxa4;->a()V

    iget-object v1, p1, Lsr6;->b:Ljava/lang/Object;

    check-cast v1, Lcb4;

    iget-object v2, v1, Lcb4;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lcb4;->c:[J

    iget v1, v1, Lcb4;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v5, Luf3;

    invoke-virtual {v5, v1}, Luf3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lxa4;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Lxa4;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lsr6;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Lxa4;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lkx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Lp3;

    invoke-virtual {p0}, Lp3;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Luf3;

    invoke-virtual {p0, p1}, Luf3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Luf3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public e(Ld06;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Lif2;

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Lar4;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lar4;->f(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lid6;

    iget v1, p0, Lid6;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lid6;->b:[I

    invoke-virtual {p0, v1, v2}, Lid6;->E(I[I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Li80;->w(Lid6;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lte3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lb96;

    const/16 v0, 0x1a

    invoke-direct {v2, v0}, Lb96;-><init>(I)V

    new-instance v3, Lb96;

    const/16 v0, 0x14

    invoke-direct {v3, v0}, Lb96;-><init>(I)V

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Lrj5;

    invoke-interface {v0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lrj5;

    new-instance v1, Lqz5;

    move-object v5, v0

    check-cast v5, Lu16;

    sget-object v4, Lf00;->f:Lf00;

    invoke-direct/range {v1 .. v6}, Lqz5;-><init>(Lb96;Lb96;Lf00;Lu16;Lrj5;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Ls12;

    iget-object v0, v0, Ls12;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lu21;

    invoke-virtual {p0}, Lu21;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, La74;

    check-cast p0, Lir;

    invoke-direct {v1, v0, p0}, La74;-><init>(Landroid/content/Context;Lir;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    invoke-virtual {v0}, Lk14;->g()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lk14;->c:Lr37;

    new-instance v1, Lyu5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyu5;-><init>(Lte3;I)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Lbo2;)V
    .locals 3

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->o:Lwu5;

    iget-object v1, v0, Lwu5;->f:Lzu5;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v1, v2}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, v0, Lwu5;->f:Lzu5;

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    if-eq v0, v1, :cond_2

    sget-object p0, Lln2;->a:Ljava/util/logging/Logger;

    :goto_1
    invoke-virtual {p1}, Lbo2;->j()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lln2;->b(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->c:Lr37;

    new-instance v1, Lhu5;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lhu5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_4
    iput-object v2, p0, Lte3;->c:Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_6

    :catch_3
    move-exception p1

    goto :goto_7

    :catch_4
    move-exception p1

    goto :goto_8

    :catch_5
    move-exception p1

    goto :goto_9

    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_6
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v3
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lso2;

    iget-object p0, p0, Lso2;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x7f

    const/16 v4, 0x1f

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-le v5, v4, :cond_0

    if-ge v5, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-le v5, v4, :cond_2

    if-ge v5, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unexpected char %#04x at %d in header value: %s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x2

    :cond_4
    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const-string p0, "value == null"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "name is empty"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p0

    return p0
.end method

.method public m(IILdg0;IZ)V
    .locals 2

    invoke-virtual {p0}, Lte3;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lpp3;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " DATA: streamId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " endStream="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lte3;->t(Ldg0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n(Lqi6;Lyv0;Ly64;)V
    .locals 10

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lk14;

    iget-object v1, v1, Lk14;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lk14;

    iget-object v3, v2, Lk14;->o:Lwu5;

    iget-object v4, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v4, Lzu5;

    invoke-virtual {v3, v4}, Lwu5;->d(Lzu5;)Lwu5;

    move-result-object v3

    iput-object v3, v2, Lk14;->o:Lwu5;

    iget-object v2, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lk14;

    iget-object v2, v2, Lk14;->n:Lso2;

    iget-object v3, p1, Lqi6;->a:Lpi6;

    iget-object v2, v2, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lk14;

    iget-object v1, v1, Lk14;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p1, Lk14;

    iget-object p1, p1, Lk14;->c:Lr37;

    new-instance p2, Lyu5;

    invoke-direct {p2, p0, v3}, Lyu5;-><init>(Lte3;I)V

    invoke-virtual {p1, p2}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    iget-boolean v2, v1, Lzu5;->c:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    invoke-virtual {v0, v1}, Lk14;->p(Lzu5;)Llu5;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lk14;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->f:Lzu5;

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    if-ne v0, v1, :cond_1c

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lk14;

    invoke-virtual {p0, p1, p2, p3}, Lk14;->v(Lqi6;Lyv0;Ly64;)V

    return-void

    :cond_2
    sget-object v1, Lyv0;->d:Lyv0;

    if-ne p2, v1, :cond_4

    iget-object v2, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lk14;

    iget-object v2, v2, Lk14;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/16 v4, 0x3e8

    if-le v2, v4, :cond_4

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    invoke-virtual {v0, v1}, Lk14;->p(Lzu5;)Llu5;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lk14;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->f:Lzu5;

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    if-ne v0, v1, :cond_1c

    sget-object v0, Lqi6;->m:Lqi6;

    const-string v1, "Too many transparent retries. Might be a bug in gRPC"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    new-instance v1, Lti6;

    invoke-direct {v1, p1}, Lti6;-><init>(Lqi6;)V

    invoke-virtual {v0, v1}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p1

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lk14;

    invoke-virtual {p0, p1, p2, p3}, Lk14;->v(Lqi6;Lyv0;Ly64;)V

    return-void

    :cond_4
    iget-object v2, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lk14;

    iget-object v2, v2, Lk14;->o:Lwu5;

    iget-object v2, v2, Lwu5;->f:Lzu5;

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    if-eq p2, v1, :cond_17

    sget-object v1, Lyv0;->b:Lyv0;

    if-ne p2, v1, :cond_5

    iget-object v1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lk14;

    iget-object v1, v1, Lk14;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_9

    :cond_5
    sget-object v1, Lyv0;->c:Lyv0;

    iget-object v4, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lk14;

    if-ne p2, v1, :cond_6

    iget-boolean v0, v4, Lk14;->h:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, Lk14;->t()V

    goto/16 :goto_b

    :cond_6
    iget-object v1, v4, Lk14;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lk14;

    iget-boolean v4, v1, Lk14;->h:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    sget-object v1, Lk14;->F:Lu64;

    invoke-virtual {p3, v1}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_7
    move-object v0, v5

    :catch_0
    :goto_0
    iget-object v1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lk14;

    iget-object v4, v1, Lk14;->g:Lkp2;

    iget-object v4, v4, Lkp2;->c:Ljx2;

    iget-object v5, p1, Lqi6;->a:Lpi6;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v1, Lk14;->m:Lav5;

    if-eqz v5, :cond_9

    if-nez v4, :cond_8

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_9

    :cond_8
    iget-object v1, v1, Lk14;->m:Lav5;

    invoke-virtual {v1}, Lav5;->a()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_1

    :cond_9
    move v1, v3

    :goto_1
    if-eqz v4, :cond_a

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    if-eqz v4, :cond_b

    if-nez v1, :cond_b

    move v3, v2

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Lk14;

    invoke-static {v1, v0}, Lk14;->o(Lk14;Ljava/lang/Integer;)V

    :cond_c
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v4, v0, Lk14;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v1, v0, Lk14;->o:Lwu5;

    iget-object v2, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v2, Lzu5;

    invoke-virtual {v1, v2}, Lwu5;->b(Lzu5;)Lwu5;

    move-result-object v1

    iput-object v1, v0, Lk14;->o:Lwu5;

    if-eqz v3, :cond_e

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v1, v0, Lk14;->o:Lwu5;

    invoke-virtual {v0, v1}, Lk14;->u(Lwu5;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_d
    :goto_2
    monitor-exit v4

    return-void

    :cond_e
    monitor-exit v4

    goto/16 :goto_b

    :goto_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_f
    iget-object v4, v1, Lk14;->f:Lbv5;

    const-wide/16 v6, 0x0

    if-nez v4, :cond_10

    new-instance v0, Lnk;

    invoke-direct {v0, v6, v7, v3}, Lnk;-><init>(JZ)V

    goto/16 :goto_8

    :cond_10
    iget-object v4, v4, Lbv5;->f:Ljx2;

    iget-object v8, p1, Lqi6;->a:Lpi6;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    sget-object v8, Lk14;->F:Lu64;

    invoke-virtual {p3, v8}, Ly64;->c(Lv64;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_11

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :cond_11
    move-object v0, v5

    :catch_1
    :goto_4
    iget-object v5, v1, Lk14;->m:Lav5;

    if-eqz v5, :cond_13

    if-nez v4, :cond_12

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_13

    :cond_12
    iget-object v5, v1, Lk14;->m:Lav5;

    invoke-virtual {v5}, Lav5;->a()Z

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_5

    :cond_13
    move v5, v3

    :goto_5
    iget-object v8, v1, Lk14;->f:Lbv5;

    iget v8, v8, Lbv5;->a:I

    iget-object v9, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v9, Lzu5;

    iget v9, v9, Lzu5;->d:I

    add-int/2addr v9, v2

    if-le v8, v9, :cond_15

    if-nez v5, :cond_15

    if-nez v0, :cond_14

    if-eqz v4, :cond_15

    iget-wide v4, v1, Lk14;->x:J

    long-to-double v4, v4

    sget-object v0, Lk14;->H:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-long v6, v6

    iget-wide v4, v1, Lk14;->x:J

    long-to-double v4, v4

    iget-object v0, v1, Lk14;->f:Lbv5;

    iget-wide v8, v0, Lbv5;->d:D

    mul-double/2addr v4, v8

    double-to-long v4, v4

    iget-wide v8, v0, Lbv5;->c:J

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-wide v4, v1, Lk14;->x:J

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_15

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-object v0, v1, Lk14;->f:Lbv5;

    iget-wide v4, v0, Lbv5;->b:J

    iput-wide v4, v1, Lk14;->x:J

    goto :goto_6

    :cond_15
    move v0, v3

    :goto_7
    new-instance v1, Lnk;

    invoke-direct {v1, v6, v7, v0}, Lnk;-><init>(JZ)V

    move-object v0, v1

    :goto_8
    iget-boolean v1, v0, Lnk;->a:Z

    if-eqz v1, :cond_1a

    iget-object p1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p1, Lk14;

    iget-object p2, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p2, Lzu5;

    iget p2, p2, Lzu5;->d:I

    add-int/2addr p2, v2

    invoke-virtual {p1, p2, v3}, Lk14;->q(IZ)Lzu5;

    move-result-object p1

    if-nez p1, :cond_16

    goto/16 :goto_c

    :cond_16
    iget-object p2, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p2, Lk14;

    iget-object v1, p2, Lk14;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object p2, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p2, Lk14;

    new-instance p3, Lu23;

    iget-object v2, p2, Lk14;->i:Ljava/lang/Object;

    invoke-direct {p3, v2}, Lu23;-><init>(Ljava/lang/Object;)V

    iput-object p3, p2, Lk14;->v:Lu23;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p2, p2, Lk14;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lxu5;

    invoke-direct {v1, p0, p1, v3}, Lxu5;-><init>(Lte3;Lzu5;I)V

    iget-wide p0, v0, Lnk;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, p0, p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {p3, p0}, Lu23;->d(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_17
    :goto_9
    iget-object p1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p1, Lk14;

    iget-object p2, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p2, Lzu5;

    iget p2, p2, Lzu5;->d:I

    invoke-virtual {p1, p2, v2}, Lk14;->q(IZ)Lzu5;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_c

    :cond_18
    iget-object p2, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p2, Lk14;

    iget-boolean p3, p2, Lk14;->h:Z

    if-eqz p3, :cond_19

    iget-object p2, p2, Lk14;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object p3, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p3, Lk14;

    iget-object v0, p3, Lk14;->o:Lwu5;

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    invoke-virtual {v0, v1, p1}, Lwu5;->c(Lzu5;Lzu5;)Lwu5;

    move-result-object v0

    iput-object v0, p3, Lk14;->o:Lwu5;

    monitor-exit p2

    goto :goto_a

    :catchall_2
    move-exception p0

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_19
    :goto_a
    iget-object p2, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p2, Lk14;

    iget-object p2, p2, Lk14;->b:Ljava/util/concurrent/Executor;

    new-instance p3, Lxu5;

    invoke-direct {p3, p0, p1, v2}, Lxu5;-><init>(Lte3;Lzu5;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1a
    :goto_b
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    invoke-virtual {v0, v1}, Lk14;->p(Lzu5;)Llu5;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lk14;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1b
    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object v0, v0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->f:Lzu5;

    iget-object v1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v1, Lzu5;

    if-ne v0, v1, :cond_1c

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Lk14;

    invoke-virtual {p0, p1, p2, p3}, Lk14;->v(Lqi6;Lyv0;Ly64;)V

    :cond_1c
    :goto_c
    return-void

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method

.method public o(IILnz1;Lzj0;)V
    .locals 2

    invoke-virtual {p0}, Lte3;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lpp3;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " GO_AWAY: lastStreamId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorCode="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lzj0;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ldg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p4}, Ldg0;->J(Lzj0;)V

    invoke-static {p1}, Lte3;->t(Ldg0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p(IJ)V
    .locals 2

    invoke-virtual {p0}, Lte3;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lpp3;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " PING: ack=false bytes="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q(IILnz1;)V
    .locals 2

    invoke-virtual {p0}, Lte3;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lpp3;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " RST_STREAM: streamId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorCode="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public r(ILvq0;)V
    .locals 8

    invoke-virtual {p0}, Lte3;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lpp3;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SETTINGS: ack=false settings="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/EnumMap;

    const-class v2, Llk4;

    invoke-direct {p1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Llk4;->values()[Llk4;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget v6, v5, Llk4;->a:I

    invoke-virtual {p2, v6}, Lvq0;->g(I)Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, v5, Llk4;->a:I

    iget-object v7, p2, Lvq0;->b:[I

    aget v6, v7, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public s(IIJ)V
    .locals 2

    invoke-virtual {p0}, Lte3;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lpp3;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " WINDOW_UPDATE: streamId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " windowSizeIncrement="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lte3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Lcv2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public u(FLgo1;Ltd1;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Lgo1;->l0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lme6;->e()Lue2;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v3, Lbo;

    iget-object v3, v3, Lbo;->b:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lte3;->b:Ljava/lang/Object;

    check-cast v4, Lfh6;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v4, p0, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lbo;

    iget-boolean v5, v4, Lbo;->f:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Lrh;->B(Lbo;FFI)Lbo;

    move-result-object p1

    iput-object p1, p0, Lte3;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v3, Lbo;

    sget-object v4, Lz71;->E:Log7;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Lbo;-><init>(Log7;Ljava/lang/Object;Lho;I)V

    iput-object v3, p0, Lte3;->c:Ljava/lang/Object;

    :goto_2
    new-instance p1, Lk40;

    const/16 v3, 0xa

    invoke-direct {p1, p0, v0, v3}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v3, 0x3

    invoke-static {p3, v0, p1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p1

    iput-object p1, p0, Lte3;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-void

    :goto_3
    invoke-static {p2, v2, v1}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0
.end method
