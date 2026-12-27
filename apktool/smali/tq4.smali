.class public final Ltq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Ltq4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltq4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lzq4;-><init>(III)V

    sput-object v0, Ltq4;->c:Ltq4;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls15;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Lfo3;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Lfo3;->j:Ljava/lang/Object;

    :cond_1
    iget-object p2, p4, Lfo3;->e:Ljava/lang/Object;

    check-cast p2, Lwb4;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ls15;->b:Lwb4;

    iput-object p0, p4, Lfo3;->e:Ljava/lang/Object;

    :cond_2
    return-void
.end method
