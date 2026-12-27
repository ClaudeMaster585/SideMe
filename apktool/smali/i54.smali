.class public abstract Li54;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lbu4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lx33;->D:F

    sput v0, Li54;->a:F

    new-instance v0, Lbu4;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lbu4;-><init>(FFFF)V

    sput-object v0, Li54;->b:Lbu4;

    return-void
.end method
