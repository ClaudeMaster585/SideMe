.class public final synthetic Lx72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Lk75;

.field public final synthetic f:Ly72;

.field public final synthetic k:I

.field public final synthetic l:Lcc3;

.field public final synthetic m:I

.field public final synthetic n:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lk75;Ly72;ILcc3;I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx72;->a:[I

    iput p2, p0, Lx72;->b:I

    iput p3, p0, Lx72;->c:I

    iput p4, p0, Lx72;->d:I

    iput-object p5, p0, Lx72;->e:[Lk75;

    iput-object p6, p0, Lx72;->f:Ly72;

    iput p7, p0, Lx72;->k:I

    iput-object p8, p0, Lx72;->l:Lcc3;

    iput p9, p0, Lx72;->m:I

    iput-object p10, p0, Lx72;->n:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lj75;

    iget-object v0, p0, Lx72;->a:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lx72;->b:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lx72;->c:I

    move v2, v1

    :goto_1
    iget v3, p0, Lx72;->d:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lx72;->e:[Lk75;

    aget-object v8, v3, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lk75;->D()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lqy5;

    if-eqz v4, :cond_1

    check-cast v3, Lqy5;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    iget-object v3, v3, Lqy5;->c:Lv70;

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v4, v3

    goto :goto_5

    :cond_3
    :goto_4
    iget-object v3, p0, Lx72;->f:Ly72;

    iget-object v3, v3, Ly72;->d:Lnf1;

    goto :goto_3

    :goto_5
    invoke-virtual {v8}, Lk75;->e0()I

    move-result v6

    iget v5, p0, Lx72;->k:I

    iget-object v7, p0, Lx72;->l:Lcc3;

    iget v9, p0, Lx72;->m:I

    invoke-virtual/range {v4 .. v9}, Lv70;->p(IILcc3;Lk75;I)I

    move-result v3

    add-int/2addr v3, v0

    sub-int v4, v2, v1

    iget-object v5, p0, Lx72;->n:[I

    aget v4, v5, v4

    invoke-static {p1, v8, v4, v3}, Lj75;->l(Lj75;Lk75;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
