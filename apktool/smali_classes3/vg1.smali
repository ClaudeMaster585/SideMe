.class public final synthetic Lvg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo2;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ltb4;I)V
    .locals 0

    iput p3, p0, Lvg1;->a:I

    iput-object p1, p0, Lvg1;->b:Lfo2;

    iput-object p2, p0, Lvg1;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvg1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lvg1;->c:Ltb4;

    iget-object p0, p0, Lvg1;->b:Lfo2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lyn2;->Companion:Lxn2;

    sget-object v2, Lka3;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static {v3, v4, v2}, Lxn2;->a(DLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfo2;->e(Ljava/util/List;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lfo2;->C()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
