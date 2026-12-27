.class public final Lrn6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luj5;

.field public final b:D

.field public c:D

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DDLuj5;Ljava/lang/Double;Lmo6;Lmo6;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lrn6;->b:D

    .line 21
    iput-wide p3, p0, Lrn6;->c:D

    .line 22
    iput-object p5, p0, Lrn6;->a:Luj5;

    .line 23
    iput-object p6, p0, Lrn6;->d:Ljava/lang/Object;

    .line 24
    iput-object p7, p0, Lrn6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(DLiy4;Luj5;Luj5;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lrn6;->a:Luj5;

    iput-object p3, p0, Lrn6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrn6;->e:Ljava/lang/Object;

    iput-wide p1, p0, Lrn6;->b:D

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lrn6;->c:D

    return-void
.end method
