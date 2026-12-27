.class public final synthetic Lhu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltb4;I)V
    .locals 0

    iput p3, p0, Lhu0;->a:I

    iput-object p1, p0, Lhu0;->b:Ljava/lang/String;

    iput-object p2, p0, Lhu0;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhu0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lhu0;->c:Ltb4;

    iget-object p0, p0, Lhu0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    check-cast p1, Lv56;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lt56;->f(Lv56;I)V

    new-instance p0, Lcd5;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, v0}, Lcd5;-><init>(Ltb4;I)V

    invoke-static {p1, p0}, Lt56;->c(Lv56;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lt56;->f(Lv56;I)V

    new-instance p0, Liu0;

    invoke-direct {p0, v2, v3}, Liu0;-><init>(Ltb4;I)V

    invoke-static {p1, p0}, Lt56;->c(Lv56;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
