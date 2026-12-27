.class public abstract Lvf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lgx6;->a:I

    const v0, 0x768136

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lvf7;->a:I

    const v0, 0x677132

    invoke-static {v0}, Lgx6;->a(I)I

    const v0, 0x596429

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lvf7;->b:I

    const v0, 0xa9d996

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lvf7;->c:I

    const v0, 0x1f7a0a

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lvf7;->d:I

    return-void
.end method
