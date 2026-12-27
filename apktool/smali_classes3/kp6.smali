.class public abstract Lkp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, Lvh7;->b:Lgz2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lai7;->b:Lgz2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lqh7;->b:Lgz2;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgi7;->b:Lgz2;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkp6;->a:Ljava/util/Set;

    return-void
.end method
