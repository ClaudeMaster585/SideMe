.class public final Le60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll77;


# instance fields
.field public final a:Lg41;

.field public final b:Lec4;

.field public final c:Ltv4;


# direct methods
.method public constructor <init>(Lg41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le60;->a:Lg41;

    new-instance p1, Lec4;

    invoke-direct {p1}, Lec4;-><init>()V

    iput-object p1, p0, Le60;->b:Lec4;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Le60;->c:Ltv4;

    return-void
.end method


# virtual methods
.method public final a(Lb77;Lf37;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ld60;

    invoke-direct {v0, p1}, Ld60;-><init>(Lb77;)V

    new-instance v4, Llf;

    const/4 p1, 0x4

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5, p1}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iget-object v3, p0, Le60;->b:Lec4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz4;

    const/4 v6, 0x5

    sget-object v2, Lzb4;->a:Lzb4;

    invoke-direct/range {v1 .. v6}, Lz4;-><init>(Lzb4;Ljava/lang/Object;Lue2;Lic1;I)V

    invoke-static {v1, p2}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lh61;

    const p2, 0x2b25d11e

    invoke-virtual {v4, p2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v0, v1, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Le60;->c:Ltv4;

    invoke-virtual {p2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ld60;

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lc60;

    invoke-direct {v0, p0, p1, p3, v2}, Lc60;-><init>(Le60;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    return-void

    :cond_2
    iget-object v2, v1, Ld60;->a:Lb77;

    const/16 p2, 0x180

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Le60;->a:Lg41;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lg41;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v3, p1

    invoke-virtual {v4}, Lh61;->X()V

    :goto_2
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lc60;

    invoke-direct {p2, p0, v3, p3, v6}, Lc60;-><init>(Le60;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method
