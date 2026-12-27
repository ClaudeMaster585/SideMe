.class public final synthetic Lsa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    iput p3, p0, Lsa6;->a:I

    iput-object p1, p0, Lsa6;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lsa6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsa6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-boolean v2, p0, Lsa6;->c:Z

    iget-object p0, p0, Lsa6;->b:Ljava/lang/String;

    check-cast p1, Lv56;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lt56;->g(Lv56;Z)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lt56;->g(Lv56;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
