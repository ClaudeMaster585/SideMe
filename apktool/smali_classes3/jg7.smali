.class public abstract Ljg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0xffffff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ljg7;->a:I

    const v3, 0xc3cfdb

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ljg7;->b:I

    const v3, 0x2c3c4b

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Ljg7;->c:I

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    move-result v0

    sput v0, Ljg7;->d:I

    const v0, 0xa35bd6

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ljg7;->e:I

    const v0, 0x2f80ed

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ljg7;->f:I

    const v0, 0x2e9e5b

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ljg7;->g:I

    const v0, 0xe0812f

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ljg7;->h:I

    return-void
.end method
