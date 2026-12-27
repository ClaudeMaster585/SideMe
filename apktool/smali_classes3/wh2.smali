.class public final Lwh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:Ljava/lang/Double;

.field public final h:D

.field public final i:Lue2;


# direct methods
.method public constructor <init>(DDDDDDLjava/lang/Double;DLue2;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p5

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p7

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    const-wide/16 v3, 0x0

    :goto_4
    const-wide/16 v15, 0x0

    goto :goto_5

    :cond_4
    move-wide/from16 v3, p9

    goto :goto_4

    :goto_5
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    move-wide v7, v15

    goto :goto_6

    :cond_5
    move-wide/from16 v7, p11

    :goto_6
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_7

    :cond_6
    move-object/from16 v2, p13

    :goto_7
    and-int/lit16 v15, v1, 0x80

    if-eqz v15, :cond_7

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :cond_7
    move-wide/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    new-instance v1, Lgh2;

    const/4 v15, 0x5

    invoke-direct {v1, v15}, Lgh2;-><init>(I)V

    goto :goto_9

    :cond_8
    move-object/from16 v1, p16

    :goto_9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, Lwh2;->a:D

    iput-wide v9, v0, Lwh2;->b:D

    iput-wide v11, v0, Lwh2;->c:D

    iput-wide v13, v0, Lwh2;->d:D

    iput-wide v3, v0, Lwh2;->e:D

    iput-wide v7, v0, Lwh2;->f:D

    iput-object v2, v0, Lwh2;->g:Ljava/lang/Double;

    move-wide/from16 v2, v17

    iput-wide v2, v0, Lwh2;->h:D

    iput-object v1, v0, Lwh2;->i:Lue2;

    return-void
.end method
