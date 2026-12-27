.class public final La64;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lsk4;

.field public final synthetic c:Lc64;


# direct methods
.method public constructor <init>(Lc64;)V
    .locals 0

    iput-object p1, p0, La64;->c:Lc64;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La64;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    .line 64
    iget-object v0, p0, La64;->b:Lsk4;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 65
    iget v2, v0, Lsk4;->b:I

    if-lez v2, :cond_0

    int-to-byte p0, p1

    .line 66
    iget-object p1, v0, Lsk4;->a:Ldg0;

    .line 67
    invoke-virtual {p1, p0}, Ldg0;->L(I)V

    .line 68
    iget p0, v0, Lsk4;->b:I

    sub-int/2addr p0, v1

    iput p0, v0, Lsk4;->b:I

    .line 69
    iget p0, v0, Lsk4;->c:I

    add-int/2addr p0, v1

    iput p0, v0, Lsk4;->c:I

    return-void

    :cond_0
    int-to-byte p1, p1

    .line 70
    new-array v0, v1, [B

    const/4 v2, 0x0

    aput-byte p1, v0, v2

    .line 71
    invoke-virtual {p0, v0, v2, v1}, La64;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    iget-object v0, p0, La64;->c:Lc64;

    iget-object v0, v0, Lc64;->h:Lxg4;

    iget-object v1, p0, La64;->b:Lsk4;

    iget-object v2, p0, La64;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lxg4;->h(I)Lsk4;

    move-result-object v1

    iput-object v1, p0, La64;->b:Lsk4;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    if-lez p3, :cond_2

    iget-object v1, p0, La64;->b:Lsk4;

    iget v1, v1, Lsk4;->b:I

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, La64;->b:Lsk4;

    if-nez v1, :cond_1

    iget v1, v3, Lsk4;->c:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxg4;->h(I)Lsk4;

    move-result-object v1

    iput-object v1, p0, La64;->b:Lsk4;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1, p2, v1}, Lsk4;->a([BII)V

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    goto :goto_0

    :cond_2
    return-void
.end method
