.class public final synthetic Lbt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lr63;

.field public final synthetic b:Z

.field public final synthetic c:Lqa4;

.field public final synthetic d:Lu84;

.field public final synthetic e:Lx77;

.field public final synthetic f:Lj86;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lr63;ZLqa4;Lu84;Lx77;Lj86;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt4;->a:Lr63;

    iput-boolean p2, p0, Lbt4;->b:Z

    iput-object p3, p0, Lbt4;->c:Lqa4;

    iput-object p4, p0, Lbt4;->d:Lu84;

    iput-object p5, p0, Lbt4;->e:Lx77;

    iput-object p6, p0, Lbt4;->f:Lj86;

    iput p7, p0, Lbt4;->k:F

    iput p8, p0, Lbt4;->l:F

    iput p9, p0, Lbt4;->m:I

    iput p10, p0, Lbt4;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbt4;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v9

    iget-object v0, p0, Lbt4;->a:Lr63;

    iget-boolean v1, p0, Lbt4;->b:Z

    iget-object v2, p0, Lbt4;->c:Lqa4;

    iget-object v3, p0, Lbt4;->d:Lu84;

    iget-object v4, p0, Lbt4;->e:Lx77;

    iget-object v5, p0, Lbt4;->f:Lj86;

    iget v6, p0, Lbt4;->k:F

    iget v7, p0, Lbt4;->l:F

    iget v10, p0, Lbt4;->n:I

    invoke-virtual/range {v0 .. v10}, Lr63;->h(ZLqa4;Lu84;Lx77;Lj86;FFLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
