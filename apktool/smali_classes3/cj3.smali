.class public final synthetic Lcj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lu84;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILu84;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 14
    iput p3, p0, Lcj3;->a:I

    iput p1, p0, Lcj3;->d:I

    iput-object p5, p0, Lcj3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcj3;->c:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILu84;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 13
    iput p2, p0, Lcj3;->a:I

    iput-object p4, p0, Lcj3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcj3;->c:Lu84;

    iput p1, p0, Lcj3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu84;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcj3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj3;->c:Lu84;

    iput-object p2, p0, Lcj3;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lcj3;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcj3;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    iget v3, p0, Lcj3;->d:I

    iget-object v4, p0, Lcj3;->c:Lu84;

    iget-object p0, p0, Lcj3;->b:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lbu7;->c(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    invoke-static {v1}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Lc57;->n(ILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lku4;->e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_2
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lci5;->d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_3
    const/16 p2, 0x181

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Lsg5;->f(ILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    :pswitch_4
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Le83;->d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_5
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p2, p1, v4, p0}, Lx33;->a(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
