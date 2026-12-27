.class public final Ln56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg56;

.field public final b:Loa4;


# direct methods
.method public constructor <init>(Lm56;Lb13;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lm56;->d:Lg56;

    iput-object v0, p0, Ln56;->a:Lg56;

    new-instance v0, Loa4;

    const/4 v1, 0x4

    invoke-static {v1, p1}, Lm56;->j(ILm56;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Loa4;-><init>(I)V

    iput-object v0, p0, Ln56;->b:Loa4;

    invoke-static {v1, p1}, Lm56;->j(ILm56;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm56;

    iget v3, v2, Lm56;->g:I

    invoke-virtual {p2, v3}, Lb13;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ln56;->b:Loa4;

    iget v2, v2, Lm56;->g:I

    invoke-virtual {v3, v2}, Loa4;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
