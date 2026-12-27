.class public final Leq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Leq4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leq4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lzq4;-><init>(III)V

    sput-object v0, Leq4;->c:Leq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq5;

    iget-object p1, p4, Lfo3;->i:Ljava/lang/Object;

    check-cast p1, Lmb4;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls15;

    if-eqz p2, :cond_1

    iget-object p2, p4, Lfo3;->j:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwb4;

    if-eqz p2, :cond_0

    iput-object p2, p4, Lfo3;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p0}, Lmb4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
