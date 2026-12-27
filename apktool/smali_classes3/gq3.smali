.class public final synthetic Lgq3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Luj5;

.field public final synthetic e:Luj5;

.field public final synthetic f:Luj5;

.field public final synthetic k:Luj5;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;I)V
    .locals 6

    iput p7, p0, Lgq3;->a:I

    packed-switch p7, :pswitch_data_0

    iput-object p1, p0, Lgq3;->b:Ljava/util/List;

    iput-object p2, p0, Lgq3;->c:Ljava/util/List;

    iput-object p3, p0, Lgq3;->d:Luj5;

    iput-object p4, p0, Lgq3;->e:Luj5;

    iput-object p5, p0, Lgq3;->f:Luj5;

    iput-object p6, p0, Lgq3;->k:Luj5;

    const-string p4, "drawBanner$body$7(Ljava/util/List;DDDDDDDDLjava/util/List;DLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lx33;

    const-string p3, "body"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lgq3;->b:Ljava/util/List;

    iput-object p2, p0, Lgq3;->c:Ljava/util/List;

    iput-object p3, p0, Lgq3;->d:Luj5;

    iput-object p4, p0, Lgq3;->e:Luj5;

    iput-object p5, p0, Lgq3;->f:Luj5;

    iput-object p6, p0, Lgq3;->k:Luj5;

    const-string v4, "drawBanner$body$7(Ljava/util/List;DDDDDDDDLjava/util/List;DLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/levelend/LevelEndPose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgq3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v4, p0, Lgq3;->f:Luj5;

    iget-object v5, p0, Lgq3;->k:Luj5;

    iget-object v0, p0, Lgq3;->b:Ljava/util/List;

    iget-object v1, p0, Lgq3;->c:Ljava/util/List;

    iget-object v2, p0, Lgq3;->d:Luj5;

    iget-object v3, p0, Lgq3;->e:Luj5;

    invoke-static/range {v0 .. v7}, Lw70;->m(Ljava/util/List;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;D)Lzo3;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v4, p0, Lgq3;->f:Luj5;

    iget-object v5, p0, Lgq3;->k:Luj5;

    iget-object v0, p0, Lgq3;->b:Ljava/util/List;

    iget-object v1, p0, Lgq3;->c:Ljava/util/List;

    iget-object v2, p0, Lgq3;->d:Luj5;

    iget-object v3, p0, Lgq3;->e:Luj5;

    invoke-static/range {v0 .. v7}, Lw70;->m(Ljava/util/List;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;D)Lzo3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
