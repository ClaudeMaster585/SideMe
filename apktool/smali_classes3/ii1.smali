.class public final synthetic Lii1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lii1;->a:I

    iput-object p1, p0, Lii1;->b:Ljava/lang/String;

    iput-object p2, p0, Lii1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lii1;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Lii1;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lii1;->b:Ljava/lang/String;

    check-cast p1, Lv56;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lt56;->f(Lv56;I)V

    new-instance p0, Ly90;

    const/16 v0, 0x13

    invoke-direct {p0, v0, v3}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lt56;->c(Lv56;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lt56;->k(Lv56;F)V

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    new-instance p0, Ly90;

    const/16 v0, 0xc

    invoke-direct {p0, v0, v3}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lt56;->c(Lv56;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lt56;->f(Lv56;I)V

    new-instance p0, Ly90;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v3}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lt56;->c(Lv56;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
