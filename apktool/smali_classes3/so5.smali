.class public abstract Lso5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lro5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lro5;

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1}, Lro5;-><init>([BII)V

    sput-object v0, Lso5;->a:Lro5;

    return-void
.end method
