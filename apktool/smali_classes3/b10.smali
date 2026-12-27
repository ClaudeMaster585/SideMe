.class public final Lb10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lxm1;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lb10;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lb10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lxm1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10;->a:[Lxm1;

    array-length p1, p1

    iput p1, p0, Lb10;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Ljc1;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lrn0;

    invoke-static {p1}, Ln80;->W(Lic1;)Lic1;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    iget-object p1, p0, Lb10;->a:[Lxm1;

    array-length v2, p1

    new-array v3, v2, [Lz00;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v6, p1, v5

    invoke-interface {v6}, Ld53;->start()Z

    new-instance v7, Lz00;

    invoke-direct {v7, p0, v0}, Lz00;-><init>(Lb10;Lrn0;)V

    invoke-static {v6, v1, v7}, Lnb0;->W(Ld53;ZLg53;)Lpr1;

    move-result-object v6

    iput-object v6, v7, Lz00;->f:Lpr1;

    aput-object v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, La10;

    invoke-direct {p0, v3}, La10;-><init>([Lz00;)V

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object p1, v3, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz00;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object p1, Lrn0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqh4;

    if-nez p1, :cond_2

    invoke-virtual {p0}, La10;->b()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Lrn0;->w(Lqh4;)V

    :goto_2
    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
