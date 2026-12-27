.class public final Ljq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Ljq4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljq4;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Ljq4;->c:Ljq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd6;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le52;

    invoke-virtual {v0}, Lfd6;->f()Lid6;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lte3;

    const/16 v5, 0xf

    invoke-direct {v4, v5, p5, p3}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Le52;->d:Ler4;

    invoke-virtual {p5}, Ler4;->U0()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Li61;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Le52;->c:Ler4;

    invoke-virtual {p1, p2, v3, p4, v4}, Ler4;->T0(Lzt;Lid6;Lfo3;Lar4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lid6;->e(Z)V

    invoke-virtual {p3}, Lid6;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lfd6;->a(Lze;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lid6;->A(Lfd6;I)V

    invoke-virtual {p3}, Lid6;->k()V

    return-void

    :goto_1
    invoke-virtual {v3, v1}, Lid6;->e(Z)V

    throw p0
.end method
