.class public final Lbq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lbq4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbq4;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lbq4;->c:Lbq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm61;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
