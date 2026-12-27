.class public final synthetic Lko4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Lko4;->a:I

    iput-object p1, p0, Lko4;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lko4;->c:Z

    iput-object p3, p0, Lko4;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lko4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Lko4;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lko4;->c:Z

    iget-object p0, p0, Lko4;->b:Ljava/lang/String;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lpb5;->k(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lcp4;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
