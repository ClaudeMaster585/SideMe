.class public final synthetic Lr05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lov4;


# direct methods
.method public synthetic constructor <init>(ZLov4;I)V
    .locals 0

    iput p3, p0, Lr05;->a:I

    iput-boolean p1, p0, Lr05;->b:Z

    iput-object p2, p0, Lr05;->c:Lov4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lr05;->a:I

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lr05;->c:Lov4;

    iget-boolean p0, p0, Lr05;->b:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lov4;->h()D

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lov4;->h()D

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
