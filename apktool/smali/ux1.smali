.class public final Lux1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu21;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu21;-><init>(IZ)V

    invoke-static {}, Lqx1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lu21;->n()Lxh6;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lu21;->b:Ljava/lang/Object;

    sput-object v0, Lux1;->a:Lu21;

    return-void
.end method
