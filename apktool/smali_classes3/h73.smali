.class public final synthetic Lh73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lh73;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh73;->b:I

    iput-object p2, p0, Lh73;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lh73;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lh73;->e:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;II)V
    .locals 0

    .line 15
    iput p5, p0, Lh73;->a:I

    iput-object p1, p0, Lh73;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lh73;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lh73;->e:Lu84;

    iput p4, p0, Lh73;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lh73;->a:I

    iget v1, p0, Lh73;->b:I

    iget-object v2, p0, Lh73;->e:Lu84;

    iget-object v3, p0, Lh73;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lh73;->c:Lkotlin/jvm/functions/Function0;

    sget-object v5, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v3, v2, p1, p0}, Lbu7;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v5

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v3, v2, p1, p0}, Lui5;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v5

    :pswitch_1
    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget v6, p0, Lh73;->b:I

    iget-object v7, p0, Lh73;->c:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lh73;->d:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lh73;->e:Lu84;

    invoke-static/range {v6 .. v11}, Lf60;->u(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v5

    :pswitch_2
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lor4;->Y(I)I

    move-result p0

    invoke-static {v4, v3, v2, p1, p0}, Ll73;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
