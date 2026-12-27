.class public abstract Ls56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu56;

.field public static final b:Lu56;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu56;

    const/4 v1, 0x0

    sget-object v2, Lq56;->s:Lq56;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v0, Ls56;->a:Lu56;

    sget-object v0, Lq56;->r:Lq56;

    new-instance v1, Lu56;

    const/4 v2, 0x1

    const-string v3, "AccessibilityClassName"

    invoke-direct {v1, v3, v2, v0}, Lu56;-><init>(Ljava/lang/String;ZLif2;)V

    sput-object v1, Ls56;->b:Lu56;

    return-void
.end method
