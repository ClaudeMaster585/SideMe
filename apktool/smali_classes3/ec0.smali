.class public final Lec0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:D

.field public final d:Ljava/lang/Double;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IDLjava/lang/Double;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec0;->a:Ljava/lang/String;

    iput p2, p0, Lec0;->b:I

    iput-wide p3, p0, Lec0;->c:D

    iput-object p5, p0, Lec0;->d:Ljava/lang/Double;

    iput-boolean p6, p0, Lec0;->e:Z

    return-void
.end method
