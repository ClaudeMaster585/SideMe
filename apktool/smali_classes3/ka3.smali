.class public abstract Lka3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->Companion:Lxn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fcddddddddddde0L    # 0.2333333333333334

    invoke-static {v1, v2}, Lxn2;->e(D)Lyn2;

    move-result-object v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3ff3bbbbbbbbbbbcL    # 1.2333333333333334

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->k:Lyn2;

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3ff4444444444444L    # 1.2666666666666666

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x3fed555555555554L    # 0.9166666666666665

    invoke-static {v4, v5}, Lxn2;->d(D)Lyn2;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3ffa222222222222L    # 1.6333333333333333

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    sget-object v5, Lyn2;->j:Lyn2;

    invoke-direct {v1, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x4001bbbbbbbbbbbcL    # 2.216666666666667

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v5, Lyn2;->f:Lyn2;

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual {v5, v6}, Lyn2;->b(F)Lyn2;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v1, v6}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lka3;->a:Ljava/util/List;

    return-void
.end method
