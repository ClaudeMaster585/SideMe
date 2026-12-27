.class public final Laz3;
.super Ldc5;
.source "SourceFile"


# static fields
.field public static final c:Laz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laz3;

    sget-object v1, Lkz3;->a:Lkz3;

    invoke-direct {v0, v1}, Ldc5;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Laz3;->c:Laz3;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final f(Lj61;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lyy3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldc5;->b:Lcc5;

    invoke-interface {p1, p0, p2}, Lj61;->w(Lcc5;I)J

    move-result-wide p0

    invoke-static {p3}, Lbc5;->c(Lbc5;)V

    iget-object p2, p3, Lyy3;->a:[J

    iget v0, p3, Lyy3;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lyy3;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyy3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy3;->a:[J

    array-length p1, p1

    iput p1, p0, Lyy3;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lyy3;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0
.end method

.method public final k(Lvd4;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-wide v1, p2, v0

    iget-object v3, p0, Ldc5;->b:Lcc5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lvd4;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-virtual {p1, v1, v2}, Lvd4;->o(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
