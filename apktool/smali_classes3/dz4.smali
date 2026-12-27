.class public final synthetic Ldz4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILuj5;Ljava/util/List;)V
    .locals 12

    iput p1, p0, Ldz4;->a:I

    packed-switch p1, :pswitch_data_0

    iput-object p3, p0, Ldz4;->b:Ljava/util/List;

    iput-object p2, p0, Ldz4;->c:Ljava/lang/Object;

    const-string v4, "drawBirdScene$body$3(Ljava/util/List;Lcom/sideme/ui/art/Pt;DDDD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p3, v0, Ldz4;->b:Ljava/util/List;

    iput-object p2, v0, Ldz4;->c:Ljava/lang/Object;

    const-string v10, "drawSharpenScene$body(Ljava/util/List;DDDLcom/sideme/ui/art/Pt;D)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, Lx33;

    const-string v9, "body"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;Liy4;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Ldz4;->a:I

    sget-object v0, Lnz4;->a:Ljava/util/ArrayList;

    .line 40
    iput-object p1, p0, Ldz4;->b:Ljava/util/List;

    iput-object p2, p0, Ldz4;->c:Ljava/lang/Object;

    const-string v5, "drawPirouetteScene$body$1(Ljava/util/List;Lcom/sideme/ui/pathside/PathSidePose;Lcom/sideme/ui/pathside/PathSideScenesE$Pirouette;D)Lcom/sideme/ui/pathside/PathSidePose;"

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
    .locals 4

    iget v0, p0, Ldz4;->a:I

    iget-object v1, p0, Ldz4;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldz4;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast v1, Liy4;

    sget-object p1, Lnz4;->a:Ljava/util/ArrayList;

    invoke-static {p0, v1, v2, v3}, Lrz4;->k(Ljava/util/List;Liy4;D)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast v1, Luj5;

    invoke-static {v2, v3, v1, p0}, Lfr4;->e0(DLuj5;Ljava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    check-cast v1, Luj5;

    invoke-static {v2, v3, v1, p0}, Lfr4;->K(DLuj5;Ljava/util/List;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
