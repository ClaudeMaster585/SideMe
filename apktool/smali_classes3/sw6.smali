.class public abstract Lsw6;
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

    sget v0, Lgx6;->a:I

    const v0, 0x152c71

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lsw6;->a:I

    const v0, 0x10225a

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lsw6;->b:I

    const v0, 0xf4f1ea

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lsw6;->c:I

    const v0, 0x2a2322

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lsw6;->d:I

    const v0, 0xd9cfbb    # 2.0002822E-38f

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lsw6;->e:I

    return-void
.end method
