.class public final synthetic Lk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lk75;

.field public final synthetic d:I

.field public final synthetic e:Lk75;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILk75;ILk75;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk6;->a:I

    iput p2, p0, Lk6;->b:I

    iput-object p3, p0, Lk6;->c:Lk75;

    iput p4, p0, Lk6;->d:I

    iput-object p5, p0, Lk6;->e:Lk75;

    iput p6, p0, Lk6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lj75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk6;->a:I

    iget v1, p0, Lk6;->b:I

    sub-int v1, v0, v1

    iget-object v2, p0, Lk6;->c:Lk75;

    iget v3, v2, Lk75;->a:I

    sub-int/2addr v1, v3

    iget v3, v2, Lk75;->b:I

    iget v4, p0, Lk6;->d:I

    sub-int v3, v4, v3

    div-int/lit8 v3, v3, 0x2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v1, v3, v2}, Lj75;->n(FIILk75;)V

    iget-object v2, p0, Lk6;->e:Lk75;

    iget v3, v2, Lk75;->a:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    iget p0, p0, Lk6;->f:I

    sub-int/2addr v1, p0

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget v0, v2, Lk75;->b:I

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p1, v5, p0, v4, v2}, Lj75;->n(FIILk75;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
