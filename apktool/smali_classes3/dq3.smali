.class public final synthetic Ldq3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Luj5;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Luj5;I)V
    .locals 6

    iput p4, p0, Ldq3;->a:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, Ldq3;->b:Ljava/util/List;

    iput-object p2, p0, Ldq3;->c:Ljava/util/List;

    iput-object p3, p0, Ldq3;->d:Luj5;

    const-string v4, "drawSlide$body(DDDDLjava/util/List;DDDDLjava/util/List;DDDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Ldq3;->b:Ljava/util/List;

    iput-object p2, p0, Ldq3;->c:Ljava/util/List;

    iput-object p3, p0, Ldq3;->d:Luj5;

    const-string v4, "drawSlide$body(DDDDLjava/util/List;DDDDLjava/util/List;DDDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/levelend/LevelEndPose;"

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

.method public constructor <init>(Luj5;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Ldq3;->a:I

    .line 44
    iput-object p1, p0, Ldq3;->d:Luj5;

    iput-object p2, p0, Ldq3;->b:Ljava/util/List;

    iput-object p3, p0, Ldq3;->c:Ljava/util/List;

    const-string v5, "drawExamScene$body$5(DDLcom/sideme/ui/art/Pt;Ljava/util/List;DLjava/util/List;DD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lx33;

    const-string v4, "body"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldq3;->a:I

    iget-object v1, p0, Ldq3;->c:Ljava/util/List;

    iget-object v2, p0, Ldq3;->b:Ljava/util/List;

    iget-object p0, p0, Ldq3;->d:Luj5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, p0, v2, v1}, Lcr4;->G(DLuj5;Ljava/util/List;Ljava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, p0, v2, v1}, Lv70;->k(DLuj5;Ljava/util/List;Ljava/util/List;)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4, p0, v2, v1}, Lv70;->k(DLuj5;Ljava/util/List;Ljava/util/List;)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
