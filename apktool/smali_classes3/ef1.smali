.class public final synthetic Lef1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ldf1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ldf1;I)V
    .locals 0

    iput p3, p0, Lef1;->a:I

    iput-object p1, p0, Lef1;->b:Landroid/content/Context;

    iput-object p2, p0, Lef1;->c:Ldf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lef1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lef1;->c:Ldf1;

    iget-object p0, p0, Lef1;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://creativecommons.org/licenses/by/4.0/"

    invoke-static {p0, v0}, Li80;->N(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, v2, Ldf1;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Li80;->N(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
