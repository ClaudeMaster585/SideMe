.class public final Ldv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldj;

.field public b:Ldg;

.field public c:J

.field public d:I

.field public final e:Lzn0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldv1;->c:J

    const/4 v0, 0x0

    iput v0, p0, Ldv1;->d:I

    new-instance v0, Lzn0;

    invoke-direct {v0}, Lzn0;-><init>()V

    iput-object v0, p0, Ldv1;->e:Lzn0;

    return-void
.end method
