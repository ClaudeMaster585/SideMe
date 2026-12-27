.class public abstract Loi4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x1f7fe5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Loi4;->a:I

    const v0, 0x114d9c

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Loi4;->b:I

    const v0, 0x4c9cee

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Loi4;->c:I

    const v0, 0x8fa1b5

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Loi4;->d:I

    const v0, 0xffffff

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Loi4;->e:I

    return-void
.end method
