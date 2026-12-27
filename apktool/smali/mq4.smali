.class public final Lmq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lmq4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmq4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lmq4;->c:Lmq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las5;

    iget-object p1, p4, Lfo3;->e:Ljava/lang/Object;

    check-cast p1, Lwb4;

    invoke-virtual {p1, p0}, Lwb4;->b(Ljava/lang/Object;)V

    iget-object p1, p4, Lfo3;->d:Ljava/lang/Object;

    check-cast p1, Lnb4;

    invoke-virtual {p1, p0}, Lnb4;->a(Ljava/lang/Object;)Z

    return-void
.end method
