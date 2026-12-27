.class public final synthetic Ld61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh61;


# direct methods
.method public synthetic constructor <init>(ILh61;)V
    .locals 0

    .line 9
    iput p1, p0, Ld61;->a:I

    iput-object p2, p0, Ld61;->b:Lh61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh61;Lv94;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ld61;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld61;->b:Lh61;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld61;->a:I

    iget-object p0, p0, Ld61;->b:Lh61;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lh61;->n()Lt51;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lh61;->n()Lt51;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
