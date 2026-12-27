.class public final Lg16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg41;

.field public final synthetic c:Lg41;

.field public final synthetic d:Lif2;

.field public final synthetic e:Lif2;

.field public final synthetic f:Lyb4;

.field public final synthetic k:Lif2;


# direct methods
.method public constructor <init>(ILg41;Lg41;Lif2;Lif2;Lyb4;Lif2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg16;->a:I

    iput-object p2, p0, Lg16;->b:Lg41;

    iput-object p3, p0, Lg16;->c:Lg41;

    iput-object p4, p0, Lg16;->d:Lif2;

    iput-object p5, p0, Lg16;->e:Lif2;

    iput-object p6, p0, Lg16;->f:Lyb4;

    iput-object p7, p0, Lg16;->k:Lif2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lh61;

    invoke-virtual {v8, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v7, p0, Lg16;->k:Lif2;

    const/4 v9, 0x0

    iget v1, p0, Lg16;->a:I

    iget-object v2, p0, Lg16;->b:Lg41;

    iget-object v3, p0, Lg16;->c:Lg41;

    iget-object v4, p0, Lg16;->d:Lif2;

    iget-object v5, p0, Lg16;->e:Lif2;

    iget-object v6, p0, Lg16;->f:Lyb4;

    invoke-static/range {v1 .. v9}, Lis4;->g(ILg41;Lg41;Lif2;Lif2;Lwv7;Lif2;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lh61;->X()V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
