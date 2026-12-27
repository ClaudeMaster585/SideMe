.class public final Loj0;
.super Lpj0;
.source "SourceFile"


# instance fields
.field public b:I

.field public final c:I

.field public final synthetic d:Lyj0;


# direct methods
.method public constructor <init>(Lyj0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpj0;-><init>(I)V

    iput-object p1, p0, Loj0;->d:Lyj0;

    iput v0, p0, Loj0;->b:I

    invoke-virtual {p1}, Lyj0;->size()I

    move-result p1

    iput p1, p0, Loj0;->c:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget v0, p0, Loj0;->b:I

    iget v1, p0, Loj0;->c:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Loj0;->b:I

    iget-object p0, p0, Loj0;->d:Lyj0;

    invoke-virtual {p0, v0}, Lyj0;->l(I)B

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lt32;->o()V

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Loj0;->b:I

    iget p0, p0, Loj0;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
