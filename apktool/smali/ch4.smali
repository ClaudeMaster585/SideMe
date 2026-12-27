.class public final Lch4;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh4;


# direct methods
.method public synthetic constructor <init>(Lfh4;I)V
    .locals 0

    iput p2, p0, Lch4;->a:I

    iput-object p1, p0, Lch4;->b:Lfh4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lch4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lch4;->b:Lfh4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfh4;->u:Lfh4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfh4;->m1()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfh4;->L:Lxn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lfh4;->K:Lqm2;

    invoke-virtual {p0, v0, v2}, Lfh4;->Z0(Lxn0;Lqm2;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
