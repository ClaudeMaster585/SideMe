.class public abstract Lfa2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgb6;

.field public static final b:Lir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgb6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgb6;-><init>(I)V

    sput-object v0, Lfa2;->a:Lgb6;

    new-instance v0, Lir;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lir;-><init>(I)V

    sput-object v0, Lfa2;->b:Lir;

    return-void
.end method
