.class public final Lfq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lfq4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfq4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lfq4;->c:Lfq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lid6;->c(Lze;)I

    move-result p0

    invoke-virtual {p3, p0}, Lid6;->l(I)V

    return-void
.end method
