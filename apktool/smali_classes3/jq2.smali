.class public final synthetic Ljq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfo2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Ljq2;->a:I

    iput-object p1, p0, Ljq2;->b:Lfo2;

    iput-object p2, p0, Ljq2;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljq2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ljq2;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ljq2;->b:Lfo2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfo2;->F()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lfo2;->F()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lfo2;->f()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_2
    sget-object v0, Lye;->a:Lye;

    const-string v0, "course"

    invoke-static {v0}, Lye;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfo2;->C()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_3
    sget-object v0, Lye;->a:Lye;

    const-string v0, "profile"

    invoke-static {v0}, Lye;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfo2;->C()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
