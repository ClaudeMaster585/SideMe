.class public abstract Ldq7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb57;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lb57;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ldq7;->a:Lu37;

    return-void
.end method
