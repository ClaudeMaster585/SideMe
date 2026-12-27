.class public abstract Lc13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lna4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lna4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lna4;-><init>(I)V

    sput-object v0, Lc13;->a:Lna4;

    return-void
.end method

.method public static final a()Lna4;
    .locals 1

    new-instance v0, Lna4;

    invoke-direct {v0}, Lna4;-><init>()V

    return-object v0
.end method
