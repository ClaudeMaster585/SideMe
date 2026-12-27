.class public final Lvk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvk1;->a:Lvk1;

    return-void
.end method


# virtual methods
.method public final a(Ljd2;Lb61;I)V
    .locals 4

    check-cast p2, Lh61;

    const v0, 0x5d549e6c

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Ljd2;->c:Ljava/lang/Object;

    check-cast v1, Lrp1;

    new-instance v2, Lfn0;

    invoke-direct {v2, p1, v3}, Lfn0;-><init>(Ljava/lang/Object;I)V

    const v3, 0x455a0383

    invoke-static {v3, v2, p2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v0, v1, v2, p2, v3}, Ln44;->g(Lkotlin/jvm/functions/Function0;Lrp1;Lg41;Lb61;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    :goto_2
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lqv5;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method
