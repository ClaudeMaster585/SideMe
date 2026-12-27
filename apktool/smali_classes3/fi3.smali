.class public final synthetic Lfi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILtm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfi3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfi3;->b:I

    iput p2, p0, Lfi3;->c:I

    iput-object p3, p0, Lfi3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfh3;II)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lfi3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi3;->d:Ljava/lang/Object;

    iput p2, p0, Lfi3;->b:I

    iput p3, p0, Lfi3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfi3;->a:I

    iget v1, p0, Lfi3;->c:I

    iget v2, p0, Lfi3;->b:I

    iget-object p0, p0, Lfi3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfh3;

    iget-object v0, p0, Lfh3;->e:Lse3;

    iget-object v0, v0, Lse3;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    sub-int/2addr v0, v2

    if-eqz v0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfh3;->e:Lse3;

    iget-object p0, p0, Lse3;->c:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ltm;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v2, v1}, Lxl2;->T(FII)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
