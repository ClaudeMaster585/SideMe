.class public final synthetic Lbi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Lpv4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltb4;Lpv4;I)V
    .locals 0

    iput p4, p0, Lbi3;->a:I

    iput-object p1, p0, Lbi3;->b:Ljava/lang/String;

    iput-object p2, p0, Lbi3;->c:Ltb4;

    iput-object p3, p0, Lbi3;->d:Lpv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbi3;->a:I

    iget-object v1, p0, Lbi3;->d:Lpv4;

    iget-object v2, p0, Lbi3;->c:Ltb4;

    iget-object p0, p0, Lbi3;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1, p0}, Lxl2;->q(Ltb4;Lpv4;Ljava/lang/String;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v2, v1, p0}, Lxl2;->q(Ltb4;Lpv4;Ljava/lang/String;)F

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1, p0}, Lxl2;->q(Ltb4;Lpv4;Ljava/lang/String;)F

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1, p0}, Lxl2;->q(Ltb4;Lpv4;Ljava/lang/String;)F

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v1, p0}, Lxl2;->q(Ltb4;Lpv4;Ljava/lang/String;)F

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
