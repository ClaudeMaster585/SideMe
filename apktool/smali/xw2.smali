.class public abstract Lxw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lt70;->z(ILjava/lang/String;)V

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lxw2;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lxw2;->b:I

    return-void
.end method

.method public static b(II)I
    .locals 1

    if-ltz p1, :cond_2

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_0
    if-gez p0, :cond_1

    const p0, 0x7fffffff

    :cond_1
    return p0

    :cond_2
    const-string p0, "cannot store more than MAX_VALUE elements"

    invoke-static {p0}, Lqz1;->l(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lxw2;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lxw2;->c(I)V

    iget-object v0, p0, Lxw2;->a:[Ljava/lang/Object;

    iget v1, p0, Lxw2;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxw2;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lxw2;->a:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    invoke-static {v1, p1}, Lxw2;->b(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lxw2;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, Lxw2;->c:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lxw2;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lxw2;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, Lxw2;->c:Z

    :cond_1
    return-void
.end method
