.class public final Lyp4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lyp4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyp4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lyp4;->c:Lyp4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    iget p0, p3, Lid6;->t:I

    new-instance p1, Lqv5;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p4, p3}, Lqv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p0, p1}, Lid6;->n(ILif2;)V

    return-void
.end method
