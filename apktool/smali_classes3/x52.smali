.class public final Lx52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Luj5;

.field public final c:Luj5;

.field public final d:D

.field public final e:D

.field public final f:Ljava/lang/Double;

.field public final g:D

.field public final h:Z


# direct methods
.method public synthetic constructor <init>(DLuj5;Luj5;DDDZ)V
    .locals 13

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    .line 20
    invoke-direct/range {v0 .. v12}, Lx52;-><init>(DLuj5;Luj5;DDLjava/lang/Double;DZ)V

    return-void
.end method

.method public constructor <init>(DLuj5;Luj5;DDLjava/lang/Double;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx52;->a:D

    iput-object p3, p0, Lx52;->b:Luj5;

    iput-object p4, p0, Lx52;->c:Luj5;

    iput-wide p5, p0, Lx52;->d:D

    iput-wide p7, p0, Lx52;->e:D

    iput-object p9, p0, Lx52;->f:Ljava/lang/Double;

    iput-wide p10, p0, Lx52;->g:D

    iput-boolean p12, p0, Lx52;->h:Z

    return-void
.end method
