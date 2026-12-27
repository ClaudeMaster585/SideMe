.class public final synthetic Lzy4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Luj5;

.field public final synthetic d:Lmh2;


# direct methods
.method public constructor <init>(Ljava/util/List;Luj5;Lmh2;I)V
    .locals 6

    iput p4, p0, Lzy4;->a:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, Lzy4;->b:Ljava/util/List;

    iput-object p2, p0, Lzy4;->c:Luj5;

    iput-object p3, p0, Lzy4;->d:Lmh2;

    const-string v4, "drawFlyScene$body$1(Ljava/util/List;Lcom/sideme/ui/art/Pt;DLcom/sideme/ui/art/Gc;DD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lzy4;->b:Ljava/util/List;

    iput-object p2, p0, Lzy4;->c:Luj5;

    iput-object p3, p0, Lzy4;->d:Lmh2;

    const-string v4, "drawLensScene$body$5(Ljava/util/List;DDLcom/sideme/ui/art/Pt;DDLcom/sideme/ui/art/Gc;DDD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzy4;->a:I

    iget-object v1, p0, Lzy4;->d:Lmh2;

    iget-object v2, p0, Lzy4;->c:Luj5;

    iget-object p0, p0, Lzy4;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2, p0}, Lfr4;->b0(DLmh2;Luj5;Ljava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2, p0}, Ldr4;->K(DLmh2;Luj5;Ljava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
