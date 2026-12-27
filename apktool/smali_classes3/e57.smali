.class public final synthetic Le57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj45;


# direct methods
.method public synthetic constructor <init>(Lj45;I)V
    .locals 0

    iput p2, p0, Le57;->a:I

    iput-object p1, p0, Le57;->b:Lj45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le57;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object p0, p0, Le57;->b:Lj45;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj45;->f:Ltv4;

    invoke-virtual {p0, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lj45;->f:Ltv4;

    invoke-virtual {p0, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
