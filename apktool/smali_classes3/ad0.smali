.class public final Lad0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:Lbd;

.field public final c:Z

.field public d:D

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>(DLbd;ZI)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lad0;->a:D

    iput-object p3, p0, Lad0;->b:Lbd;

    iput-boolean p4, p0, Lad0;->c:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lad0;->d:D

    iput-wide p1, p0, Lad0;->e:D

    iput-wide p1, p0, Lad0;->f:D

    return-void
.end method
