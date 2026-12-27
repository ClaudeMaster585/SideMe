.class public final Lxp4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lxp4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxp4;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lxp4;->c:Lxp4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv94;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv94;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln61;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu94;

    invoke-virtual {p2, p0}, Ln61;->m(Lv94;)Lu94;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Li61;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lb31;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
