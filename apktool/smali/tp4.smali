.class public final Ltp4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Ltp4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltp4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Ltp4;->c:Ltp4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lj01;->e(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lid6;->a(I)V

    return-void
.end method
