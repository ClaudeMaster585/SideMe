.class public final Loq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Loq4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loq4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Loq4;->c:Loq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    iget p0, p3, Lid6;->t:I

    new-instance p1, Lm73;

    const/16 p2, 0xb

    invoke-direct {p1, p4, p2}, Lm73;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p0, p1}, Lid6;->n(ILif2;)V

    invoke-virtual {p3}, Lid6;->H()Z

    return-void
.end method
