.class public final Lg46;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lg46;

.field public g:Lg46;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 18
    new-array v0, v0, [B

    iput-object v0, p0, Lg46;->a:[B

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lg46;->e:Z

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lg46;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg46;->a:[B

    iput p2, p0, Lg46;->b:I

    iput p3, p0, Lg46;->c:I

    iput-boolean p4, p0, Lg46;->d:Z

    iput-boolean p5, p0, Lg46;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lg46;
    .locals 4

    iget-object v0, p0, Lg46;->f:Lg46;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lg46;->g:Lg46;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lg46;->f:Lg46;

    iput-object v3, v2, Lg46;->f:Lg46;

    iget-object v2, p0, Lg46;->f:Lg46;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lg46;->g:Lg46;

    iput-object v3, v2, Lg46;->g:Lg46;

    iput-object v1, p0, Lg46;->f:Lg46;

    iput-object v1, p0, Lg46;->g:Lg46;

    return-object v0
.end method

.method public final b(Lg46;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lg46;->g:Lg46;

    iget-object v0, p0, Lg46;->f:Lg46;

    iput-object v0, p1, Lg46;->f:Lg46;

    iget-object v0, p0, Lg46;->f:Lg46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lg46;->g:Lg46;

    iput-object p1, p0, Lg46;->f:Lg46;

    return-void
.end method

.method public final c()Lg46;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg46;->d:Z

    new-instance v1, Lg46;

    iget v3, p0, Lg46;->b:I

    iget v4, p0, Lg46;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, Lg46;->a:[B

    invoke-direct/range {v1 .. v6}, Lg46;-><init>([BIIZZ)V

    return-object v1
.end method

.method public final d(Lg46;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lg46;->e:Z

    if-eqz v0, :cond_3

    iget v5, p1, Lg46;->c:I

    add-int v0, v5, p2

    const/16 v1, 0x2000

    if-le v0, v1, :cond_2

    iget-boolean v2, p1, Lg46;->d:Z

    if-nez v2, :cond_1

    iget v4, p1, Lg46;->b:I

    sub-int/2addr v0, v4

    if-gt v0, v1, :cond_0

    iget-object v1, p1, Lg46;->a:[B

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v2, v1

    invoke-static/range {v1 .. v6}, Lfv;->h0([B[BIIII)V

    iget v0, p1, Lg46;->c:I

    iget v1, p1, Lg46;->b:I

    sub-int/2addr v0, v1

    iput v0, p1, Lg46;->c:I

    const/4 v0, 0x0

    iput v0, p1, Lg46;->b:I

    goto :goto_0

    :cond_0
    invoke-static {}, Ln64;->u()V

    return-void

    :cond_1
    invoke-static {}, Ln64;->u()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p1, Lg46;->a:[B

    iget v1, p1, Lg46;->c:I

    iget v2, p0, Lg46;->b:I

    add-int v3, v2, p2

    iget-object v4, p0, Lg46;->a:[B

    invoke-static {v4, v1, v0, v2, v3}, Lfv;->d0([BI[BII)V

    iget v0, p1, Lg46;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lg46;->c:I

    iget p1, p0, Lg46;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lg46;->b:I

    return-void

    :cond_3
    const-string p0, "only owner can write"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method
