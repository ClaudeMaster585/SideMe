.class public final Let4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqa4;

.field public final synthetic c:Lx77;

.field public final synthetic d:Lj86;


# direct methods
.method public constructor <init>(ZLqa4;Lx77;Lj86;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Let4;->a:Z

    iput-object p2, p0, Let4;->b:Lqa4;

    iput-object p3, p0, Let4;->c:Lx77;

    iput-object p4, p0, Let4;->d:Lj86;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    move-object v9, p1

    check-cast v9, Lh61;

    invoke-virtual {v9, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v1, Lr63;->s:Lr63;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    iget-boolean v2, p0, Let4;->a:Z

    iget-object v3, p0, Let4;->b:Lqa4;

    const/4 v4, 0x0

    iget-object v5, p0, Let4;->c:Lx77;

    iget-object v6, p0, Let4;->d:Lj86;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v11}, Lr63;->h(ZLqa4;Lu84;Lx77;Lj86;FFLb61;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lh61;->X()V

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
