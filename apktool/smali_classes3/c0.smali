.class public final synthetic Lc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lu84;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(IILu84;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 13
    iput p2, p0, Lc0;->a:I

    iput-object p4, p0, Lc0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lc0;->c:Lu84;

    iput-boolean p5, p0, Lc0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu84;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, Lc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lc0;->d:Z

    iput-object p2, p0, Lc0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lc0;->c:Lu84;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lc0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Lc0;->c:Lu84;

    iget-object v4, p0, Lc0;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lc0;->d:Z

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, v4, p0}, Lx07;->d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, v4, p0}, Lo60;->k(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, v4, p0}, Lo60;->k(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v3, v4, p0}, Lo0;->f(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
