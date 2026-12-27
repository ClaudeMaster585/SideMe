.class public final Lf55;
.super Lm9;
.source "SourceFile"

# interfaces
.implements Lkx2;
.implements Ljava/util/Collection;
.implements Lr73;


# static fields
.field public static final d:Lf55;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lw45;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf55;

    sget-object v1, Ls47;->Q:Ls47;

    sget-object v2, Lw45;->c:Lw45;

    invoke-direct {v0, v1, v1, v2}, Lf55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw45;)V

    sput-object v0, Lf55;->d:Lf55;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf55;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf55;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf55;->c:Lw45;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lf55;->c:Lw45;

    iget p0, p0, Lw45;->b:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lf55;->c:Lw45;

    invoke-virtual {p0, p1}, Lw45;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lmk2;

    iget-object v1, p0, Lf55;->a:Ljava/lang/Object;

    iget-object p0, p0, Lf55;->c:Lw45;

    invoke-direct {v0, v1, p0}, Lmk2;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
