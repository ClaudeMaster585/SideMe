.class public final Llc0;
.super Ldc5;
.source "SourceFile"


# static fields
.field public static final c:Llc0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llc0;

    sget-object v1, Lmc0;->a:Lmc0;

    invoke-direct {v0, v1}, Ldc5;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Llc0;->c:Llc0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final f(Lj61;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Ljc0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldc5;->b:Lcc5;

    invoke-interface {p1, p0, p2}, Lj61;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p0

    invoke-static {p3}, Lbc5;->c(Lbc5;)V

    iget-object p1, p3, Ljc0;->a:[Z

    iget p2, p3, Ljc0;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Ljc0;->b:I

    aput-boolean p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc0;->a:[Z

    array-length p1, p1

    iput p1, p0, Ljc0;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljc0;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Z

    return-object p0
.end method

.method public final k(Lvd4;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-boolean v1, p2, v0

    iget-object v2, p0, Ldc5;->b:Lcc5;

    invoke-virtual {p1, v2, v0, v1}, Lvd4;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
