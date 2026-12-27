.class public final Lo36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DDLjava/lang/Double;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo36;->a:D

    iput-wide p3, p0, Lo36;->b:D

    iput-object p5, p0, Lo36;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Lo36;->c:Z

    return-void
.end method

.method public constructor <init>(Luj5;DDZ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo36;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lo36;->a:D

    iput-wide p4, p0, Lo36;->b:D

    iput-boolean p6, p0, Lo36;->c:Z

    return-void
.end method
