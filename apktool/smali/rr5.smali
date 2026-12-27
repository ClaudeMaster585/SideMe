.class public final Lrr5;
.super Ljx2;
.source "SourceFile"


# instance fields
.field public final transient d:Lix2;

.field public final transient e:Lsr5;


# direct methods
.method public constructor <init>(Lix2;Lsr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lrr5;->d:Lix2;

    iput-object p2, p0, Lrr5;->e:Lsr5;

    return-void
.end method


# virtual methods
.method public final a()Lfx2;
    .locals 0

    iget-object p0, p0, Lrr5;->e:Lsr5;

    return-object p0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lrr5;->e:Lsr5;

    invoke-virtual {p0, p1, p2}, Lfx2;->b(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lrr5;->d:Lix2;

    invoke-virtual {p0, p1}, Lix2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lpj0;
    .locals 1

    iget-object p0, p0, Lrr5;->e:Lsr5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfx2;->o(I)Lbx2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lrr5;->d:Lix2;

    check-cast p0, Ltr5;

    iget p0, p0, Ltr5;->f:I

    return p0
.end method
