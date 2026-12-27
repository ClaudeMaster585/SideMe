.class final Ll26;
.super Ly84;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly84;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ll26;",
        "Ly84;",
        "Lm26;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lz26;

.field public final c:Lnr4;

.field public final d:Z

.field public final e:Lb62;

.field public final f:Lqa4;

.field public final g:Lye0;

.field public final h:Z

.field public final i:Lsi;


# direct methods
.method public constructor <init>(Lsi;Lye0;Lb62;Lqa4;Lnr4;Lz26;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ll26;->b:Lz26;

    iput-object p5, p0, Ll26;->c:Lnr4;

    iput-boolean p7, p0, Ll26;->d:Z

    iput-object p3, p0, Ll26;->e:Lb62;

    iput-object p4, p0, Ll26;->f:Lqa4;

    iput-object p2, p0, Ll26;->g:Lye0;

    iput-boolean p8, p0, Ll26;->h:Z

    iput-object p1, p0, Ll26;->i:Lsi;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 2

    new-instance v0, Lm26;

    invoke-direct {v0}, Lsn1;-><init>()V

    iget-object v1, p0, Ll26;->b:Lz26;

    iput-object v1, v0, Lm26;->u:Lz26;

    iget-object v1, p0, Ll26;->c:Lnr4;

    iput-object v1, v0, Lm26;->v:Lnr4;

    iget-boolean v1, p0, Ll26;->d:Z

    iput-boolean v1, v0, Lm26;->w:Z

    iget-object v1, p0, Ll26;->e:Lb62;

    iput-object v1, v0, Lm26;->x:Lb62;

    iget-object v1, p0, Ll26;->f:Lqa4;

    iput-object v1, v0, Lm26;->y:Lqa4;

    iget-object v1, p0, Ll26;->g:Lye0;

    iput-object v1, v0, Lm26;->z:Lye0;

    iget-boolean v1, p0, Ll26;->h:Z

    iput-boolean v1, v0, Lm26;->A:Z

    iget-object p0, p0, Ll26;->i:Lsi;

    iput-object p0, v0, Lm26;->B:Lsi;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lm26;

    iget-object v4, p0, Ll26;->f:Lqa4;

    iget-object v2, p0, Ll26;->g:Lye0;

    iget-object v1, p0, Ll26;->i:Lsi;

    iget-object v3, p0, Ll26;->e:Lb62;

    iget-object v5, p0, Ll26;->c:Lnr4;

    iget-object v6, p0, Ll26;->b:Lz26;

    iget-boolean v7, p0, Ll26;->h:Z

    iget-boolean v8, p0, Ll26;->d:Z

    invoke-virtual/range {v0 .. v8}, Lm26;->b1(Lsi;Lye0;Lb62;Lqa4;Lnr4;Lz26;ZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_a

    const-class v0, Ll26;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ll26;

    iget-object v0, p0, Ll26;->b:Lz26;

    iget-object v1, p1, Ll26;->b:Lz26;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ll26;->c:Lnr4;

    iget-object v1, p1, Ll26;->c:Lnr4;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Ll26;->d:Z

    iget-boolean v1, p1, Ll26;->d:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ll26;->e:Lb62;

    iget-object v1, p1, Ll26;->e:Lb62;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ll26;->f:Lqa4;

    iget-object v1, p1, Ll26;->f:Lqa4;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Ll26;->g:Lye0;

    iget-object v1, p1, Ll26;->g:Lye0;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Ll26;->h:Z

    iget-boolean v1, p1, Ll26;->h:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Ll26;->i:Lsi;

    iget-object p1, p1, Ll26;->i:Lsi;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ll26;->b:Lz26;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll26;->c:Lnr4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ll26;->d:Z

    invoke-static {v2, v0, v1}, Lld7;->e(IZI)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v3, p0, Ll26;->e:Lb62;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ll26;->f:Lqa4;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ll26;->g:Lye0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ll26;->h:Z

    invoke-static {v0, v3, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object p0, p0, Ll26;->i:Lsi;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method
