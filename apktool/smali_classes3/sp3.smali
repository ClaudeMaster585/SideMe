.class public final synthetic Lsp3;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmh2;

.field public final synthetic b:Lzo3;

.field public final synthetic c:D

.field public final synthetic d:Lsf6;


# direct methods
.method public constructor <init>(Lmh2;Lzo3;DLsf6;)V
    .locals 0

    iput-object p1, p0, Lsp3;->a:Lmh2;

    iput-object p2, p0, Lsp3;->b:Lzo3;

    iput-wide p3, p0, Lsp3;->c:D

    iput-object p5, p0, Lsp3;->d:Lsf6;

    const-string p4, "drawPenguin$solidBody$beak(Lcom/sideme/ui/art/Gc;Lcom/sideme/ui/levelend/LevelEndPose;DLcom/sideme/ui/art/SolidMaths$Sight;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lx33;

    const-string p3, "beak"

    invoke-direct/range {p0 .. p5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget v0, Lla6;->a:I

    iget-object v0, p0, Lsp3;->b:Lzo3;

    iget-wide v2, v0, Lzo3;->i:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    iget-wide v6, p0, Lsp3;->c:D

    mul-double/2addr v6, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    iget-wide v6, v0, Lzo3;->H:D

    iget-object v1, p0, Lsp3;->a:Lmh2;

    iget-object v8, p0, Lsp3;->d:Lsf6;

    invoke-static/range {v1 .. v8}, Lla6;->b(Lmh2;DDDLka6;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
