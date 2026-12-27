.class public abstract Lec7;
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

    const v0, 0xf6ead0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lec7;->a:I

    const v0, 0xd9c49a    # 1.999883E-38f

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lec7;->b:I

    const v0, 0xe1216

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lec7;->c:I

    const v0, 0xc1720

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lec7;->d:I

    const v0, 0x243746

    invoke-static {v0}, Llv;->m(I)I

    const v0, 0xffffff

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    const/4 v0, 0x0

    const-wide v3, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    move-result v0

    sput v0, Lec7;->e:I

    const v0, 0xf9d648

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lec7;->f:I

    const v0, 0xdda93c

    invoke-static {v0}, Llv;->m(I)I

    const v0, 0xff5a5f

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lec7;->g:I

    const v0, 0xc93a45

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lec7;->h:I

    return-void
.end method
