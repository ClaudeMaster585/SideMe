.class public final Luw6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ltw6;

.field public static final d:Luw6;

.field public static final e:Luw6;

.field public static final f:Luw6;

.field public static final g:Luw6;

.field public static final h:Luw6;

.field public static final i:Luw6;

.field public static final j:Luw6;


# instance fields
.field public final a:Luj5;

.field public final b:D

.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ltw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luw6;->Companion:Ltw6;

    new-instance v1, Luw6;

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    sget-object v6, Luj5;->c:Luj5;

    invoke-direct/range {v1 .. v6}, Luw6;-><init>(DDLuj5;)V

    sput-object v1, Luw6;->d:Luw6;

    new-instance v2, Luw6;

    new-instance v7, Luj5;

    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v3, -0x3fc8000000000000L    # -24.0

    invoke-direct {v7, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v3, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    invoke-direct/range {v2 .. v7}, Luw6;-><init>(DDLuj5;)V

    sput-object v2, Luw6;->e:Luw6;

    new-instance v3, Luw6;

    new-instance v8, Luj5;

    const-wide/high16 v0, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v9, -0x3fcc000000000000L    # -20.0

    invoke-direct {v8, v9, v10, v0, v1}, Luj5;-><init>(DD)V

    const-wide/high16 v4, -0x3fec000000000000L    # -5.0

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-direct/range {v3 .. v8}, Luw6;-><init>(DDLuj5;)V

    sput-object v3, Luw6;->f:Luw6;

    new-instance v11, Luw6;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    invoke-direct {v0, v1, v2, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Luw6;-><init>(DDLuj5;)V

    sput-object v11, Luw6;->g:Luw6;

    new-instance v0, Luw6;

    new-instance v5, Luj5;

    const-wide/high16 v1, -0x3fca000000000000L    # -22.0

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    invoke-direct {v5, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v5}, Luw6;-><init>(DDLuj5;)V

    sput-object v0, Luw6;->h:Luw6;

    new-instance v1, Luw6;

    new-instance v6, Luj5;

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    const-wide/high16 v4, -0x3fcf000000000000L    # -17.0

    invoke-direct {v6, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-direct/range {v1 .. v6}, Luw6;-><init>(DDLuj5;)V

    sput-object v1, Luw6;->i:Luw6;

    new-instance v2, Luw6;

    new-instance v7, Luj5;

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    const-wide/high16 v3, -0x3fe0000000000000L    # -8.0

    invoke-direct {v7, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v7}, Luw6;-><init>(DDLuj5;)V

    sput-object v2, Luw6;->j:Luw6;

    return-void
.end method

.method public constructor <init>(DDLuj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Luw6;->a:Luj5;

    iput-wide p1, p0, Luw6;->b:D

    iput-wide p3, p0, Luw6;->c:D

    return-void
.end method
