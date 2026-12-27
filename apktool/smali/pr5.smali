.class public final Lpr5;
.super Lfx2;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lqr5;


# direct methods
.method public constructor <init>(Lqr5;)V
    .locals 0

    iput-object p1, p0, Lpr5;->c:Lqr5;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lpr5;->c:Lqr5;

    iget v0, p0, Lqr5;->f:I

    invoke-static {p1, v0}, Lfr4;->s(II)V

    iget-object p0, p0, Lqr5;->e:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lpr5;->c:Lqr5;

    iget p0, p0, Lqr5;->f:I

    return p0
.end method
