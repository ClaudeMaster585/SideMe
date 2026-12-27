.class public final Lvq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lvq4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvq4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lvq4;->c:Lvq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lj01;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lid6;->S(Ljava/lang/Object;)V

    return-void
.end method
