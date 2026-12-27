.class public final synthetic Lke5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZFLkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lke5;->a:I

    iput-boolean p1, p0, Lke5;->b:Z

    iput p2, p0, Lke5;->c:F

    iput-object p3, p0, Lke5;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lke5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lh61;

    invoke-virtual {p1, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lke5;

    iget-boolean v0, p0, Lke5;->b:Z

    iget v2, p0, Lke5;->c:F

    iget-object p0, p0, Lke5;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p2, v0, v2, p0, v4}, Lke5;-><init>(ZFLkotlin/jvm/functions/Function0;I)V

    const p0, -0x57eb65

    invoke-static {p0, p2, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Lwy0;->b(Lg41;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lh61;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v4, v3

    :cond_2
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lh61;

    invoke-virtual {v10, p2, v4}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v9, 0x0

    const/16 v11, 0x180

    iget-boolean v5, p0, Lke5;->b:Z

    iget v6, p0, Lke5;->c:F

    iget-object v7, p0, Lke5;->d:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lme5;->d(ZFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lif2;Lb61;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lh61;->X()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
