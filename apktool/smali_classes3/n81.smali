.class public final synthetic Ln81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ltb4;Ltb4;Ljava/util/Map;I)V
    .locals 0

    iput p4, p0, Ln81;->a:I

    iput-object p1, p0, Ln81;->b:Ltb4;

    iput-object p2, p0, Ln81;->c:Ltb4;

    iput-object p3, p0, Ln81;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln81;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ln81;->d:Ljava/util/Map;

    iget-object v3, p0, Ln81;->c:Ltb4;

    iget-object p0, p0, Ln81;->b:Ltb4;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v3}, Li80;->f(Ltb4;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg92;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lg92;->a(Lg92;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v3}, Lw70;->c(Ltb4;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg92;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lg92;->a(Lg92;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :goto_1
    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v3}, Lo60;->e(Ltb4;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg92;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lg92;->a(Lg92;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
