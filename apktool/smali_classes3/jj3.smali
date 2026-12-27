.class public abstract Ljj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyn2;

.field public static final b:Lyn2;

.field public static final c:Ljava/util/List;

.field public static final d:Lyn2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lyn2;->Companion:Lxn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn2;->f:Lyn2;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v2

    sput-object v2, Ljj3;->a:Lyn2;

    sget-object v2, Lyn2;->g:Lyn2;

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v2

    sput-object v2, Ljj3;->b:Lyn2;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v4, Lyn2;->e:Lyn2;

    invoke-virtual {v4, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v5, v6}, Lxn2;->c(D)Lyn2;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljj3;->c:Ljava/util/List;

    new-instance v0, Lyn2;

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {v0, v2, v1}, Lyn2;-><init>(FF)V

    sput-object v0, Ljj3;->d:Lyn2;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    sget-object v0, Ljj3;->c:Ljava/util/List;

    return-object v0
.end method

.method public static b()Lyn2;
    .locals 1

    sget-object v0, Ljj3;->a:Lyn2;

    return-object v0
.end method
