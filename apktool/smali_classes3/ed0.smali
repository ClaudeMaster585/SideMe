.class public final synthetic Led0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lpv4;


# direct methods
.method public synthetic constructor <init>(FLpv4;I)V
    .locals 0

    iput p3, p0, Led0;->a:I

    iput p1, p0, Led0;->b:F

    iput-object p2, p0, Led0;->c:Lpv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Led0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Led0;->c:Lpv4;

    iget p0, p0, Led0;->b:F

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lpv4;->h()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lgv5;->D(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {v2}, Lpv4;->h()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lgv5;->D(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
