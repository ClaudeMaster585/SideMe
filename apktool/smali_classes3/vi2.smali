.class public final synthetic Lvi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lvi2;->a:I

    iput-object p1, p0, Lvi2;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lvi2;->c:Z

    iput-object p3, p0, Lvi2;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvi2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object v3, p0, Lvi2;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lvi2;->c:Z

    iget-object p0, p0, Lvi2;->b:Ljava/lang/String;

    check-cast p1, Lv56;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lt56;->f(Lv56;I)V

    invoke-static {p1, v4}, Lt56;->g(Lv56;Z)V

    new-instance p0, Ly90;

    const/16 v0, 0x14

    invoke-direct {p0, v0, v3}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lt56;->c(Lv56;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lt56;->f(Lv56;I)V

    invoke-static {p1, v4}, Lt56;->g(Lv56;Z)V

    new-instance p0, Ly90;

    const/4 v0, 0x4

    invoke-direct {p0, v0, v3}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lt56;->c(Lv56;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
