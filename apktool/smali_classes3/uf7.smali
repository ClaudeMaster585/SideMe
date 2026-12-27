.class public final Luf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpf7;

.field public static final b:Lae0;

.field public static final c:Luj5;

.field public static final d:Lae0;

.field public static final e:Luj5;

.field public static final f:Luj5;

.field public static final g:Lcv4;

.field public static final h:Lcv4;

.field public static final i:Ljava/util/List;

.field public static final j:Lcv4;

.field public static final k:Lcv4;

.field public static final l:Lcv4;

.field public static final m:Lcv4;

.field public static final n:Lb96;

.field public static final o:Lcv4;

.field public static final p:Lcv4;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lpf7;

    const-wide v1, 0x4069800000000000L    # 204.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x406d800000000000L    # 236.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ffdeb851eb851ecL    # 1.87

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Luf7;->a:Lpf7;

    new-instance v4, Lae0;

    const-wide v9, 0x405c866666666666L    # 114.1

    const-wide/high16 v11, 0x4040000000000000L    # 32.0

    const-wide/high16 v5, -0x3fde000000000000L    # -9.0

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    invoke-direct/range {v4 .. v12}, Lae0;-><init>(DDDD)V

    sput-object v4, Luf7;->b:Lae0;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4047000000000000L    # 46.0

    const-wide v3, 0x4050800000000000L    # 66.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Luf7;->c:Luj5;

    new-instance v5, Lae0;

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    const-wide/high16 v12, 0x4042000000000000L    # 36.0

    const-wide v6, 0x4052800000000000L    # 74.0

    const-wide/high16 v8, -0x3fca000000000000L    # -22.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Luf7;->d:Lae0;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    const-wide v3, 0x404b800000000000L    # 55.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Luf7;->e:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Luf7;->f:Luj5;

    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4000cccccccccccdL    # 2.1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Luf7;->g:Lcv4;

    const-wide v0, 0x400428f5c28f5c29L    # 2.52

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Luf7;->h:Lcv4;

    const-wide v0, 0x400b851eb851eb85L    # 3.44

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x400d99999999999aL    # 3.7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luf7;->i:Ljava/util/List;

    const-wide v0, 0x400f5c28f5c28f5cL    # 3.92

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Luf7;->j:Lcv4;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4011ae147ae147aeL    # 4.42

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Luf7;->k:Lcv4;

    const-wide v0, 0x401051eb851eb852L    # 4.08

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4012666666666666L    # 4.6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Luf7;->l:Lcv4;

    const-wide v0, 0x4013333333333333L    # 4.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x40167ae147ae147bL    # 5.62

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Luf7;->m:Lcv4;

    new-instance v0, Lb96;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lb96;-><init>(I)V

    sput-object v0, Luf7;->n:Lb96;

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x401ea3d70a3d70a4L    # 7.66

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Luf7;->o:Lcv4;

    const-wide v0, 0x401ee147ae147ae1L    # 7.72

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4020666666666666L    # 8.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Luf7;->p:Lcv4;

    return-void
.end method

.method public static a(D)D
    .locals 2

    sget v0, Lma3;->a:I

    const-wide v0, 0x40213851eb851eb8L    # 8.61

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    add-double/2addr p0, v0

    return-wide p0
.end method
