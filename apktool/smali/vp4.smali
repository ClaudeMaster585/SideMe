.class public final Lvp4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lvp4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvp4;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lvp4;->c:Lvp4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li13;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Li13;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lko0;

    if-lez p0, :cond_1

    new-instance v0, Ldv2;

    invoke-direct {v0, p2, p0}, Ldv2;-><init>(Lzt;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lte3;

    const/16 v0, 0xf

    invoke-direct {p0, v0, p5, p3}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lko0;->S0(Lzt;Lid6;Lfo3;Lar4;)V

    return-void
.end method
