.class public final Ldq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Ldq4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldq4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Ldq4;->c:Ldq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lcr4;->d0(Lid6;Lzt;I)V

    invoke-virtual {p3}, Lid6;->j()V

    return-void
.end method
