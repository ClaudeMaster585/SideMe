.class public final Ldc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Luj5;

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>(DDLuj5;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ldc0;->a:Luj5;

    iput-wide p1, p0, Ldc0;->b:D

    iput-wide p3, p0, Ldc0;->c:D

    return-void
.end method

.method public synthetic constructor <init>(Luj5;DDZ)V
    .locals 0

    .line 13
    iput-object p1, p0, Ldc0;->a:Luj5;

    iput-wide p2, p0, Ldc0;->b:D

    iput-wide p4, p0, Ldc0;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
