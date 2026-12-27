.class public final synthetic Ln10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llf2;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ln10;->b:Llf2;

    iput-boolean p2, p0, Ln10;->c:Z

    iput p1, p0, Ln10;->d:I

    iput p4, p0, Ln10;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLlf2;III)V
    .locals 0

    .line 15
    iput p5, p0, Ln10;->a:I

    iput-boolean p1, p0, Ln10;->c:Z

    iput-object p2, p0, Ln10;->b:Llf2;

    iput p3, p0, Ln10;->d:I

    iput p4, p0, Ln10;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ln10;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Ln10;->e:I

    iget v3, p0, Ln10;->d:I

    iget-object v4, p0, Ln10;->b:Llf2;

    iget-boolean p0, p0, Ln10;->c:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lg41;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lwy0;->a(ZLg41;Lb61;II)V

    return-object v1

    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, v2, p1, v4, p0}, Lpb0;->i(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, v2, p1, v4, p0}, Ly42;->c(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
