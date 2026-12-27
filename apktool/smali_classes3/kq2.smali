.class public final synthetic Lkq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Lkq2;->a:I

    iput-boolean p1, p0, Lkq2;->b:Z

    iput-boolean p2, p0, Lkq2;->c:Z

    iput-object p3, p0, Lkq2;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkq2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Lkq2;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lkq2;->c:Z

    iget-boolean p0, p0, Lkq2;->b:Z

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, Lwt4;->a(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, Lss3;->b(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, p0, v4}, Loq2;->c(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
