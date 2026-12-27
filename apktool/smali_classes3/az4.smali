.class public final synthetic Laz4;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:D

.field public final synthetic c:Luj5;


# direct methods
.method public constructor <init>(DLuj5;Ljava/util/List;)V
    .locals 6

    iput-object p4, p0, Laz4;->a:Ljava/util/List;

    iput-wide p1, p0, Laz4;->b:D

    iput-object p3, p0, Laz4;->c:Luj5;

    const-string v4, "drawSkateScene$body(Ljava/util/List;DDDDDDDDDDDDLcom/sideme/ui/art/Pt;DDDD)Lcom/sideme/ui/pathside/PathSidePose;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lx33;

    const-string v3, "body"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v1, p0, Laz4;->b:D

    iget-object v3, p0, Laz4;->c:Luj5;

    iget-object v0, p0, Laz4;->a:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Ldr4;->R(Ljava/util/List;DLuj5;D)Liy4;

    move-result-object p0

    return-object p0
.end method
