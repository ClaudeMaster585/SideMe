.class public abstract Lpg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lai6;

.field public static final b:Lwo5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    sput-object v0, Lpg6;->a:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    sput-object v1, Lpg6;->b:Lwo5;

    return-void
.end method
