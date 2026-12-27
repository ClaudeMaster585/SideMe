.class public final Lwq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lwq4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwq4;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lwq4;->c:Lwq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif2;

    invoke-interface {p2, p0, p1}, Lzt;->r(Ljava/lang/Object;Lif2;)V

    return-void
.end method
