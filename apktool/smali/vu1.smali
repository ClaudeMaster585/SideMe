.class public final Lvu1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lvu1;",
        "Ly84;",
        "Lzu1;",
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


# static fields
.field public static final j:Lth1;


# instance fields
.field public final b:Lav1;

.field public final c:Lnr4;

.field public final d:Z

.field public final e:Lqa4;

.field public final f:Z

.field public final g:Lkf2;

.field public final h:Lkf2;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lth1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lth1;-><init>(I)V

    sput-object v0, Lvu1;->j:Lth1;

    return-void
.end method

.method public constructor <init>(Lav1;Lnr4;ZLqa4;ZLkf2;Lkf2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->b:Lav1;

    iput-object p2, p0, Lvu1;->c:Lnr4;

    iput-boolean p3, p0, Lvu1;->d:Z

    iput-object p4, p0, Lvu1;->e:Lqa4;

    iput-boolean p5, p0, Lvu1;->f:Z

    iput-object p6, p0, Lvu1;->g:Lkf2;

    iput-object p7, p0, Lvu1;->h:Lkf2;

    iput-boolean p8, p0, Lvu1;->i:Z

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 5

    new-instance v0, Lzu1;

    sget-object v1, Lvu1;->j:Lth1;

    iget-boolean v2, p0, Lvu1;->d:Z

    iget-object v3, p0, Lvu1;->e:Lqa4;

    iget-object v4, p0, Lvu1;->c:Lnr4;

    invoke-direct {v0, v1, v2, v3, v4}, Lpu1;-><init>(Lue2;ZLqa4;Lnr4;)V

    iget-object v1, p0, Lvu1;->b:Lav1;

    iput-object v1, v0, Lzu1;->M:Lav1;

    iput-object v4, v0, Lzu1;->N:Lnr4;

    iget-boolean v1, p0, Lvu1;->f:Z

    iput-boolean v1, v0, Lzu1;->O:Z

    iget-object v1, p0, Lvu1;->g:Lkf2;

    iput-object v1, v0, Lzu1;->P:Lkf2;

    iget-object v1, p0, Lvu1;->h:Lkf2;

    iput-object v1, v0, Lzu1;->Q:Lkf2;

    iget-boolean p0, p0, Lvu1;->i:Z

    iput-boolean p0, v0, Lzu1;->R:Z

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lzu1;

    iget-object p1, v0, Lzu1;->M:Lav1;

    iget-object v1, p0, Lvu1;->b:Lav1;

    invoke-static {p1, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Lzu1;->M:Lav1;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lzu1;->N:Lnr4;

    iget-object v4, p0, Lvu1;->c:Lnr4;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Lzu1;->N:Lnr4;

    move p1, v2

    :cond_1
    iget-boolean v1, v0, Lzu1;->R:Z

    iget-boolean v3, p0, Lvu1;->i:Z

    if-eq v1, v3, :cond_2

    iput-boolean v3, v0, Lzu1;->R:Z

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Lvu1;->g:Lkf2;

    iput-object p1, v0, Lzu1;->P:Lkf2;

    iget-object p1, p0, Lvu1;->h:Lkf2;

    iput-object p1, v0, Lzu1;->Q:Lkf2;

    iget-boolean p1, p0, Lvu1;->f:Z

    iput-boolean p1, v0, Lzu1;->O:Z

    sget-object v1, Lvu1;->j:Lth1;

    iget-boolean v2, p0, Lvu1;->d:Z

    iget-object v3, p0, Lvu1;->e:Lqa4;

    invoke-virtual/range {v0 .. v5}, Lpu1;->q1(Lue2;ZLqa4;Lnr4;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Lvu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lvu1;

    iget-object v2, p0, Lvu1;->b:Lav1;

    iget-object v3, p1, Lvu1;->b:Lav1;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lvu1;->c:Lnr4;

    iget-object v3, p1, Lvu1;->c:Lnr4;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lvu1;->d:Z

    iget-boolean v3, p1, Lvu1;->d:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lvu1;->e:Lqa4;

    iget-object v3, p1, Lvu1;->e:Lqa4;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Lvu1;->f:Z

    iget-boolean v3, p1, Lvu1;->f:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lvu1;->g:Lkf2;

    iget-object v3, p1, Lvu1;->g:Lkf2;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Lvu1;->h:Lkf2;

    iget-object v3, p1, Lvu1;->h:Lkf2;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-boolean p0, p0, Lvu1;->i:Z

    iget-boolean p1, p1, Lvu1;->i:Z

    if-eq p0, p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvu1;->b:Lav1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvu1;->c:Lnr4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lvu1;->d:Z

    invoke-static {v2, v0, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Lvu1;->e:Lqa4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lvu1;->f:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Lvu1;->g:Lkf2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvu1;->h:Lkf2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lvu1;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
