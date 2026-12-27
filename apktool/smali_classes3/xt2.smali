.class public final synthetic Lxt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk75;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILk75;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxt2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxt2;->c:I

    iput-object p3, p0, Lxt2;->b:Lk75;

    iput p2, p0, Lxt2;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lk75;III)V
    .locals 0

    .line 13
    iput p4, p0, Lxt2;->a:I

    iput-object p1, p0, Lxt2;->b:Lk75;

    iput p2, p0, Lxt2;->c:I

    iput p3, p0, Lxt2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxt2;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget v3, p0, Lxt2;->d:I

    iget v4, p0, Lxt2;->c:I

    iget-object p0, p0, Lxt2;->b:Lk75;

    check-cast p1, Lj75;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v4, v3}, Lj75;->l(Lj75;Lk75;II)V

    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk75;->a:I

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    iget v0, p0, Lk75;->b:I

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p1, v1, v4, v3, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_1
    iget v0, p0, Lk75;->a:I

    sub-int/2addr v4, v0

    int-to-float v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ln44;->T(F)I

    move-result v0

    iget v4, p0, Lk75;->b:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3}, Ln44;->T(F)I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Lj75;->l(Lj75;Lk75;II)V

    return-object v2

    :pswitch_2
    invoke-static {p1, p0, v4, v3}, Lj75;->l(Lj75;Lk75;II)V

    return-object v2

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v4, v3, p0}, Lj75;->j(FIILk75;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
