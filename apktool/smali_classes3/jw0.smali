.class public final Ljw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:D


# direct methods
.method public constructor <init>(DILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ljw0;->a:I

    iput-object p4, p0, Ljw0;->b:Ljava/util/List;

    iput-wide p1, p0, Ljw0;->c:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    iget-wide v0, p0, Ljw0;->c:D

    const-wide v2, 0x3fd999999999999aL    # 0.4

    add-double/2addr v0, v2

    return-wide v0
.end method
