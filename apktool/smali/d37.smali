.class public final synthetic Ld37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbo;


# direct methods
.method public synthetic constructor <init>(ILbo;)V
    .locals 0

    iput p1, p0, Ld37;->a:I

    iput-object p2, p0, Ld37;->b:Lbo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld37;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object p0, p0, Ld37;->b:Lbo;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lbo;->f:Z

    return-object v1

    :pswitch_0
    iput-boolean v2, p0, Lbo;->f:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
