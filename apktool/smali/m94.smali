.class public final Lm94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm94;

.field public static final b:Lvg6;

.field public static final c:Lvg6;

.field public static final d:Lvg6;

.field public static final e:Lvg6;

.field public static final f:Lvg6;

.field public static final g:Lvg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm94;->a:Lm94;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    sput-object v1, Lm94;->b:Lvg6;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    sput-object v1, Lm94;->c:Lvg6;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lm94;->d:Lvg6;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lm94;->e:Lvg6;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lm94;->f:Lvg6;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lm94;->g:Lvg6;

    return-void
.end method
