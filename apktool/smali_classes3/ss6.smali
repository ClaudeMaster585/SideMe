.class public final Lss6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(DDILjava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lss6;->a:D

    iput-wide p3, p0, Lss6;->b:D

    iput-object p6, p0, Lss6;->c:Ljava/lang/String;

    iput p5, p0, Lss6;->d:I

    return-void
.end method
