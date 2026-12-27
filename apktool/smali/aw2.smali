.class public abstract Law2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls12;

.field public static final b:Ls12;

.field public static final c:Ls12;

.field public static final d:Ls12;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls12;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Law2;->a:Ls12;

    new-instance v0, Ls12;

    sget-object v1, Ls02;->a:Ls02;

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Law2;->b:Ls12;

    new-instance v0, Ls12;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Law2;->c:Ls12;

    new-instance v0, Ls12;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Law2;->d:Ls12;

    return-void
.end method
