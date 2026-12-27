.class public abstract Lmx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx1;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7fffffff

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmx1;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmx1;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x3e

    iget-object v0, p0, Lmx1;->b:Ljava/util/ArrayList;

    const-string v1, ",\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lhv;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhv;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lzm6;

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lzm6;-><init>(I)V

    new-instance v1, Lsd7;

    invoke-direct {v1, v0, p0}, Lsd7;-><init>(Lf66;Lue2;)V

    const-string p0, "\n"

    invoke-static {v1, p0}, Lh66;->G0(Lf66;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
