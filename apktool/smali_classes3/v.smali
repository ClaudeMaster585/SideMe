.class public abstract Lv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvg6;

.field public static final b:Lvg6;

.field public static final c:Lvg6;

.field public static final d:Lvg6;

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final n:J

.field public static final o:J

.field public static final p:J

.field public static final q:J

.field public static final r:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x42dc0000    # 110.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Lv;->a:Lvg6;

    const v0, 0x3f47ae14    # 0.78f

    const v1, 0x43888000    # 273.0f

    invoke-static {v0, v1, v2, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    sput-object v2, Lv;->b:Lvg6;

    sget-object v2, Lys7;->a:Ljava/util/Map;

    new-instance v2, Ld13;

    const-wide v4, 0x100000001L

    invoke-direct {v2, v4, v5}, Ld13;-><init>(J)V

    new-instance v6, Lvg6;

    invoke-direct {v6, v0, v1, v2}, Lvg6;-><init>(FFLjava/lang/Object;)V

    sput-object v6, Lv;->c:Lvg6;

    new-instance v2, Ll13;

    invoke-direct {v2, v4, v5}, Ll13;-><init>(J)V

    new-instance v4, Lvg6;

    invoke-direct {v4, v0, v1, v2}, Lvg6;-><init>(FFLjava/lang/Object;)V

    sput-object v4, Lv;->d:Lvg6;

    const/16 v0, 0xc8

    const/16 v1, 0x91

    const/16 v2, 0xff

    invoke-static {v0, v1, v2, v2}, Lu90;->f(IIII)J

    move-result-wide v0

    sput-wide v0, Lv;->e:J

    const/16 v0, 0xb2

    const/16 v1, 0xfc

    const/16 v4, 0xd7

    invoke-static {v4, v0, v1, v2}, Lu90;->f(IIII)J

    move-result-wide v0

    sput-wide v0, Lv;->f:J

    const/16 v0, 0x52

    const/16 v1, 0x35

    const/16 v4, 0x45

    invoke-static {v1, v4, v0, v2}, Lu90;->f(IIII)J

    move-result-wide v5

    sput-wide v5, Lv;->g:J

    const/16 v0, 0x3a

    const/16 v5, 0x44

    const/16 v6, 0x2e

    invoke-static {v6, v0, v5, v2}, Lu90;->f(IIII)J

    move-result-wide v5

    sput-wide v5, Lv;->h:J

    const/16 v0, 0x30

    const/16 v5, 0x3b

    const/16 v6, 0x20

    invoke-static {v6, v0, v5, v2}, Lu90;->f(IIII)J

    move-result-wide v5

    sput-wide v5, Lv;->i:J

    const/16 v0, 0x6b

    const/16 v5, 0x7a

    const/16 v6, 0x5a

    invoke-static {v6, v0, v5, v2}, Lu90;->f(IIII)J

    move-result-wide v5

    sput-wide v5, Lv;->j:J

    const/16 v0, 0xf6

    const/16 v5, 0xfb

    const/16 v6, 0xf1

    invoke-static {v6, v0, v5, v2}, Lu90;->f(IIII)J

    move-result-wide v5

    sput-wide v5, Lv;->k:J

    const/16 v0, 0xd4

    const/16 v5, 0x11

    invoke-static {v4, v0, v5, v2}, Lu90;->f(IIII)J

    move-result-wide v4

    sput-wide v4, Lv;->l:J

    const/16 v0, 0x42

    invoke-static {v2, v1, v0, v2}, Lu90;->f(IIII)J

    move-result-wide v4

    sput-wide v4, Lv;->m:J

    const/16 v0, 0x29

    const/16 v4, 0x3f

    invoke-static {v0, v1, v4, v2}, Lu90;->f(IIII)J

    move-result-wide v0

    sput-wide v0, Lv;->n:J

    const/16 v0, 0xa3

    invoke-static {v2, v0, v3, v2}, Lu90;->f(IIII)J

    move-result-wide v0

    sput-wide v0, Lv;->o:J

    const/16 v3, 0xba

    const/16 v4, 0x43

    invoke-static {v2, v3, v4, v2}, Lu90;->f(IIII)J

    move-result-wide v3

    sput-wide v3, Lv;->p:J

    sput-wide v0, Lv;->q:J

    const/16 v0, 0x8a

    const/4 v1, 0x0

    const/16 v3, 0xda

    invoke-static {v3, v0, v1, v2}, Lu90;->f(IIII)J

    move-result-wide v0

    sput-wide v0, Lv;->r:J

    return-void
.end method
