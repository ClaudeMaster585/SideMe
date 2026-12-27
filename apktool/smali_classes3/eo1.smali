.class public final Leo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf66;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lif2;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILif2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo1;->a:Ljava/lang/CharSequence;

    iput p2, p0, Leo1;->b:I

    iput-object p3, p0, Leo1;->c:Lif2;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ldo1;

    invoke-direct {v0, p0}, Ldo1;-><init>(Leo1;)V

    return-object v0
.end method
