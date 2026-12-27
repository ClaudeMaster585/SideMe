.class public abstract Lau6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget v0, Lgx6;->a:I

    const v0, 0x6f91ff

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lau6;->a:I

    const v3, 0xff8fd8

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    sput v3, Lau6;->b:I

    const v4, 0xffbf00

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v4

    sput v4, Lau6;->c:I

    const v5, 0x2a2248

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v1

    sput v1, Lau6;->d:I

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v9, v5

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lau6;->e:Ljava/util/List;

    return-void
.end method
