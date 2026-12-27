.class public final Lfc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Luj5;


# direct methods
.method public constructor <init>(DLuj5;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfc0;->a:D

    iput-object p3, p0, Lfc0;->b:Luj5;

    return-void
.end method

.method public synthetic constructor <init>(DLuj5;Z)V
    .locals 0

    .line 12
    iput-object p3, p0, Lfc0;->b:Luj5;

    iput-wide p1, p0, Lfc0;->a:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luj5;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc0;->b:Luj5;

    iput-wide p2, p0, Lfc0;->a:D

    return-void
.end method
