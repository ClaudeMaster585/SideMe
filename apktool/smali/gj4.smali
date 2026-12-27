.class public abstract Lgj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxa4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxa4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxa4;-><init>(I)V

    sput-object v0, Lgj4;->a:Lxa4;

    return-void
.end method

.method public static final a()Lxa4;
    .locals 1

    new-instance v0, Lxa4;

    invoke-direct {v0}, Lxa4;-><init>()V

    return-object v0
.end method
