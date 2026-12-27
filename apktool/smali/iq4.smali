.class public final Liq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Liq4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liq4;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Liq4;->c:Liq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfd6;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lze;

    invoke-virtual {p3}, Lid6;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfd6;->a(Lze;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lid6;->A(Lfd6;I)V

    invoke-virtual {p3}, Lid6;->k()V

    return-void
.end method
