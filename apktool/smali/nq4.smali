.class public final Lnq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lnq4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnq4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lnq4;->c:Lnq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq5;

    iget-object p1, p4, Lfo3;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ls15;

    invoke-direct {p2, p1}, Ls15;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Lfo3;->i:Ljava/lang/Object;

    check-cast p1, Lmb4;

    if-nez p1, :cond_1

    sget-object p1, Lm16;->a:[J

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p4, Lfo3;->i:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lfo3;->e:Ljava/lang/Object;

    check-cast p0, Lwb4;

    new-instance p1, Las5;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Las5;-><init>(Lzr5;I)V

    invoke-virtual {p0, p1}, Lwb4;->b(Ljava/lang/Object;)V

    return-void
.end method
