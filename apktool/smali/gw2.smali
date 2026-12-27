.class public abstract Lgw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls12;

.field public static final b:Ls12;

.field public static final c:Ls12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls12;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lgw2;->a:Ls12;

    new-instance v0, Ls12;

    sget-object v1, Luf4;->b:Luf4;

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lgw2;->b:Ls12;

    new-instance v0, Ls12;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lgw2;->c:Ls12;

    return-void
.end method
