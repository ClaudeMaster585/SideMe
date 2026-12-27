.class public final Lfi7;
.super Ldc5;
.source "SourceFile"


# static fields
.field public static final c:Lfi7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfi7;

    sget-object v1, Lgi7;->a:Lgi7;

    invoke-direct {v0, v1}, Ldc5;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lfi7;->c:Lfi7;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ldi7;

    iget-object p0, p1, Ldi7;->a:[S

    array-length p0, p0

    return p0
.end method

.method public final f(Lj61;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lei7;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldc5;->b:Lcc5;

    invoke-interface {p1, p0, p2}, Lj61;->c(Lcc5;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->A()S

    move-result p0

    invoke-static {p3}, Lbc5;->c(Lbc5;)V

    iget-object p1, p3, Lei7;->a:[S

    iget p2, p3, Lei7;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lei7;->b:I

    aput-short p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldi7;

    iget-object p0, p1, Ldi7;->a:[S

    new-instance p1, Lei7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lei7;->a:[S

    array-length p0, p0

    iput p0, p1, Lei7;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lei7;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [S

    new-instance v0, Ldi7;

    invoke-direct {v0, p0}, Ldi7;-><init>([S)V

    return-object v0
.end method

.method public final k(Lvd4;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, Ldi7;

    iget-object p2, p2, Ldi7;->a:[S

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldc5;->b:Lcc5;

    invoke-virtual {p1, v1, v0}, Lvd4;->C(Lcc5;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-short v2, p2, v0

    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->e(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
