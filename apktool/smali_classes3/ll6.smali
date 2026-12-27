.class public abstract Lll6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lll6;->a:I

    const v0, 0xffffff

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lll6;->b:I

    return-void
.end method
