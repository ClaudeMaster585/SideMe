.class public final synthetic Lib3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lya3;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lsb5;


# direct methods
.method public synthetic constructor <init>(Lya3;Lkotlin/jvm/functions/Function0;Lsb5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lib3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib3;->b:Lya3;

    iput-object p2, p0, Lib3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lib3;->d:Lsb5;

    return-void
.end method

.method public synthetic constructor <init>(Lya3;Lkotlin/jvm/functions/Function0;Lsb5;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput p4, p0, Lib3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib3;->b:Lya3;

    iput-object p2, p0, Lib3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lib3;->d:Lsb5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lib3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lib3;->b:Lya3;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget-object v0, p0, Lib3;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lib3;->d:Lsb5;

    invoke-static {v2, v0, p0, p1, p2}, Lqg7;->i(Lya3;Lkotlin/jvm/functions/Function0;Lsb5;Lb61;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lh61;

    invoke-virtual {v10, p2, v0}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lf47;->a:Lf47;

    const/4 p2, 0x6

    invoke-virtual {p1, v10, p2}, Lf47;->a(Lb61;I)V

    iget-object v3, v2, Lya3;->a:Lrb3;

    iget-object p1, v2, Lya3;->b:Lwa3;

    iget-object v5, p1, Lwa3;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x38

    iget-object v4, p0, Lib3;->c:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lib3;->d:Lsb5;

    invoke-static/range {v3 .. v12}, Lqg7;->h(Lrb3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLsb5;Lb61;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lh61;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
