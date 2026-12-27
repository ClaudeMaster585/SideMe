.class public final Ldc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgf6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgf6;

    invoke-direct {v0}, Lgf6;-><init>()V

    iput-object v0, p0, Ldc1;->a:Lgf6;

    return-void
.end method

.method public static b(Ldc1;Lif2;Lg41;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p4, p0, Ldc1;->a:Lgf6;

    new-instance v0, Lwf3;

    invoke-direct {v0, p1, p0, p2, p3}, Lwf3;-><init>(Lif2;Ldc1;Lkf2;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lg41;

    const/4 p1, 0x1

    const p2, -0x6aa64e33

    invoke-direct {p0, v0, p1, p2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p4, p0}, Lgf6;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcc1;Lb61;I)V
    .locals 7

    check-cast p2, Lh61;

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldc1;->a:Lgf6;

    invoke-virtual {v1}, Lgf6;->size()I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_4

    invoke-virtual {v1, v4}, Lgf6;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkf2;

    and-int/lit8 v6, v0, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, p1, p2, v6}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :cond_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lqv5;

    invoke-direct {v0, p0, p1, p3, v2}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method
