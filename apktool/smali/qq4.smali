.class public final Lqq4;
.super Lzq4;
.source "SourceFile"


# static fields
.field public static final c:Lqq4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqq4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lzq4;-><init>(III)V

    sput-object v0, Lqq4;->c:Lqq4;

    return-void
.end method


# virtual methods
.method public final a(Lj01;Lzt;Lid6;Lfo3;Lar4;)V
    .locals 0

    iget p0, p3, Lid6;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Li61;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lid6;->G()V

    const/4 p0, 0x0

    iput p0, p3, Lid6;->t:I

    invoke-virtual {p3}, Lid6;->o()I

    move-result p1

    iget p2, p3, Lid6;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lid6;->u:I

    iput p0, p3, Lid6;->i:I

    iput p0, p3, Lid6;->j:I

    iput p0, p3, Lid6;->o:I

    return-void
.end method
