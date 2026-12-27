.class public final synthetic Lzm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfh3;II)V
    .locals 0

    iput p3, p0, Lzm0;->a:I

    iput-object p1, p0, Lzm0;->b:Lfh3;

    iput p2, p0, Lzm0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzm0;->a:I

    iget v1, p0, Lzm0;->c:I

    iget-object p0, p0, Lzm0;->b:Lfh3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object p0

    iget-object p0, p0, Lbh3;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lch3;

    iget v2, v2, Lch3;->a:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lch3;

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object v0

    iget v2, v0, Lbh3;->m:I

    iget v0, v0, Lbh3;->l:I

    sub-int/2addr v2, v0

    invoke-static {v1, p0}, Ls4;->f(ILfh3;)Lch3;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p0, Lch3;->p:I

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
