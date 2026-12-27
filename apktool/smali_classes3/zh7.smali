.class public final Lzh7;
.super Ldc5;
.source "SourceFile"


# static fields
.field public static final c:Lzh7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh7;

    sget-object v1, Lai7;->a:Lai7;

    invoke-direct {v0, v1}, Ldc5;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lzh7;->c:Lzh7;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lxh7;

    iget-object p0, p1, Lxh7;->a:[J

    array-length p0, p0

    return p0
.end method

.method public final f(Lj61;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lyh7;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldc5;->b:Lcc5;

    invoke-interface {p1, p0, p2}, Lj61;->c(Lcc5;I)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->p()J

    move-result-wide p0

    invoke-static {p3}, Lbc5;->c(Lbc5;)V

    iget-object p2, p3, Lyh7;->a:[J

    iget v0, p3, Lyh7;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lyh7;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxh7;

    iget-object p0, p1, Lxh7;->a:[J

    new-instance p1, Lyh7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyh7;->a:[J

    array-length p0, p0

    iput p0, p1, Lyh7;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lyh7;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [J

    new-instance v0, Lxh7;

    invoke-direct {v0, p0}, Lxh7;-><init>([J)V

    return-object v0
.end method

.method public final k(Lvd4;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lxh7;

    iget-object p2, p2, Lxh7;->a:[J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldc5;->b:Lcc5;

    invoke-virtual {p1, v1, v0}, Lvd4;->C(Lcc5;I)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v1

    aget-wide v2, p2, v0

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/Encoder;->o(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
